import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24312ARRows5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban771_1407_1703 (_rows : Prices q) : hit771 q → hit1407 q → hit1703 q → False :=
  fun h771 h1407 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1407 h1407))) (Strict.weak (up1703 h1703))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban771_1407_1467_1704 (_rows : Prices q) : hit771 q → hit1407 q → hit1467 q → hit1704 q → False :=
  fun h771 h1407 h1467 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1407 h1407))) (Strict.weak (up1467 h1467))) (Strict.weak (up1704 h1704))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_1406_1766 (_rows : Prices q) : hit771 q → hit1406 q → hit1766 q → False :=
  fun h771 h1406 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1406 h1406))) (Strict.weak (up1766 h1766))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_1404_1705_1901 (_rows : Prices q) : hit771 q → hit1404 q → hit1705 q → hit1901 q → False :=
  fun h771 h1404 h1705 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1404 h1404))) (Strict.weak (up1705 h1705))) (Strict.weak (up1901 h1901))) (rowBound67 _rows)) rfl

theorem ban771_1403 (_rows : Prices q) : hit771 q → hit1403 q → False :=
  fun h771 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1403 h1403))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_1249_1404_1872 (_rows : Prices q) : hit771 q → hit1249 q → hit1404 q → hit1872 q → False :=
  fun h771 h1249 h1404 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1249 h1249))) (Strict.weak (up1404 h1404))) (Strict.weak (up1872 h1872))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban771_1248_1872 (_rows : Prices q) : hit771 q → hit1248 q → hit1872 q → False :=
  fun h771 h1248 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1248 h1248))) (Strict.weak (up1872 h1872))) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban771_1187_1449_1511_1870 (_rows : Prices q) : hit771 q → hit1187 q → hit1449 q → hit1511 q → hit1870 q → False :=
  fun h771 h1187 h1449 h1511 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1187 h1187))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_1187_1407_1449_1802 (_rows : Prices q) : hit771 q → hit1187 q → hit1407 q → hit1449 q → hit1802 q → False :=
  fun h771 h1187 h1407 h1449 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1187 h1187))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1449 h1449))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_1155_1467_1511_1879 (_rows : Prices q) : hit771 q → hit1155 q → hit1467 q → hit1511 q → hit1879 q → False :=
  fun h771 h1155 h1467 h1511 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1155 h1155))) (Strict.weak (up1467 h1467))) (Strict.weak (up1511 h1511))) (Strict.weak (up1879 h1879))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_1132_1449_1511_1873 (_rows : Prices q) : hit771 q → hit1132 q → hit1449 q → hit1511 q → hit1873 q → False :=
  fun h771 h1132 h1449 h1511 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1132 h1132))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1873 h1873))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_1106_1449_1511 (_rows : Prices q) : hit771 q → hit1106 q → hit1449 q → hit1511 q → False :=
  fun h771 h1106 h1449 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1106 h1106))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_1087_1449_1511_1871 (_rows : Prices q) : hit771 q → hit1087 q → hit1449 q → hit1511 q → hit1871 q → False :=
  fun h771 h1087 h1449 h1511 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1087 h1087))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1871 h1871))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_1055_1105_1404_1511 (_rows : Prices q) : hit771 q → hit1055 q → hit1105 q → hit1404 q → hit1511 q → False :=
  fun h771 h1055 h1105 h1404 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1055 h1055))) (Strict.weak (up1105 h1105))) (Strict.weak (up1404 h1404))) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_1055_1104_1404_1449 (_rows : Prices q) : hit771 q → hit1055 q → hit1104 q → hit1404 q → hit1449 q → False :=
  fun h771 h1055 h1104 h1404 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1055 h1055))) (Strict.weak (up1104 h1104))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_1055_1103_1132_1404 (_rows : Prices q) : hit771 q → hit1055 q → hit1103 q → hit1132 q → hit1404 q → False :=
  fun h771 h1055 h1103 _h1132 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1055 h1055))) (Strict.weak (up1103 h1103))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_1042_1511 (_rows : Prices q) : hit771 q → hit1042 q → hit1511 q → False :=
  fun h771 h1042 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1042 h1042))) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_1035_1127_1315_1404 (_rows : Prices q) : hit771 q → hit1035 q → hit1127 q → hit1315 q → hit1404 q → False :=
  fun h771 h1035 h1127 h1315 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1127 h1127))) (Strict.weak (up1315 h1315))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_1033_1449_1511_1921 (_rows : Prices q) : hit771 q → hit1033 q → hit1449 q → hit1511 q → hit1921 q → False :=
  fun h771 h1033 h1449 h1511 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1033 h1033))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1921 h1921))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_1033_1412 (_rows : Prices q) : hit771 q → hit1033 q → hit1412 q → False :=
  fun h771 h1033 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1033 h1033))) (Strict.weak (up1412 h1412))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_1033_1406_1697 (_rows : Prices q) : hit771 q → hit1033 q → hit1406 q → hit1697 q → False :=
  fun h771 h1033 h1406 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1033 h1033))) (Strict.weak (up1406 h1406))) (Strict.weak (up1697 h1697))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_1033_1155_1449_1511_1925 (_rows : Prices q) : hit771 q → hit1033 q → hit1155 q → hit1449 q → hit1511 q → hit1925 q → False :=
  fun h771 h1033 h1155 h1449 h1511 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1033 h1033))) (Strict.weak (up1155 h1155))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1925 h1925))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_1029_1449_1511_1869 (_rows : Prices q) : hit771 q → hit1029 q → hit1449 q → hit1511 q → hit1869 q → False :=
  fun h771 h1029 h1449 h1511 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up1029 h1029))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1869 h1869))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_964_1316_1404_1815 (_rows : Prices q) : hit771 q → hit964 q → hit1316 q → hit1404 q → hit1815 q → False :=
  fun h771 h964 h1316 h1404 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1316 h1316))) (Strict.weak (up1404 h1404))) (Strict.weak (up1815 h1815))) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_962_1404_1687_1703 (_rows : Prices q) : hit771 q → hit962 q → hit1404 q → hit1687 q → hit1703 q → False :=
  fun h771 h962 h1404 h1687 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1687 h1687))) (Strict.weak (up1703 h1703))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_962_1404_1606 (_rows : Prices q) : hit771 q → hit962 q → hit1404 q → hit1606 q → False :=
  fun h771 h962 h1404 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up962 h962))) (Strict.weak (up1404 h1404))) (Strict.weak (up1606 h1606))) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_962_1186_1404_1547 (_rows : Prices q) : hit771 q → hit962 q → hit1186 q → hit1404 q → hit1547 q → False :=
  fun h771 h962 h1186 h1404 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1186 h1186))) (Strict.weak (up1404 h1404))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_956_1404_1626 (_rows : Prices q) : hit771 q → hit956 q → hit1404 q → hit1626 q → False :=
  fun h771 h956 h1404 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up956 h956))) (Strict.weak (up1404 h1404))) (Strict.weak (up1626 h1626))) (rowBound159 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_955_1452_1525 (_rows : Prices q) : hit771 q → hit955 q → hit1452 q → hit1525 q → False :=
  fun h771 h955 h1452 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up955 h955))) (Strict.weak (up1452 h1452))) (Strict.weak (up1525 h1525))) (rowBound159 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_955_1449_1550 (_rows : Prices q) : hit771 q → hit955 q → hit1449 q → hit1550 q → False :=
  fun h771 h955 h1449 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up955 h955))) (Strict.weak (up1449 h1449))) (Strict.weak (up1550 h1550))) (rowBound159 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_955_1408_1819 (_rows : Prices q) : hit771 q → hit955 q → hit1408 q → hit1819 q → False :=
  fun h771 h955 h1408 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban771_955_1404_1642 (_rows : Prices q) : hit771 q → hit955 q → hit1404 q → hit1642 q → False :=
  fun h771 h955 h1404 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up955 h955))) (Strict.weak (up1404 h1404))) (Strict.weak (up1642 h1642))) (rowBound159 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_955_1404_1458_1525_1818 (_rows : Prices q) : hit771 q → hit955 q → hit1404 q → hit1458 q → hit1525 q → hit1818 q → False :=
  fun h771 h955 h1404 h1458 h1525 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1404 h1404))) (Strict.weak (up1458 h1458))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1818 h1818))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_955_1404_1449_1512_1818 (_rows : Prices q) : hit771 q → hit955 q → hit1404 q → hit1449 q → hit1512 q → hit1818 q → False :=
  fun h771 h955 h1404 h1449 h1512 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1512 h1512))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_955_1404_1449_1511_1697_1818_1872 (_rows : Prices q) : hit771 q → hit955 q → hit1404 q → hit1449 q → hit1511 q → hit1697 q → hit1818 q → hit1872 q → False :=
  fun h771 h955 h1404 h1449 h1511 h1697 h1818 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1697 h1697))) (Strict.weak (up1818 h1818))) (Strict.weak (up1872 h1872))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_955_1404_1449_1467_1511_1524_1561_1818 (_rows : Prices q) : hit771 q → hit955 q → hit1404 q → hit1449 q → hit1467 q → hit1511 q → hit1524 q → hit1561 q → hit1818 q → False :=
  fun h771 h955 h1404 h1449 h1467 h1511 h1524 _h1561 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1467 h1467))) (Strict.weak (up1511 h1511))) (Strict.weak (up1524 h1524))) (Strict.weak (up1818 h1818))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban771_955_1404_1449_1457_1511_1561_1818 (_rows : Prices q) : hit771 q → hit955 q → hit1404 q → hit1449 q → hit1457 q → hit1511 q → hit1561 q → hit1818 q → False :=
  fun h771 h955 h1404 _h1449 h1457 h1511 h1561 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1457 h1457))) (Strict.weak (up1511 h1511))) (Strict.weak (up1561 h1561))) (Strict.weak (up1818 h1818))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_955_982_1404_1449_1456_1525 (_rows : Prices q) : hit771 q → hit955 q → hit982 q → hit1404 q → hit1449 q → hit1456 q → hit1525 q → False :=
  fun h771 h955 h982 h1404 h1449 h1456 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1456 h1456))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_955_982_1404_1449_1451_1525 (_rows : Prices q) : hit771 q → hit955 q → hit982 q → hit1404 q → hit1449 q → hit1451 q → hit1525 q → False :=
  fun h771 h955 h982 h1404 h1449 h1451 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up982 h982))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1451 h1451))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_955_982_1135_1146_1404_1449_1462_1525 (_rows : Prices q) : hit771 q → hit955 q → hit982 q → hit1135 q → hit1146 q → hit1404 q → hit1449 q → hit1462 q → hit1525 q → False :=
  fun h771 h955 h982 _h1135 h1146 h1404 h1449 h1462 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up955 h955))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1146 h1146))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1462 h1462))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_889_1435_1511 (_rows : Prices q) : hit771 q → hit889 q → hit1435 q → hit1511 q → False :=
  fun h771 h889 h1435 _h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up889 h889))) (Strict.weak (up1435 h1435))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban771_889_1431 (_rows : Prices q) : hit771 q → hit889 q → hit1431 q → False :=
  fun h771 h889 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up889 h889))) (Strict.weak (up1431 h1431))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_889_1404_1440_1620 (_rows : Prices q) : hit771 q → hit889 q → hit1404 q → hit1440 q → hit1620 q → False :=
  fun h771 h889 h1404 h1440 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up889 h889))) (Strict.weak (up1404 h1404))) (Strict.weak (up1440 h1440))) (Strict.weak (up1620 h1620))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban771_889_1185_1497_1609 (_rows : Prices q) : hit771 q → hit889 q → hit1185 q → hit1497 q → hit1609 q → False :=
  fun h771 h889 h1185 h1497 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up889 h889))) (Strict.weak (up1185 h1185))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1609 h1609))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban771_889_1035_1132_1404_1420_1449 (_rows : Prices q) : hit771 q → hit889 q → hit1035 q → hit1132 q → hit1404 q → hit1420 q → hit1449 q → False :=
  fun h771 h889 h1035 h1132 h1404 h1420 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1404 h1404))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_889_1035_1087_1132_1404_1424_1449_1511 (_rows : Prices q) : hit771 q → hit889 q → hit1035 q → hit1087 q → hit1132 q → hit1404 q → hit1424 q → hit1449 q → hit1511 q → False :=
  fun h771 h889 h1035 h1087 h1132 h1404 h1424 h1449 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up889 h889))) (Strict.weak (up1035 h1035))) (Strict.weak (up1087 h1087))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1404 h1404))) (Strict.weak (up1424 h1424))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_889_914_1449 (_rows : Prices q) : hit771 q → hit889 q → hit914 q → hit1449 q → False :=
  fun h771 _h889 h914 _h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up914 h914))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban771_889_896_1035_1114_1404_1449 (_rows : Prices q) : hit771 q → hit889 q → hit896 q → hit1035 q → hit1114 q → hit1404 q → hit1449 q → False :=
  fun h771 _h889 h896 h1035 h1114 _h1404 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up896 h896))) (Strict.weak (up1035 h1035))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_879_1404_1449_1650 (_rows : Prices q) : hit771 q → hit879 q → hit1404 q → hit1449 q → hit1650 q → False :=
  fun h771 h879 h1404 h1449 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up879 h879))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1650 h1650))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban771_867_1035_1132_1315_1449_1869 (_rows : Prices q) : hit771 q → hit867 q → hit1035 q → hit1132 q → hit1315 q → hit1449 q → hit1869 q → False :=
  fun h771 h867 h1035 h1132 h1315 h1449 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up867 h867))) (Strict.weak (up1035 h1035))) (Strict.weak (up1132 h1132))) (Strict.weak (up1315 h1315))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1869 h1869))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_867_1035_1114_1404_1449 (_rows : Prices q) : hit771 q → hit867 q → hit1035 q → hit1114 q → hit1404 q → hit1449 q → False :=
  fun h771 h867 h1035 h1114 h1404 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up867 h867))) (Strict.weak (up1035 h1035))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_857_1497_1856 (_rows : Prices q) : hit771 q → hit857 q → hit1497 q → hit1856 q → False :=
  fun h771 h857 h1497 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up857 h857))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban771_857_889_1404_1432 (_rows : Prices q) : hit771 q → hit857 q → hit889 q → hit1404 q → hit1432 q → False :=
  fun h771 h857 _h889 _h1404 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up857 h857))) (Strict.weak (up1432 h1432))) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban771_823_1035_1132_1404_1511 (_rows : Prices q) : hit771 q → hit823 q → hit1035 q → hit1132 q → hit1404 q → hit1511 q → False :=
  fun _h771 h823 h1035 _h1132 _h1404 _h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1035 h1035))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban771_821_1035_1132_1404_1449 (_rows : Prices q) : hit771 q → hit821 q → hit1035 q → hit1132 q → hit1404 q → hit1449 q → False :=
  fun _h771 h821 h1035 _h1132 _h1404 _h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1035 h1035))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban768_n1289 (_rows : Prices q) : hit768 q → ¬ hit1289 q → False :=
  fun h768 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up768 h768))) (down1289 h1289)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban768_n1929 (_rows : Prices q) : hit768 q → ¬ hit1929 q → False :=
  fun h768 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1929 h1929)) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban766_1316 (_rows : Prices q) : hit766 q → hit1316 q → False :=
  fun h766 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up1316 h1316))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban765_1697 (_rows : Prices q) : hit765 q → hit1697 q → False :=
  fun h765 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1697 h1697))) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban765_771_1672 (_rows : Prices q) : hit765 q → hit771 q → hit1672 q → False :=
  fun h765 _h771 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1672 h1672))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban765_771_1511_1690 (_rows : Prices q) : hit765 q → hit771 q → hit1511 q → hit1690 q → False :=
  fun h765 _h771 h1511 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up1511 h1511))) (Strict.weak (up1690 h1690))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban765_771_1449_1689 (_rows : Prices q) : hit765 q → hit771 q → hit1449 q → hit1689 q → False :=
  fun h765 _h771 h1449 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up1449 h1449))) (Strict.weak (up1689 h1689))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban765_771_1449_1685 (_rows : Prices q) : hit765 q → hit771 q → hit1449 q → hit1685 q → False :=
  fun h765 _h771 h1449 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up1449 h1449))) (Strict.weak (up1685 h1685))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban765_771_1449_1511_1695 (_rows : Prices q) : hit765 q → hit771 q → hit1449 q → hit1511 q → hit1695 q → False :=
  fun h765 h771 h1449 h1511 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1695 h1695))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban765_771_1449_1511_1692 (_rows : Prices q) : hit765 q → hit771 q → hit1449 q → hit1511 q → hit1692 q → False :=
  fun h765 h771 h1449 h1511 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1692 h1692))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban765_771_1449_1511_1679 (_rows : Prices q) : hit765 q → hit771 q → hit1449 q → hit1511 q → hit1679 q → False :=
  fun h765 _h771 h1449 h1511 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1679 h1679))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban765_771_1155_1449_1511_1696 (_rows : Prices q) : hit765 q → hit771 q → hit1155 q → hit1449 q → hit1511 q → hit1696 q → False :=
  fun h765 _h771 h1155 _h1449 _h1511 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up1155 h1155))) (Strict.weak (up1696 h1696))) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound43 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban764_n1067 (_rows : Prices q) : hit764 q → ¬ hit1067 q → False :=
  fun h764 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down1067 h1067)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban761_1736 (_rows : Prices q) : hit761 q → hit1736 q → False :=
  fun h761 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1736 h1736))) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban761_1316_1409_1650 (_rows : Prices q) : hit761 q → hit1316 q → hit1409 q → hit1650 q → False :=
  fun h761 h1316 h1409 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban761_889_1185_1468_1650_1674 (_rows : Prices q) : hit761 q → hit889 q → hit1185 q → hit1468 q → hit1650 q → hit1674 q → False :=
  fun h761 h889 h1185 h1468 h1650 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up889 h889))) (Strict.weak (up1185 h1185))) (Strict.weak (up1468 h1468))) (Strict.weak (up1650 h1650))) (Strict.weak (up1674 h1674))) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban760_1674 (_rows : Prices q) : hit760 q → hit1674 q → False :=
  fun h760 h1674 => Strict.close (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1674 h1674))) (rowBound61 _rows)) rfl

theorem ban760_1449_1511_1872 (_rows : Prices q) : hit760 q → hit1449 q → hit1511 q → hit1872 q → False :=
  fun h760 h1449 h1511 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1872 h1872))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban760_1404_1686 (_rows : Prices q) : hit760 q → hit1404 q → hit1686 q → False :=
  fun h760 h1404 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1686 h1686))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban760_1404_1511_1691 (_rows : Prices q) : hit760 q → hit1404 q → hit1511 q → hit1691 q → False :=
  fun h760 h1404 h1511 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1404 h1404))) (Strict.weak (up1511 h1511))) (Strict.weak (up1691 h1691))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban760_1132_1449_1511 (_rows : Prices q) : hit760 q → hit1132 q → hit1449 q → hit1511 q → False :=
  fun h760 h1132 h1449 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1132 h1132))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban759_1223 (_rows : Prices q) : hit759 q → hit1223 q → False :=
  fun h759 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up1223 h1223))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban759_962_1404_1449_1547_1709 (_rows : Prices q) : hit759 q → hit962 q → hit1404 q → hit1449 q → hit1547 q → hit1709 q → False :=
  fun h759 h962 h1404 h1449 h1547 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up962 h962))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1547 h1547))) (Strict.weak (up1709 h1709))) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban758_1676 (_rows : Prices q) : hit758 q → hit1676 q → False :=
  fun h758 h1676 => Strict.close (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up1676 h1676))) (rowBound46 _rows)) rfl

theorem ban757_1674 (_rows : Prices q) : hit757 q → hit1674 q → False :=
  fun h757 h1674 => Strict.close (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1674 h1674))) (rowBound64 _rows)) rfl

theorem ban754_n1909 (_rows : Prices q) : hit754 q → ¬ hit1909 q → False :=
  fun h754 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down1909 h1909)) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban751_n912 (_rows : Prices q) : hit751 q → ¬ hit912 q → False :=
  fun h751 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down912 h912)) (rowBound158 _rows)) (rowBound46 _rows)) rfl

theorem ban749_1412 (_rows : Prices q) : hit749 q → hit1412 q → False :=
  fun h749 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1412 h1412))) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban749_1404_1406_1687 (_rows : Prices q) : hit749 q → hit1404 q → hit1406 q → hit1687 q → False :=
  fun h749 h1404 h1406 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1404 h1404))) (Strict.weak (up1406 h1406))) (Strict.weak (up1687 h1687))) (rowBound46 _rows)) rfl

theorem ban749_1404_1406_1674 (_rows : Prices q) : hit749 q → hit1404 q → hit1406 q → hit1674 q → False :=
  fun h749 h1404 h1406 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up1404 h1404))) (Strict.weak (up1406 h1406))) (Strict.weak (up1674 h1674))) (rowBound46 _rows)) rfl

theorem ban749_1404_1406_1511_1691_1697 (_rows : Prices q) : hit749 q → hit1404 q → hit1406 q → hit1511 q → hit1691 q → hit1697 q → False :=
  fun h749 h1404 h1406 h1511 h1691 _h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1406 h1406))) (Strict.weak (up1511 h1511))) (Strict.weak (up1691 h1691))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban749_1404_1406_1449_1689_1697 (_rows : Prices q) : hit749 q → hit1404 q → hit1406 q → hit1449 q → hit1689 q → hit1697 q → False :=
  fun h749 h1404 h1406 h1449 h1689 _h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1406 h1406))) (Strict.weak (up1449 h1449))) (Strict.weak (up1689 h1689))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban749_1100_1411_1511_1687_1915 (_rows : Prices q) : hit749 q → hit1100 q → hit1411 q → hit1511 q → hit1687 q → hit1915 q → False :=
  fun h749 h1100 h1411 h1511 _h1687 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1915 h1915))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban749_1100_1404_1449_1904 (_rows : Prices q) : hit749 q → hit1100 q → hit1404 q → hit1449 q → hit1904 q → False :=
  fun h749 h1100 h1404 h1449 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up1100 h1100))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban749_1100_1356_1404_1449_1511 (_rows : Prices q) : hit749 q → hit1100 q → hit1356 q → hit1404 q → hit1449 q → hit1511 q → False :=
  fun h749 h1100 h1356 h1404 h1449 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up1100 h1100))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban749_1087_1356_1411_1449_1511 (_rows : Prices q) : hit749 q → hit1087 q → hit1356 q → hit1411 q → hit1449 q → hit1511 q → False :=
  fun h749 h1087 h1356 h1411 h1449 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1087 h1087))) (Strict.weak (up1356 h1356))) (Strict.weak (up1411 h1411))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban749_1083_1411_1511_1687_1915 (_rows : Prices q) : hit749 q → hit1083 q → hit1411 q → hit1511 q → hit1687 q → hit1915 q → False :=
  fun h749 h1083 h1411 _h1511 _h1687 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1083 h1083))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1915 h1915))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban749_1081_1404_1449_1904 (_rows : Prices q) : hit749 q → hit1081 q → hit1404 q → hit1449 q → hit1904 q → False :=
  fun _h749 h1081 _h1404 h1449 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1449 h1449))) (Strict.weak (up1904 h1904))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban749_1029_1404_1406_1675_1697 (_rows : Prices q) : hit749 q → hit1029 q → hit1404 q → hit1406 q → hit1675 q → hit1697 q → False :=
  fun h749 h1029 h1404 h1406 h1675 _h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1029 h1029))) (Strict.weak (up1404 h1404))) (Strict.weak (up1406 h1406))) (Strict.weak (up1675 h1675))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban749_1029_1404_1406_1449_1511_1684_1697 (_rows : Prices q) : hit749 q → hit1029 q → hit1404 q → hit1406 q → hit1449 q → hit1511 q → hit1684 q → hit1697 q → False :=
  fun h749 h1029 h1404 h1406 h1449 h1511 h1684 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up1029 h1029))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1684 h1684))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban749_1015_1406_1511_1697_1764 (_rows : Prices q) : hit749 q → hit1015 q → hit1406 q → hit1511 q → hit1697 q → hit1764 q → False :=
  fun h749 h1015 h1406 h1511 h1697 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1015 h1015))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1511 h1511))) (Strict.weak (up1697 h1697))) (Strict.weak (up1764 h1764))) (rowBound159 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban749_1014_1406_1449_1697_1764 (_rows : Prices q) : hit749 q → hit1014 q → hit1406 q → hit1449 q → hit1697 q → hit1764 q → False :=
  fun h749 h1014 h1406 h1449 h1697 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1014 h1014))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1449 h1449))) (Strict.weak (up1697 h1697))) (Strict.weak (up1764 h1764))) (rowBound159 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban749_859_1186_1404_1511 (_rows : Prices q) : hit749 q → hit859 q → hit1186 q → hit1404 q → hit1511 q → False :=
  fun h749 h859 h1186 h1404 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up859 h859))) (Strict.weak (up1186 h1186))) (Strict.weak (up1404 h1404))) (Strict.weak (up1511 h1511))) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban749_857_1404_1449 (_rows : Prices q) : hit749 q → hit857 q → hit1404 q → hit1449 q → False :=
  fun h749 h857 h1404 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up857 h857))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban749_856_1404_1449 (_rows : Prices q) : hit749 q → hit856 q → hit1404 q → hit1449 q → False :=
  fun h749 h856 h1404 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up856 h856))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban749_855_889_1404_1449 (_rows : Prices q) : hit749 q → hit855 q → hit889 q → hit1404 q → hit1449 q → False :=
  fun h749 h855 h889 h1404 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up889 h889))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban749_839_1404_1511 (_rows : Prices q) : hit749 q → hit839 q → hit1404 q → hit1511 q → False :=
  fun h749 h839 h1404 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up839 h839))) (Strict.weak (up1404 h1404))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban749_838_889_1404_1449_1511 (_rows : Prices q) : hit749 q → hit838 q → hit889 q → hit1404 q → hit1449 q → hit1511 q → False :=
  fun h749 h838 h889 h1404 h1449 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up889 h889))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban745_1818 (_rows : Prices q) : hit745 q → hit1818 q → False :=
  fun h745 h1818 => Strict.close (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1818 h1818))) (rowBound46 _rows)) rfl

theorem ban744_1783 (_rows : Prices q) : hit744 q → hit1783 q → False :=
  fun h744 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1783 h1783))) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban743_1783 (_rows : Prices q) : hit743 q → hit1783 q → False :=
  fun h743 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up1783 h1783))) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban742_n1911 (_rows : Prices q) : hit742 q → ¬ hit1911 q → False :=
  fun h742 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1911 h1911)) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban741_1467 (_rows : Prices q) : hit741 q → hit1467 q → False :=
  fun h741 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1467 h1467))) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban739_1497_1611 (_rows : Prices q) : hit739 q → hit1497 q → hit1611 q → False :=
  fun h739 h1497 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1611 h1611))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban739_1468_1763 (_rows : Prices q) : hit739 q → hit1468 q → hit1763 q → False :=
  fun h739 h1468 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1468 h1468))) (Strict.weak (up1763 h1763))) (rowBound170 _rows)) (rowBound71 _rows)) rfl

theorem ban738_982_1487_1497_1746_1818_1856 (_rows : Prices q) : hit738 q → hit982 q → hit1487 q → hit1497 q → hit1746 q → hit1818 q → hit1856 q → False :=
  fun h738 h982 h1487 h1497 h1746 h1818 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1487 h1487))) (Strict.weak (up1497 h1497))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban738_982_1482_1746_1856 (_rows : Prices q) : hit738 q → hit982 q → hit1482 q → hit1746 q → hit1856 q → False :=
  fun h738 h982 h1482 h1746 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up982 h982))) (Strict.weak (up1482 h1482))) (Strict.weak (up1746 h1746))) (Strict.weak (up1856 h1856))) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban738_982_1481_1497_1746_1818_1856 (_rows : Prices q) : hit738 q → hit982 q → hit1481 q → hit1497 q → hit1746 q → hit1818 q → hit1856 q → False :=
  fun h738 h982 h1481 _h1497 h1746 _h1818 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1481 h1481))) (Strict.weak (up1746 h1746))) (Strict.weak (up1856 h1856))) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban737_1467_1626 (_rows : Prices q) : hit737 q → hit1467 q → hit1626 q → False :=
  fun h737 h1467 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1467 h1467))) (Strict.weak (up1626 h1626))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban736_1607 (_rows : Prices q) : hit736 q → hit1607 q → False :=
  fun h736 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1607 h1607))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban736_1185_1497_1611 (_rows : Prices q) : hit736 q → hit1185 q → hit1497 q → hit1611 q → False :=
  fun h736 h1185 h1497 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1185 h1185))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban736_962_1000_1404_1456_1687 (_rows : Prices q) : hit736 q → hit962 q → hit1000 q → hit1404 q → hit1456 q → hit1687 q → False :=
  fun h736 h962 h1000 h1404 h1456 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up962 h962))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban736_962_1000_1404_1452_1687 (_rows : Prices q) : hit736 q → hit962 q → hit1000 q → hit1404 q → hit1452 q → hit1687 q → False :=
  fun h736 h962 h1000 h1404 h1452 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up962 h962))) (Strict.weak (up1000 h1000))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1452 h1452))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban736_962_1000_1404_1449_1462_1687_1709 (_rows : Prices q) : hit736 q → hit962 q → hit1000 q → hit1404 q → hit1449 q → hit1462 q → hit1687 q → hit1709 q → False :=
  fun h736 h962 h1000 h1404 h1449 h1462 h1687 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1462 h1462))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1709 h1709))) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban736_962_1000_1404_1449_1451_1687 (_rows : Prices q) : hit736 q → hit962 q → hit1000 q → hit1404 q → hit1449 q → hit1451 q → hit1687 q → False :=
  fun h736 h962 h1000 h1404 h1449 h1451 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1451 h1451))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban736_n877 (_rows : Prices q) : hit736 q → ¬ hit877 q → False :=
  fun h736 h877 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down877 h877)) (rowBound46 _rows)) rfl

theorem ban735_1449_1747_1856 (_rows : Prices q) : hit735 q → hit1449 q → hit1747 q → hit1856 q → False :=
  fun h735 h1449 h1747 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1449 h1449))) (Strict.weak (up1747 h1747))) (Strict.weak (up1856 h1856))) (rowBound172 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban735_962_1404_1457_1687_1815_1901 (_rows : Prices q) : hit735 q → hit962 q → hit1404 q → hit1457 q → hit1687 q → hit1815 q → hit1901 q → False :=
  fun h735 h962 h1404 h1457 h1687 h1815 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up962 h962))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1457 h1457))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1815 h1815))) (Strict.weak (up1901 h1901))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban735_962_1146_1155_1404_1462_1687_1901 (_rows : Prices q) : hit735 q → hit962 q → hit1146 q → hit1155 q → hit1404 q → hit1462 q → hit1687 q → hit1901 q → False :=
  fun h735 h962 h1146 _h1155 h1404 h1462 h1687 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up962 h962))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1901 h1901))) (rowBound170 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban735_962_1000_1404_1449_1456_1687_1901 (_rows : Prices q) : hit735 q → hit962 q → hit1000 q → hit1404 q → hit1449 q → hit1456 q → hit1687 q → hit1901 q → False :=
  fun h735 h962 _h1000 h1404 _h1449 h1456 h1687 _h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up962 h962))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1456 h1456))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban735_962_1000_1404_1449_1452_1687_1901 (_rows : Prices q) : hit735 q → hit962 q → hit1000 q → hit1404 q → hit1449 q → hit1452 q → hit1687 q → hit1901 q → False :=
  fun h735 h962 h1000 h1404 h1449 h1452 h1687 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up962 h962))) (Strict.weak (up1000 h1000))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1452 h1452))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1901 h1901))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban735_962_1000_1404_1449_1451_1687_1901 (_rows : Prices q) : hit735 q → hit962 q → hit1000 q → hit1404 q → hit1449 q → hit1451 q → hit1687 q → hit1901 q → False :=
  fun h735 h962 h1000 h1404 h1449 h1451 h1687 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1451 h1451))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban735_771_1223_1497_1856 (_rows : Prices q) : hit735 q → hit771 q → hit1223 q → hit1497 q → hit1856 q → False :=
  fun h735 _h771 h1223 _h1497 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1223 h1223))) (Strict.weak (up1856 h1856))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban734_1449_1467 (_rows : Prices q) : hit734 q → hit1449 q → hit1467 q → False :=
  fun h734 h1449 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1449 h1449))) (Strict.weak (up1467 h1467))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban733_n734 (_rows : Prices q) : hit733 q → ¬ hit734 q → False :=
  fun h733 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down734 h734)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) rfl

theorem bann736_737_962_1000_1404_1457_1709 (_rows : Prices q) : ¬ hit736 q → hit737 q → hit962 q → hit1000 q → hit1404 q → hit1457 q → hit1709 q → False :=
  fun h736 h737 h962 h1000 h1404 h1457 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down736 h736)) (down736 h736)) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1457 h1457))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann736_737_962_1000_1404_1456_1709 (_rows : Prices q) : ¬ hit736 q → hit737 q → hit962 q → hit1000 q → hit1404 q → hit1456 q → hit1709 q → False :=
  fun h736 h737 h962 h1000 h1404 h1456 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down736 h736)) (down736 h736)) (down736 h736)) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1456 h1456))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann736_737_962_1000_1404_1452_1709 (_rows : Prices q) : ¬ hit736 q → hit737 q → hit962 q → hit1000 q → hit1404 q → hit1452 q → hit1709 q → False :=
  fun h736 h737 h962 h1000 h1404 h1452 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down736 h736)) (Strict.weak (up737 h737))) (Strict.weak (up962 h962))) (Strict.weak (up1000 h1000))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1452 h1452))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann736_737_962_1000_1404_1449_1462_1709 (_rows : Prices q) : ¬ hit736 q → hit737 q → hit962 q → hit1000 q → hit1404 q → hit1449 q → hit1462 q → hit1709 q → False :=
  fun h736 h737 h962 h1000 h1404 h1449 h1462 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down736 h736)) (down736 h736)) (down736 h736)) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1462 h1462))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann736_737_962_1000_1404_1449_1451_1709 (_rows : Prices q) : ¬ hit736 q → hit737 q → hit962 q → hit1000 q → hit1404 q → hit1449 q → hit1451 q → hit1709 q → False :=
  fun h736 h737 h962 h1000 h1404 h1449 h1451 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down736 h736)) (down736 h736)) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1451 h1451))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann749_765_1779 (_rows : Prices q) : ¬ hit749 q → hit765 q → hit1779 q → False :=
  fun h749 h765 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down749 h749)) (Strict.weak (up1779 h1779))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann749_760_1642 (_rows : Prices q) : ¬ hit749 q → hit760 q → hit1642 q → False :=
  fun h749 h760 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down749 h749)) (Strict.weak (up1642 h1642))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann749_757_1606 (_rows : Prices q) : ¬ hit749 q → hit757 q → hit1606 q → False :=
  fun h749 h757 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down749 h749)) (Strict.weak (up1606 h1606))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann749_755_1029_1511 (_rows : Prices q) : ¬ hit749 q → hit755 q → hit1029 q → hit1511 q → False :=
  fun h749 h755 h1029 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down749 h749)) (Strict.weak (up1029 h1029))) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann749_752_1029_1449 (_rows : Prices q) : ¬ hit749 q → hit752 q → hit1029 q → hit1449 q → False :=
  fun h749 h752 h1029 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down749 h749)) (Strict.weak (up1029 h1029))) (Strict.weak (up1449 h1449))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann749_750_1029 (_rows : Prices q) : ¬ hit749 q → hit750 q → hit1029 q → False :=
  fun h749 h750 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down749 h749)) (Strict.weak (up1029 h1029))) (rowBound159 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem bann757_775 (_rows : Prices q) : ¬ hit757 q → hit775 q → False :=
  fun h757 h775 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down757 h757)) (rowBound67 _rows)) rfl

theorem bann760_776 (_rows : Prices q) : ¬ hit760 q → hit776 q → False :=
  fun h760 h776 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down760 h760)) (rowBound67 _rows)) rfl

theorem bann771_1179_1633_1924 (_rows : Prices q) : ¬ hit771 q → hit1179 q → hit1633 q → hit1924 q → False :=
  fun h771 h1179 h1633 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down771 h771)) (Strict.weak (up1179 h1179))) (Strict.weak (up1633 h1633))) (Strict.weak (up1924 h1924))) (rowBound170 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann771_793_1132_1155_1467 (_rows : Prices q) : ¬ hit771 q → hit793 q → hit1132 q → hit1155 q → hit1467 q → False :=
  fun h771 h793 h1132 h1155 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down771 h771)) (Strict.weak (up1132 h1132))) (Strict.weak (up1155 h1155))) (Strict.weak (up1467 h1467))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann771_769 (_rows : Prices q) : ¬ hit771 q → hit769 q → False :=
  fun h771 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down771 h771)) (rowBound157 _rows)) (rowBound61 _rows)) rfl

theorem bann771_767 (_rows : Prices q) : ¬ hit771 q → hit767 q → False :=
  fun h771 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down771 h771)) (rowBound157 _rows)) (rowBound64 _rows)) rfl

theorem bann771_766 (_rows : Prices q) : ¬ hit771 q → hit766 q → False :=
  fun h771 h766 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down771 h771)) (rowBound157 _rows)) rfl

theorem bann771_765 (_rows : Prices q) : ¬ hit771 q → hit765 q → False :=
  fun h771 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down771 h771)) (rowBound157 _rows)) (rowBound67 _rows)) rfl

theorem bann771_761_1746 (_rows : Prices q) : ¬ hit771 q → hit761 q → hit1746 q → False :=
  fun h771 h761 h1746 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down771 h771)) (Strict.weak (up1746 h1746))) rfl

theorem bann771_758_1697 (_rows : Prices q) : ¬ hit771 q → hit758 q → hit1697 q → False :=
  fun h771 h758 h1697 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down771 h771)) (Strict.weak (up1697 h1697))) rfl

theorem bann771_751 (_rows : Prices q) : ¬ hit771 q → hit751 q → False :=
  fun h771 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down771 h771)) (rowBound158 _rows)) (rowBound52 _rows)) rfl

theorem bann775_777_1114_1404 (_rows : Prices q) : ¬ hit775 q → hit777 q → hit1114 q → hit1404 q → False :=
  fun h775 h777 h1114 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down775 h775)) (Strict.weak (up1114 h1114))) (Strict.weak (up1404 h1404))) rfl

theorem bann836_827_1671 (_rows : Prices q) : ¬ hit836 q → hit827 q → hit1671 q → False :=
  fun h836 h827 h1671 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down836 h836)) (Strict.weak (up1671 h1671))) rfl

theorem bann836_823 (_rows : Prices q) : ¬ hit836 q → hit823 q → False :=
  fun h836 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down836 h836)) (rowBound158 _rows)) (rowBound49 _rows)) rfl

theorem bann838_771_858_1432 (_rows : Prices q) : ¬ hit838 q → hit771 q → hit858 q → hit1432 q → False :=
  fun h838 h771 h858 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down838 h838)) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (rowBound71 _rows)) rfl

theorem bann863_873_889_1404_1650 (_rows : Prices q) : ¬ hit863 q → hit873 q → hit889 q → hit1404 q → hit1650 q → False :=
  fun h863 h873 h889 h1404 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down863 h863)) (down863 h863)) (down863 h863)) (Strict.weak (up873 h873))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1404 h1404))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann863_871_1404_1687 (_rows : Prices q) : ¬ hit863 q → hit871 q → hit1404 q → hit1687 q → False :=
  fun h863 h871 h1404 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down863 h863)) (Strict.weak (up871 h871))) (Strict.weak (up1404 h1404))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) rfl

theorem bann863_771_858_1511 (_rows : Prices q) : ¬ hit863 q → hit771 q → hit858 q → hit1511 q → False :=
  fun h863 h771 h858 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down863 h863)) (Strict.weak (up858 h858))) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann863_749_1404_1511_1921 (_rows : Prices q) : ¬ hit863 q → hit749 q → hit1404 q → hit1511 q → hit1921 q → False :=
  fun h863 h749 h1404 h1511 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down863 h863)) (Strict.weak (up749 h749))) (Strict.weak (up1404 h1404))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann863_749_865_1404 (_rows : Prices q) : ¬ hit863 q → hit749 q → hit865 q → hit1404 q → False :=
  fun h863 h749 h865 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down863 h863)) (Strict.weak (up865 h865))) (Strict.weak (up1404 h1404))) (rowBound46 _rows)) rfl

theorem bann879_863_1441 (_rows : Prices q) : ¬ hit879 q → hit863 q → hit1441 q → False :=
  fun h879 h863 h1441 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down879 h879)) (Strict.weak (up1441 h1441))) rfl

theorem bann889_1568 (_rows : Prices q) : ¬ hit889 q → hit1568 q → False :=
  fun h889 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down889 h889)) (rowBound170 _rows)) (rowBound67 _rows)) rfl

theorem bann889_1038 (_rows : Prices q) : ¬ hit889 q → hit1038 q → False :=
  fun h889 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down889 h889)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound55 _rows)) rfl

theorem bann889_887 (_rows : Prices q) : ¬ hit889 q → hit887 q → False :=
  fun h889 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down889 h889)) (rowBound157 _rows)) (rowBound61 _rows)) rfl

theorem bann889_884 (_rows : Prices q) : ¬ hit889 q → hit884 q → False :=
  fun h889 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down889 h889)) (rowBound157 _rows)) (rowBound64 _rows)) rfl

theorem bann889_866 (_rows : Prices q) : ¬ hit889 q → hit866 q → False :=
  fun h889 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down889 h889)) (rowBound158 _rows)) (rowBound52 _rows)) rfl

theorem bann912_1029_1406_1772 (_rows : Prices q) : ¬ hit912 q → hit1029 q → hit1406 q → hit1772 q → False :=
  fun h912 h1029 h1406 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down912 h912)) (Strict.weak (up1406 h1406))) (Strict.weak (up1772 h1772))) rfl

theorem bann912_1023_1404_1689 (_rows : Prices q) : ¬ hit912 q → hit1023 q → hit1404 q → hit1689 q → False :=
  fun h912 h1023 h1404 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down912 h912)) (Strict.weak (up1404 h1404))) (Strict.weak (up1689 h1689))) (rowBound170 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem bann912_892_1536 (_rows : Prices q) : ¬ hit912 q → hit892 q → hit1536 q → False :=
  fun h912 h892 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down912 h912)) (down912 h912)) (Strict.weak (up1536 h1536))) (rowBound155 _rows)) rfl

theorem bann912_793_1363 (_rows : Prices q) : ¬ hit912 q → hit793 q → hit1363 q → False :=
  fun _h912 h793 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up1363 h1363))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann912_793_1035_1132_1155_1404 (_rows : Prices q) : ¬ hit912 q → hit793 q → hit1035 q → hit1132 q → hit1155 q → hit1404 q → False :=
  fun h912 h793 h1035 h1132 h1155 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down912 h912)) (Strict.weak (up1035 h1035))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1155 h1155))) (Strict.weak (up1404 h1404))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann912_793_1033_1132_1155_1404 (_rows : Prices q) : ¬ hit912 q → hit793 q → hit1033 q → hit1132 q → hit1155 q → hit1404 q → False :=
  fun h912 h793 h1033 h1132 h1155 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down912 h912)) (down912 h912)) (Strict.weak (up793 h793))) (Strict.weak (up1033 h1033))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1404 h1404))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann912_791_1035_1087_1114_1404 (_rows : Prices q) : ¬ hit912 q → hit791 q → hit1035 q → hit1087 q → hit1114 q → hit1404 q → False :=
  fun h912 h791 h1035 h1087 h1114 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down912 h912)) (Strict.weak (up1035 h1035))) (Strict.weak (up1087 h1087))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) rfl

theorem bann912_771_1511_1779_1868_1946 (_rows : Prices q) : ¬ hit912 q → hit771 q → hit1511 q → hit1779 q → hit1868 q → hit1946 q → False :=
  fun h912 h771 h1511 h1779 h1868 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down912 h912)) (Strict.weak (up1511 h1511))) (Strict.weak (up1779 h1779))) (Strict.weak (up1868 h1868))) (Strict.weak (up1946 h1946))) rfl

theorem bann912_771_1408_1822 (_rows : Prices q) : ¬ hit912 q → hit771 q → hit1408 q → hit1822 q → False :=
  fun h912 h771 h1408 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down912 h912)) (Strict.weak (up1408 h1408))) (Strict.weak (up1822 h1822))) rfl

theorem bann917_1035_1363 (_rows : Prices q) : ¬ hit917 q → hit1035 q → hit1363 q → False :=
  fun h917 h1035 h1363 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down917 h917)) (Strict.weak (up1363 h1363))) rfl

theorem bann961_771_955_1404_1449_1511_1560 (_rows : Prices q) : ¬ hit961 q → hit771 q → hit955 q → hit1404 q → hit1449 q → hit1511 q → hit1560 q → False :=
  fun h961 h771 h955 h1404 h1449 h1511 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down961 h961)) (down961 h961)) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1560 h1560))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann968_771_962_1404_1678 (_rows : Prices q) : ¬ hit968 q → hit771 q → hit962 q → hit1404 q → hit1678 q → False :=
  fun h968 h771 h962 h1404 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down968 h968)) (Strict.weak (up771 h771))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1404 h1404))) (Strict.weak (up1678 h1678))) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann982_771_979_1511 (_rows : Prices q) : ¬ hit982 q → hit771 q → hit979 q → hit1511 q → False :=
  fun h982 h771 h979 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down982 h982)) (Strict.weak (up979 h979))) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann982_771_978_1449 (_rows : Prices q) : ¬ hit982 q → hit771 q → hit978 q → hit1449 q → False :=
  fun h982 h771 h978 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down982 h982)) (Strict.weak (up978 h978))) (Strict.weak (up1449 h1449))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann987_982_1404_1406 (_rows : Prices q) : ¬ hit987 q → hit982 q → hit1404 q → hit1406 q → False :=
  fun h987 h982 h1404 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down987 h987)) (Strict.weak (up982 h982))) (Strict.weak (up1404 h1404))) (Strict.weak (up1406 h1406))) rfl

theorem bann987_771_955_991_1404_1818 (_rows : Prices q) : ¬ hit987 q → hit771 q → hit955 q → hit991 q → hit1404 q → hit1818 q → False :=
  fun h987 h771 h955 h991 h1404 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down987 h987)) (down987 h987)) (down987 h987)) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann993_987_1155_1408_1642 (_rows : Prices q) : ¬ hit993 q → hit987 q → hit1155 q → hit1408 q → hit1642 q → False :=
  fun h993 h987 _h1155 _h1408 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down993 h993)) (Strict.weak (up1642 h1642))) (rowBound58 _rows)) rfl

theorem bann1000_1009_1815 (_rows : Prices q) : ¬ hit1000 q → hit1009 q → hit1815 q → False :=
  fun h1000 h1009 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1000 h1000)) (Strict.weak (up1815 h1815))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1000_1005_1687 (_rows : Prices q) : ¬ hit1000 q → hit1005 q → hit1687 q → False :=
  fun h1000 h1005 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1000 h1000)) (Strict.weak (up1687 h1687))) (rowBound64 _rows)) rfl

theorem bann1000_1005_1606 (_rows : Prices q) : ¬ hit1000 q → hit1005 q → hit1606 q → False :=
  fun h1000 h1005 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1000 h1000)) (Strict.weak (up1606 h1606))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1000_771_997_1511 (_rows : Prices q) : ¬ hit1000 q → hit771 q → hit997 q → hit1511 q → False :=
  fun h1000 h771 h997 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1000 h1000)) (Strict.weak (up997 h997))) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1000_771_996_1449 (_rows : Prices q) : ¬ hit1000 q → hit771 q → hit996 q → hit1449 q → False :=
  fun h1000 h771 h996 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1000 h1000)) (Strict.weak (up996 h996))) (Strict.weak (up1449 h1449))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1018_n760_749_1024 (_rows : Prices q) : ¬ hit1018 q → ¬ hit760 q → hit749 q → hit1024 q → False :=
  fun h1018 h760 h749 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1018 h1018)) (down760 h760)) (Strict.weak (up1024 h1024))) rfl

theorem bann1023_775 (_rows : Prices q) : ¬ hit1023 q → hit775 q → False :=
  fun h1023 h775 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down1023 h1023)) (rowBound46 _rows)) rfl

theorem bann1024_776 (_rows : Prices q) : ¬ hit1024 q → hit776 q → False :=
  fun h1024 h776 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down1024 h1024)) (rowBound46 _rows)) rfl

theorem bann1027_777 (_rows : Prices q) : ¬ hit1027 q → hit777 q → False :=
  fun h1027 h777 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down1027 h1027)) (rowBound46 _rows)) rfl

theorem bann1029_1140_1467 (_rows : Prices q) : ¬ hit1029 q → hit1140 q → hit1467 q → False :=
  fun h1029 h1140 h1467 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1029 h1029)) (Strict.weak (up1467 h1467))) rfl

theorem bann1029_1023_1671 (_rows : Prices q) : ¬ hit1029 q → hit1023 q → hit1671 q → False :=
  fun h1029 h1023 h1671 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1029 h1029)) (Strict.weak (up1671 h1671))) rfl

theorem bann1029_771_955_1818 (_rows : Prices q) : ¬ hit1029 q → hit771 q → hit955 q → hit1818 q → False :=
  fun h1029 h771 h955 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1029 h1029)) (Strict.weak (up955 h955))) (Strict.weak (up1818 h1818))) (rowBound61 _rows)) rfl

theorem bann1029_n968_771_962 (_rows : Prices q) : ¬ hit1029 q → ¬ hit968 q → hit771 q → hit962 q → False :=
  fun h1029 h968 h771 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1029 h1029)) (down968 h968)) (Strict.weak (up962 h962))) rfl

theorem bann1033_1035_1127_1783 (_rows : Prices q) : ¬ hit1033 q → hit1035 q → hit1127 q → hit1783 q → False :=
  fun h1033 h1035 h1127 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1033 h1033)) (down1033 h1033)) (Strict.weak (up1035 h1035))) (Strict.weak (up1127 h1127))) (Strict.weak (up1783 h1783))) (rowBound55 _rows)) rfl

theorem bann1033_1035_1122_1315 (_rows : Prices q) : ¬ hit1033 q → hit1035 q → hit1122 q → hit1315 q → False :=
  fun h1033 h1035 h1122 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1033 h1033)) (Strict.weak (up1035 h1035))) (Strict.weak (up1122 h1122))) (Strict.weak (up1315 h1315))) (rowBound159 _rows)) (rowBound61 _rows)) rfl

theorem bann1033_1035_1121_1764 (_rows : Prices q) : ¬ hit1033 q → hit1035 q → hit1121 q → hit1764 q → False :=
  fun h1033 h1035 h1121 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1033 h1033)) (down1033 h1033)) (Strict.weak (up1035 h1035))) (Strict.weak (up1121 h1121))) (Strict.weak (up1764 h1764))) rfl

theorem bann1033_1035_1114_1404 (_rows : Prices q) : ¬ hit1033 q → hit1035 q → hit1114 q → hit1404 q → False :=
  fun h1033 h1035 h1114 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1033 h1033)) (Strict.weak (up1114 h1114))) (Strict.weak (up1404 h1404))) rfl

theorem bann1033_1013 (_rows : Prices q) : ¬ hit1033 q → hit1013 q → False :=
  fun h1033 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1033 h1033)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem bann1033_964_1029_1404_1606 (_rows : Prices q) : ¬ hit1033 q → hit964 q → hit1029 q → hit1404 q → hit1606 q → False :=
  fun h1033 h964 h1029 h1404 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1033 h1033)) (Strict.weak (up1029 h1029))) (Strict.weak (up1404 h1404))) (Strict.weak (up1606 h1606))) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1033_917_1779 (_rows : Prices q) : ¬ hit1033 q → hit917 q → hit1779 q → False :=
  fun h1033 h917 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1033 h1033)) (Strict.weak (up1779 h1779))) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem bann1033_749_1255_1404_1642_1873 (_rows : Prices q) : ¬ hit1033 q → hit749 q → hit1255 q → hit1404 q → hit1642 q → hit1873 q → False :=
  fun _h1033 h749 h1255 h1404 _h1642 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1255 h1255))) (Strict.weak (up1404 h1404))) (Strict.weak (up1873 h1873))) (rowBound170 _rows)) (rowBound46 _rows)) rfl

theorem bann1033_749_1083_1356_1404_1449_1511_1606 (_rows : Prices q) : ¬ hit1033 q → hit749 q → hit1083 q → hit1356 q → hit1404 q → hit1449 q → hit1511 q → hit1606 q → False :=
  fun h1033 h749 h1083 h1356 h1404 h1449 h1511 _h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1033 h1033)) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem bann1033_749_1082_1356_1404_1449_1511_1606 (_rows : Prices q) : ¬ hit1033 q → hit749 q → hit1082 q → hit1356 q → hit1404 q → hit1449 q → hit1511 q → hit1606 q → False :=
  fun h1033 h749 h1082 h1356 h1404 h1449 h1511 _h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1033 h1033)) (down1033 h1033)) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1033_749_1081_1356_1404_1449_1511 (_rows : Prices q) : ¬ hit1033 q → hit749 q → hit1081 q → hit1356 q → hit1404 q → hit1449 q → hit1511 q → False :=
  fun h1033 h749 h1081 h1356 h1404 h1449 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1033 h1033)) (Strict.weak (up1081 h1081))) (Strict.weak (up1356 h1356))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1034_1155_1363_1449_1595 (_rows : Prices q) : ¬ hit1034 q → hit1155 q → hit1363 q → hit1449 q → hit1595 q → False :=
  fun h1034 h1155 h1363 h1449 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1034 h1034)) (Strict.weak (up1363 h1363))) (Strict.weak (up1449 h1449))) (Strict.weak (up1595 h1595))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem bann1035_1033_1055 (_rows : Prices q) : ¬ hit1035 q → hit1033 q → hit1055 q → False :=
  fun h1035 h1033 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1035 h1035)) (Strict.weak (up1055 h1055))) (rowBound159 _rows)) rfl

theorem bann1037_1132_1511_1873 (_rows : Prices q) : ¬ hit1037 q → hit1132 q → hit1511 q → hit1873 q → False :=
  fun h1037 h1132 h1511 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1037 h1037)) (Strict.weak (up1511 h1511))) (Strict.weak (up1873 h1873))) (rowBound71 _rows)) rfl

theorem bann1039_1511_1873 (_rows : Prices q) : ¬ hit1039 q → hit1511 q → hit1873 q → False :=
  fun h1039 h1511 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1039 h1039)) (Strict.weak (up1873 h1873))) (rowBound170 _rows)) (rowBound71 _rows)) rfl

theorem bann1042_1037_1179_1295_1449_1779_1946 (_rows : Prices q) : ¬ hit1042 q → hit1037 q → hit1179 q → hit1295 q → hit1449 q → hit1779 q → hit1946 q → False :=
  fun h1042 h1037 h1179 h1295 h1449 _h1779 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1042 h1042)) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1179 h1179))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1946 h1946))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1042_771_1408_1511_1823 (_rows : Prices q) : ¬ hit1042 q → hit771 q → hit1408 q → hit1511 q → hit1823 q → False :=
  fun h1042 h771 h1408 h1511 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1042 h1042)) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1511 h1511))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1042_771_1407_1511_1803 (_rows : Prices q) : ¬ hit1042 q → hit771 q → hit1407 q → hit1511 q → hit1803 q → False :=
  fun h1042 h771 h1407 h1511 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1042 h1042)) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1511 h1511))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1042_771_1000_1407_1511_1705_1798 (_rows : Prices q) : ¬ hit1042 q → hit771 q → hit1000 q → hit1407 q → hit1511 q → hit1705 q → hit1798 q → False :=
  fun h1042 h771 h1000 h1407 h1511 h1705 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1042 h1042)) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1511 h1511))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1055_1027_1087_1449_1511 (_rows : Prices q) : ¬ hit1055 q → hit1027 q → hit1087 q → hit1449 q → hit1511 q → False :=
  fun h1055 h1027 h1087 h1449 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1055 h1055)) (Strict.weak (up1087 h1087))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1055_771_1368_1449_1511 (_rows : Prices q) : ¬ hit1055 q → hit771 q → hit1368 q → hit1449 q → hit1511 q → False :=
  fun h1055 h771 h1368 h1449 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1055 h1055)) (Strict.weak (up1368 h1368))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1055_771_1044_1511 (_rows : Prices q) : ¬ hit1055 q → hit771 q → hit1044 q → hit1511 q → False :=
  fun h1055 h771 h1044 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1055 h1055)) (Strict.weak (up1044 h1044))) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1055_n912_771_1039 (_rows : Prices q) : ¬ hit1055 q → ¬ hit912 q → hit771 q → hit1039 q → False :=
  fun h1055 h912 h771 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1055 h1055)) (down912 h912)) (Strict.weak (up1039 h1039))) rfl

theorem bann1055_n1039_886_1035_1449_1511 (_rows : Prices q) : ¬ hit1055 q → ¬ hit1039 q → hit886 q → hit1035 q → hit1449 q → hit1511 q → False :=
  fun h1055 h1039 h886 h1035 h1449 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1055 h1055)) (down1039 h1039)) (Strict.weak (up1035 h1035))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1067_1026 (_rows : Prices q) : ¬ hit1067 q → hit1026 q → False :=
  fun h1067 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1067 h1067)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem bann1067_804 (_rows : Prices q) : ¬ hit1067 q → hit804 q → False :=
  fun h1067 h804 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down1067 h1067)) (rowBound46 _rows)) rfl

theorem bann1068_771_919 (_rows : Prices q) : ¬ hit1068 q → hit771 q → hit919 q → False :=
  fun h1068 h771 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1068 h1068)) (Strict.weak (up919 h919))) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem bann1069_1033_1169_1404 (_rows : Prices q) : ¬ hit1069 q → hit1033 q → hit1169 q → hit1404 q → False :=
  fun h1069 h1033 h1169 _h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1069 h1069)) (Strict.weak (up1169 h1169))) (rowBound81 _rows)) rfl

theorem bann1069_889_1466 (_rows : Prices q) : ¬ hit1069 q → hit889 q → hit1466 q → False :=
  fun h1069 h889 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1069 h1069)) (Strict.weak (up1466 h1466))) (rowBound71 _rows)) rfl

theorem bann1069_888_1467 (_rows : Prices q) : ¬ hit1069 q → hit888 q → hit1467 q → False :=
  fun h1069 h888 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1069 h1069)) (Strict.weak (up1467 h1467))) (rowBound71 _rows)) rfl

theorem bann1087_1101 (_rows : Prices q) : ¬ hit1087 q → hit1101 q → False :=
  fun h1087 h1101 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1087 h1087)) (rowBound71 _rows)) rfl

theorem bann1087_1097_1779 (_rows : Prices q) : ¬ hit1087 q → hit1097 q → hit1779 q → False :=
  fun h1087 h1097 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1087 h1087)) (down1087 h1087)) (Strict.weak (up1779 h1779))) (rowBound170 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1087_771_1084_1511 (_rows : Prices q) : ¬ hit1087 q → hit771 q → hit1084 q → hit1511 q → False :=
  fun h1087 h771 h1084 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1087 h1087)) (Strict.weak (up1084 h1084))) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1098_982_1408 (_rows : Prices q) : ¬ hit1098 q → hit982 q → hit1408 q → False :=
  fun h1098 h982 h1408 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down1098 h1098)) (Strict.weak (up1408 h1408))) rfl

theorem bann1101_1099 (_rows : Prices q) : ¬ hit1101 q → hit1099 q → False :=
  fun h1101 h1099 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1101 h1101)) (rowBound69 _rows)) rfl

theorem bann1101_1096 (_rows : Prices q) : ¬ hit1101 q → hit1096 q → False :=
  fun h1101 h1096 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1101 h1101)) (rowBound66 _rows)) rfl

theorem bann1101_1093 (_rows : Prices q) : ¬ hit1101 q → hit1093 q → False :=
  fun h1101 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1101 h1101)) (down1101 h1101)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound64 _rows)) rfl

theorem bann1101_1091 (_rows : Prices q) : ¬ hit1101 q → hit1091 q → False :=
  fun h1101 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1101 h1101)) (rowBound170 _rows)) (rowBound43 _rows)) rfl

theorem bann1101_1090 (_rows : Prices q) : ¬ hit1101 q → hit1090 q → False :=
  fun h1101 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1101 h1101)) (rowBound158 _rows)) (rowBound49 _rows)) rfl

theorem bann1101_1089 (_rows : Prices q) : ¬ hit1101 q → hit1089 q → False :=
  fun h1101 h1089 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1101 h1101)) (rowBound54 _rows)) rfl

theorem bann1101_1085 (_rows : Prices q) : ¬ hit1101 q → hit1085 q → False :=
  fun h1101 h1085 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1101 h1101)) (rowBound51 _rows)) rfl

theorem bann1101_771_1082 (_rows : Prices q) : ¬ hit1101 q → hit771 q → hit1082 q → False :=
  fun h1101 h771 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1101 h1101)) (Strict.weak (up1082 h1082))) (rowBound159 _rows)) (rowBound81 _rows)) rfl

theorem bann1114_1124_1626 (_rows : Prices q) : ¬ hit1114 q → hit1124 q → hit1626 q → False :=
  fun h1114 h1124 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1114 h1114)) (Strict.weak (up1626 h1626))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1114_1011 (_rows : Prices q) : ¬ hit1114 q → hit1011 q → False :=
  fun h1114 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1114 h1114)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1114_1005_1671 (_rows : Prices q) : ¬ hit1114 q → hit1005 q → hit1671 q → False :=
  fun h1114 h1005 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1114 h1114)) (Strict.weak (up1671 h1671))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1114_1000 (_rows : Prices q) : ¬ hit1114 q → hit1000 q → False :=
  fun h1114 h1000 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down1114 h1114)) (rowBound58 _rows)) rfl

theorem bann1114_771_1105_1511 (_rows : Prices q) : ¬ hit1114 q → hit771 q → hit1105 q → hit1511 q → False :=
  fun h1114 h771 h1105 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1114 h1114)) (Strict.weak (up1105 h1105))) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1114_771_1104_1449 (_rows : Prices q) : ¬ hit1114 q → hit771 q → hit1104 q → hit1449 q → False :=
  fun h1114 h771 h1104 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1114 h1114)) (Strict.weak (up1104 h1104))) (Strict.weak (up1449 h1449))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1132_1928 (_rows : Prices q) : ¬ hit1132 q → hit1928 q → False :=
  fun h1132 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1132 h1132)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem bann1132_1887 (_rows : Prices q) : ¬ hit1132 q → hit1887 q → False :=
  fun h1132 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1132 h1132)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound61 _rows)) rfl

theorem bann1132_1783_1923 (_rows : Prices q) : ¬ hit1132 q → hit1783 q → hit1923 q → False :=
  fun h1132 h1783 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1132 h1132)) (Strict.weak (up1923 h1923))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann1132_1363_1779 (_rows : Prices q) : ¬ hit1132 q → hit1363 q → hit1779 q → False :=
  fun h1132 h1363 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1132 h1132)) (Strict.weak (up1779 h1779))) (rowBound170 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem bann1132_1315_1872 (_rows : Prices q) : ¬ hit1132 q → hit1315 q → hit1872 q → False :=
  fun h1132 h1315 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1132 h1132)) (Strict.weak (up1872 h1872))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann1132_1130 (_rows : Prices q) : ¬ hit1132 q → hit1130 q → False :=
  fun h1132 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1132 h1132)) (down1132 h1132)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound55 _rows)) rfl

theorem bann1132_1129 (_rows : Prices q) : ¬ hit1132 q → hit1129 q → False :=
  fun h1132 h1129 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1132 h1132)) (rowBound63 _rows)) rfl

theorem bann1132_1125 (_rows : Prices q) : ¬ hit1132 q → hit1125 q → False :=
  fun h1132 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1132 h1132)) (down1132 h1132)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound61 _rows)) rfl

theorem bann1132_1124 (_rows : Prices q) : ¬ hit1132 q → hit1124 q → False :=
  fun h1132 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1132 h1132)) (down1132 h1132)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem bann1132_1123 (_rows : Prices q) : ¬ hit1132 q → hit1123 q → False :=
  fun h1132 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1132 h1132)) (down1132 h1132)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound67 _rows)) rfl

theorem bann1132_1121_1779 (_rows : Prices q) : ¬ hit1132 q → hit1121 q → hit1779 q → False :=
  fun h1132 h1121 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1132 h1132)) (down1132 h1132)) (Strict.weak (up1779 h1779))) (rowBound170 _rows)) rfl

theorem bann1132_1119 (_rows : Prices q) : ¬ hit1132 q → hit1119 q → False :=
  fun h1132 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1132 h1132)) (rowBound158 _rows)) (rowBound49 _rows)) rfl

theorem bann1132_1104_1179_1449 (_rows : Prices q) : ¬ hit1132 q → hit1104 q → hit1179 q → hit1449 q → False :=
  fun h1132 h1104 h1179 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1132 h1132)) (Strict.weak (up1179 h1179))) (Strict.weak (up1449 h1449))) (rowBound71 _rows)) rfl

theorem bann1132_771_859_1404_1449_1650 (_rows : Prices q) : ¬ hit1132 q → hit771 q → hit859 q → hit1404 q → hit1449 q → hit1650 q → False :=
  fun h1132 h771 h859 h1404 h1449 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1132 h1132)) (Strict.weak (up859 h859))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1650 h1650))) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem bann1132_749_1118_1404_1511 (_rows : Prices q) : ¬ hit1132 q → hit749 q → hit1118 q → hit1404 q → hit1511 q → False :=
  fun h1132 h749 h1118 h1404 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1132 h1132)) (Strict.weak (up1118 h1118))) (Strict.weak (up1404 h1404))) (Strict.weak (up1511 h1511))) (rowBound46 _rows)) rfl

theorem bann1132_749_1107_1404_1697 (_rows : Prices q) : ¬ hit1132 q → hit749 q → hit1107 q → hit1404 q → hit1697 q → False :=
  fun h1132 h749 h1107 h1404 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1132 h1132)) (down1132 h1132)) (Strict.weak (up1107 h1107))) (Strict.weak (up1404 h1404))) (Strict.weak (up1697 h1697))) (rowBound170 _rows)) (rowBound58 _rows)) rfl

theorem bann1132_749_1029_1108_1404_1449_1511 (_rows : Prices q) : ¬ hit1132 q → hit749 q → hit1029 q → hit1108 q → hit1404 q → hit1449 q → hit1511 q → False :=
  fun h1132 h749 h1029 h1108 h1404 h1449 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1132 h1132)) (Strict.weak (up1029 h1029))) (Strict.weak (up1108 h1108))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1132_749_878_1029_1404_1449_1697 (_rows : Prices q) : ¬ hit1132 q → hit749 q → hit878 q → hit1029 q → hit1404 q → hit1449 q → hit1697 q → False :=
  fun h1132 h749 h878 h1029 h1404 h1449 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1132 h1132)) (Strict.weak (up878 h878))) (Strict.weak (up1029 h1029))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1697 h1697))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1135_771_955_1404_1818 (_rows : Prices q) : ¬ hit1135 q → hit771 q → hit955 q → hit1404 q → hit1818 q → False :=
  fun h1135 h771 h955 h1404 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1135 h1135)) (Strict.weak (up771 h771))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1404 h1404))) (Strict.weak (up1818 h1818))) (rowBound159 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1146_771_955_1404_1818 (_rows : Prices q) : ¬ hit1146 q → hit771 q → hit955 q → hit1404 q → hit1818 q → False :=
  fun h1146 h771 h955 h1404 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1146 h1146)) (Strict.weak (up771 h771))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1404 h1404))) (Strict.weak (up1818 h1818))) (rowBound159 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1155_1418 (_rows : Prices q) : ¬ hit1155 q → hit1418 q → False :=
  fun h1155 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1155 h1155)) (down1155 h1155)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem bann1155_1411 (_rows : Prices q) : ¬ hit1155 q → hit1411 q → False :=
  fun h1155 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1155 h1155)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1155_1363_1815 (_rows : Prices q) : ¬ hit1155 q → hit1363 q → hit1815 q → False :=
  fun h1155 h1363 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1155 h1155)) (Strict.weak (up1815 h1815))) (rowBound170 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem bann1155_1348_1873 (_rows : Prices q) : ¬ hit1155 q → hit1348 q → hit1873 q → False :=
  fun h1155 h1348 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1155 h1155)) (Strict.weak (up1873 h1873))) (rowBound170 _rows)) rfl

theorem bann1155_1153 (_rows : Prices q) : ¬ hit1155 q → hit1153 q → False :=
  fun h1155 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1155 h1155)) (down1155 h1155)) (rowBound157 _rows)) (rowBound45 _rows)) rfl

theorem bann1155_1152 (_rows : Prices q) : ¬ hit1155 q → hit1152 q → False :=
  fun h1155 h1152 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1155 h1155)) (rowBound63 _rows)) rfl

theorem bann1155_1145 (_rows : Prices q) : ¬ hit1155 q → hit1145 q → False :=
  fun h1155 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1155 h1155)) (down1155 h1155)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound64 _rows)) rfl

theorem bann1155_1143 (_rows : Prices q) : ¬ hit1155 q → hit1143 q → False :=
  fun h1155 h1143 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1155 h1155)) (rowBound57 _rows)) rfl

theorem bann1155_1136 (_rows : Prices q) : ¬ hit1155 q → hit1136 q → False :=
  fun h1155 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1155 h1155)) (down1155 h1155)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann1155_1029 (_rows : Prices q) : ¬ hit1155 q → hit1029 q → False :=
  fun h1155 h1029 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1155 h1155)) (rowBound58 _rows)) rfl

theorem bann1155_889_1815_1912 (_rows : Prices q) : ¬ hit1155 q → hit889 q → hit1815 q → hit1912 q → False :=
  fun h1155 h889 h1815 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1155 h1155)) (Strict.weak (up1815 h1815))) (Strict.weak (up1912 h1912))) rfl

theorem bann1155_889_1495 (_rows : Prices q) : ¬ hit1155 q → hit889 q → hit1495 q → False :=
  fun h1155 h889 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1155 h1155)) (down1155 h1155)) (Strict.weak (up1495 h1495))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1155_889_1480 (_rows : Prices q) : ¬ hit1155 q → hit889 q → hit1480 q → False :=
  fun h1155 h889 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1155 h1155)) (Strict.weak (up1480 h1480))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1155_889_1476_1815 (_rows : Prices q) : ¬ hit1155 q → hit889 q → hit1476 q → hit1815 q → False :=
  fun h1155 h889 h1476 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1155 h1155)) (down1155 h1155)) (Strict.weak (up1476 h1476))) (Strict.weak (up1815 h1815))) (rowBound170 _rows)) (rowBound71 _rows)) rfl

theorem bann1155_889_1226 (_rows : Prices q) : ¬ hit1155 q → hit889 q → hit1226 q → False :=
  fun h1155 h889 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1155 h1155)) (Strict.weak (up1226 h1226))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem bann1155_889_1042_1247 (_rows : Prices q) : ¬ hit1155 q → hit889 q → hit1042 q → hit1247 q → False :=
  fun h1155 h889 h1042 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1155 h1155)) (Strict.weak (up1042 h1042))) (Strict.weak (up1247 h1247))) (rowBound159 _rows)) (rowBound71 _rows)) rfl

theorem bann1155_771_889_1491_1815 (_rows : Prices q) : ¬ hit1155 q → hit771 q → hit889 q → hit1491 q → hit1815 q → False :=
  fun h1155 _h771 h889 h1491 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1155 h1155)) (down1155 h1155)) (Strict.weak (up1491 h1491))) (Strict.weak (up1815 h1815))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1155_771_889_1449_1494_1815 (_rows : Prices q) : ¬ hit1155 q → hit771 q → hit889 q → hit1449 q → hit1494 q → hit1815 q → False :=
  fun h1155 h771 h889 h1449 h1494 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1155 h1155)) (down1155 h1155)) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1449 h1449))) (Strict.weak (up1494 h1494))) (Strict.weak (up1815 h1815))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1155_n766_758 (_rows : Prices q) : ¬ hit1155 q → ¬ hit766 q → hit758 q → False :=
  fun h1155 h766 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down1155 h1155)) (down766 h766)) (rowBound170 _rows)) rfl

theorem bann1155_n991_987 (_rows : Prices q) : ¬ hit1155 q → ¬ hit991 q → hit987 q → False :=
  fun h1155 h991 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1155 h1155)) (down991 h991)) (rowBound170 _rows)) rfl

theorem bann1179_1177 (_rows : Prices q) : ¬ hit1179 q → hit1177 q → False :=
  fun h1179 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1179 h1179)) (rowBound157 _rows)) (rowBound61 _rows)) rfl

theorem bann1179_1175 (_rows : Prices q) : ¬ hit1179 q → hit1175 q → False :=
  fun h1179 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1179 h1179)) (rowBound157 _rows)) (rowBound64 _rows)) rfl

theorem bann1179_1174 (_rows : Prices q) : ¬ hit1179 q → hit1174 q → False :=
  fun h1179 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1179 h1179)) (rowBound157 _rows)) (rowBound67 _rows)) rfl

theorem bann1183_n1155_1132_1182 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1155 q → hit1132 q → hit1182 q → False :=
  fun h1183 h1155 h1132 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1183 h1183)) (down1155 h1155)) (Strict.weak (up1182 h1182))) rfl

theorem bann1184_889_1185_1497_1610_1626_1856 (_rows : Prices q) : ¬ hit1184 q → hit889 q → hit1185 q → hit1497 q → hit1610 q → hit1626 q → hit1856 q → False :=
  fun h1184 h889 h1185 h1497 h1610 h1626 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1184 h1184)) (Strict.weak (up889 h889))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1610 h1610))) (Strict.weak (up1626 h1626))) (Strict.weak (up1856 h1856))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1184_738_1497_1856 (_rows : Prices q) : ¬ hit1184 q → hit738 q → hit1497 q → hit1856 q → False :=
  fun h1184 h738 h1497 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1184 h1184)) (Strict.weak (up1497 h1497))) (Strict.weak (up1856 h1856))) rfl

theorem bann1184_n1155_889_1122_1185_1409_1497_1626 (_rows : Prices q) : ¬ hit1184 q → ¬ hit1155 q → hit889 q → hit1122 q → hit1185 q → hit1409 q → hit1497 q → hit1626 q → False :=
  fun h1184 h1155 h889 h1122 h1185 h1409 h1497 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1184 h1184)) (down1155 h1155)) (Strict.weak (up1122 h1122))) (Strict.weak (up1185 h1185))) (Strict.weak (up1409 h1409))) (Strict.weak (up1497 h1497))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1184_n1155_889_1105_1185_1497_1626 (_rows : Prices q) : ¬ hit1184 q → ¬ hit1155 q → hit889 q → hit1105 q → hit1185 q → hit1497 q → hit1626 q → False :=
  fun h1184 h1155 h889 h1105 h1185 h1497 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1184 h1184)) (down1155 h1155)) (down1155 h1155)) (down1155 h1155)) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1105 h1105))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1185_1182_1856 (_rows : Prices q) : ¬ hit1185 q → hit1182 q → hit1856 q → False :=
  fun h1185 h1182 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1185 h1185)) (Strict.weak (up1856 h1856))) (rowBound172 _rows)) rfl

theorem bann1185_771_877_1497_1856 (_rows : Prices q) : ¬ hit1185 q → hit771 q → hit877 q → hit1497 q → hit1856 q → False :=
  fun h1185 h771 h877 h1497 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1185 h1185)) (Strict.weak (up877 h877))) (Strict.weak (up1497 h1497))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) rfl

theorem bann1185_739_1497_1856 (_rows : Prices q) : ¬ hit1185 q → hit739 q → hit1497 q → hit1856 q → False :=
  fun h1185 h739 h1497 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1185 h1185)) (Strict.weak (up1497 h1497))) (Strict.weak (up1856 h1856))) rfl

theorem bann1186_771_1432 (_rows : Prices q) : ¬ hit1186 q → hit771 q → hit1432 q → False :=
  fun h1186 h771 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1186 h1186)) (Strict.weak (up1432 h1432))) (rowBound159 _rows)) (rowBound71 _rows)) rfl

theorem bann1186_736_1404_1457_1547_1647_1687 (_rows : Prices q) : ¬ hit1186 q → hit736 q → hit1404 q → hit1457 q → hit1547 q → hit1647 q → hit1687 q → False :=
  fun _h1186 h736 h1404 h1457 h1547 h1647 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1457 h1457))) (Strict.weak (up1547 h1547))) (Strict.weak (up1647 h1647))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1187_771_1449 (_rows : Prices q) : ¬ hit1187 q → hit771 q → hit1449 q → False :=
  fun h1187 h771 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1187 h1187)) (Strict.weak (up1449 h1449))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1212_1209 (_rows : Prices q) : ¬ hit1212 q → hit1209 q → False :=
  fun h1212 h1209 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1212 h1212)) (rowBound66 _rows)) rfl

theorem bann1223_1224 (_rows : Prices q) : ¬ hit1223 q → hit1224 q → False :=
  fun h1223 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1223 h1223)) (rowBound159 _rows)) (rowBound81 _rows)) rfl

theorem bann1300_1298 (_rows : Prices q) : ¬ hit1300 q → hit1298 q → False :=
  fun h1300 h1298 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1300 h1300)) (rowBound63 _rows)) rfl

theorem bann1307_1169_1449_1783 (_rows : Prices q) : ¬ hit1307 q → hit1169 q → hit1449 q → hit1783 q → False :=
  fun h1307 h1169 h1449 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1307 h1307)) (Strict.weak (up1449 h1449))) (Strict.weak (up1783 h1783))) (rowBound170 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1314_1302 (_rows : Prices q) : ¬ hit1314 q → hit1302 q → False :=
  fun h1314 h1302 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1314 h1314)) (rowBound170 _rows)) rfl

theorem bann1315_1318_1467 (_rows : Prices q) : ¬ hit1315 q → hit1318 q → hit1467 q → False :=
  fun h1315 h1318 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1315 h1315)) (Strict.weak (up1467 h1467))) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem bann1315_1179_1316_1783 (_rows : Prices q) : ¬ hit1315 q → hit1179 q → hit1316 q → hit1783 q → False :=
  fun h1315 h1179 h1316 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1315 h1315)) (down1315 h1315)) (Strict.weak (up1316 h1316))) (Strict.weak (up1783 h1783))) (rowBound71 _rows)) rfl

theorem bann1315_1179_1316_1781 (_rows : Prices q) : ¬ hit1315 q → hit1179 q → hit1316 q → hit1781 q → False :=
  fun h1315 h1179 h1316 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1315 h1315)) (down1315 h1315)) (Strict.weak (up1179 h1179))) (Strict.weak (up1316 h1316))) (Strict.weak (up1781 h1781))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1316_1319_1511 (_rows : Prices q) : ¬ hit1316 q → hit1319 q → hit1511 q → False :=
  fun h1316 h1319 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1316 h1316)) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem bann1316_889_1185_1497_1607 (_rows : Prices q) : ¬ hit1316 q → hit889 q → hit1185 q → hit1497 q → hit1607 q → False :=
  fun _h1316 h889 h1185 h1497 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1185 h1185))) (Strict.weak (up1497 h1497))) (Strict.weak (up1607 h1607))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1316_852_889_1223_1409_1497_1611_1650 (_rows : Prices q) : ¬ hit1316 q → hit852 q → hit889 q → hit1223 q → hit1409 q → hit1497 q → hit1611 q → hit1650 q → False :=
  fun _h1316 h852 h889 h1223 h1409 h1497 h1611 _h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up889 h889))) (Strict.weak (up1223 h1223))) (Strict.weak (up1409 h1409))) (Strict.weak (up1497 h1497))) (Strict.weak (up1611 h1611))) (rowBound159 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1316_842_889_1223_1409_1497_1611_1650 (_rows : Prices q) : ¬ hit1316 q → hit842 q → hit889 q → hit1223 q → hit1409 q → hit1497 q → hit1611 q → hit1650 q → False :=
  fun _h1316 h842 h889 h1223 h1409 _h1497 h1611 _h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up889 h889))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1611 h1611))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1316_840_889_1185_1223_1409_1497_1611_1650 (_rows : Prices q) : ¬ hit1316 q → hit840 q → hit889 q → hit1185 q → hit1223 q → hit1409 q → hit1497 q → hit1611 q → hit1650 q → False :=
  fun h1316 h840 h889 h1185 h1223 _h1409 h1497 h1611 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1316 h1316)) (down1316 h1316)) (down1316 h1316)) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann1334_1332_1511 (_rows : Prices q) : ¬ hit1334 q → hit1332 q → hit1511 q → False :=
  fun h1334 h1332 _h1511 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1334 h1334)) (rowBound74 _rows)) rfl

theorem bann1334_1322 (_rows : Prices q) : ¬ hit1334 q → hit1322 q → False :=
  fun h1334 h1322 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1334 h1334)) (rowBound170 _rows)) rfl

theorem bann1339_1643 (_rows : Prices q) : ¬ hit1339 q → hit1643 q → False :=
  fun h1339 h1643 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1339 h1339)) (rowBound75 _rows)) rfl

theorem bann1348_1347 (_rows : Prices q) : ¬ hit1348 q → hit1347 q → False :=
  fun h1348 h1347 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1348 h1348)) (rowBound63 _rows)) rfl

theorem bann1348_1340 (_rows : Prices q) : ¬ hit1348 q → hit1340 q → False :=
  fun h1348 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1348 h1348)) (rowBound158 _rows)) (rowBound52 _rows)) rfl

theorem bann1348_1339 (_rows : Prices q) : ¬ hit1348 q → hit1339 q → False :=
  fun h1348 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1348 h1348)) (rowBound158 _rows)) (rowBound72 _rows)) rfl

theorem bann1348_1338 (_rows : Prices q) : ¬ hit1348 q → hit1338 q → False :=
  fun h1348 h1338 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1348 h1348)) (rowBound51 _rows)) rfl

theorem bann1348_1337 (_rows : Prices q) : ¬ hit1348 q → hit1337 q → False :=
  fun h1348 h1337 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1348 h1348)) (rowBound172 _rows)) rfl

theorem bann1348_1336 (_rows : Prices q) : ¬ hit1348 q → hit1336 q → False :=
  fun h1348 h1336 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1348 h1348)) (rowBound170 _rows)) rfl

theorem bann1348_1335 (_rows : Prices q) : ¬ hit1348 q → hit1335 q → False :=
  fun h1348 h1335 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1348 h1348)) (rowBound45 _rows)) rfl

theorem bann1363_1164 (_rows : Prices q) : ¬ hit1363 q → hit1164 q → False :=
  fun h1363 h1164 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1363 h1363)) (rowBound46 _rows)) rfl

theorem bann1363_1000_1406 (_rows : Prices q) : ¬ hit1363 q → hit1000 q → hit1406 q → False :=
  fun h1363 h1000 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1363 h1363)) (Strict.weak (up1406 h1406))) (rowBound159 _rows)) rfl

theorem bann1363_889_928 (_rows : Prices q) : ¬ hit1363 q → hit889 q → hit928 q → False :=
  fun h1363 h889 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1363 h1363)) (Strict.weak (up928 h928))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem bann1363_771_1876 (_rows : Prices q) : ¬ hit1363 q → hit771 q → hit1876 q → False :=
  fun h1363 h771 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1363 h1363)) (Strict.weak (up1876 h1876))) (rowBound159 _rows)) rfl

theorem bann1363_771_962_1000_1404_1449_1540 (_rows : Prices q) : ¬ hit1363 q → hit771 q → hit962 q → hit1000 q → hit1404 q → hit1449 q → hit1540 q → False :=
  fun h1363 h771 h962 h1000 h1404 h1449 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1363 h1363)) (Strict.weak (up771 h771))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1000 h1000))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1540 h1540))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1363_771_962_1000_1404_1449_1539 (_rows : Prices q) : ¬ hit1363 q → hit771 q → hit962 q → hit1000 q → hit1404 q → hit1449 q → hit1539 q → False :=
  fun h1363 h771 h962 h1000 h1404 h1449 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1363 h1363)) (down1363 h1363)) (down1363 h1363)) (down1363 h1363)) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1539 h1539))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1363_771_962_1000_1404_1449_1537 (_rows : Prices q) : ¬ hit1363 q → hit771 q → hit962 q → hit1000 q → hit1404 q → hit1449 q → hit1537 q → False :=
  fun h1363 h771 h962 h1000 h1404 h1449 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1363 h1363)) (down1363 h1363)) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1000 h1000))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1537 h1537))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1363_758_962 (_rows : Prices q) : ¬ hit1363 q → hit758 q → hit962 q → False :=
  fun h1363 h758 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down1363 h1363)) (down1363 h1363)) (Strict.weak (up962 h962))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1363_n968_771_962_1404_1467_1536_1694 (_rows : Prices q) : ¬ hit1363 q → ¬ hit968 q → hit771 q → hit962 q → hit1404 q → hit1467 q → hit1536 q → hit1694 q → False :=
  fun h1363 h968 h771 h962 h1404 h1467 h1536 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1363 h1363)) (down968 h968)) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1404 h1404))) (Strict.weak (up1467 h1467))) (Strict.weak (up1536 h1536))) (Strict.weak (up1694 h1694))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1368_1358 (_rows : Prices q) : ¬ hit1368 q → hit1358 q → False :=
  fun h1368 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1368 h1368)) (rowBound159 _rows)) (rowBound75 _rows)) rfl

theorem bann1368_1154 (_rows : Prices q) : ¬ hit1368 q → hit1154 q → False :=
  fun h1368 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1368 h1368)) (rowBound159 _rows)) (rowBound67 _rows)) rfl

theorem bann1368_889_1916 (_rows : Prices q) : ¬ hit1368 q → hit889 q → hit1916 q → False :=
  fun h1368 h889 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1368 h1368)) (Strict.weak (up1916 h1916))) (rowBound159 _rows)) rfl

theorem bann1368_n1300_771 (_rows : Prices q) : ¬ hit1368 q → ¬ hit1300 q → hit771 q → False :=
  fun h1368 h1300 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1368 h1368)) (down1300 h1300)) (rowBound159 _rows)) rfl

theorem bann1371_771_1879 (_rows : Prices q) : ¬ hit1371 q → hit771 q → hit1879 q → False :=
  fun h1371 h771 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1371 h1371)) (Strict.weak (up1879 h1879))) (rowBound159 _rows)) rfl

theorem bann1403_1407_1781 (_rows : Prices q) : ¬ hit1403 q → hit1407 q → hit1781 q → False :=
  fun h1403 h1407 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1403 h1403)) (Strict.weak (up1781 h1781))) (rowBound64 _rows)) rfl

theorem bann1404_1411 (_rows : Prices q) : ¬ hit1404 q → hit1411 q → False :=
  fun h1404 h1411 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1404 h1404)) (rowBound67 _rows)) rfl

theorem bann1404_1408_1818 (_rows : Prices q) : ¬ hit1404 q → hit1408 q → hit1818 q → False :=
  fun h1404 h1408 h1818 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1404 h1404)) (Strict.weak (up1818 h1818))) rfl

theorem bann1404_1407_1798 (_rows : Prices q) : ¬ hit1404 q → hit1407 q → hit1798 q → False :=
  fun h1404 h1407 h1798 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1404 h1404)) (Strict.weak (up1798 h1798))) rfl

theorem bann1404_1406_1764 (_rows : Prices q) : ¬ hit1404 q → hit1406 q → hit1764 q → False :=
  fun h1404 h1406 h1764 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1404 h1404)) (Strict.weak (up1764 h1764))) rfl

theorem bann1404_1179_1403 (_rows : Prices q) : ¬ hit1404 q → hit1179 q → hit1403 q → False :=
  fun h1404 h1179 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1404 h1404)) (Strict.weak (up1403 h1403))) (rowBound71 _rows)) rfl

theorem bann1404_993_1087_1408_1819 (_rows : Prices q) : ¬ hit1404 q → hit993 q → hit1087 q → hit1408 q → hit1819 q → False :=
  fun h1404 h993 h1087 h1408 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1404 h1404)) (Strict.weak (up1087 h1087))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound159 _rows)) (rowBound71 _rows)) rfl

theorem bann1404_n912_1406_1536_1766 (_rows : Prices q) : ¬ hit1404 q → ¬ hit912 q → hit1406 q → hit1536 q → hit1766 q → False :=
  fun h1404 h912 h1406 h1536 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1404 h1404)) (down912 h912)) (Strict.weak (up1536 h1536))) (Strict.weak (up1766 h1766))) (rowBound159 _rows)) (rowBound75 _rows)) rfl

theorem bann1406_1182 (_rows : Prices q) : ¬ hit1406 q → hit1182 q → False :=
  fun h1406 h1182 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1406 h1406)) (rowBound46 _rows)) rfl

theorem bann1406_877_1404_1432 (_rows : Prices q) : ¬ hit1406 q → hit877 q → hit1404 q → hit1432 q → False :=
  fun h1406 h877 h1404 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1406 h1406)) (down1406 h1406)) (Strict.weak (up877 h877))) (Strict.weak (up1404 h1404))) (Strict.weak (up1432 h1432))) rfl

theorem bann1407_1183 (_rows : Prices q) : ¬ hit1407 q → hit1183 q → False :=
  fun h1407 h1183 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1407 h1407)) (rowBound46 _rows)) rfl

theorem bann1407_968_1404 (_rows : Prices q) : ¬ hit1407 q → hit968 q → hit1404 q → False :=
  fun h1407 h968 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1407 h1407)) (Strict.weak (up1404 h1404))) (rowBound64 _rows)) rfl

theorem bann1407_878_1404_1432 (_rows : Prices q) : ¬ hit1407 q → hit878 q → hit1404 q → hit1432 q → False :=
  fun h1407 h878 h1404 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1407 h1407)) (down1407 h1407)) (Strict.weak (up878 h878))) (Strict.weak (up1404 h1404))) (Strict.weak (up1432 h1432))) rfl

theorem bann1407_771_962_1404_1449_1714_1901 (_rows : Prices q) : ¬ hit1407 q → hit771 q → hit962 q → hit1404 q → hit1449 q → hit1714 q → hit1901 q → False :=
  fun h1407 h771 h962 h1404 _h1449 h1714 _h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1407 h1407)) (Strict.weak (up771 h771))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1714 h1714))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1407_771_962_1404_1449_1458_1547_1901 (_rows : Prices q) : ¬ hit1407 q → hit771 q → hit962 q → hit1404 q → hit1449 q → hit1458 q → hit1547 q → hit1901 q → False :=
  fun h1407 h771 h962 h1404 h1449 h1458 h1547 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1407 h1407)) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1458 h1458))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1901 h1901))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1407_n863_878_1404 (_rows : Prices q) : ¬ hit1407 q → ¬ hit863 q → hit878 q → hit1404 q → False :=
  fun h1407 h863 h878 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1407 h1407)) (down1407 h1407)) (down863 h863)) (Strict.weak (up878 h878))) (Strict.weak (up1404 h1404))) rfl

theorem bann1407_n1146_771_962_1404 (_rows : Prices q) : ¬ hit1407 q → ¬ hit1146 q → hit771 q → hit962 q → hit1404 q → False :=
  fun h1407 h1146 h771 h962 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1407 h1407)) (down1146 h1146)) (Strict.weak (up771 h771))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1407_n1363_771_962_1000_1404_1449_1541 (_rows : Prices q) : ¬ hit1407 q → ¬ hit1363 q → hit771 q → hit962 q → hit1000 q → hit1404 q → hit1449 q → hit1541 q → False :=
  fun h1407 h1363 h771 h962 h1000 h1404 h1449 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1407 h1407)) (down1363 h1363)) (down1363 h1363)) (down1363 h1363)) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1000 h1000))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1541 h1541))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1407_n1363_771_962_1000_1404_1449_1511_1546 (_rows : Prices q) : ¬ hit1407 q → ¬ hit1363 q → hit771 q → hit962 q → hit1000 q → hit1404 q → hit1449 q → hit1511 q → hit1546 q → False :=
  fun h1407 h1363 h771 h962 h1000 h1404 h1449 h1511 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1407 h1407)) (down1363 h1363)) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1000 h1000))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1546 h1546))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1407_n1363_766_771_962_1404 (_rows : Prices q) : ¬ hit1407 q → ¬ hit1363 q → hit766 q → hit771 q → hit962 q → hit1404 q → False :=
  fun h1407 h1363 h766 h771 h962 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1407 h1407)) (down1363 h1363)) (down1363 h1363)) (down1363 h1363)) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1407_n1363_761_771_962_1000_1404_1449_1511 (_rows : Prices q) : ¬ hit1407 q → ¬ hit1363 q → hit761 q → hit771 q → hit962 q → hit1000 q → hit1404 q → hit1449 q → hit1511 q → False :=
  fun h1407 _h1363 h761 _h771 h962 _h1000 h1404 _h1449 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1407 h1407)) (Strict.weak (up962 h962))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1511 h1511))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem bann1407_n1363_739_771_962_1000_1404_1449 (_rows : Prices q) : ¬ hit1407 q → ¬ hit1363 q → hit739 q → hit771 q → hit962 q → hit1000 q → hit1404 q → hit1449 q → False :=
  fun h1407 h1363 h739 _h771 h962 _h1000 h1404 _h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1407 h1407)) (down1363 h1363)) (Strict.weak (up962 h962))) (Strict.weak (up1404 h1404))) (rowBound159 _rows)) (rowBound52 _rows)) rfl

theorem bann1407_n1363_738_771_962_1000_1404_1449_1511 (_rows : Prices q) : ¬ hit1407 q → ¬ hit1363 q → hit738 q → hit771 q → hit962 q → hit1000 q → hit1404 q → hit1449 q → hit1511 q → False :=
  fun h1407 _h1363 h738 _h771 h962 _h1000 h1404 _h1449 _h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1407 h1407)) (Strict.weak (up962 h962))) (Strict.weak (up1404 h1404))) (rowBound159 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem bann1408_1418 (_rows : Prices q) : ¬ hit1408 q → hit1418 q → False :=
  fun h1408 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1408 h1408)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann1408_1184 (_rows : Prices q) : ¬ hit1408 q → hit1184 q → False :=
  fun h1408 h1184 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1408 h1408)) (rowBound46 _rows)) rfl

theorem bann1408_879_1432_1818 (_rows : Prices q) : ¬ hit1408 q → hit879 q → hit1432 q → hit1818 q → False :=
  fun h1408 h879 h1432 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down1408 h1408)) (Strict.weak (up879 h879))) (Strict.weak (up1432 h1432))) (Strict.weak (up1818 h1818))) rfl

theorem bann1408_n1029_993_1406 (_rows : Prices q) : ¬ hit1408 q → ¬ hit1029 q → hit993 q → hit1406 q → False :=
  fun h1408 h1029 h993 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1408 h1408)) (down1029 h1029)) (Strict.weak (up1406 h1406))) rfl

theorem bann1408_n1404_n1029_991_1406_1779 (_rows : Prices q) : ¬ hit1408 q → ¬ hit1404 q → ¬ hit1029 q → hit991 q → hit1406 q → hit1779 q → False :=
  fun h1408 h1404 h1029 h991 h1406 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1408 h1408)) (down1408 h1408)) (down1404 h1404)) (down1029 h1029)) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1779 h1779))) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1408_n1404_n1029_987_1406_1779 (_rows : Prices q) : ¬ hit1408 q → ¬ hit1404 q → ¬ hit1029 q → hit987 q → hit1406 q → hit1779 q → False :=
  fun h1408 h1404 h1029 h987 h1406 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1408 h1408)) (down1408 h1408)) (down1408 h1408)) (down1408 h1408)) (down1408 h1408)) (down1408 h1408)) (down1404 h1404)) (down1029 h1029)) (down1029 h1029)) (down1029 h1029)) (down1029 h1029)) (down1029 h1029)) (down1029 h1029)) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann1409_1406_1856 (_rows : Prices q) : ¬ hit1409 q → hit1406 q → hit1856 q → False :=
  fun h1409 h1406 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1409 h1409)) (Strict.weak (up1856 h1856))) (rowBound172 _rows)) rfl

theorem bann1409_1185 (_rows : Prices q) : ¬ hit1409 q → hit1185 q → False :=
  fun h1409 h1185 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1409 h1409)) (rowBound46 _rows)) rfl

theorem bann1409_746_1404 (_rows : Prices q) : ¬ hit1409 q → hit746 q → hit1404 q → False :=
  fun h1409 h746 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1409 h1409)) (Strict.weak (up1404 h1404))) (rowBound46 _rows)) rfl

theorem bann1409_n863_883_1404 (_rows : Prices q) : ¬ hit1409 q → ¬ hit863 q → hit883 q → hit1404 q → False :=
  fun h1409 h863 h883 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1409 h1409)) (down1409 h1409)) (down863 h863)) (Strict.weak (up883 h883))) (Strict.weak (up1404 h1404))) rfl

theorem bann1409_n1033_1035_1124_1404 (_rows : Prices q) : ¬ hit1409 q → ¬ hit1033 q → hit1035 q → hit1124 q → hit1404 q → False :=
  fun h1409 h1033 h1035 h1124 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1409 h1409)) (down1033 h1033)) (down1033 h1033)) (Strict.weak (up1035 h1035))) (Strict.weak (up1124 h1124))) (Strict.weak (up1404 h1404))) rfl

theorem bann1411_1179_1410 (_rows : Prices q) : ¬ hit1411 q → hit1179 q → hit1410 q → False :=
  fun h1411 h1179 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1411 h1411)) (Strict.weak (up1410 h1410))) (rowBound71 _rows)) rfl

theorem bann1415_847_1404_1904 (_rows : Prices q) : ¬ hit1415 q → hit847 q → hit1404 q → hit1904 q → False :=
  fun h1415 h847 h1404 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down1415 h1415)) (Strict.weak (up1404 h1404))) (Strict.weak (up1904 h1904))) (rowBound157 _rows)) rfl

theorem bann1431_1434 (_rows : Prices q) : ¬ hit1431 q → hit1434 q → False :=
  fun _h1431 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (rowBound159 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem bann1432_1404_1606_1912 (_rows : Prices q) : ¬ hit1432 q → hit1404 q → hit1606 q → hit1912 q → False :=
  fun h1432 h1404 h1606 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1432 h1432)) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) rfl

theorem bann1432_n1406_1404_1439 (_rows : Prices q) : ¬ hit1432 q → ¬ hit1406 q → hit1404 q → hit1439 q → False :=
  fun h1432 h1406 h1404 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1432 h1432)) (down1406 h1406)) (down1406 h1406)) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) rfl

theorem bann1432_n1408_1441_1818 (_rows : Prices q) : ¬ hit1432 q → ¬ hit1408 q → hit1441 q → hit1818 q → False :=
  fun h1432 h1408 h1441 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1432 h1432)) (down1408 h1408)) (Strict.weak (up1441 h1441))) (Strict.weak (up1818 h1818))) rfl

theorem bann1432_n1409_1404_1444 (_rows : Prices q) : ¬ hit1432 q → ¬ hit1409 q → hit1404 q → hit1444 q → False :=
  fun h1432 h1409 h1404 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1432 h1432)) (down1409 h1409)) (down1409 h1409)) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) rfl

theorem bann1449_1447 (_rows : Prices q) : ¬ hit1449 q → hit1447 q → False :=
  fun h1449 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1449 h1449)) (rowBound157 _rows)) (rowBound61 _rows)) rfl

theorem bann1449_1445 (_rows : Prices q) : ¬ hit1449 q → hit1445 q → False :=
  fun h1449 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1449 h1449)) (rowBound157 _rows)) (rowBound64 _rows)) rfl

theorem bann1449_1443 (_rows : Prices q) : ¬ hit1449 q → hit1443 q → False :=
  fun h1449 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1449 h1449)) (rowBound157 _rows)) (rowBound67 _rows)) rfl

theorem bann1449_1433 (_rows : Prices q) : ¬ hit1449 q → hit1433 q → False :=
  fun h1449 h1433 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1449 h1449)) (rowBound172 _rows)) rfl

theorem bann1449_1431 (_rows : Prices q) : ¬ hit1449 q → hit1431 q → False :=
  fun h1449 h1431 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1449 h1449)) (rowBound155 _rows)) rfl

theorem bann1467_1465 (_rows : Prices q) : ¬ hit1467 q → hit1465 q → False :=
  fun h1467 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1467 h1467)) (rowBound157 _rows)) (rowBound61 _rows)) rfl

theorem bann1467_1463 (_rows : Prices q) : ¬ hit1467 q → hit1463 q → False :=
  fun h1467 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1467 h1467)) (rowBound157 _rows)) (rowBound64 _rows)) rfl

theorem bann1467_1461 (_rows : Prices q) : ¬ hit1467 q → hit1461 q → False :=
  fun h1467 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1467 h1467)) (rowBound157 _rows)) (rowBound67 _rows)) rfl

theorem bann1467_1460 (_rows : Prices q) : ¬ hit1467 q → hit1460 q → False :=
  fun h1467 h1460 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1467 h1467)) (rowBound63 _rows)) rfl

theorem bann1467_1455 (_rows : Prices q) : ¬ hit1467 q → hit1455 q → False :=
  fun h1467 h1455 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1467 h1467)) (rowBound54 _rows)) rfl

theorem bann1467_1450 (_rows : Prices q) : ¬ hit1467 q → hit1450 q → False :=
  fun h1467 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1467 h1467)) (rowBound170 _rows)) (rowBound55 _rows)) rfl

theorem bann1468_1497 (_rows : Prices q) : ¬ hit1468 q → hit1497 q → False :=
  fun h1468 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1468 h1468)) (rowBound159 _rows)) (rowBound71 _rows)) rfl

theorem bann1497_1494 (_rows : Prices q) : ¬ hit1497 q → hit1494 q → False :=
  fun h1497 h1494 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1497 h1497)) (rowBound63 _rows)) rfl

theorem bann1497_1481 (_rows : Prices q) : ¬ hit1497 q → hit1481 q → False :=
  fun h1497 h1481 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1497 h1497)) (rowBound155 _rows)) rfl

theorem bann1497_1467_1491 (_rows : Prices q) : ¬ hit1497 q → hit1467 q → hit1491 q → False :=
  fun h1497 h1467 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1497 h1497)) (down1497 h1497)) (Strict.weak (up1491 h1491))) (rowBound157 _rows)) (rowBound64 _rows)) rfl

theorem bann1511_1510 (_rows : Prices q) : ¬ hit1511 q → hit1510 q → False :=
  fun h1511 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1511 h1511)) (rowBound157 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1511_1509 (_rows : Prices q) : ¬ hit1511 q → hit1509 q → False :=
  fun h1511 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1511 h1511)) (rowBound157 _rows)) (rowBound61 _rows)) rfl

theorem bann1511_1507 (_rows : Prices q) : ¬ hit1511 q → hit1507 q → False :=
  fun h1511 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1511 h1511)) (rowBound157 _rows)) (rowBound64 _rows)) rfl

theorem bann1511_1506 (_rows : Prices q) : ¬ hit1511 q → hit1506 q → False :=
  fun h1511 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1511 h1511)) (rowBound157 _rows)) (rowBound67 _rows)) rfl

theorem bann1511_1505 (_rows : Prices q) : ¬ hit1511 q → hit1505 q → False :=
  fun h1511 h1505 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1511 h1511)) (rowBound63 _rows)) rfl

theorem bann1511_1504 (_rows : Prices q) : ¬ hit1511 q → hit1504 q → False :=
  fun h1511 h1504 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1511 h1511)) (rowBound60 _rows)) rfl

theorem bann1511_1503 (_rows : Prices q) : ¬ hit1511 q → hit1503 q → False :=
  fun h1511 h1503 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1511 h1511)) (rowBound51 _rows)) rfl

theorem bann1511_1501 (_rows : Prices q) : ¬ hit1511 q → hit1501 q → False :=
  fun h1511 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1511 h1511)) (rowBound155 _rows)) (rowBound43 _rows)) rfl

theorem bann1511_1500 (_rows : Prices q) : ¬ hit1511 q → hit1500 q → False :=
  fun h1511 h1500 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1511 h1511)) (rowBound172 _rows)) rfl

theorem bann1511_1499 (_rows : Prices q) : ¬ hit1511 q → hit1499 q → False :=
  fun h1511 h1499 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1511 h1511)) (rowBound155 _rows)) rfl

theorem bann1511_1498 (_rows : Prices q) : ¬ hit1511 q → hit1498 q → False :=
  fun h1511 h1498 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1511 h1511)) (rowBound45 _rows)) rfl

theorem bann1521_n1034_963_1029_1511 (_rows : Prices q) : ¬ hit1521 q → ¬ hit1034 q → hit963 q → hit1029 q → hit1511 q → False :=
  fun h1521 h1034 h963 h1029 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1521 h1521)) (down1034 h1034)) (Strict.weak (up1029 h1029))) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1525_1522 (_rows : Prices q) : ¬ hit1525 q → hit1522 q → False :=
  fun h1525 h1522 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1525 h1525)) (rowBound63 _rows)) rfl

theorem bann1525_1132_1511 (_rows : Prices q) : ¬ hit1525 q → hit1132 q → hit1511 q → False :=
  fun h1525 h1132 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1525 h1525)) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound71 _rows)) rfl

theorem bann1536_1534 (_rows : Prices q) : ¬ hit1536 q → hit1534 q → False :=
  fun h1536 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1536 h1536)) (rowBound157 _rows)) (rowBound61 _rows)) rfl

theorem bann1536_1532 (_rows : Prices q) : ¬ hit1536 q → hit1532 q → False :=
  fun h1536 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1536 h1536)) (rowBound157 _rows)) (rowBound64 _rows)) rfl

theorem bann1536_1531 (_rows : Prices q) : ¬ hit1536 q → hit1531 q → False :=
  fun h1536 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1536 h1536)) (rowBound157 _rows)) (rowBound67 _rows)) rfl

theorem bann1536_1530 (_rows : Prices q) : ¬ hit1536 q → hit1530 q → False :=
  fun h1536 h1530 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1536 h1536)) (rowBound63 _rows)) rfl

theorem bann1536_1526 (_rows : Prices q) : ¬ hit1536 q → hit1526 q → False :=
  fun h1536 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1536 h1536)) (rowBound172 _rows)) (rowBound58 _rows)) rfl

theorem bann1547_1101_1536 (_rows : Prices q) : ¬ hit1547 q → hit1101 q → hit1536 q → False :=
  fun h1547 h1101 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1547 h1547)) (Strict.weak (up1536 h1536))) (rowBound159 _rows)) (rowBound71 _rows)) rfl

theorem bann1550_n1055_1536 (_rows : Prices q) : ¬ hit1550 q → ¬ hit1055 q → hit1536 q → False :=
  fun h1550 h1055 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1550 h1550)) (down1055 h1055)) (rowBound71 _rows)) rfl

theorem bann1561_1559 (_rows : Prices q) : ¬ hit1561 q → hit1559 q → False :=
  fun h1561 h1559 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1561 h1561)) (rowBound69 _rows)) rfl

theorem bann1561_1549 (_rows : Prices q) : ¬ hit1561 q → hit1549 q → False :=
  fun h1561 h1549 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1561 h1561)) (rowBound155 _rows)) rfl

theorem bann1606_1626 (_rows : Prices q) : ¬ hit1606 q → hit1626 q → False :=
  fun h1606 h1626 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1606 h1606)) (rowBound67 _rows)) rfl

theorem bann1606_1604 (_rows : Prices q) : ¬ hit1606 q → hit1604 q → False :=
  fun h1606 h1604 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1606 h1606)) (rowBound69 _rows)) rfl

theorem bann1606_1601 (_rows : Prices q) : ¬ hit1606 q → hit1601 q → False :=
  fun h1606 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1606 h1606)) (rowBound158 _rows)) (rowBound49 _rows)) rfl

theorem bann1606_1593_1815 (_rows : Prices q) : ¬ hit1606 q → hit1593 q → hit1815 q → False :=
  fun h1606 h1593 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1606 h1606)) (down1606 h1606)) (Strict.weak (up1815 h1815))) (rowBound170 _rows)) rfl

theorem bann1606_1449_1815_1906 (_rows : Prices q) : ¬ hit1606 q → hit1449 q → hit1815 q → hit1906 q → False :=
  fun h1606 h1449 h1815 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1606 h1606)) (Strict.weak (up1815 h1815))) (Strict.weak (up1906 h1906))) rfl

theorem bann1606_1155_1187_1599 (_rows : Prices q) : ¬ hit1606 q → hit1155 q → hit1187 q → hit1599 q → False :=
  fun h1606 h1155 h1187 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1606 h1606)) (down1606 h1606)) (down1606 h1606)) (Strict.weak (up1187 h1187))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem bann1606_801 (_rows : Prices q) : ¬ hit1606 q → hit801 q → False :=
  fun h1606 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1606 h1606)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem bann1606_771_889_1449_1511_1595_1815 (_rows : Prices q) : ¬ hit1606 q → hit771 q → hit889 q → hit1449 q → hit1511 q → hit1595 q → hit1815 q → False :=
  fun h1606 h771 h889 h1449 h1511 h1595 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1606 h1606)) (down1606 h1606)) (Strict.weak (up771 h771))) (Strict.weak (up889 h889))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1595 h1595))) (Strict.weak (up1815 h1815))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1606_n1055_1449_1544 (_rows : Prices q) : ¬ hit1606 q → ¬ hit1055 q → hit1449 q → hit1544 q → False :=
  fun h1606 h1055 h1449 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1606 h1606)) (down1055 h1055)) (Strict.weak (up1449 h1449))) (Strict.weak (up1544 h1544))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem bann1606_n1132_1779 (_rows : Prices q) : ¬ hit1606 q → ¬ hit1132 q → hit1779 q → False :=
  fun h1606 h1132 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1606 h1606)) (down1132 h1132)) (rowBound170 _rows)) rfl

theorem bann1606_n1155_1815 (_rows : Prices q) : ¬ hit1606 q → ¬ hit1155 q → hit1815 q → False :=
  fun h1606 h1155 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1606 h1606)) (down1155 h1155)) (rowBound170 _rows)) rfl

theorem bann1606_n1521_1155_1449_1511_1605_1818 (_rows : Prices q) : ¬ hit1606 q → ¬ hit1521 q → hit1155 q → hit1449 q → hit1511 q → hit1605 q → hit1818 q → False :=
  fun h1606 h1521 h1155 h1449 h1511 h1605 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1606 h1606)) (down1606 h1606)) (down1606 h1606)) (down1521 h1521)) (Strict.weak (up1155 h1155))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1818 h1818))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1620_771_1511_1617 (_rows : Prices q) : ¬ hit1620 q → hit771 q → hit1511 q → hit1617 q → False :=
  fun h1620 h771 h1511 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1620 h1620)) (Strict.weak (up1511 h1511))) (Strict.weak (up1617 h1617))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1620_771_1449_1616 (_rows : Prices q) : ¬ hit1620 q → hit771 q → hit1449 q → hit1616 q → False :=
  fun h1620 h771 h1449 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1620 h1620)) (Strict.weak (up1449 h1449))) (Strict.weak (up1616 h1616))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1626_1625_1779 (_rows : Prices q) : ¬ hit1626 q → hit1625 q → hit1779 q → False :=
  fun h1626 h1625 _h1779 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1626 h1626)) (rowBound66 _rows)) rfl

theorem bann1626_1623 (_rows : Prices q) : ¬ hit1626 q → hit1623 q → False :=
  fun h1626 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1626 h1626)) (rowBound158 _rows)) (rowBound49 _rows)) rfl

theorem bann1626_1613 (_rows : Prices q) : ¬ hit1626 q → hit1613 q → False :=
  fun h1626 h1613 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1626 h1626)) (rowBound45 _rows)) rfl

theorem bann1626_1603 (_rows : Prices q) : ¬ hit1626 q → hit1603 q → False :=
  fun h1626 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1626 h1626)) (rowBound157 _rows)) (rowBound61 _rows)) rfl

theorem bann1626_1155_1591 (_rows : Prices q) : ¬ hit1626 q → hit1155 q → hit1591 q → False :=
  fun h1626 h1155 h1591 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1626 h1626)) (Strict.weak (up1591 h1591))) rfl

theorem bann1626_1055_1132_1783 (_rows : Prices q) : ¬ hit1626 q → hit1055 q → hit1132 q → hit1783 q → False :=
  fun h1626 h1055 h1132 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1626 h1626)) (Strict.weak (up1055 h1055))) (Strict.weak (up1132 h1132))) (Strict.weak (up1783 h1783))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1626_1035_1315 (_rows : Prices q) : ¬ hit1626 q → hit1035 q → hit1315 q → False :=
  fun h1626 h1035 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1626 h1626)) (Strict.weak (up1315 h1315))) (rowBound170 _rows)) (rowBound159 _rows)) rfl

theorem bann1626_n912_1029_1404_1511_1605 (_rows : Prices q) : ¬ hit1626 q → ¬ hit912 q → hit1029 q → hit1404 q → hit1511 q → hit1605 q → False :=
  fun h1626 h912 h1029 _h1404 h1511 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1626 h1626)) (down912 h912)) (Strict.weak (up1029 h1029))) (Strict.weak (up1511 h1511))) (Strict.weak (up1605 h1605))) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem bann1626_n1132_1029_1697 (_rows : Prices q) : ¬ hit1626 q → ¬ hit1132 q → hit1029 q → hit1697 q → False :=
  fun h1626 h1132 h1029 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1626 h1626)) (down1132 h1132)) (Strict.weak (up1697 h1697))) rfl

theorem bann1634_1155_1635 (_rows : Prices q) : ¬ hit1634 q → hit1155 q → hit1635 q → False :=
  fun h1634 h1155 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1634 h1634)) (Strict.weak (up1635 h1635))) (rowBound159 _rows)) (rowBound71 _rows)) rfl

theorem bann1642_1639 (_rows : Prices q) : ¬ hit1642 q → hit1639 q → False :=
  fun h1642 h1639 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1642 h1642)) (rowBound63 _rows)) rfl

theorem bann1642_1637 (_rows : Prices q) : ¬ hit1642 q → hit1637 q → False :=
  fun h1642 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1642 h1642)) (rowBound158 _rows)) (rowBound49 _rows)) rfl

theorem bann1642_1633 (_rows : Prices q) : ¬ hit1642 q → hit1633 q → False :=
  fun h1642 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1642 h1642)) (rowBound158 _rows)) (rowBound72 _rows)) rfl

theorem bann1642_1155_1629 (_rows : Prices q) : ¬ hit1642 q → hit1155 q → hit1629 q → False :=
  fun h1642 h1155 h1629 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1642 h1642)) (Strict.weak (up1629 h1629))) rfl

theorem bann1642_771_1155_1404_1449_1511_1631 (_rows : Prices q) : ¬ hit1642 q → hit771 q → hit1155 q → hit1404 q → hit1449 q → hit1511 q → hit1631 q → False :=
  fun h1642 h771 _h1155 _h1404 h1449 h1511 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1642 h1642)) (down1642 h1642)) (down1642 h1642)) (Strict.weak (up771 h771))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem bann1642_n1404_1449_1550 (_rows : Prices q) : ¬ hit1642 q → ¬ hit1404 q → hit1449 q → hit1550 q → False :=
  fun h1642 h1404 h1449 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1642 h1642)) (down1404 h1404)) (Strict.weak (up1550 h1550))) rfl

theorem bann1642_n1404_1408_1779_1819 (_rows : Prices q) : ¬ hit1642 q → ¬ hit1404 q → hit1408 q → hit1779 q → hit1819 q → False :=
  fun h1642 h1404 h1408 h1779 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1642 h1642)) (down1404 h1404)) (Strict.weak (up1779 h1779))) (Strict.weak (up1819 h1819))) rfl

theorem bann1647_n1407_962_1000_1404_1449 (_rows : Prices q) : ¬ hit1647 q → ¬ hit1407 q → hit962 q → hit1000 q → hit1404 q → hit1449 q → False :=
  fun h1647 h1407 h962 h1000 h1404 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1647 h1647)) (down1407 h1407)) (Strict.weak (up1000 h1000))) (Strict.weak (up1404 h1404))) (Strict.weak (up1449 h1449))) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem bann1650_1645 (_rows : Prices q) : ¬ hit1650 q → hit1645 q → False :=
  fun h1650 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1650 h1650)) (rowBound159 _rows)) (rowBound75 _rows)) rfl

theorem bann1650_1643 (_rows : Prices q) : ¬ hit1650 q → hit1643 q → False :=
  fun h1650 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1650 h1650)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1650_771_1511_1647 (_rows : Prices q) : ¬ hit1650 q → hit771 q → hit1511 q → hit1647 q → False :=
  fun h1650 h771 h1511 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1650 h1650)) (Strict.weak (up1511 h1511))) (Strict.weak (up1647 h1647))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1650_771_1449_1646 (_rows : Prices q) : ¬ hit1650 q → hit771 q → hit1449 q → hit1646 q → False :=
  fun h1650 h771 h1449 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1650 h1650)) (Strict.weak (up1449 h1449))) (Strict.weak (up1646 h1646))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1650_n1067_1655 (_rows : Prices q) : ¬ hit1650 q → ¬ hit1067 q → hit1655 q → False :=
  fun h1650 h1067 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1650 h1650)) (down1067 h1067)) (rowBound172 _rows)) (rowBound71 _rows)) rfl

theorem bann1671_1670 (_rows : Prices q) : ¬ hit1671 q → hit1670 q → False :=
  fun h1671 h1670 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1671 h1671)) (rowBound69 _rows)) rfl

theorem bann1671_1659 (_rows : Prices q) : ¬ hit1671 q → hit1659 q → False :=
  fun h1671 h1659 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1671 h1671)) (rowBound172 _rows)) rfl

theorem bann1671_1658 (_rows : Prices q) : ¬ hit1671 q → hit1658 q → False :=
  fun h1671 h1658 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1671 h1671)) (rowBound155 _rows)) rfl

theorem bann1677_n1034_1684 (_rows : Prices q) : ¬ hit1677 q → ¬ hit1034 q → hit1684 q → False :=
  fun h1677 h1034 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1677 h1677)) (down1034 h1034)) (rowBound82 _rows)) rfl

theorem bann1678_1694 (_rows : Prices q) : ¬ hit1678 q → hit1694 q → False :=
  fun h1678 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1678 h1678)) (rowBound159 _rows)) (rowBound83 _rows)) rfl

theorem bann1687_1680 (_rows : Prices q) : ¬ hit1687 q → hit1680 q → False :=
  fun h1687 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1687 h1687)) (rowBound159 _rows)) (rowBound75 _rows)) rfl

theorem bann1687_1029_1678 (_rows : Prices q) : ¬ hit1687 q → hit1029 q → hit1678 q → False :=
  fun h1687 h1029 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1687 h1687)) (Strict.weak (up1678 h1678))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1687_1018_1677 (_rows : Prices q) : ¬ hit1687 q → hit1018 q → hit1677 q → False :=
  fun h1687 h1018 h1677 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1687 h1687)) (Strict.weak (up1677 h1677))) rfl

theorem bann1687_1000_1676 (_rows : Prices q) : ¬ hit1687 q → hit1000 q → hit1676 q → False :=
  fun h1687 h1000 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1687 h1687)) (Strict.weak (up1676 h1676))) (rowBound64 _rows)) rfl

theorem bann1687_771_1511_1682 (_rows : Prices q) : ¬ hit1687 q → hit771 q → hit1511 q → hit1682 q → False :=
  fun h1687 h771 h1511 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1687 h1687)) (Strict.weak (up1511 h1511))) (Strict.weak (up1682 h1682))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1687_749_1676 (_rows : Prices q) : ¬ hit1687 q → hit749 q → hit1676 q → False :=
  fun h1687 h749 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1687 h1687)) (Strict.weak (up1676 h1676))) (rowBound46 _rows)) rfl

theorem bann1687_n912_771_1681 (_rows : Prices q) : ¬ hit1687 q → ¬ hit912 q → hit771 q → hit1681 q → False :=
  fun h1687 h912 h771 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1687 h1687)) (down912 h912)) (Strict.weak (up1681 h1681))) rfl

theorem bann1697_1679 (_rows : Prices q) : ¬ hit1697 q → hit1679 q → False :=
  fun h1697 h1679 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1697 h1697)) (rowBound48 _rows)) rfl

theorem bann1697_1676_1779 (_rows : Prices q) : ¬ hit1697 q → hit1676 q → hit1779 q → False :=
  fun h1697 h1676 _h1779 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1697 h1697)) (rowBound172 _rows)) rfl

theorem bann1697_1673 (_rows : Prices q) : ¬ hit1697 q → hit1673 q → False :=
  fun h1697 h1673 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1697 h1697)) (rowBound155 _rows)) rfl

theorem bann1697_1449_1511_1693_1779 (_rows : Prices q) : ¬ hit1697 q → hit1449 q → hit1511 q → hit1693 q → hit1779 q → False :=
  fun h1697 h1449 h1511 h1693 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1697 h1697)) (down1697 h1697)) (down1697 h1697)) (down1697 h1697)) (Strict.weak (up1511 h1511))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1779 h1779))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1700_1407_1709_1798 (_rows : Prices q) : ¬ hit1700 q → hit1407 q → hit1709 q → hit1798 q → False :=
  fun h1700 h1407 h1709 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1700 h1700)) (Strict.weak (up1407 h1407))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1798 h1798))) rfl

theorem bann1700_1406_1626_1697 (_rows : Prices q) : ¬ hit1700 q → hit1406 q → hit1626 q → hit1697 q → False :=
  fun h1700 h1406 h1626 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1700 h1700)) (Strict.weak (up1626 h1626))) (Strict.weak (up1697 h1697))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1709_1000_1700 (_rows : Prices q) : ¬ hit1709 q → hit1000 q → hit1700 q → False :=
  fun h1709 h1000 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1709 h1709)) (Strict.weak (up1700 h1700))) (rowBound64 _rows)) rfl

theorem bann1709_771_1449_1704 (_rows : Prices q) : ¬ hit1709 q → hit771 q → hit1449 q → hit1704 q → False :=
  fun h1709 h771 h1449 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1709 h1709)) (Strict.weak (up1449 h1449))) (Strict.weak (up1704 h1704))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1709_n1700_771_962_1687_1701 (_rows : Prices q) : ¬ hit1709 q → ¬ hit1700 q → hit771 q → hit962 q → hit1687 q → hit1701 q → False :=
  fun _h1709 h1700 h771 h962 h1687 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1700 h1700)) (down1700 h1700)) (Strict.weak (up962 h962))) (Strict.weak (up1687 h1687))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem bann1717_1716 (_rows : Prices q) : ¬ hit1717 q → hit1716 q → False :=
  fun h1717 h1716 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1717 h1717)) (rowBound66 _rows)) rfl

theorem bann1717_1710 (_rows : Prices q) : ¬ hit1717 q → hit1710 q → False :=
  fun h1717 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1717 h1717)) (rowBound158 _rows)) (rowBound52 _rows)) rfl

theorem bann1717_1708_1815 (_rows : Prices q) : ¬ hit1717 q → hit1708 q → hit1815 q → False :=
  fun h1717 h1708 _h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1708 h1708))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann1717_1707 (_rows : Prices q) : ¬ hit1717 q → hit1707 q → False :=
  fun h1717 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1707 h1707))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem bann1717_1700 (_rows : Prices q) : ¬ hit1717 q → hit1700 q → False :=
  fun h1717 h1700 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1717 h1717)) (rowBound172 _rows)) rfl

theorem bann1717_1699 (_rows : Prices q) : ¬ hit1717 q → hit1699 q → False :=
  fun h1717 h1699 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1717 h1717)) (rowBound155 _rows)) rfl

theorem bann1732_1720 (_rows : Prices q) : ¬ hit1732 q → hit1720 q → False :=
  fun h1732 h1720 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1732 h1732)) (rowBound172 _rows)) rfl

theorem bann1746_1745 (_rows : Prices q) : ¬ hit1746 q → hit1745 q → False :=
  fun h1746 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1746 h1746)) (down1746 h1746)) (rowBound157 _rows)) (rowBound57 _rows)) rfl

theorem bann1746_1741 (_rows : Prices q) : ¬ hit1746 q → hit1741 q → False :=
  fun h1746 h1741 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down1746 h1746)) (rowBound54 _rows)) rfl

theorem bann1746_1739 (_rows : Prices q) : ¬ hit1746 q → hit1739 q → False :=
  fun h1746 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1746 h1746)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem bann1746_1738 (_rows : Prices q) : ¬ hit1746 q → hit1738 q → False :=
  fun h1746 h1738 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1746 h1746)) (rowBound51 _rows)) rfl

theorem bann1746_1737 (_rows : Prices q) : ¬ hit1746 q → hit1737 q → False :=
  fun h1746 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1746 h1746)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound83 _rows)) rfl

theorem bann1746_1735 (_rows : Prices q) : ¬ hit1746 q → hit1735 q → False :=
  fun h1746 h1735 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (down1746 h1746)) (rowBound172 _rows)) rfl

theorem bann1746_1734 (_rows : Prices q) : ¬ hit1746 q → hit1734 q → False :=
  fun h1746 h1734 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down1746 h1746)) (rowBound155 _rows)) rfl

theorem bann1746_1733 (_rows : Prices q) : ¬ hit1746 q → hit1733 q → False :=
  fun h1746 h1733 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1746 h1746)) (rowBound45 _rows)) rfl

theorem bann1747_1029_1449_1511 (_rows : Prices q) : ¬ hit1747 q → hit1029 q → hit1449 q → hit1511 q → False :=
  fun h1747 h1029 h1449 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1747 h1747)) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1747_n1132_1746 (_rows : Prices q) : ¬ hit1747 q → ¬ hit1132 q → hit1746 q → False :=
  fun h1747 h1132 h1746 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1747 h1747)) (down1132 h1132)) rfl

theorem bann1764_1783 (_rows : Prices q) : ¬ hit1764 q → hit1783 q → False :=
  fun h1764 h1783 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1764 h1764)) (rowBound67 _rows)) rfl

theorem bann1764_n1406_1404 (_rows : Prices q) : ¬ hit1764 q → ¬ hit1406 q → hit1404 q → False :=
  fun h1764 h1406 h1404 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1764 h1764)) (down1406 h1406)) rfl

theorem bann1769_760_1642_1697 (_rows : Prices q) : ¬ hit1769 q → hit760 q → hit1642 q → hit1697 q → False :=
  fun h1769 h760 h1642 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down1769 h1769)) (Strict.weak (up1642 h1642))) (Strict.weak (up1697 h1697))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1769_n1403_1763 (_rows : Prices q) : ¬ hit1769 q → ¬ hit1403 q → hit1763 q → False :=
  fun h1769 h1403 h1763 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1769 h1769)) (down1403 h1403)) rfl

theorem bann1779_1778 (_rows : Prices q) : ¬ hit1779 q → hit1778 q → False :=
  fun h1779 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1779 h1779)) (down1779 h1779)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound43 _rows)) rfl

theorem bann1779_1773 (_rows : Prices q) : ¬ hit1779 q → hit1773 q → False :=
  fun h1779 h1773 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1779 h1779)) (rowBound54 _rows)) rfl

theorem bann1779_1765 (_rows : Prices q) : ¬ hit1779 q → hit1765 q → False :=
  fun h1779 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1779 h1779)) (rowBound155 _rows)) (rowBound43 _rows)) rfl

theorem bann1779_1764 (_rows : Prices q) : ¬ hit1779 q → hit1764 q → False :=
  fun h1779 h1764 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1779 h1779)) (rowBound170 _rows)) rfl

theorem bann1779_1763 (_rows : Prices q) : ¬ hit1779 q → hit1763 q → False :=
  fun h1779 h1763 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1779 h1779)) (rowBound155 _rows)) rfl

theorem bann1779_1762 (_rows : Prices q) : ¬ hit1779 q → hit1762 q → False :=
  fun h1779 h1762 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1779 h1779)) (rowBound45 _rows)) rfl

theorem bann1781_1786 (_rows : Prices q) : ¬ hit1781 q → hit1786 q → False :=
  fun h1781 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1781 h1781)) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem bann1781_1449_1791 (_rows : Prices q) : ¬ hit1781 q → hit1449 q → hit1791 q → False :=
  fun h1781 h1449 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1781 h1781)) (Strict.weak (up1791 h1791))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1781_n961_957_1316 (_rows : Prices q) : ¬ hit1781 q → ¬ hit961 q → hit957 q → hit1316 q → False :=
  fun h1781 h961 h957 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1781 h1781)) (down961 h961)) (down961 h961)) (Strict.weak (up957 h957))) (Strict.weak (up1316 h1316))) rfl

theorem bann1783_1536_1793 (_rows : Prices q) : ¬ hit1783 q → hit1536 q → hit1793 q → False :=
  fun h1783 h1536 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1783 h1783)) (Strict.weak (up1793 h1793))) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem bann1783_1467_1792 (_rows : Prices q) : ¬ hit1783 q → hit1467 q → hit1792 q → False :=
  fun h1783 h1467 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1783 h1783)) (Strict.weak (up1792 h1792))) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem bann1783_1179_1781 (_rows : Prices q) : ¬ hit1783 q → hit1179 q → hit1781 q → False :=
  fun h1783 h1179 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1783 h1783)) (Strict.weak (up1781 h1781))) (rowBound71 _rows)) rfl

theorem bann1790_771_1511_1787 (_rows : Prices q) : ¬ hit1790 q → hit771 q → hit1511 q → hit1787 q → False :=
  fun h1790 h771 h1511 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1790 h1790)) (Strict.weak (up1511 h1511))) (Strict.weak (up1787 h1787))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1790_771_1449_1785 (_rows : Prices q) : ¬ hit1790 q → hit771 q → hit1449 q → hit1785 q → False :=
  fun h1790 h771 h1449 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1790 h1790)) (Strict.weak (up1449 h1449))) (Strict.weak (up1785 h1785))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1790_n1055_1029_1449_1511_1605 (_rows : Prices q) : ¬ hit1790 q → ¬ hit1055 q → hit1029 q → hit1449 q → hit1511 q → hit1605 q → False :=
  fun h1790 h1055 h1029 h1449 h1511 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1790 h1790)) (down1055 h1055)) (Strict.weak (up1029 h1029))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1605 h1605))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1798_1783 (_rows : Prices q) : ¬ hit1798 q → hit1783 q → False :=
  fun h1798 h1783 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1798 h1798)) (rowBound64 _rows)) rfl

theorem bann1799_1812 (_rows : Prices q) : ¬ hit1799 q → hit1812 q → False :=
  fun h1799 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1799 h1799)) (rowBound159 _rows)) (rowBound82 _rows)) rfl

theorem bann1815_1814 (_rows : Prices q) : ¬ hit1815 q → hit1814 q → False :=
  fun h1815 h1814 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1815 h1815)) (rowBound66 _rows)) rfl

theorem bann1815_1811 (_rows : Prices q) : ¬ hit1815 q → hit1811 q → False :=
  fun h1815 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1815 h1815)) (rowBound159 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem bann1815_1810 (_rows : Prices q) : ¬ hit1815 q → hit1810 q → False :=
  fun h1815 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1815 h1815)) (rowBound158 _rows)) (rowBound49 _rows)) rfl

theorem bann1815_1806 (_rows : Prices q) : ¬ hit1815 q → hit1806 q → False :=
  fun h1815 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1815 h1815)) (down1815 h1815)) (Strict.weak (up1806 h1806))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem bann1815_1798 (_rows : Prices q) : ¬ hit1815 q → hit1798 q → False :=
  fun h1815 h1798 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1815 h1815)) (rowBound170 _rows)) rfl

theorem bann1815_1797 (_rows : Prices q) : ¬ hit1815 q → hit1797 q → False :=
  fun h1815 h1797 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1815 h1815)) (rowBound155 _rows)) rfl

theorem bann1815_1796 (_rows : Prices q) : ¬ hit1815 q → hit1796 q → False :=
  fun h1815 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1815 h1815)) (rowBound170 _rows)) (rowBound55 _rows)) rfl

theorem bann1818_1783 (_rows : Prices q) : ¬ hit1818 q → hit1783 q → False :=
  fun h1818 h1783 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1818 h1818)) (rowBound61 _rows)) rfl

theorem bann1818_1404_1790 (_rows : Prices q) : ¬ hit1818 q → hit1404 q → hit1790 q → False :=
  fun h1818 h1404 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1818 h1818)) (Strict.weak (up1790 h1790))) (rowBound61 _rows)) rfl

theorem bann1818_n1408_1404 (_rows : Prices q) : ¬ hit1818 q → ¬ hit1408 q → hit1404 q → False :=
  fun h1818 h1408 h1404 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1818 h1818)) (down1408 h1408)) rfl

theorem bann1818_n1642_1779_1819 (_rows : Prices q) : ¬ hit1818 q → ¬ hit1642 q → hit1779 q → hit1819 q → False :=
  fun h1818 h1642 h1779 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1818 h1818)) (down1642 h1642)) (Strict.weak (up1819 h1819))) rfl

theorem bann1835_1831 (_rows : Prices q) : ¬ hit1835 q → hit1831 q → False :=
  fun h1835 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1835 h1835)) (rowBound159 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem bann1835_1818 (_rows : Prices q) : ¬ hit1835 q → hit1818 q → False :=
  fun h1835 h1818 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1835 h1835)) (rowBound170 _rows)) rfl

theorem bann1835_1817 (_rows : Prices q) : ¬ hit1835 q → hit1817 q → False :=
  fun h1835 h1817 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1835 h1835)) (rowBound155 _rows)) rfl

theorem bann1855_1895 (_rows : Prices q) : ¬ hit1855 q → hit1895 q → False :=
  fun h1855 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1855 h1855)) (rowBound159 _rows)) (rowBound81 _rows)) rfl

theorem bann1855_1536_1913 (_rows : Prices q) : ¬ hit1855 q → hit1536 q → hit1913 q → False :=
  fun h1855 h1536 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1855 h1855)) (Strict.weak (up1913 h1913))) (rowBound159 _rows)) (rowBound71 _rows)) rfl

theorem bann1855_1449_1536_1946 (_rows : Prices q) : ¬ hit1855 q → hit1449 q → hit1536 q → hit1946 q → False :=
  fun h1855 h1449 h1536 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1855 h1855)) (Strict.weak (up1536 h1536))) (Strict.weak (up1946 h1946))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1855_1064 (_rows : Prices q) : ¬ hit1855 q → hit1064 q → False :=
  fun h1855 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1855 h1855)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem bann1855_788_1467 (_rows : Prices q) : ¬ hit1855 q → hit788 q → hit1467 q → False :=
  fun h1855 h788 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1855 h1855)) (Strict.weak (up1467 h1467))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1855_783 (_rows : Prices q) : ¬ hit1855 q → hit783 q → False :=
  fun h1855 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1855 h1855)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1855_760_1449_1511 (_rows : Prices q) : ¬ hit1855 q → hit760 q → hit1449 q → hit1511 q → False :=
  fun h1855 h760 h1449 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down1855 h1855)) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1855_n771_801_1155_1536 (_rows : Prices q) : ¬ hit1855 q → ¬ hit771 q → hit801 q → hit1155 q → hit1536 q → False :=
  fun h1855 h771 h801 h1155 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1855 h1855)) (down771 h771)) (Strict.weak (up1155 h1155))) (Strict.weak (up1536 h1536))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1855_n863_873_1029_1511 (_rows : Prices q) : ¬ hit1855 q → ¬ hit863 q → hit873 q → hit1029 q → hit1511 q → False :=
  fun h1855 h863 h873 h1029 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1855 h1855)) (down863 h863)) (Strict.weak (up1029 h1029))) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1856_1896 (_rows : Prices q) : ¬ hit1856 q → hit1896 q → False :=
  fun h1856 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1856 h1856)) (rowBound159 _rows)) (rowBound81 _rows)) rfl

theorem bann1856_1409_1672 (_rows : Prices q) : ¬ hit1856 q → hit1409 q → hit1672 q → False :=
  fun h1856 h1409 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1856 h1856)) (Strict.weak (up1672 h1672))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1856_1352 (_rows : Prices q) : ¬ hit1856 q → hit1352 q → False :=
  fun h1856 h1352 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1856 h1856)) (rowBound71 _rows)) rfl

theorem bann1856_1006_1449_1511 (_rows : Prices q) : ¬ hit1856 q → hit1006 q → hit1449 q → hit1511 q → False :=
  fun h1856 h1006 h1449 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1856 h1856)) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1865_1252_1626_1872 (_rows : Prices q) : ¬ hit1865 q → hit1252 q → hit1626 q → hit1872 q → False :=
  fun h1865 h1252 h1626 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1865 h1865)) (Strict.weak (up1626 h1626))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) rfl

theorem bann1865_1105_1855 (_rows : Prices q) : ¬ hit1865 q → hit1105 q → hit1855 q → False :=
  fun h1865 h1105 h1855 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1865 h1865)) (Strict.weak (up1855 h1855))) rfl

theorem bann1868_1411_1872 (_rows : Prices q) : ¬ hit1868 q → hit1411 q → hit1872 q → False :=
  fun h1868 h1411 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1868 h1868)) (Strict.weak (up1872 h1872))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1868_1363 (_rows : Prices q) : ¬ hit1868 q → hit1363 q → False :=
  fun h1868 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1868 h1868)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1868_1035_1121_1404 (_rows : Prices q) : ¬ hit1868 q → hit1035 q → hit1121 q → hit1404 q → False :=
  fun h1868 h1035 h1121 _h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1868 h1868)) (Strict.weak (up1121 h1121))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem bann1869_1925 (_rows : Prices q) : ¬ hit1869 q → hit1925 q → False :=
  fun h1869 h1925 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1869 h1869)) (rowBound46 _rows)) rfl

theorem bann1869_1888 (_rows : Prices q) : ¬ hit1869 q → hit1888 q → False :=
  fun h1869 h1888 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1869 h1869)) (rowBound81 _rows)) rfl

theorem bann1869_1371 (_rows : Prices q) : ¬ hit1869 q → hit1371 q → False :=
  fun h1869 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1869 h1869)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1869_956_1404 (_rows : Prices q) : ¬ hit1869 q → hit956 q → hit1404 q → False :=
  fun h1869 h956 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1869 h1869)) (Strict.weak (up1404 h1404))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1869_n1033_957_1132_1404_1818 (_rows : Prices q) : ¬ hit1869 q → ¬ hit1033 q → hit957 q → hit1132 q → hit1404 q → hit1818 q → False :=
  fun h1869 h1033 h957 h1132 h1404 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1869 h1869)) (down1033 h1033)) (Strict.weak (up957 h957))) (Strict.weak (up1132 h1132))) (Strict.weak (up1404 h1404))) (Strict.weak (up1818 h1818))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1869_n1155_889_1042 (_rows : Prices q) : ¬ hit1869 q → ¬ hit1155 q → hit889 q → hit1042 q → False :=
  fun h1869 h1155 h889 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1869 h1869)) (down1155 h1155)) (Strict.weak (up1042 h1042))) (rowBound159 _rows)) (rowBound71 _rows)) rfl

theorem bann1869_n1409_1408_1872 (_rows : Prices q) : ¬ hit1869 q → ¬ hit1409 q → hit1408 q → hit1872 q → False :=
  fun h1869 h1409 h1408 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1869 h1869)) (down1409 h1409)) (Strict.weak (up1872 h1872))) rfl

theorem bann1872_1928 (_rows : Prices q) : ¬ hit1872 q → hit1928 q → False :=
  fun h1872 h1928 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down1872 h1872)) (rowBound46 _rows)) rfl

theorem bann1875_1877_1946 (_rows : Prices q) : ¬ hit1875 q → hit1877 q → hit1946 q → False :=
  fun h1875 h1877 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1875 h1875)) (Strict.weak (up1946 h1946))) (rowBound157 _rows)) rfl

theorem bann1875_1697_1868_1946 (_rows : Prices q) : ¬ hit1875 q → hit1697 q → hit1868 q → hit1946 q → False :=
  fun h1875 h1697 h1868 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1875 h1875)) (Strict.weak (up1868 h1868))) (Strict.weak (up1946 h1946))) rfl

theorem bann1875_1132_1878 (_rows : Prices q) : ¬ hit1875 q → hit1132 q → hit1878 q → False :=
  fun h1875 h1132 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1875 h1875)) (Strict.weak (up1878 h1878))) (rowBound159 _rows)) (rowBound71 _rows)) rfl

theorem bann1881_1355 (_rows : Prices q) : ¬ hit1881 q → hit1355 q → False :=
  fun h1881 h1355 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1881 h1881)) (rowBound71 _rows)) rfl

theorem bann1881_916 (_rows : Prices q) : ¬ hit1881 q → hit916 q → False :=
  fun h1881 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1881 h1881)) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem bann1882_1390 (_rows : Prices q) : ¬ hit1882 q → hit1390 q → False :=
  fun h1882 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1882 h1882)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1882_917 (_rows : Prices q) : ¬ hit1882 q → hit917 q → False :=
  fun h1882 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1882 h1882)) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem bann1882_n1606_1035 (_rows : Prices q) : ¬ hit1882 q → ¬ hit1606 q → hit1035 q → False :=
  fun h1882 h1606 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1882 h1882)) (down1606 h1606)) (rowBound159 _rows)) rfl

theorem bann1883_1391 (_rows : Prices q) : ¬ hit1883 q → hit1391 q → False :=
  fun h1883 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1883 h1883)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1883_918 (_rows : Prices q) : ¬ hit1883 q → hit918 q → False :=
  fun h1883 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1883 h1883)) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem bann1887_921 (_rows : Prices q) : ¬ hit1887 q → hit921 q → False :=
  fun h1887 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1887 h1887)) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem bann1888_1360 (_rows : Prices q) : ¬ hit1888 q → hit1360 q → False :=
  fun h1888 h1360 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1888 h1888)) (rowBound71 _rows)) rfl

theorem bann1888_1035_1122 (_rows : Prices q) : ¬ hit1888 q → hit1035 q → hit1122 q → False :=
  fun h1888 h1035 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1888 h1888)) (Strict.weak (up1122 h1122))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) rfl

theorem bann1888_911_1449 (_rows : Prices q) : ¬ hit1888 q → hit911 q → hit1449 q → False :=
  fun h1888 h911 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1888 h1888)) (Strict.weak (up1449 h1449))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1888_n1169_1000_1408 (_rows : Prices q) : ¬ hit1888 q → ¬ hit1169 q → hit1000 q → hit1408 q → False :=
  fun h1888 _h1169 h1000 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1888 h1888)) (Strict.weak (up1408 h1408))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1894_1904 (_rows : Prices q) : ¬ hit1894 q → hit1904 q → False :=
  fun h1894 h1904 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1894 h1894)) (rowBound52 _rows)) rfl

theorem bann1895_777_1033_1087_1449_1511 (_rows : Prices q) : ¬ hit1895 q → hit777 q → hit1033 q → hit1087 q → hit1449 q → hit1511 q → False :=
  fun h1895 h777 h1033 h1087 h1449 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1895 h1895)) (Strict.weak (up1033 h1033))) (Strict.weak (up1087 h1087))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1895_776_1033_1449_1511 (_rows : Prices q) : ¬ hit1895 q → hit776 q → hit1033 q → hit1449 q → hit1511 q → False :=
  fun h1895 h776 h1033 h1449 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1895 h1895)) (Strict.weak (up1033 h1033))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1896_1917 (_rows : Prices q) : ¬ hit1896 q → hit1917 q → False :=
  fun h1896 h1917 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1896 h1896)) (rowBound49 _rows)) rfl

theorem bann1896_784 (_rows : Prices q) : ¬ hit1896 q → hit784 q → False :=
  fun h1896 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1896 h1896)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1896_749_1375 (_rows : Prices q) : ¬ hit1896 q → hit749 q → hit1375 q → False :=
  fun h1896 h749 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1896 h1896)) (Strict.weak (up1375 h1375))) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1900_n1855_1902 (_rows : Prices q) : ¬ hit1900 q → ¬ hit1855 q → hit1902 q → False :=
  fun h1900 h1855 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1900 h1900)) (down1855 h1855)) (rowBound159 _rows)) (rowBound71 _rows)) rfl

theorem bann1901_1363_1511 (_rows : Prices q) : ¬ hit1901 q → hit1363 q → hit1511 q → False :=
  fun h1901 h1363 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1901 h1901)) (Strict.weak (up1511 h1511))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1901_962_1212 (_rows : Prices q) : ¬ hit1901 q → hit962 q → hit1212 q → False :=
  fun h1901 h962 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1901 h1901)) (Strict.weak (up1212 h1212))) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1906_889_1896 (_rows : Prices q) : ¬ hit1906 q → hit889 q → hit1896 q → False :=
  fun h1906 h889 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1906 h1906)) (Strict.weak (up1896 h1896))) (rowBound159 _rows)) (rowBound71 _rows)) rfl

theorem bann1906_793_1132 (_rows : Prices q) : ¬ hit1906 q → hit793 q → hit1132 q → False :=
  fun h1906 h793 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down1906 h1906)) (Strict.weak (up1132 h1132))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1906_n1183_771_889_1491_1856 (_rows : Prices q) : ¬ hit1906 q → ¬ hit1183 q → hit771 q → hit889 q → hit1491 q → hit1856 q → False :=
  fun h1906 h1183 h771 h889 h1491 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1906 h1906)) (down1183 h1183)) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1491 h1491))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1906_n1223_n1155_1225 (_rows : Prices q) : ¬ hit1906 q → ¬ hit1223 q → ¬ hit1155 q → hit1225 q → False :=
  fun h1906 h1223 h1155 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1906 h1906)) (down1223 h1223)) (down1155 h1155)) rfl

theorem bann1911_n1818_1363_1467 (_rows : Prices q) : ¬ hit1911 q → ¬ hit1818 q → hit1363 q → hit1467 q → False :=
  fun h1911 h1818 h1363 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1911 h1911)) (down1818 h1818)) (Strict.weak (up1467 h1467))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1912_1363_1449 (_rows : Prices q) : ¬ hit1912 q → hit1363 q → hit1449 q → False :=
  fun h1912 h1363 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1912 h1912)) (Strict.weak (up1449 h1449))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1912_1029_1440 (_rows : Prices q) : ¬ hit1912 q → hit1029 q → hit1440 q → False :=
  fun h1912 h1029 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1912 h1912)) (Strict.weak (up1440 h1440))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1913_1449_1946 (_rows : Prices q) : ¬ hit1913 q → hit1449 q → hit1946 q → False :=
  fun h1913 h1449 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1913 h1913)) (Strict.weak (up1946 h1946))) (rowBound71 _rows)) rfl

theorem bann1913_1029_1441 (_rows : Prices q) : ¬ hit1913 q → hit1029 q → hit1441 q → False :=
  fun h1913 h1029 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1913 h1913)) (Strict.weak (up1441 h1441))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1913_799 (_rows : Prices q) : ¬ hit1913 q → hit799 q → False :=
  fun h1913 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down1913 h1913)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1917_946 (_rows : Prices q) : ¬ hit1917 q → hit946 q → False :=
  fun h1917 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1917 h1917)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem bann1918_1371 (_rows : Prices q) : ¬ hit1918 q → hit1371 q → False :=
  fun h1918 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1918 h1918)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem bann1918_1155_1179_1449_1467_1484_1906 (_rows : Prices q) : ¬ hit1918 q → hit1155 q → hit1179 q → hit1449 q → hit1467 q → hit1484 q → hit1906 q → False :=
  fun _h1918 h1155 h1179 h1449 _h1467 h1484 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1179 h1179))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1484 h1484))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem bann1918_801_1132 (_rows : Prices q) : ¬ hit1918 q → hit801 q → hit1132 q → False :=
  fun h1918 h801 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1918 h1918)) (Strict.weak (up1132 h1132))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1918_797 (_rows : Prices q) : ¬ hit1918 q → hit797 q → False :=
  fun h1918 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1918 h1918)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1918_771_1449_1888 (_rows : Prices q) : ¬ hit1918 q → hit771 q → hit1449 q → hit1888 q → False :=
  fun h1918 h771 h1449 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1918 h1918)) (Strict.weak (up1449 h1449))) (Strict.weak (up1888 h1888))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1918_n1408_n1034_956_1409 (_rows : Prices q) : ¬ hit1918 q → ¬ hit1408 q → ¬ hit1034 q → hit956 q → hit1409 q → False :=
  fun h1918 h1408 h1034 h956 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1918 h1918)) (down1408 h1408)) (down1034 h1034)) (Strict.weak (up1409 h1409))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem bann1918_n1521_771_963 (_rows : Prices q) : ¬ hit1918 q → ¬ hit1521 q → hit771 q → hit963 q → False :=
  fun h1918 h1521 h771 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1918 h1918)) (down1521 h1521)) (Strict.weak (up963 h963))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1923_1928 (_rows : Prices q) : ¬ hit1923 q → hit1928 q → False :=
  fun h1923 h1928 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down1923 h1923)) (rowBound58 _rows)) rfl

theorem bann1923_1925 (_rows : Prices q) : ¬ hit1923 q → hit1925 q → False :=
  fun h1923 h1925 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1923 h1923)) (rowBound61 _rows)) rfl

theorem bann1923_1407 (_rows : Prices q) : ¬ hit1923 q → hit1407 q → False :=
  fun h1923 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1923 h1923)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1923_1371 (_rows : Prices q) : ¬ hit1923 q → hit1371 q → False :=
  fun h1923 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1923 h1923)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann1923_1185_1872 (_rows : Prices q) : ¬ hit1923 q → hit1185 q → hit1872 q → False :=
  fun h1923 h1185 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1923 h1923)) (Strict.weak (up1872 h1872))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1923_1132_1409 (_rows : Prices q) : ¬ hit1923 q → hit1132 q → hit1409 q → False :=
  fun h1923 h1132 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1923 h1923)) (Strict.weak (up1409 h1409))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1923_1114_1409 (_rows : Prices q) : ¬ hit1923 q → hit1114 q → hit1409 q → False :=
  fun h1923 h1114 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1923 h1923)) (Strict.weak (up1409 h1409))) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem bann1923_n1029_771_1134 (_rows : Prices q) : ¬ hit1923 q → ¬ hit1029 q → hit771 q → hit1134 q → False :=
  fun h1923 h1029 h771 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1923 h1923)) (down1029 h1029)) (down1029 h1029)) (Strict.weak (up1134 h1134))) rfl

theorem bann1923_n1033_1184_1348_1872 (_rows : Prices q) : ¬ hit1923 q → ¬ hit1033 q → hit1184 q → hit1348 q → hit1872 q → False :=
  fun h1923 h1033 h1184 h1348 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1923 h1923)) (down1923 h1923)) (down1923 h1923)) (down1033 h1033)) (Strict.weak (up1348 h1348))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound170 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1923_n1132_n1033_771_1316_1872 (_rows : Prices q) : ¬ hit1923 q → ¬ hit1132 q → ¬ hit1033 q → hit771 q → hit1316 q → hit1872 q → False :=
  fun _h1923 h1132 _h1033 h771 h1316 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1132 h1132)) (down1132 h1132)) (Strict.weak (up1316 h1316))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem bann1923_n1855_1185 (_rows : Prices q) : ¬ hit1923 q → ¬ hit1855 q → hit1185 q → False :=
  fun h1923 h1855 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1923 h1923)) (down1855 h1855)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1924_1946 (_rows : Prices q) : ¬ hit1924 q → hit1946 q → False :=
  fun h1924 h1946 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1924 h1924)) (rowBound81 _rows)) rfl

theorem bann1924_1418 (_rows : Prices q) : ¬ hit1924 q → hit1418 q → False :=
  fun h1924 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1924 h1924)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1924_1182_1779_1885 (_rows : Prices q) : ¬ hit1924 q → hit1182 q → hit1779 q → hit1885 q → False :=
  fun h1924 h1182 h1779 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1924 h1924)) (Strict.weak (up1779 h1779))) (Strict.weak (up1885 h1885))) (rowBound71 _rows)) rfl

theorem bann1924_1179_1878 (_rows : Prices q) : ¬ hit1924 q → hit1179 q → hit1878 q → False :=
  fun h1924 h1179 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1924 h1924)) (Strict.weak (up1878 h1878))) (rowBound71 _rows)) rfl

theorem bann1924_1029_1408 (_rows : Prices q) : ¬ hit1924 q → hit1029 q → hit1408 q → False :=
  fun h1924 h1029 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1924 h1924)) (Strict.weak (up1408 h1408))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1924_1029_1184 (_rows : Prices q) : ¬ hit1924 q → hit1029 q → hit1184 q → False :=
  fun h1924 h1029 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1924 h1924)) (Strict.weak (up1184 h1184))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1924_771_955_1404 (_rows : Prices q) : ¬ hit1924 q → hit771 q → hit955 q → hit1404 q → False :=
  fun h1924 h771 h955 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1924 h1924)) (Strict.weak (up955 h955))) (Strict.weak (up1404 h1404))) (rowBound159 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1925_1950 (_rows : Prices q) : ¬ hit1925 q → hit1950 q → False :=
  fun h1925 h1950 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1925 h1925)) (rowBound81 _rows)) rfl

theorem bann1925_771_956_1404 (_rows : Prices q) : ¬ hit1925 q → hit771 q → hit956 q → hit1404 q → False :=
  fun h1925 h771 h956 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1925 h1925)) (Strict.weak (up956 h956))) (Strict.weak (up1404 h1404))) (rowBound159 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1927_1363_1597 (_rows : Prices q) : ¬ hit1927 q → hit1363 q → hit1597 q → False :=
  fun _h1927 h1363 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1597 h1597))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem bann1927_1363_1449_1511_1604_1815 (_rows : Prices q) : ¬ hit1927 q → hit1363 q → hit1449 q → hit1511 q → hit1604 q → hit1815 q → False :=
  fun _h1927 h1363 h1449 h1511 h1604 _h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1604 h1604))) (rowBound157 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1927_1179_1363_1449_1596 (_rows : Prices q) : ¬ hit1927 q → hit1179 q → hit1363 q → hit1449 q → hit1596 q → False :=
  fun _h1927 h1179 h1363 h1449 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1449 h1449))) (Strict.weak (up1596 h1596))) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1927_n771_757 (_rows : Prices q) : ¬ hit1927 q → ¬ hit771 q → hit757 q → False :=
  fun h1927 h771 h757 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down1927 h1927)) (down771 h771)) rfl

theorem bann1928_1011_1409 (_rows : Prices q) : ¬ hit1928 q → hit1011 q → hit1409 q → False :=
  fun h1928 h1011 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1928 h1928)) (Strict.weak (up1409 h1409))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1928_1000_1409 (_rows : Prices q) : ¬ hit1928 q → hit1000 q → hit1409 q → False :=
  fun h1928 h1000 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1928 h1928)) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1928_1000_1407_1701_1798 (_rows : Prices q) : ¬ hit1928 q → hit1000 q → hit1407 q → hit1701 q → hit1798 q → False :=
  fun _h1928 h1000 h1407 h1701 _h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1407 h1407))) (Strict.weak (up1701 h1701))) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) rfl

end Submission.Eleven.Start.View24312AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1928_1000_1407_1449_1511_1714_1798 (_rows : Prices q) : ¬ hit1928 q → hit1000 q → hit1407 q → hit1449 q → hit1511 q → hit1714 q → hit1798 q → False :=
  fun _h1928 h1000 h1407 _h1449 _h1511 h1714 _h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1407 h1407))) (Strict.weak (up1714 h1714))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) rfl

theorem bann1928_883_1000_1407_1449_1798 (_rows : Prices q) : ¬ hit1928 q → hit883 q → hit1000 q → hit1407 q → hit1449 q → hit1798 q → False :=
  fun h1928 h883 h1000 h1407 h1449 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1928 h1928)) (Strict.weak (up1000 h1000))) (Strict.weak (up1407 h1407))) (Strict.weak (up1449 h1449))) (Strict.weak (up1798 h1798))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1928_858_1000_1183_1407_1511_1782 (_rows : Prices q) : ¬ hit1928 q → hit858 q → hit1000 q → hit1183 q → hit1407 q → hit1511 q → hit1782 q → False :=
  fun h1928 h858 h1000 h1183 h1407 h1511 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1928 h1928)) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1183 h1183))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1511 h1511))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1928_n771_759 (_rows : Prices q) : ¬ hit1928 q → ¬ hit771 q → hit759 q → False :=
  fun h1928 h771 h759 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down1928 h1928)) (down771 h771)) rfl

theorem bann1928_n1000_1005_1678 (_rows : Prices q) : ¬ hit1928 q → ¬ hit1000 q → hit1005 q → hit1678 q → False :=
  fun h1928 h1000 h1005 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1928 h1928)) (down1000 h1000)) (Strict.weak (up1005 h1005))) (Strict.weak (up1678 h1678))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1928_n1000_1005_1449_1511_1671_1694 (_rows : Prices q) : ¬ hit1928 q → ¬ hit1000 q → hit1005 q → hit1449 q → hit1511 q → hit1671 q → hit1694 q → False :=
  fun h1928 h1000 h1005 h1449 h1511 h1671 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1928 h1928)) (down1000 h1000)) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1694 h1694))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1928_n1029_1005 (_rows : Prices q) : ¬ hit1928 q → ¬ hit1029 q → hit1005 q → False :=
  fun h1928 h1029 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1928 h1928)) (down1029 h1029)) (rowBound64 _rows)) rfl

theorem bann1928_n1407_n1033_771_964_1404 (_rows : Prices q) : ¬ hit1928 q → ¬ hit1407 q → ¬ hit1033 q → hit771 q → hit964 q → hit1404 q → False :=
  fun h1928 h1407 h1033 h771 h964 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1928 h1928)) (down1407 h1407)) (down1033 h1033)) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1929_1068 (_rows : Prices q) : ¬ hit1929 q → hit1068 q → False :=
  fun h1929 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1929 h1929)) (rowBound159 _rows)) (rowBound71 _rows)) rfl

theorem bann1929_805 (_rows : Prices q) : ¬ hit1929 q → hit805 q → False :=
  fun h1929 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1929 h1929)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1929_n771_760 (_rows : Prices q) : ¬ hit1929 q → ¬ hit771 q → hit760 q → False :=
  fun h1929 h771 h760 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down1929 h1929)) (down771 h771)) rfl

theorem bann1929_n912_901 (_rows : Prices q) : ¬ hit1929 q → ¬ hit912 q → hit901 q → False :=
  fun h1929 h912 h901 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down1929 h1929)) (down912 h912)) rfl

theorem bann1930_1035_1348_1371_1404 (_rows : Prices q) : ¬ hit1930 q → hit1035 q → hit1348 q → hit1371 q → hit1404 q → False :=
  fun _h1930 h1035 h1348 h1371 _h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1348 h1348))) (Strict.weak (up1371 h1371))) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem bann1930_771_1887 (_rows : Prices q) : ¬ hit1930 q → hit771 q → hit1887 q → False :=
  fun h1930 h771 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1930 h1930)) (Strict.weak (up1887 h1887))) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem bann1930_770 (_rows : Prices q) : ¬ hit1930 q → hit770 q → False :=
  fun h1930 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1930 h1930)) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1930_n771_762 (_rows : Prices q) : ¬ hit1930 q → ¬ hit771 q → hit762 q → False :=
  fun h1930 h771 h762 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down1930 h1930)) (down771 h771)) rfl

theorem bann1934_1363_1855 (_rows : Prices q) : ¬ hit1934 q → hit1363 q → hit1855 q → False :=
  fun h1934 h1363 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1934 h1934)) (Strict.weak (up1855 h1855))) (rowBound170 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem bann1934_1044_1179_1363_1511 (_rows : Prices q) : ¬ hit1934 q → hit1044 q → hit1179 q → hit1363 q → hit1511 q → False :=
  fun h1934 h1044 h1179 h1363 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1934 h1934)) (Strict.weak (up1179 h1179))) (Strict.weak (up1363 h1363))) (Strict.weak (up1511 h1511))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1934_1039_1179_1363_1449 (_rows : Prices q) : ¬ hit1934 q → hit1039 q → hit1179 q → hit1363 q → hit1449 q → False :=
  fun h1934 h1039 h1179 h1363 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1934 h1934)) (Strict.weak (up1179 h1179))) (Strict.weak (up1363 h1363))) (Strict.weak (up1449 h1449))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1934_1033_1182 (_rows : Prices q) : ¬ hit1934 q → hit1033 q → hit1182 q → False :=
  fun h1934 h1033 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1934 h1934)) (Strict.weak (up1182 h1182))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1934_882_1449 (_rows : Prices q) : ¬ hit1934 q → hit882 q → hit1449 q → False :=
  fun h1934 h882 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1934 h1934)) (Strict.weak (up1449 h1449))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1934_788_1179_1363_1449 (_rows : Prices q) : ¬ hit1934 q → hit788 q → hit1179 q → hit1363 q → hit1449 q → False :=
  fun h1934 h788 _h1179 h1363 _h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1934 h1934)) (Strict.weak (up1363 h1363))) (rowBound159 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1934_n1132_1922 (_rows : Prices q) : ¬ hit1934 q → ¬ hit1132 q → hit1922 q → False :=
  fun h1934 h1132 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1934 h1934)) (down1132 h1132)) (rowBound170 _rows)) rfl

theorem bann1934_n1606_1055 (_rows : Prices q) : ¬ hit1934 q → ¬ hit1606 q → hit1055 q → False :=
  fun h1934 h1606 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1934 h1934)) (down1606 h1606)) (rowBound159 _rows)) rfl

theorem bann1935_1408_1779_1901_1912 (_rows : Prices q) : ¬ hit1935 q → hit1408 q → hit1779 q → hit1901 q → hit1912 q → False :=
  fun h1935 h1408 h1779 h1901 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1935 h1935)) (Strict.weak (up1779 h1779))) (Strict.weak (up1901 h1901))) (Strict.weak (up1912 h1912))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) rfl

theorem bann1935_1363_1449_1511_1925 (_rows : Prices q) : ¬ hit1935 q → hit1363 q → hit1449 q → hit1511 q → hit1925 q → False :=
  fun h1935 h1363 h1449 h1511 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1935 h1935)) (down1935 h1935)) (Strict.weak (up1363 h1363))) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1925 h1925))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1935_884_1449 (_rows : Prices q) : ¬ hit1935 q → hit884 q → hit1449 q → False :=
  fun h1935 h884 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1935 h1935)) (Strict.weak (up1449 h1449))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1935_n1155_1941 (_rows : Prices q) : ¬ hit1935 q → ¬ hit1155 q → hit1941 q → False :=
  fun h1935 h1155 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1935 h1935)) (down1155 h1155)) (rowBound170 _rows)) (rowBound81 _rows)) rfl

theorem bann1935_n1467_1466 (_rows : Prices q) : ¬ hit1935 q → ¬ hit1467 q → hit1466 q → False :=
  fun h1935 h1467 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1935 h1935)) (down1467 h1467)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem bann1935_n1606_1511_1918 (_rows : Prices q) : ¬ hit1935 q → ¬ hit1606 q → hit1511 q → hit1918 q → False :=
  fun h1935 h1606 h1511 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1935 h1935)) (down1606 h1606)) (Strict.weak (up1918 h1918))) rfl

theorem bann1936_1633_1697_1946 (_rows : Prices q) : ¬ hit1936 q → hit1633 q → hit1697 q → hit1946 q → False :=
  fun _h1936 h1633 h1697 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1697 h1697))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound158 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem bann1936_1380 (_rows : Prices q) : ¬ hit1936 q → hit1380 q → False :=
  fun h1936 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1936 h1936)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1936_949 (_rows : Prices q) : ¬ hit1936 q → hit949 q → False :=
  fun h1936 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1936 h1936)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem bann1937_1856_1924 (_rows : Prices q) : ¬ hit1937 q → hit1856 q → hit1924 q → False :=
  fun h1937 h1856 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1937 h1937)) (Strict.weak (up1924 h1924))) (rowBound170 _rows)) rfl

theorem bann1937_1855_1925 (_rows : Prices q) : ¬ hit1937 q → hit1855 q → hit1925 q → False :=
  fun h1937 h1855 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1937 h1937)) (Strict.weak (up1925 h1925))) (rowBound170 _rows)) rfl

theorem bann1937_1511_1918_1946 (_rows : Prices q) : ¬ hit1937 q → hit1511 q → hit1918 q → hit1946 q → False :=
  fun h1937 h1511 h1918 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1937 h1937)) (Strict.weak (up1918 h1918))) (Strict.weak (up1946 h1946))) (rowBound81 _rows)) rfl

theorem bann1937_1511_1641_1924 (_rows : Prices q) : ¬ hit1937 q → hit1511 q → hit1641 q → hit1924 q → False :=
  fun h1937 h1511 h1641 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1937 h1937)) (Strict.weak (up1641 h1641))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound52 _rows)) rfl

theorem bann1937_1449_1906_1946 (_rows : Prices q) : ¬ hit1937 q → hit1449 q → hit1906 q → hit1946 q → False :=
  fun h1937 h1449 h1906 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1937 h1937)) (Strict.weak (up1906 h1906))) (Strict.weak (up1946 h1946))) (rowBound81 _rows)) rfl

theorem bann1937_1449_1906_1924 (_rows : Prices q) : ¬ hit1937 q → hit1449 q → hit1906 q → hit1924 q → False :=
  fun h1937 h1449 h1906 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1937 h1937)) (Strict.weak (up1906 h1906))) (Strict.weak (up1924 h1924))) rfl

theorem bann1937_1449_1511_1779_1923_1946 (_rows : Prices q) : ¬ hit1937 q → hit1449 q → hit1511 q → hit1779 q → hit1923 q → hit1946 q → False :=
  fun h1937 h1449 h1511 h1779 h1923 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1937 h1937)) (Strict.weak (up1511 h1511))) (Strict.weak (up1779 h1779))) (Strict.weak (up1923 h1923))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound71 _rows)) rfl

theorem bann1937_1408_1643 (_rows : Prices q) : ¬ hit1937 q → hit1408 q → hit1643 q → False :=
  fun _h1937 h1408 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1643 h1643))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem bann1937_1300_1449_1511_1869_1946 (_rows : Prices q) : ¬ hit1937 q → hit1300 q → hit1449 q → hit1511 q → hit1869 q → hit1946 q → False :=
  fun h1937 h1300 h1449 h1511 h1869 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1937 h1937)) (Strict.weak (up1449 h1449))) (Strict.weak (up1511 h1511))) (Strict.weak (up1869 h1869))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound71 _rows)) rfl

theorem bann1937_1161 (_rows : Prices q) : ¬ hit1937 q → hit1161 q → False :=
  fun h1937 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1937 h1937)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1937_1122_1855 (_rows : Prices q) : ¬ hit1937 q → hit1122 q → hit1855 q → False :=
  fun h1937 h1122 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1937 h1937)) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound170 _rows)) rfl

theorem bann1937_1055_1925 (_rows : Prices q) : ¬ hit1937 q → hit1055 q → hit1925 q → False :=
  fun h1937 h1055 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1937 h1937)) (Strict.weak (up1925 h1925))) (rowBound159 _rows)) rfl

theorem bann1937_1055_1371 (_rows : Prices q) : ¬ hit1937 q → hit1055 q → hit1371 q → False :=
  fun h1937 h1055 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1937 h1937)) (Strict.weak (up1371 h1371))) (rowBound159 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem bann1937_1033_1184 (_rows : Prices q) : ¬ hit1937 q → hit1033 q → hit1184 q → False :=
  fun h1937 h1033 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1937 h1937)) (Strict.weak (up1184 h1184))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1937_961_1409 (_rows : Prices q) : ¬ hit1937 q → hit961 q → hit1409 q → False :=
  fun h1937 h961 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1937 h1937)) (down1937 h1937)) (Strict.weak (up1409 h1409))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1937_889_1478_1856 (_rows : Prices q) : ¬ hit1937 q → hit889 q → hit1478 q → hit1856 q → False :=
  fun h1937 h889 h1478 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1937 h1937)) (Strict.weak (up1478 h1478))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound170 _rows)) (rowBound71 _rows)) rfl

theorem bann1937_771_889_1493_1856 (_rows : Prices q) : ¬ hit1937 q → hit771 q → hit889 q → hit1493 q → hit1856 q → False :=
  fun h1937 h771 h889 h1493 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1937 h1937)) (Strict.weak (up889 h889))) (Strict.weak (up1493 h1493))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1937_771_799_1511_1869 (_rows : Prices q) : ¬ hit1937 q → hit771 q → hit799 q → hit1511 q → hit1869 q → False :=
  fun h1937 _h771 h799 _h1511 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down1937 h1937)) (Strict.weak (up1869 h1869))) (rowBound159 _rows)) (rowBound49 _rows)) rfl

theorem bann1937_n771_761_1743 (_rows : Prices q) : ¬ hit1937 q → ¬ hit771 q → hit761 q → hit1743 q → False :=
  fun h1937 h771 h761 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1937 h1937)) (down1937 h1937)) (down771 h771)) (down771 h771)) (down771 h771)) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up1743 h1743))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem bann1937_n1029_1024 (_rows : Prices q) : ¬ hit1937 q → ¬ hit1029 q → hit1024 q → False :=
  fun h1937 h1029 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1937 h1937)) (down1029 h1029)) (down1029 h1029)) (rowBound170 _rows)) rfl

theorem bann1937_n1132_1925 (_rows : Prices q) : ¬ hit1937 q → ¬ hit1132 q → hit1925 q → False :=
  fun h1937 h1132 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1937 h1937)) (down1132 h1132)) (rowBound170 _rows)) rfl

theorem bann1937_n1132_1122 (_rows : Prices q) : ¬ hit1937 q → ¬ hit1132 q → hit1122 q → False :=
  fun h1937 h1132 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1937 h1937)) (down1132 h1132)) (down1132 h1132)) (rowBound170 _rows)) rfl

theorem bann1937_n1155_1924 (_rows : Prices q) : ¬ hit1937 q → ¬ hit1155 q → hit1924 q → False :=
  fun h1937 h1155 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1937 h1937)) (down1155 h1155)) (rowBound170 _rows)) rfl

theorem bann1937_n1155_1167 (_rows : Prices q) : ¬ hit1937 q → ¬ hit1155 q → hit1167 q → False :=
  fun h1937 h1155 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1937 h1937)) (down1155 h1155)) (rowBound170 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem bann1937_n1368_n1155_1946 (_rows : Prices q) : ¬ hit1937 q → ¬ hit1368 q → ¬ hit1155 q → hit1946 q → False :=
  fun h1937 _h1368 h1155 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1937 h1937)) (down1155 h1155)) (rowBound170 _rows)) (rowBound81 _rows)) rfl

theorem bann1937_n1406_955_1348_1409 (_rows : Prices q) : ¬ hit1937 q → ¬ hit1406 q → hit955 q → hit1348 q → hit1409 q → False :=
  fun h1937 h1406 h955 h1348 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1937 h1937)) (down1406 h1406)) (Strict.weak (up1348 h1348))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound159 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1937_n1497_1467_1493 (_rows : Prices q) : ¬ hit1937 q → ¬ hit1497 q → hit1467 q → hit1493 q → False :=
  fun h1937 h1497 h1467 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1937 h1937)) (down1497 h1497)) (down1497 h1497)) (Strict.weak (up1493 h1493))) (rowBound58 _rows)) rfl

theorem bann1937_n1561_771_1511_1869 (_rows : Prices q) : ¬ hit1937 q → ¬ hit1561 q → hit771 q → hit1511 q → hit1869 q → False :=
  fun h1937 h1561 h771 h1511 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down1937 h1937)) (down1561 h1561)) (Strict.weak (up1511 h1511))) (Strict.weak (up1869 h1869))) (rowBound159 _rows)) (rowBound71 _rows)) rfl

theorem bann1937_n1626_1449_1511_1779_1946 (_rows : Prices q) : ¬ hit1937 q → ¬ hit1626 q → hit1449 q → hit1511 q → hit1779 q → hit1946 q → False :=
  fun h1937 h1626 h1449 h1511 h1779 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1937 h1937)) (down1626 h1626)) (Strict.weak (up1511 h1511))) (Strict.weak (up1779 h1779))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound71 _rows)) rfl

theorem bann1937_n1642_1856 (_rows : Prices q) : ¬ hit1937 q → ¬ hit1642 q → hit1856 q → False :=
  fun h1937 h1642 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1937 h1937)) (down1642 h1642)) (rowBound170 _rows)) rfl

theorem bann1937_n1642_1449_1511_1641_1815 (_rows : Prices q) : ¬ hit1937 q → ¬ hit1642 q → hit1449 q → hit1511 q → hit1641 q → hit1815 q → False :=
  fun h1937 h1642 h1449 _h1511 h1641 _h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1937 h1937)) (down1642 h1642)) (down1642 h1642)) (Strict.weak (up1641 h1641))) (rowBound49 _rows)) rfl

theorem bann1941_1363 (_rows : Prices q) : ¬ hit1941 q → hit1363 q → False :=
  fun h1941 h1363 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1941 h1941)) (rowBound71 _rows)) rfl

theorem bann1946_1368 (_rows : Prices q) : ¬ hit1946 q → hit1368 q → False :=
  fun h1946 h1368 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1946 h1946)) (rowBound71 _rows)) rfl

theorem bann1946_1154 (_rows : Prices q) : ¬ hit1946 q → hit1154 q → False :=
  fun h1946 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1946 h1946)) (rowBound159 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem bann1946_n1223_1227 (_rows : Prices q) : ¬ hit1946 q → ¬ hit1223 q → hit1227 q → False :=
  fun h1946 h1223 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1946 h1946)) (down1223 h1223)) (rowBound159 _rows)) (rowBound71 _rows)) rfl

theorem bann1950_1371 (_rows : Prices q) : ¬ hit1950 q → hit1371 q → False :=
  fun h1950 h1371 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1950 h1950)) (rowBound71 _rows)) rfl

end Submission.Eleven.Start.View24312AR


import Submission.Eleven.Other.F32421TK.Relations0
import Submission.Eleven.Other.F32421TK.Relations1
import Submission.Eleven.Other.F32421TK.Relations2
import Submission.Eleven.Other.F32421TK.Relations3
import Submission.Eleven.Other.F32421TK.Relations4
import Submission.Eleven.Other.F32421TK.Relations5
import Submission.Eleven.Other.F32421TK.Relations6
import Submission.Eleven.Other.F32421TK.Relations7
import Submission.Eleven.Other.F32421TK.Relations8
import Submission.Eleven.Other.F32421TK.Relations9
import Submission.Eleven.Other.F32421TK.Relations10
import Submission.Eleven.Other.F32421TK.Relations11
import Submission.Eleven.Other.F32421TK.Relations12
import Submission.Eleven.Other.F32421TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1505_1600_1714 (_rows : Prices q) : hit1505 q → hit1600 q → hit1714 q → False :=
  fun h1505 h1600 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1600 h1600))) (Strict.weak (up1714 h1714))) (rowBound77 _rows)) rfl

theorem ban1504_n571 (_rows : Prices q) : hit1504 q → ¬ hit571 q → False :=
  fun h1504 h571 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down571 h571)) (rowBound53 _rows)) rfl

theorem ban1504_n641 (_rows : Prices q) : hit1504 q → ¬ hit641 q → False :=
  fun h1504 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down641 h641)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1504_n976 (_rows : Prices q) : hit1504 q → ¬ hit976 q → False :=
  fun h1504 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down976 h976)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1504_n1001 (_rows : Prices q) : hit1504 q → ¬ hit1001 q → False :=
  fun h1504 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1001 h1001)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1504_n1155 (_rows : Prices q) : hit1504 q → ¬ hit1155 q → False :=
  fun h1504 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1155 h1155)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban1504_n1451 (_rows : Prices q) : hit1504 q → ¬ hit1451 q → False :=
  fun h1504 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1451 h1451)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1504_n1505 (_rows : Prices q) : hit1504 q → ¬ hit1505 q → False :=
  fun h1504 h1505 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1505 h1505)) (rowBound76 _rows)) rfl

theorem ban1504_n1514 (_rows : Prices q) : hit1504 q → ¬ hit1514 q → False :=
  fun h1504 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1514 h1514)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1504_n1658 (_rows : Prices q) : hit1504 q → ¬ hit1658 q → False :=
  fun h1504 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1658 h1658)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1504_n1716 (_rows : Prices q) : hit1504 q → ¬ hit1716 q → False :=
  fun h1504 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1716 h1716)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1503_n581 (_rows : Prices q) : hit1503 q → ¬ hit581 q → False :=
  fun h1503 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down581 h581)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1503_n590 (_rows : Prices q) : hit1503 q → ¬ hit590 q → False :=
  fun h1503 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (down590 h590)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1503_n638 (_rows : Prices q) : hit1503 q → ¬ hit638 q → False :=
  fun h1503 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down638 h638)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1503_n639 (_rows : Prices q) : hit1503 q → ¬ hit639 q → False :=
  fun h1503 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down639 h639)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1503_n804 (_rows : Prices q) : hit1503 q → ¬ hit804 q → False :=
  fun h1503 h804 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down804 h804)) (rowBound88 _rows)) rfl

theorem ban1503_n1045 (_rows : Prices q) : hit1503 q → ¬ hit1045 q → False :=
  fun h1503 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1045 h1045)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1503_n1155 (_rows : Prices q) : hit1503 q → ¬ hit1155 q → False :=
  fun h1503 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1155 h1155)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban1503_n1499 (_rows : Prices q) : hit1503 q → ¬ hit1499 q → False :=
  fun h1503 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1499 h1499)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1503_n1501 (_rows : Prices q) : hit1503 q → ¬ hit1501 q → False :=
  fun h1503 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1501 h1501)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1503_n1514 (_rows : Prices q) : hit1503 q → ¬ hit1514 q → False :=
  fun h1503 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (down1514 h1514)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1500_1740 (_rows : Prices q) : hit1500 q → hit1740 q → False :=
  fun h1500 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban1498_n1501 (_rows : Prices q) : hit1498 q → ¬ hit1501 q → False :=
  fun h1498 h1501 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1501 h1501)) (rowBound78 _rows)) rfl

theorem ban1498_n1514 (_rows : Prices q) : hit1498 q → ¬ hit1514 q → False :=
  fun h1498 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1514 h1514)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1497_n638 (_rows : Prices q) : hit1497 q → ¬ hit638 q → False :=
  fun h1497 h638 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down638 h638)) (rowBound53 _rows)) rfl

theorem ban1497_n645 (_rows : Prices q) : hit1497 q → ¬ hit645 q → False :=
  fun h1497 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down645 h645)) (down645 h645)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1494_1713 (_rows : Prices q) : hit1494 q → hit1713 q → False :=
  fun h1494 h1713 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1713 h1713))) (rowBound79 _rows)) rfl

theorem ban1494_n645 (_rows : Prices q) : hit1494 q → ¬ hit645 q → False :=
  fun h1494 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down645 h645)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1494_n1029 (_rows : Prices q) : hit1494 q → ¬ hit1029 q → False :=
  fun h1494 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1029 h1029)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1494_n1468 (_rows : Prices q) : hit1494 q → ¬ hit1468 q → False :=
  fun h1494 h1468 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1468 h1468)) (rowBound79 _rows)) rfl

theorem ban1494_n1514 (_rows : Prices q) : hit1494 q → ¬ hit1514 q → False :=
  fun h1494 h1514 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1514 h1514)) (rowBound78 _rows)) rfl

theorem ban1493_1600_1713 (_rows : Prices q) : hit1493 q → hit1600 q → hit1713 q → False :=
  fun h1493 h1600 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1600 h1600))) (Strict.weak (up1713 h1713))) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban1493_n645 (_rows : Prices q) : hit1493 q → ¬ hit645 q → False :=
  fun h1493 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down645 h645)) (down645 h645)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1493_n1029 (_rows : Prices q) : hit1493 q → ¬ hit1029 q → False :=
  fun h1493 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1029 h1029)) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban1493_n1464 (_rows : Prices q) : hit1493 q → ¬ hit1464 q → False :=
  fun h1493 h1464 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1464 h1464)) (rowBound79 _rows)) rfl

theorem ban1493_n1509 (_rows : Prices q) : hit1493 q → ¬ hit1509 q → False :=
  fun h1493 h1509 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1509 h1509)) (rowBound78 _rows)) rfl

theorem ban1492_n454 (_rows : Prices q) : hit1492 q → ¬ hit454 q → False :=
  fun h1492 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down454 h454)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1492_n645 (_rows : Prices q) : hit1492 q → ¬ hit645 q → False :=
  fun h1492 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down645 h645)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1492_n907 (_rows : Prices q) : hit1492 q → ¬ hit907 q → False :=
  fun h1492 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down907 h907)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1492_n1021 (_rows : Prices q) : hit1492 q → ¬ hit1021 q → False :=
  fun h1492 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1021 h1021)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1492_n1029 (_rows : Prices q) : hit1492 q → ¬ hit1029 q → False :=
  fun h1492 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1029 h1029)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1492_n1034 (_rows : Prices q) : hit1492 q → ¬ hit1034 q → False :=
  fun h1492 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1034 h1034)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1492_n1127 (_rows : Prices q) : hit1492 q → ¬ hit1127 q → False :=
  fun h1492 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1127 h1127)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1492_n1155 (_rows : Prices q) : hit1492 q → ¬ hit1155 q → False :=
  fun h1492 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1155 h1155)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1492_n1275 (_rows : Prices q) : hit1492 q → ¬ hit1275 q → False :=
  fun h1492 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1275 h1275)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1492_n1278 (_rows : Prices q) : hit1492 q → ¬ hit1278 q → False :=
  fun h1492 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1278 h1278)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1492_n1295 (_rows : Prices q) : hit1492 q → ¬ hit1295 q → False :=
  fun h1492 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1295 h1295)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1492_n1303 (_rows : Prices q) : hit1492 q → ¬ hit1303 q → False :=
  fun h1492 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1303 h1303)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1492_n1371 (_rows : Prices q) : hit1492 q → ¬ hit1371 q → False :=
  fun h1492 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1371 h1371)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1492_n1468 (_rows : Prices q) : hit1492 q → ¬ hit1468 q → False :=
  fun h1492 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1468 h1468)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1492_n1485 (_rows : Prices q) : hit1492 q → ¬ hit1485 q → False :=
  fun h1492 h1485 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1485 h1485)) (rowBound49 _rows)) rfl

theorem ban1492_n1493 (_rows : Prices q) : hit1492 q → ¬ hit1493 q → False :=
  fun h1492 h1493 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1493 h1493)) (rowBound76 _rows)) rfl

theorem ban1492_n1494 (_rows : Prices q) : hit1492 q → ¬ hit1494 q → False :=
  fun h1492 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1494 h1494)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1492_n1500 (_rows : Prices q) : hit1492 q → ¬ hit1500 q → False :=
  fun h1492 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1500 h1500)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1492_n1511 (_rows : Prices q) : hit1492 q → ¬ hit1511 q → False :=
  fun h1492 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1511 h1511)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1492_n1589 (_rows : Prices q) : hit1492 q → ¬ hit1589 q → False :=
  fun h1492 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1589 h1589)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1492_n1627 (_rows : Prices q) : hit1492 q → ¬ hit1627 q → False :=
  fun h1492 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1627 h1627)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1492_n1640 (_rows : Prices q) : hit1492 q → ¬ hit1640 q → False :=
  fun h1492 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1640 h1640)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1492_n1718 (_rows : Prices q) : hit1492 q → ¬ hit1718 q → False :=
  fun h1492 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1718 h1718)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1490_n1468 (_rows : Prices q) : hit1490 q → ¬ hit1468 q → False :=
  fun h1490 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1468 h1468)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1490_n1494 (_rows : Prices q) : hit1490 q → ¬ hit1494 q → False :=
  fun h1490 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1494 h1494)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1490_n1589 (_rows : Prices q) : hit1490 q → ¬ hit1589 q → False :=
  fun h1490 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1589 h1589)) (down1589 h1589)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1489_1627_1719 (_rows : Prices q) : hit1489 q → hit1627 q → hit1719 q → False :=
  fun h1489 h1627 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1627 h1627))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1489_n638 (_rows : Prices q) : hit1489 q → ¬ hit638 q → False :=
  fun h1489 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down638 h638)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1489_n1460 (_rows : Prices q) : hit1489 q → ¬ hit1460 q → False :=
  fun h1489 h1460 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1460 h1460)) (rowBound79 _rows)) rfl

theorem ban1489_n1505 (_rows : Prices q) : hit1489 q → ¬ hit1505 q → False :=
  fun h1489 h1505 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1505 h1505)) (rowBound78 _rows)) rfl

theorem ban1488_n562 (_rows : Prices q) : hit1488 q → ¬ hit562 q → False :=
  fun h1488 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down562 h562)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1488_n571 (_rows : Prices q) : hit1488 q → ¬ hit571 q → False :=
  fun h1488 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down571 h571)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1488_n722 (_rows : Prices q) : hit1488 q → ¬ hit722 q → False :=
  fun h1488 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down722 h722)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban1488_n976 (_rows : Prices q) : hit1488 q → ¬ hit976 q → False :=
  fun h1488 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down976 h976)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1488_n1001 (_rows : Prices q) : hit1488 q → ¬ hit1001 q → False :=
  fun h1488 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1001 h1001)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1488_n1012 (_rows : Prices q) : hit1488 q → ¬ hit1012 q → False :=
  fun h1488 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1012 h1012)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1488_n1029 (_rows : Prices q) : hit1488 q → ¬ hit1029 q → False :=
  fun h1488 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1029 h1029)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1488_n1033 (_rows : Prices q) : hit1488 q → ¬ hit1033 q → False :=
  fun h1488 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1033 h1033)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1488_n1122 (_rows : Prices q) : hit1488 q → ¬ hit1122 q → False :=
  fun h1488 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1122 h1122)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1488_n1147 (_rows : Prices q) : hit1488 q → ¬ hit1147 q → False :=
  fun h1488 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1147 h1147)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1488_n1155 (_rows : Prices q) : hit1488 q → ¬ hit1155 q → False :=
  fun h1488 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1155 h1155)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1488_n1272 (_rows : Prices q) : hit1488 q → ¬ hit1272 q → False :=
  fun h1488 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1272 h1272)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1488_n1451 (_rows : Prices q) : hit1488 q → ¬ hit1451 q → False :=
  fun h1488 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1451 h1451)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1488_n1489 (_rows : Prices q) : hit1488 q → ¬ hit1489 q → False :=
  fun h1488 h1489 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1489 h1489)) (rowBound76 _rows)) rfl

theorem ban1488_n1514 (_rows : Prices q) : hit1488 q → ¬ hit1514 q → False :=
  fun h1488 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1514 h1514)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1488_n1658 (_rows : Prices q) : hit1488 q → ¬ hit1658 q → False :=
  fun h1488 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1658 h1658)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1488_n1716 (_rows : Prices q) : hit1488 q → ¬ hit1716 q → False :=
  fun h1488 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1716 h1716)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1487_n567 (_rows : Prices q) : hit1487 q → ¬ hit567 q → False :=
  fun h1487 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down567 h567)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1487_n581 (_rows : Prices q) : hit1487 q → ¬ hit581 q → False :=
  fun h1487 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down581 h581)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1487_n590 (_rows : Prices q) : hit1487 q → ¬ hit590 q → False :=
  fun h1487 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down590 h590)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1487_n722 (_rows : Prices q) : hit1487 q → ¬ hit722 q → False :=
  fun h1487 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down722 h722)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban1487_n791 (_rows : Prices q) : hit1487 q → ¬ hit791 q → False :=
  fun h1487 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down791 h791)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1487_n804 (_rows : Prices q) : hit1487 q → ¬ hit804 q → False :=
  fun h1487 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down804 h804)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1487_n1021 (_rows : Prices q) : hit1487 q → ¬ hit1021 q → False :=
  fun h1487 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1021 h1021)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1487_n1029 (_rows : Prices q) : hit1487 q → ¬ hit1029 q → False :=
  fun h1487 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1029 h1029)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1487_n1039 (_rows : Prices q) : hit1487 q → ¬ hit1039 q → False :=
  fun h1487 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1039 h1039)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban1487_n1130 (_rows : Prices q) : hit1487 q → ¬ hit1130 q → False :=
  fun h1487 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1130 h1130)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1487_n1155 (_rows : Prices q) : hit1487 q → ¬ hit1155 q → False :=
  fun h1487 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1155 h1155)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1487_n1468 (_rows : Prices q) : hit1487 q → ¬ hit1468 q → False :=
  fun h1487 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1468 h1468)) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1487_n1494 (_rows : Prices q) : hit1487 q → ¬ hit1494 q → False :=
  fun h1487 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1494 h1494)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1487_n1514 (_rows : Prices q) : hit1487 q → ¬ hit1514 q → False :=
  fun h1487 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1514 h1514)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1485_1737 (_rows : Prices q) : hit1485 q → hit1737 q → False :=
  fun h1485 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1737 h1737))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1485_n645 (_rows : Prices q) : hit1485 q → ¬ hit645 q → False :=
  fun h1485 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down645 h645)) (down645 h645)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1485_n1499 (_rows : Prices q) : hit1485 q → ¬ hit1499 q → False :=
  fun h1485 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1499 h1499)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1485_n1500 (_rows : Prices q) : hit1485 q → ¬ hit1500 q → False :=
  fun h1485 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1500 h1500)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1484_n1029 (_rows : Prices q) : hit1484 q → ¬ hit1029 q → False :=
  fun h1484 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1029 h1029)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban1484_n1468 (_rows : Prices q) : hit1484 q → ¬ hit1468 q → False :=
  fun h1484 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1468 h1468)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1484_n1494 (_rows : Prices q) : hit1484 q → ¬ hit1494 q → False :=
  fun h1484 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1494 h1494)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1484_n1501 (_rows : Prices q) : hit1484 q → ¬ hit1501 q → False :=
  fun h1484 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1501 h1501)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1484_n1514 (_rows : Prices q) : hit1484 q → ¬ hit1514 q → False :=
  fun h1484 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1514 h1514)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1484_n1589 (_rows : Prices q) : hit1484 q → ¬ hit1589 q → False :=
  fun h1484 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1589 h1589)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban1481_1719 (_rows : Prices q) : hit1481 q → hit1719 q → False :=
  fun h1481 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1719 h1719))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1481_1713 (_rows : Prices q) : hit1481 q → hit1713 q → False :=
  fun h1481 h1713 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1713 h1713))) (rowBound76 _rows)) rfl

theorem ban1481_1679_1717 (_rows : Prices q) : hit1481 q → hit1679 q → hit1717 q → False :=
  fun h1481 h1679 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1679 h1679))) (Strict.weak (up1717 h1717))) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1481_1553_1717 (_rows : Prices q) : hit1481 q → hit1553 q → hit1717 q → False :=
  fun h1481 h1553 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1553 h1553))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1481_n1021 (_rows : Prices q) : hit1481 q → ¬ hit1021 q → False :=
  fun h1481 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1021 h1021)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1481_n1130 (_rows : Prices q) : hit1481 q → ¬ hit1130 q → False :=
  fun h1481 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1130 h1130)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1481_n1403 (_rows : Prices q) : hit1481 q → ¬ hit1403 q → False :=
  fun h1481 h1403 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1403 h1403)) (rowBound78 _rows)) rfl

theorem ban1481_n1468 (_rows : Prices q) : hit1481 q → ¬ hit1468 q → False :=
  fun h1481 h1468 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1468 h1468)) (rowBound76 _rows)) rfl

theorem ban1480_n516 (_rows : Prices q) : hit1480 q → ¬ hit516 q → False :=
  fun h1480 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down516 h516)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1480_n519 (_rows : Prices q) : hit1480 q → ¬ hit519 q → False :=
  fun h1480 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down519 h519)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1480_n530 (_rows : Prices q) : hit1480 q → ¬ hit530 q → False :=
  fun h1480 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down530 h530)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1480_n694 (_rows : Prices q) : hit1480 q → ¬ hit694 q → False :=
  fun h1480 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down694 h694)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1480_n1021 (_rows : Prices q) : hit1480 q → ¬ hit1021 q → False :=
  fun h1480 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1021 h1021)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1480_n1195 (_rows : Prices q) : hit1480 q → ¬ hit1195 q → False :=
  fun h1480 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1195 h1195)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1480_n1203 (_rows : Prices q) : hit1480 q → ¬ hit1203 q → False :=
  fun h1480 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1203 h1203)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1480_n1666 (_rows : Prices q) : hit1480 q → ¬ hit1666 q → False :=
  fun h1480 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1666 h1666)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1480_n1672 (_rows : Prices q) : hit1480 q → ¬ hit1672 q → False :=
  fun h1480 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1672 h1672)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1480_n1684 (_rows : Prices q) : hit1480 q → ¬ hit1684 q → False :=
  fun h1480 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1684 h1684)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1480_n1691 (_rows : Prices q) : hit1480 q → ¬ hit1691 q → False :=
  fun h1480 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1691 h1691)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1479_n438 (_rows : Prices q) : hit1479 q → ¬ hit438 q → False :=
  fun h1479 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down438 h438)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1479_n516 (_rows : Prices q) : hit1479 q → ¬ hit516 q → False :=
  fun h1479 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down516 h516)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1479_n527 (_rows : Prices q) : hit1479 q → ¬ hit527 q → False :=
  fun h1479 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down527 h527)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1479_n917 (_rows : Prices q) : hit1479 q → ¬ hit917 q → False :=
  fun h1479 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down917 h917)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1479_n1021 (_rows : Prices q) : hit1479 q → ¬ hit1021 q → False :=
  fun h1479 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1021 h1021)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1479_n1276 (_rows : Prices q) : hit1479 q → ¬ hit1276 q → False :=
  fun h1479 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1276 h1276)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1479_n1278 (_rows : Prices q) : hit1479 q → ¬ hit1278 q → False :=
  fun h1479 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1278 h1278)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1479_n1335 (_rows : Prices q) : hit1479 q → ¬ hit1335 q → False :=
  fun h1479 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1335 h1335)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1479_n1371 (_rows : Prices q) : hit1479 q → ¬ hit1371 q → False :=
  fun h1479 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1371 h1371)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1479_n1403 (_rows : Prices q) : hit1479 q → ¬ hit1403 q → False :=
  fun h1479 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1403 h1403)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1479_n1481 (_rows : Prices q) : hit1479 q → ¬ hit1481 q → False :=
  fun h1479 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1481 h1481)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1479_n1538 (_rows : Prices q) : hit1479 q → ¬ hit1538 q → False :=
  fun h1479 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1538 h1538)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1479_n1627 (_rows : Prices q) : hit1479 q → ¬ hit1627 q → False :=
  fun h1479 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1627 h1627)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1479_n1688 (_rows : Prices q) : hit1479 q → ¬ hit1688 q → False :=
  fun h1479 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1688 h1688)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1478_n516 (_rows : Prices q) : hit1478 q → ¬ hit516 q → False :=
  fun h1478 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down516 h516)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1478_n526 (_rows : Prices q) : hit1478 q → ¬ hit526 q → False :=
  fun h1478 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down526 h526)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1478_n694 (_rows : Prices q) : hit1478 q → ¬ hit694 q → False :=
  fun h1478 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down694 h694)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1478_n1193 (_rows : Prices q) : hit1478 q → ¬ hit1193 q → False :=
  fun h1478 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1193 h1193)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1478_n1275 (_rows : Prices q) : hit1478 q → ¬ hit1275 q → False :=
  fun h1478 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1275 h1275)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1478_n1718 (_rows : Prices q) : hit1478 q → ¬ hit1718 q → False :=
  fun h1478 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1718 h1718)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1477_n965 (_rows : Prices q) : hit1477 q → ¬ hit965 q → False :=
  fun h1477 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down965 h965)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1477_n983 (_rows : Prices q) : hit1477 q → ¬ hit983 q → False :=
  fun h1477 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down983 h983)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1477_n1021 (_rows : Prices q) : hit1477 q → ¬ hit1021 q → False :=
  fun h1477 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1021 h1021)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1477_n1481 (_rows : Prices q) : hit1477 q → ¬ hit1481 q → False :=
  fun h1477 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1481 h1481)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1477_n1684 (_rows : Prices q) : hit1477 q → ¬ hit1684 q → False :=
  fun h1477 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1684 h1684)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1476_n1396 (_rows : Prices q) : hit1476 q → ¬ hit1396 q → False :=
  fun h1476 h1396 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1396 h1396)) (rowBound78 _rows)) rfl

theorem ban1473_1665 (_rows : Prices q) : hit1473 q → hit1665 q → False :=
  fun h1473 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1473_n1014 (_rows : Prices q) : hit1473 q → ¬ hit1014 q → False :=
  fun h1473 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1014 h1014)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1473_n1177 (_rows : Prices q) : hit1473 q → ¬ hit1177 q → False :=
  fun h1473 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1177 h1177)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1473_n1188 (_rows : Prices q) : hit1473 q → ¬ hit1188 q → False :=
  fun h1473 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1188 h1188)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1473_n1386 (_rows : Prices q) : hit1473 q → ¬ hit1386 q → False :=
  fun h1473 h1386 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1386 h1386)) (rowBound78 _rows)) rfl

theorem ban1473_n1456 (_rows : Prices q) : hit1473 q → ¬ hit1456 q → False :=
  fun h1473 h1456 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1456 h1456)) (rowBound76 _rows)) rfl

theorem ban1473_n1600 (_rows : Prices q) : hit1473 q → ¬ hit1600 q → False :=
  fun h1473 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1600 h1600)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1473_n1627 (_rows : Prices q) : hit1473 q → ¬ hit1627 q → False :=
  fun h1473 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1627 h1627)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1473_n1663 (_rows : Prices q) : hit1473 q → ¬ hit1663 q → False :=
  fun h1473 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1663 h1663)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1472_1671 (_rows : Prices q) : hit1472 q → hit1671 q → False :=
  fun h1472 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1472_n1013 (_rows : Prices q) : hit1472 q → ¬ hit1013 q → False :=
  fun h1472 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1013 h1013)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1472_n1627 (_rows : Prices q) : hit1472 q → ¬ hit1627 q → False :=
  fun h1472 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1627 h1627)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1472_n1640 (_rows : Prices q) : hit1472 q → ¬ hit1640 q → False :=
  fun h1472 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1640 h1640)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1472_n1651 (_rows : Prices q) : hit1472 q → ¬ hit1651 q → False :=
  fun h1472 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1651 h1651)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1471_n1012 (_rows : Prices q) : hit1471 q → ¬ hit1012 q → False :=
  fun h1471 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1012 h1012)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1471_n1272 (_rows : Prices q) : hit1471 q → ¬ hit1272 q → False :=
  fun h1471 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1272 h1272)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1471_n1385 (_rows : Prices q) : hit1471 q → ¬ hit1385 q → False :=
  fun h1471 h1385 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1385 h1385)) (rowBound78 _rows)) rfl

theorem ban1471_n1454 (_rows : Prices q) : hit1471 q → ¬ hit1454 q → False :=
  fun h1471 h1454 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1454 h1454)) (rowBound76 _rows)) rfl

theorem ban1471_n1658 (_rows : Prices q) : hit1471 q → ¬ hit1658 q → False :=
  fun h1471 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1658 h1658)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1468_1713 (_rows : Prices q) : hit1468 q → hit1713 q → False :=
  fun h1468 h1713 => Strict.close (Strict.combine (up1468 h1468) (Strict.weak (up1713 h1713))) rfl

theorem ban1468_1513_1714 (_rows : Prices q) : hit1468 q → hit1513 q → hit1714 q → False :=
  fun h1468 h1513 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1513 h1513))) (Strict.weak (up1714 h1714))) (rowBound62 _rows)) rfl

theorem ban1467_1514_1713 (_rows : Prices q) : hit1467 q → hit1514 q → hit1713 q → False :=
  fun h1467 h1514 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1514 h1514))) (Strict.weak (up1713 h1713))) (rowBound62 _rows)) rfl

theorem ban1466_n880 (_rows : Prices q) : hit1466 q → ¬ hit880 q → False :=
  fun h1466 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down880 h880)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1466_n907 (_rows : Prices q) : hit1466 q → ¬ hit907 q → False :=
  fun h1466 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down907 h907)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1466_n976 (_rows : Prices q) : hit1466 q → ¬ hit976 q → False :=
  fun h1466 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down976 h976)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1466_n1014 (_rows : Prices q) : hit1466 q → ¬ hit1014 q → False :=
  fun h1466 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1014 h1014)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1466_n1021 (_rows : Prices q) : hit1466 q → ¬ hit1021 q → False :=
  fun h1466 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1021 h1021)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban1466_n1129 (_rows : Prices q) : hit1466 q → ¬ hit1129 q → False :=
  fun h1466 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1129 h1129)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1466_n1130 (_rows : Prices q) : hit1466 q → ¬ hit1130 q → False :=
  fun h1466 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1130 h1130)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban1466_n1177 (_rows : Prices q) : hit1466 q → ¬ hit1177 q → False :=
  fun h1466 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1177 h1177)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1466_n1188 (_rows : Prices q) : hit1466 q → ¬ hit1188 q → False :=
  fun h1466 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1188 h1188)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1466_n1277 (_rows : Prices q) : hit1466 q → ¬ hit1277 q → False :=
  fun h1466 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1277 h1277)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1466_n1278 (_rows : Prices q) : hit1466 q → ¬ hit1278 q → False :=
  fun h1466 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1278 h1278)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1466_n1371 (_rows : Prices q) : hit1466 q → ¬ hit1371 q → False :=
  fun h1466 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1371 h1371)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1466_n1451 (_rows : Prices q) : hit1466 q → ¬ hit1451 q → False :=
  fun h1466 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1451 h1451)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1466_n1456 (_rows : Prices q) : hit1466 q → ¬ hit1456 q → False :=
  fun h1466 h1456 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1456 h1456)) (rowBound49 _rows)) rfl

theorem ban1466_n1467 (_rows : Prices q) : hit1466 q → ¬ hit1467 q → False :=
  fun h1466 h1467 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1467 h1467)) (rowBound76 _rows)) rfl

theorem ban1466_n1468 (_rows : Prices q) : hit1466 q → ¬ hit1468 q → False :=
  fun h1466 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1468 h1468)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1466_n1600 (_rows : Prices q) : hit1466 q → ¬ hit1600 q → False :=
  fun h1466 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1600 h1600)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1466_n1627 (_rows : Prices q) : hit1466 q → ¬ hit1627 q → False :=
  fun h1466 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1627 h1627)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1466_n1663 (_rows : Prices q) : hit1466 q → ¬ hit1663 q → False :=
  fun h1466 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1663 h1663)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1466_n1720 (_rows : Prices q) : hit1466 q → ¬ hit1720 q → False :=
  fun h1466 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1720 h1720)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1465_n1278 (_rows : Prices q) : hit1465 q → ¬ hit1278 q → False :=
  fun h1465 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1278 h1278)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1465_n1371 (_rows : Prices q) : hit1465 q → ¬ hit1371 q → False :=
  fun h1465 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1371 h1371)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1465_n1468 (_rows : Prices q) : hit1465 q → ¬ hit1468 q → False :=
  fun h1465 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1468 h1468)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1465_n1627 (_rows : Prices q) : hit1465 q → ¬ hit1627 q → False :=
  fun h1465 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1627 h1627)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1464_1699_1713 (_rows : Prices q) : hit1464 q → hit1699 q → hit1713 q → False :=
  fun h1464 h1699 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1699 h1699))) (Strict.weak (up1713 h1713))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1464_1671 (_rows : Prices q) : hit1464 q → hit1671 q → False :=
  fun h1464 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1671 h1671))) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban1464_1600_1713 (_rows : Prices q) : hit1464 q → hit1600 q → hit1713 q → False :=
  fun h1464 h1600 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1600 h1600))) (Strict.weak (up1713 h1713))) (rowBound75 _rows)) rfl

theorem ban1464_1560 (_rows : Prices q) : hit1464 q → hit1560 q → False :=
  fun h1464 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1560 h1560))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1463_n907 (_rows : Prices q) : hit1463 q → ¬ hit907 q → False :=
  fun h1463 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down907 h907)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1463_n1013 (_rows : Prices q) : hit1463 q → ¬ hit1013 q → False :=
  fun h1463 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1013 h1013)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1463_n1021 (_rows : Prices q) : hit1463 q → ¬ hit1021 q → False :=
  fun h1463 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1021 h1021)) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban1463_n1029 (_rows : Prices q) : hit1463 q → ¬ hit1029 q → False :=
  fun h1463 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1029 h1029)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1463_n1127 (_rows : Prices q) : hit1463 q → ¬ hit1127 q → False :=
  fun h1463 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1127 h1127)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1463_n1130 (_rows : Prices q) : hit1463 q → ¬ hit1130 q → False :=
  fun h1463 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1130 h1130)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1463_n1275 (_rows : Prices q) : hit1463 q → ¬ hit1275 q → False :=
  fun h1463 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1275 h1275)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1463_n1278 (_rows : Prices q) : hit1463 q → ¬ hit1278 q → False :=
  fun h1463 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1278 h1278)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1463_n1335 (_rows : Prices q) : hit1463 q → ¬ hit1335 q → False :=
  fun h1463 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1335 h1335)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1463_n1362 (_rows : Prices q) : hit1463 q → ¬ hit1362 q → False :=
  fun h1463 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (down1362 h1362)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1463_n1371 (_rows : Prices q) : hit1463 q → ¬ hit1371 q → False :=
  fun h1463 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1371 h1371)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1463_n1464 (_rows : Prices q) : hit1463 q → ¬ hit1464 q → False :=
  fun h1463 h1464 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1464 h1464)) (rowBound76 _rows)) rfl

theorem ban1463_n1468 (_rows : Prices q) : hit1463 q → ¬ hit1468 q → False :=
  fun h1463 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1468 h1468)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1463_n1494 (_rows : Prices q) : hit1463 q → ¬ hit1494 q → False :=
  fun h1463 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1494 h1494)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1463_n1514 (_rows : Prices q) : hit1463 q → ¬ hit1514 q → False :=
  fun h1463 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1514 h1514)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1463_n1627 (_rows : Prices q) : hit1463 q → ¬ hit1627 q → False :=
  fun h1463 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1627 h1627)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1463_n1640 (_rows : Prices q) : hit1463 q → ¬ hit1640 q → False :=
  fun h1463 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1640 h1640)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1463_n1651 (_rows : Prices q) : hit1463 q → ¬ hit1651 q → False :=
  fun h1463 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1651 h1651)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1463_n1718 (_rows : Prices q) : hit1463 q → ¬ hit1718 q → False :=
  fun h1463 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1718 h1718)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1461_n1468 (_rows : Prices q) : hit1461 q → ¬ hit1468 q → False :=
  fun h1461 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1468 h1468)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1460_1671 (_rows : Prices q) : hit1460 q → hit1671 q → False :=
  fun h1460 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1459_n562 (_rows : Prices q) : hit1459 q → ¬ hit562 q → False :=
  fun h1459 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down562 h562)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1459_n622 (_rows : Prices q) : hit1459 q → ¬ hit622 q → False :=
  fun h1459 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (down622 h622)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1459_n976 (_rows : Prices q) : hit1459 q → ¬ hit976 q → False :=
  fun h1459 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down976 h976)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1459_n1001 (_rows : Prices q) : hit1459 q → ¬ hit1001 q → False :=
  fun h1459 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1001 h1001)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1459_n1012 (_rows : Prices q) : hit1459 q → ¬ hit1012 q → False :=
  fun h1459 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1012 h1012)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1459_n1029 (_rows : Prices q) : hit1459 q → ¬ hit1029 q → False :=
  fun h1459 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1029 h1029)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1459_n1122 (_rows : Prices q) : hit1459 q → ¬ hit1122 q → False :=
  fun h1459 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1122 h1122)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1459_n1272 (_rows : Prices q) : hit1459 q → ¬ hit1272 q → False :=
  fun h1459 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1272 h1272)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban1459_n1451 (_rows : Prices q) : hit1459 q → ¬ hit1451 q → False :=
  fun h1459 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1451 h1451)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1459_n1454 (_rows : Prices q) : hit1459 q → ¬ hit1454 q → False :=
  fun h1459 h1454 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1454 h1454)) (rowBound49 _rows)) rfl

theorem ban1459_n1460 (_rows : Prices q) : hit1459 q → ¬ hit1460 q → False :=
  fun h1459 h1460 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1460 h1460)) (rowBound76 _rows)) rfl

theorem ban1459_n1494 (_rows : Prices q) : hit1459 q → ¬ hit1494 q → False :=
  fun h1459 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1494 h1494)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1459_n1514 (_rows : Prices q) : hit1459 q → ¬ hit1514 q → False :=
  fun h1459 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1514 h1514)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1459_n1658 (_rows : Prices q) : hit1459 q → ¬ hit1658 q → False :=
  fun h1459 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1658 h1658)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1459_n1716 (_rows : Prices q) : hit1459 q → ¬ hit1716 q → False :=
  fun h1459 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1716 h1716)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1458_n567 (_rows : Prices q) : hit1458 q → ¬ hit567 q → False :=
  fun h1458 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down567 h567)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1458_n590 (_rows : Prices q) : hit1458 q → ¬ hit590 q → False :=
  fun h1458 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (down590 h590)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1458_n791 (_rows : Prices q) : hit1458 q → ¬ hit791 q → False :=
  fun h1458 h791 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down791 h791)) (rowBound88 _rows)) rfl

theorem ban1458_n1021 (_rows : Prices q) : hit1458 q → ¬ hit1021 q → False :=
  fun h1458 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1021 h1021)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban1458_n1130 (_rows : Prices q) : hit1458 q → ¬ hit1130 q → False :=
  fun h1458 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1130 h1130)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban1458_n1468 (_rows : Prices q) : hit1458 q → ¬ hit1468 q → False :=
  fun h1458 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1468 h1468)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1455_n1468 (_rows : Prices q) : hit1455 q → ¬ hit1468 q → False :=
  fun h1455 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1468 h1468)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1451_1713 (_rows : Prices q) : hit1451 q → hit1713 q → False :=
  fun h1451 h1713 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1713 h1713))) (rowBound77 _rows)) rfl

theorem ban1451_1712 (_rows : Prices q) : hit1451 q → hit1712 q → False :=
  fun h1451 h1712 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1712 h1712))) (rowBound78 _rows)) rfl

theorem ban1449_n1256 (_rows : Prices q) : hit1449 q → ¬ hit1256 q → False :=
  fun h1449 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1256 h1256)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1449_n1450 (_rows : Prices q) : hit1449 q → ¬ hit1450 q → False :=
  fun h1449 h1450 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1450 h1450)) (rowBound76 _rows)) rfl

theorem ban1449_n1627 (_rows : Prices q) : hit1449 q → ¬ hit1627 q → False :=
  fun h1449 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1627 h1627)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1449_n1720 (_rows : Prices q) : hit1449 q → ¬ hit1720 q → False :=
  fun h1449 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1720 h1720)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1447_n1451 (_rows : Prices q) : hit1447 q → ¬ hit1451 q → False :=
  fun h1447 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1451 h1451)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1445_n1446 (_rows : Prices q) : hit1445 q → ¬ hit1446 q → False :=
  fun h1445 h1446 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1446 h1446)) (rowBound76 _rows)) rfl

theorem ban1444_n1451 (_rows : Prices q) : hit1444 q → ¬ hit1451 q → False :=
  fun h1444 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1451 h1451)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1440_1712 (_rows : Prices q) : hit1440 q → hit1712 q → False :=
  fun h1440 h1712 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1712 h1712))) (rowBound76 _rows)) rfl

theorem ban1440_1679_1717 (_rows : Prices q) : hit1440 q → hit1679 q → hit1717 q → False :=
  fun h1440 h1679 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1679 h1679))) (Strict.weak (up1717 h1717))) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1440_1676 (_rows : Prices q) : hit1440 q → hit1676 q → False :=
  fun h1440 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1676 h1676))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1440_1637_1716_1717 (_rows : Prices q) : hit1440 q → hit1637 q → hit1716 q → hit1717 q → False :=
  fun h1440 h1637 h1716 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1637 h1637))) (Strict.weak (up1716 h1716))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1440_1553_1717 (_rows : Prices q) : hit1440 q → hit1553 q → hit1717 q → False :=
  fun h1440 h1553 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1553 h1553))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1440_1472_1717 (_rows : Prices q) : hit1440 q → hit1472 q → hit1717 q → False :=
  fun h1440 h1472 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1472 h1472))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1440_n633 (_rows : Prices q) : hit1440 q → ¬ hit633 q → False :=
  fun h1440 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down633 h633)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1440_n965 (_rows : Prices q) : hit1440 q → ¬ hit965 q → False :=
  fun h1440 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down965 h965)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1440_n1110 (_rows : Prices q) : hit1440 q → ¬ hit1110 q → False :=
  fun h1440 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1110 h1110)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1440_n1403 (_rows : Prices q) : hit1440 q → ¬ hit1403 q → False :=
  fun h1440 h1403 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1403 h1403)) (rowBound77 _rows)) rfl

theorem ban1440_n1425 (_rows : Prices q) : hit1440 q → ¬ hit1425 q → False :=
  fun h1440 h1425 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1425 h1425)) (rowBound76 _rows)) rfl

theorem ban1439_n530 (_rows : Prices q) : hit1439 q → ¬ hit530 q → False :=
  fun h1439 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down530 h530)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1439_n694 (_rows : Prices q) : hit1439 q → ¬ hit694 q → False :=
  fun h1439 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down694 h694)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1439_n1170 (_rows : Prices q) : hit1439 q → ¬ hit1170 q → False :=
  fun h1439 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1170 h1170)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1439_n1195 (_rows : Prices q) : hit1439 q → ¬ hit1195 q → False :=
  fun h1439 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1195 h1195)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1439_n1203 (_rows : Prices q) : hit1439 q → ¬ hit1203 q → False :=
  fun h1439 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1203 h1203)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1439_n1339 (_rows : Prices q) : hit1439 q → ¬ hit1339 q → False :=
  fun h1439 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (down1339 h1339)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1439_n1666 (_rows : Prices q) : hit1439 q → ¬ hit1666 q → False :=
  fun h1439 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1666 h1666)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1439_n1672 (_rows : Prices q) : hit1439 q → ¬ hit1672 q → False :=
  fun h1439 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1672 h1672)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1439_n1684 (_rows : Prices q) : hit1439 q → ¬ hit1684 q → False :=
  fun h1439 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1684 h1684)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1439_n1688 (_rows : Prices q) : hit1439 q → ¬ hit1688 q → False :=
  fun h1439 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1688 h1688)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1439_n1691 (_rows : Prices q) : hit1439 q → ¬ hit1691 q → False :=
  fun h1439 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1691 h1691)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1438_n497 (_rows : Prices q) : hit1438 q → ¬ hit497 q → False :=
  fun h1438 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down497 h497)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1438_n517 (_rows : Prices q) : hit1438 q → ¬ hit517 q → False :=
  fun h1438 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down517 h517)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1438_n518 (_rows : Prices q) : hit1438 q → ¬ hit518 q → False :=
  fun h1438 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down518 h518)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1438_n523 (_rows : Prices q) : hit1438 q → ¬ hit523 q → False :=
  fun h1438 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down523 h523)) (rowBound53 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban1438_n526 (_rows : Prices q) : hit1438 q → ¬ hit526 q → False :=
  fun h1438 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down526 h526)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1438_n528 (_rows : Prices q) : hit1438 q → ¬ hit528 q → False :=
  fun h1438 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down528 h528)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1438_n529 (_rows : Prices q) : hit1438 q → ¬ hit529 q → False :=
  fun h1438 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down529 h529)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1438_n890 (_rows : Prices q) : hit1438 q → ¬ hit890 q → False :=
  fun h1438 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down890 h890)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1438_n947 (_rows : Prices q) : hit1438 q → ¬ hit947 q → False :=
  fun h1438 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down947 h947)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1438_n1170 (_rows : Prices q) : hit1438 q → ¬ hit1170 q → False :=
  fun h1438 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1170 h1170)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1438_n1194 (_rows : Prices q) : hit1438 q → ¬ hit1194 q → False :=
  fun h1438 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1194 h1194)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1438_n1202 (_rows : Prices q) : hit1438 q → ¬ hit1202 q → False :=
  fun h1438 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1202 h1202)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1438_n1255 (_rows : Prices q) : hit1438 q → ¬ hit1255 q → False :=
  fun h1438 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1255 h1255)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1438_n1403 (_rows : Prices q) : hit1438 q → ¬ hit1403 q → False :=
  fun h1438 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1403 h1403)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1438_n1578 (_rows : Prices q) : hit1438 q → ¬ hit1578 q → False :=
  fun h1438 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1578 h1578)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1438_n1600 (_rows : Prices q) : hit1438 q → ¬ hit1600 q → False :=
  fun h1438 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1600 h1600)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1438_n1671 (_rows : Prices q) : hit1438 q → ¬ hit1671 q → False :=
  fun h1438 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1671 h1671)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1438_n1687 (_rows : Prices q) : hit1438 q → ¬ hit1687 q → False :=
  fun h1438 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1687 h1687)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1438_n1689 (_rows : Prices q) : hit1438 q → ¬ hit1689 q → False :=
  fun h1438 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1689 h1689)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1438_n1690 (_rows : Prices q) : hit1438 q → ¬ hit1690 q → False :=
  fun h1438 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1690 h1690)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1438_n1713 (_rows : Prices q) : hit1438 q → ¬ hit1713 q → False :=
  fun h1438 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1713 h1713)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1438_n1719 (_rows : Prices q) : hit1438 q → ¬ hit1719 q → False :=
  fun h1438 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1719 h1719)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1437_n965 (_rows : Prices q) : hit1437 q → ¬ hit965 q → False :=
  fun h1437 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down965 h965)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1437_n983 (_rows : Prices q) : hit1437 q → ¬ hit983 q → False :=
  fun h1437 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down983 h983)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1437_n1440 (_rows : Prices q) : hit1437 q → ¬ hit1440 q → False :=
  fun h1437 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1440 h1440)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1437_n1684 (_rows : Prices q) : hit1437 q → ¬ hit1684 q → False :=
  fun h1437 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1684 h1684)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1436_n523 (_rows : Prices q) : hit1436 q → ¬ hit523 q → False :=
  fun h1436 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down523 h523)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1436_n1008 (_rows : Prices q) : hit1436 q → ¬ hit1008 q → False :=
  fun h1436 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1008 h1008)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1436_n1252 (_rows : Prices q) : hit1436 q → ¬ hit1252 q → False :=
  fun h1436 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1252 h1252)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1436_n1389 (_rows : Prices q) : hit1436 q → ¬ hit1389 q → False :=
  fun h1436 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1389 h1389)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1436_n1403 (_rows : Prices q) : hit1436 q → ¬ hit1403 q → False :=
  fun h1436 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1403 h1403)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1436_n1440 (_rows : Prices q) : hit1436 q → ¬ hit1440 q → False :=
  fun h1436 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1440 h1440)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1436_n1578 (_rows : Prices q) : hit1436 q → ¬ hit1578 q → False :=
  fun h1436 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1578 h1578)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1436_n1683 (_rows : Prices q) : hit1436 q → ¬ hit1683 q → False :=
  fun h1436 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1683 h1683)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1435_n1396 (_rows : Prices q) : hit1435 q → ¬ hit1396 q → False :=
  fun h1435 h1396 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1396 h1396)) (rowBound77 _rows)) rfl

theorem ban1433_n521 (_rows : Prices q) : hit1433 q → ¬ hit521 q → False :=
  fun h1433 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down521 h521)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1433_n965 (_rows : Prices q) : hit1433 q → ¬ hit965 q → False :=
  fun h1433 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down965 h965)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban1433_n1389 (_rows : Prices q) : hit1433 q → ¬ hit1389 q → False :=
  fun h1433 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1389 h1389)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1433_n1390 (_rows : Prices q) : hit1433 q → ¬ hit1390 q → False :=
  fun h1433 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1390 h1390)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_n1440 (_rows : Prices q) : hit1433 q → ¬ hit1440 q → False :=
  fun h1433 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1440 h1440)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban1433_n1658 (_rows : Prices q) : hit1433 q → ¬ hit1658 q → False :=
  fun h1433 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1658 h1658)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1433_n1675 (_rows : Prices q) : hit1433 q → ¬ hit1675 q → False :=
  fun h1433 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1675 h1675)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1433_n1716 (_rows : Prices q) : hit1433 q → ¬ hit1716 q → False :=
  fun h1433 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1716 h1716)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1431_1718 (_rows : Prices q) : hit1431 q → hit1718 q → False :=
  fun h1431 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1431_n1188 (_rows : Prices q) : hit1431 q → ¬ hit1188 q → False :=
  fun h1431 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1188 h1188)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1431_n1243 (_rows : Prices q) : hit1431 q → ¬ hit1243 q → False :=
  fun h1431 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1243 h1243)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1431_n1386 (_rows : Prices q) : hit1431 q → ¬ hit1386 q → False :=
  fun h1431 h1386 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1386 h1386)) (rowBound77 _rows)) rfl

theorem ban1431_n1600 (_rows : Prices q) : hit1431 q → ¬ hit1600 q → False :=
  fun h1431 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1600 h1600)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1431_n1627 (_rows : Prices q) : hit1431 q → ¬ hit1627 q → False :=
  fun h1431 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1627 h1627)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1431_n1663 (_rows : Prices q) : hit1431 q → ¬ hit1663 q → False :=
  fun h1431 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1663 h1663)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1430_1468_1712 (_rows : Prices q) : hit1430 q → hit1468 q → hit1712 q → False :=
  fun h1430 h1468 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1468 h1468))) (Strict.weak (up1712 h1712))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1430_n623 (_rows : Prices q) : hit1430 q → ¬ hit623 q → False :=
  fun h1430 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down623 h623)) (rowBound53 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban1430_n633 (_rows : Prices q) : hit1430 q → ¬ hit633 q → False :=
  fun h1430 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down633 h633)) (down633 h633)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1430_n960 (_rows : Prices q) : hit1430 q → ¬ hit960 q → False :=
  fun h1430 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down960 h960)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1430_n1103 (_rows : Prices q) : hit1430 q → ¬ hit1103 q → False :=
  fun h1430 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1103 h1103)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1430_n1600 (_rows : Prices q) : hit1430 q → ¬ hit1600 q → False :=
  fun h1430 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1600 h1600)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1430_n1619 (_rows : Prices q) : hit1430 q → ¬ hit1619 q → False :=
  fun h1430 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1619 h1619)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1430_n1651 (_rows : Prices q) : hit1430 q → ¬ hit1651 q → False :=
  fun h1430 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1651 h1651)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1430_n1662 (_rows : Prices q) : hit1430 q → ¬ hit1662 q → False :=
  fun h1430 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1662 h1662)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1429_1518_1717 (_rows : Prices q) : hit1429 q → hit1518 q → hit1717 q → False :=
  fun h1429 h1518 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1429_n618 (_rows : Prices q) : hit1429 q → ¬ hit618 q → False :=
  fun h1429 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down618 h618)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1429_n622 (_rows : Prices q) : hit1429 q → ¬ hit622 q → False :=
  fun h1429 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down622 h622)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1429_n959 (_rows : Prices q) : hit1429 q → ¬ hit959 q → False :=
  fun h1429 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down959 h959)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1429_n1385 (_rows : Prices q) : hit1429 q → ¬ hit1385 q → False :=
  fun h1429 h1385 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1385 h1385)) (rowBound77 _rows)) rfl

theorem ban1429_n1406 (_rows : Prices q) : hit1429 q → ¬ hit1406 q → False :=
  fun h1429 h1406 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1406 h1406)) (rowBound76 _rows)) rfl

theorem ban1429_n1658 (_rows : Prices q) : hit1429 q → ¬ hit1658 q → False :=
  fun h1429 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1658 h1658)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1425_1712 (_rows : Prices q) : hit1425 q → hit1712 q → False :=
  fun h1425 h1712 => Strict.close (Strict.combine (up1425 h1425) (Strict.weak (up1712 h1712))) rfl

theorem ban1425_1485_1713 (_rows : Prices q) : hit1425 q → hit1485 q → hit1713 q → False :=
  fun h1425 h1485 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1485 h1485))) (Strict.weak (up1713 h1713))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1425_1472_1711 (_rows : Prices q) : hit1425 q → hit1472 q → hit1711 q → False :=
  fun h1425 h1472 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1425_n633 (_rows : Prices q) : hit1425 q → ¬ hit633 q → False :=
  fun h1425 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down633 h633)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1424_1637 (_rows : Prices q) : hit1424 q → hit1637 q → False :=
  fun h1424 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1637 h1637))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1424_1494_1712 (_rows : Prices q) : hit1424 q → hit1494 q → hit1712 q → False :=
  fun h1424 h1494 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1494 h1494))) (Strict.weak (up1712 h1712))) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1424_n626 (_rows : Prices q) : hit1424 q → ¬ hit626 q → False :=
  fun h1424 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down626 h626)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1424_n633 (_rows : Prices q) : hit1424 q → ¬ hit633 q → False :=
  fun h1424 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down633 h633)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1424_n1411 (_rows : Prices q) : hit1424 q → ¬ hit1411 q → False :=
  fun h1424 h1411 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1411 h1411)) (rowBound49 _rows)) rfl

theorem ban1423_n633 (_rows : Prices q) : hit1423 q → ¬ hit633 q → False :=
  fun h1423 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down633 h633)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1423_n880 (_rows : Prices q) : hit1423 q → ¬ hit880 q → False :=
  fun h1423 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down880 h880)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1423_n907 (_rows : Prices q) : hit1423 q → ¬ hit907 q → False :=
  fun h1423 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down907 h907)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1423_n965 (_rows : Prices q) : hit1423 q → ¬ hit965 q → False :=
  fun h1423 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down965 h965)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban1423_n976 (_rows : Prices q) : hit1423 q → ¬ hit976 q → False :=
  fun h1423 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down976 h976)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1423_n1110 (_rows : Prices q) : hit1423 q → ¬ hit1110 q → False :=
  fun h1423 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1110 h1110)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban1423_n1177 (_rows : Prices q) : hit1423 q → ¬ hit1177 q → False :=
  fun h1423 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1177 h1177)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1423_n1188 (_rows : Prices q) : hit1423 q → ¬ hit1188 q → False :=
  fun h1423 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1188 h1188)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban1423_n1243 (_rows : Prices q) : hit1423 q → ¬ hit1243 q → False :=
  fun h1423 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1243 h1243)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban1423_n1251 (_rows : Prices q) : hit1423 q → ¬ hit1251 q → False :=
  fun h1423 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1251 h1251)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1423_n1256 (_rows : Prices q) : hit1423 q → ¬ hit1256 q → False :=
  fun h1423 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1256 h1256)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1423_n1335 (_rows : Prices q) : hit1423 q → ¬ hit1335 q → False :=
  fun h1423 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1335 h1335)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1423_n1411 (_rows : Prices q) : hit1423 q → ¬ hit1411 q → False :=
  fun h1423 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1411 h1411)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1423_n1424 (_rows : Prices q) : hit1423 q → ¬ hit1424 q → False :=
  fun h1423 h1424 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1424 h1424)) (rowBound76 _rows)) rfl

theorem ban1423_n1425 (_rows : Prices q) : hit1423 q → ¬ hit1425 q → False :=
  fun h1423 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1425 h1425)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1423_n1451 (_rows : Prices q) : hit1423 q → ¬ hit1451 q → False :=
  fun h1423 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1451 h1451)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1423_n1600 (_rows : Prices q) : hit1423 q → ¬ hit1600 q → False :=
  fun h1423 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1600 h1600)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1423_n1627 (_rows : Prices q) : hit1423 q → ¬ hit1627 q → False :=
  fun h1423 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1627 h1627)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1423_n1663 (_rows : Prices q) : hit1423 q → ¬ hit1663 q → False :=
  fun h1423 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1663 h1663)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1423_n1720 (_rows : Prices q) : hit1423 q → ¬ hit1720 q → False :=
  fun h1423 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1720 h1720)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1422_1485 (_rows : Prices q) : hit1422 q → hit1485 q → False :=
  fun h1422 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1485 h1485))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1422_n633 (_rows : Prices q) : hit1422 q → ¬ hit633 q → False :=
  fun h1422 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down633 h633)) (down633 h633)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1421_n633 (_rows : Prices q) : hit1421 q → ¬ hit633 q → False :=
  fun h1421 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down633 h633)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1421_n1256 (_rows : Prices q) : hit1421 q → ¬ hit1256 q → False :=
  fun h1421 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1256 h1256)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1421_n1422 (_rows : Prices q) : hit1421 q → ¬ hit1422 q → False :=
  fun h1421 h1422 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1422 h1422)) (rowBound76 _rows)) rfl

theorem ban1421_n1425 (_rows : Prices q) : hit1421 q → ¬ hit1425 q → False :=
  fun h1421 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1425 h1425)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1421_n1600 (_rows : Prices q) : hit1421 q → ¬ hit1600 q → False :=
  fun h1421 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1600 h1600)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1420_1637 (_rows : Prices q) : hit1420 q → hit1637 q → False :=
  fun h1420 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1637 h1637))) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban1420_1627_1712 (_rows : Prices q) : hit1420 q → hit1627 q → hit1712 q → False :=
  fun h1420 h1627 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1627 h1627))) (Strict.weak (up1712 h1712))) (rowBound75 _rows)) rfl

theorem ban1420_1464 (_rows : Prices q) : hit1420 q → hit1464 q → False :=
  fun h1420 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1464 h1464))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1420_n623 (_rows : Prices q) : hit1420 q → ¬ hit623 q → False :=
  fun h1420 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down623 h623)) (rowBound55 _rows)) (rowBound75 _rows)) rfl

theorem ban1420_n633 (_rows : Prices q) : hit1420 q → ¬ hit633 q → False :=
  fun h1420 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down633 h633)) (rowBound70 _rows)) (rowBound85 _rows)) rfl

theorem ban1420_n1408 (_rows : Prices q) : hit1420 q → ¬ hit1408 q → False :=
  fun h1420 h1408 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1408 h1408)) (rowBound49 _rows)) rfl

theorem ban1419_n550 (_rows : Prices q) : hit1419 q → ¬ hit550 q → False :=
  fun h1419 h550 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down550 h550)) (rowBound53 _rows)) rfl

theorem ban1419_n633 (_rows : Prices q) : hit1419 q → ¬ hit633 q → False :=
  fun h1419 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down633 h633)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1419_n880 (_rows : Prices q) : hit1419 q → ¬ hit880 q → False :=
  fun h1419 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down880 h880)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1419_n939 (_rows : Prices q) : hit1419 q → ¬ hit939 q → False :=
  fun h1419 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down939 h939)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1419_n965 (_rows : Prices q) : hit1419 q → ¬ hit965 q → False :=
  fun h1419 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down965 h965)) (rowBound70 _rows)) (rowBound88 _rows)) rfl

theorem ban1419_n1001 (_rows : Prices q) : hit1419 q → ¬ hit1001 q → False :=
  fun h1419 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1001 h1001)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1419_n1108 (_rows : Prices q) : hit1419 q → ¬ hit1108 q → False :=
  fun h1419 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1108 h1108)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1419_n1110 (_rows : Prices q) : hit1419 q → ¬ hit1110 q → False :=
  fun h1419 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1110 h1110)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban1419_n1248 (_rows : Prices q) : hit1419 q → ¬ hit1248 q → False :=
  fun h1419 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1248 h1248)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1419_n1256 (_rows : Prices q) : hit1419 q → ¬ hit1256 q → False :=
  fun h1419 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1256 h1256)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1419_n1359 (_rows : Prices q) : hit1419 q → ¬ hit1359 q → False :=
  fun h1419 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1359 h1359)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1419_n1408 (_rows : Prices q) : hit1419 q → ¬ hit1408 q → False :=
  fun h1419 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1408 h1408)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1419_n1409 (_rows : Prices q) : hit1419 q → ¬ hit1409 q → False :=
  fun h1419 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1409 h1409)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1419_n1425 (_rows : Prices q) : hit1419 q → ¬ hit1425 q → False :=
  fun h1419 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1425 h1425)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban1419_n1514 (_rows : Prices q) : hit1419 q → ¬ hit1514 q → False :=
  fun h1419 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1514 h1514)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1419_n1600 (_rows : Prices q) : hit1419 q → ¬ hit1600 q → False :=
  fun h1419 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1600 h1600)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1419_n1619 (_rows : Prices q) : hit1419 q → ¬ hit1619 q → False :=
  fun h1419 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1619 h1619)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1419_n1651 (_rows : Prices q) : hit1419 q → ¬ hit1651 q → False :=
  fun h1419 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1651 h1651)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1419_n1662 (_rows : Prices q) : hit1419 q → ¬ hit1662 q → False :=
  fun h1419 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1662 h1662)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1419_n1719 (_rows : Prices q) : hit1419 q → ¬ hit1719 q → False :=
  fun h1419 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1719 h1719)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1417_n633 (_rows : Prices q) : hit1417 q → ¬ hit633 q → False :=
  fun h1417 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down633 h633)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1417_n1425 (_rows : Prices q) : hit1417 q → ¬ hit1425 q → False :=
  fun h1417 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1425 h1425)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1416_n633 (_rows : Prices q) : hit1416 q → ¬ hit633 q → False :=
  fun h1416 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down633 h633)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1416_n1425 (_rows : Prices q) : hit1416 q → ¬ hit1425 q → False :=
  fun h1416 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1425 h1425)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1415_1637 (_rows : Prices q) : hit1415 q → hit1637 q → False :=
  fun h1415 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1637 h1637))) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1415_n622 (_rows : Prices q) : hit1415 q → ¬ hit622 q → False :=
  fun h1415 h622 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down622 h622)) (rowBound55 _rows)) rfl

theorem ban1415_n623 (_rows : Prices q) : hit1415 q → ¬ hit623 q → False :=
  fun h1415 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down623 h623)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1415_n633 (_rows : Prices q) : hit1415 q → ¬ hit633 q → False :=
  fun h1415 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down633 h633)) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban1414_n549 (_rows : Prices q) : hit1414 q → ¬ hit549 q → False :=
  fun h1414 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down549 h549)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1414_n618 (_rows : Prices q) : hit1414 q → ¬ hit618 q → False :=
  fun h1414 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (down618 h618)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1414_n633 (_rows : Prices q) : hit1414 q → ¬ hit633 q → False :=
  fun h1414 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down633 h633)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1414_n965 (_rows : Prices q) : hit1414 q → ¬ hit965 q → False :=
  fun h1414 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down965 h965)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban1414_n976 (_rows : Prices q) : hit1414 q → ¬ hit976 q → False :=
  fun h1414 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down976 h976)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1414_n1001 (_rows : Prices q) : hit1414 q → ¬ hit1001 q → False :=
  fun h1414 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1001 h1001)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1414_n1029 (_rows : Prices q) : hit1414 q → ¬ hit1029 q → False :=
  fun h1414 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1029 h1029)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1414_n1110 (_rows : Prices q) : hit1414 q → ¬ hit1110 q → False :=
  fun h1414 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1110 h1110)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban1414_n1415 (_rows : Prices q) : hit1414 q → ¬ hit1415 q → False :=
  fun h1414 h1415 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1415 h1415)) (rowBound76 _rows)) rfl

theorem ban1414_n1425 (_rows : Prices q) : hit1414 q → ¬ hit1425 q → False :=
  fun h1414 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1425 h1425)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1414_n1451 (_rows : Prices q) : hit1414 q → ¬ hit1451 q → False :=
  fun h1414 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1451 h1451)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1414_n1468 (_rows : Prices q) : hit1414 q → ¬ hit1468 q → False :=
  fun h1414 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1468 h1468)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1414_n1514 (_rows : Prices q) : hit1414 q → ¬ hit1514 q → False :=
  fun h1414 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1514 h1514)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1414_n1658 (_rows : Prices q) : hit1414 q → ¬ hit1658 q → False :=
  fun h1414 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1658 h1658)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1414_n1716 (_rows : Prices q) : hit1414 q → ¬ hit1716 q → False :=
  fun h1414 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1716 h1716)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1413_n556 (_rows : Prices q) : hit1413 q → ¬ hit556 q → False :=
  fun h1413 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down556 h556)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1413_n622 (_rows : Prices q) : hit1413 q → ¬ hit622 q → False :=
  fun h1413 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down622 h622)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1413_n633 (_rows : Prices q) : hit1413 q → ¬ hit633 q → False :=
  fun h1413 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (down633 h633)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1413_n778 (_rows : Prices q) : hit1413 q → ¬ hit778 q → False :=
  fun h1413 h778 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down778 h778)) (rowBound88 _rows)) rfl

theorem ban1413_n965 (_rows : Prices q) : hit1413 q → ¬ hit965 q → False :=
  fun h1413 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down965 h965)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem ban1413_n1110 (_rows : Prices q) : hit1413 q → ¬ hit1110 q → False :=
  fun h1413 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1110 h1110)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban1413_n1407 (_rows : Prices q) : hit1413 q → ¬ hit1407 q → False :=
  fun h1413 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1407 h1407)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1413_n1408 (_rows : Prices q) : hit1413 q → ¬ hit1408 q → False :=
  fun h1413 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1408 h1408)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1413_n1411 (_rows : Prices q) : hit1413 q → ¬ hit1411 q → False :=
  fun h1413 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1411 h1411)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1413_n1425 (_rows : Prices q) : hit1413 q → ¬ hit1425 q → False :=
  fun h1413 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (down1425 h1425)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1411_1518 (_rows : Prices q) : hit1411 q → hit1518 q → False :=
  fun h1411 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1518 h1518))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1410_n626 (_rows : Prices q) : hit1410 q → ¬ hit626 q → False :=
  fun h1410 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down626 h626)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1410_n633 (_rows : Prices q) : hit1410 q → ¬ hit633 q → False :=
  fun h1410 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down633 h633)) (down633 h633)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1410_n1409 (_rows : Prices q) : hit1410 q → ¬ hit1409 q → False :=
  fun h1410 h1409 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1409 h1409)) (rowBound78 _rows)) rfl

theorem ban1410_n1411 (_rows : Prices q) : hit1410 q → ¬ hit1411 q → False :=
  fun h1410 h1411 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1411 h1411)) (rowBound76 _rows)) rfl

theorem ban1409_1485 (_rows : Prices q) : hit1409 q → hit1485 q → False :=
  fun h1409 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1485 h1485))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1409_n633 (_rows : Prices q) : hit1409 q → ¬ hit633 q → False :=
  fun h1409 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down633 h633)) (down633 h633)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1407_n633 (_rows : Prices q) : hit1407 q → ¬ hit633 q → False :=
  fun h1407 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down633 h633)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban1407_n1411 (_rows : Prices q) : hit1407 q → ¬ hit1411 q → False :=
  fun h1407 h1411 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1411 h1411)) (rowBound79 _rows)) rfl

theorem ban1407_n1425 (_rows : Prices q) : hit1407 q → ¬ hit1425 q → False :=
  fun h1407 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1425 h1425)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1406_n618 (_rows : Prices q) : hit1406 q → ¬ hit618 q → False :=
  fun h1406 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down618 h618)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1406_n633 (_rows : Prices q) : hit1406 q → ¬ hit633 q → False :=
  fun h1406 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down633 h633)) (down633 h633)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1403_1711 (_rows : Prices q) : hit1403 q → hit1711 q → False :=
  fun h1403 h1711 => Strict.close (Strict.combine (up1403 h1403) (Strict.weak (up1711 h1711))) rfl

theorem ban1403_1679_1717 (_rows : Prices q) : hit1403 q → hit1679 q → hit1717 q → False :=
  fun h1403 h1679 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1679 h1679))) (Strict.weak (up1717 h1717))) (rowBound88 _rows)) rfl

theorem ban1403_1553_1717 (_rows : Prices q) : hit1403 q → hit1553 q → hit1717 q → False :=
  fun h1403 h1553 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1553 h1553))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1403_1505_1714 (_rows : Prices q) : hit1403 q → hit1505 q → hit1714 q → False :=
  fun h1403 h1505 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1505 h1505))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1403_1467_1713 (_rows : Prices q) : hit1403 q → hit1467 q → hit1713 q → False :=
  fun h1403 h1467 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1467 h1467))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1403_1464_1713 (_rows : Prices q) : hit1403 q → hit1464 q → hit1713 q → False :=
  fun h1403 h1464 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1464 h1464))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1403_1424_1712 (_rows : Prices q) : hit1403 q → hit1424 q → hit1712 q → False :=
  fun h1403 h1424 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1424 h1424))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1403_1420_1712 (_rows : Prices q) : hit1403 q → hit1420 q → hit1712 q → False :=
  fun h1403 h1420 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1420 h1420))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1403_1415_1712 (_rows : Prices q) : hit1403 q → hit1415 q → hit1712 q → False :=
  fun h1403 h1415 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1415 h1415))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1402_n519 (_rows : Prices q) : hit1402 q → ¬ hit519 q → False :=
  fun h1402 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down519 h519)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1402_n694 (_rows : Prices q) : hit1402 q → ¬ hit694 q → False :=
  fun h1402 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down694 h694)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1402_n1110 (_rows : Prices q) : hit1402 q → ¬ hit1110 q → False :=
  fun h1402 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1110 h1110)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1402_n1170 (_rows : Prices q) : hit1402 q → ¬ hit1170 q → False :=
  fun h1402 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1170 h1170)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1402_n1195 (_rows : Prices q) : hit1402 q → ¬ hit1195 q → False :=
  fun h1402 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1195 h1195)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1402_n1203 (_rows : Prices q) : hit1402 q → ¬ hit1203 q → False :=
  fun h1402 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1203 h1203)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1402_n1335 (_rows : Prices q) : hit1402 q → ¬ hit1335 q → False :=
  fun h1402 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1335 h1335)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1402_n1339 (_rows : Prices q) : hit1402 q → ¬ hit1339 q → False :=
  fun h1402 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (down1339 h1339)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1402_n1672 (_rows : Prices q) : hit1402 q → ¬ hit1672 q → False :=
  fun h1402 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1672 h1672)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1402_n1688 (_rows : Prices q) : hit1402 q → ¬ hit1688 q → False :=
  fun h1402 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1688 h1688)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1402_n1691 (_rows : Prices q) : hit1402 q → ¬ hit1691 q → False :=
  fun h1402 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1691 h1691)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1401_n497 (_rows : Prices q) : hit1401 q → ¬ hit497 q → False :=
  fun h1401 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down497 h497)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1401_n517 (_rows : Prices q) : hit1401 q → ¬ hit517 q → False :=
  fun h1401 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down517 h517)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1401_n518 (_rows : Prices q) : hit1401 q → ¬ hit518 q → False :=
  fun h1401 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down518 h518)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1401_n523 (_rows : Prices q) : hit1401 q → ¬ hit523 q → False :=
  fun h1401 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down523 h523)) (rowBound53 _rows)) (rowBound75 _rows)) rfl

theorem ban1401_n526 (_rows : Prices q) : hit1401 q → ¬ hit526 q → False :=
  fun h1401 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down526 h526)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1401_n528 (_rows : Prices q) : hit1401 q → ¬ hit528 q → False :=
  fun h1401 h528 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down528 h528)) (rowBound53 _rows)) rfl

theorem ban1401_n529 (_rows : Prices q) : hit1401 q → ¬ hit529 q → False :=
  fun h1401 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down529 h529)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1401_n715 (_rows : Prices q) : hit1401 q → ¬ hit715 q → False :=
  fun h1401 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down715 h715)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1401_n869 (_rows : Prices q) : hit1401 q → ¬ hit869 q → False :=
  fun h1401 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down869 h869)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1401_n890 (_rows : Prices q) : hit1401 q → ¬ hit890 q → False :=
  fun h1401 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down890 h890)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1401_n947 (_rows : Prices q) : hit1401 q → ¬ hit947 q → False :=
  fun h1401 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down947 h947)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1401_n1194 (_rows : Prices q) : hit1401 q → ¬ hit1194 q → False :=
  fun h1401 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1194 h1194)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1401_n1202 (_rows : Prices q) : hit1401 q → ¬ hit1202 q → False :=
  fun h1401 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1202 h1202)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1401_n1335 (_rows : Prices q) : hit1401 q → ¬ hit1335 q → False :=
  fun h1401 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1335 h1335)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1401_n1389 (_rows : Prices q) : hit1401 q → ¬ hit1389 q → False :=
  fun h1401 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1389 h1389)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1401_n1403 (_rows : Prices q) : hit1401 q → ¬ hit1403 q → False :=
  fun h1401 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1403 h1403)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban1401_n1578 (_rows : Prices q) : hit1401 q → ¬ hit1578 q → False :=
  fun h1401 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1578 h1578)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1401_n1600 (_rows : Prices q) : hit1401 q → ¬ hit1600 q → False :=
  fun h1401 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1600 h1600)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1401_n1671 (_rows : Prices q) : hit1401 q → ¬ hit1671 q → False :=
  fun h1401 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1671 h1671)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1401_n1687 (_rows : Prices q) : hit1401 q → ¬ hit1687 q → False :=
  fun h1401 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1687 h1687)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1401_n1689 (_rows : Prices q) : hit1401 q → ¬ hit1689 q → False :=
  fun h1401 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1689 h1689)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1401_n1690 (_rows : Prices q) : hit1401 q → ¬ hit1690 q → False :=
  fun h1401 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1690 h1690)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1401_n1713 (_rows : Prices q) : hit1401 q → ¬ hit1713 q → False :=
  fun h1401 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1713 h1713)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1401_n1719 (_rows : Prices q) : hit1401 q → ¬ hit1719 q → False :=
  fun h1401 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1719 h1719)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1400_n869 (_rows : Prices q) : hit1400 q → ¬ hit869 q → False :=
  fun h1400 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down869 h869)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1400_n1335 (_rows : Prices q) : hit1400 q → ¬ hit1335 q → False :=
  fun h1400 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1335 h1335)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1400_n1403 (_rows : Prices q) : hit1400 q → ¬ hit1403 q → False :=
  fun h1400 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1403 h1403)) (rowBound75 _rows)) (rowBound94 _rows)) rfl

theorem ban1399_n694 (_rows : Prices q) : hit1399 q → ¬ hit694 q → False :=
  fun h1399 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down694 h694)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1399_n862 (_rows : Prices q) : hit1399 q → ¬ hit862 q → False :=
  fun h1399 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1399 h1399))) (down862 h862)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1399_n1155 (_rows : Prices q) : hit1399 q → ¬ hit1155 q → False :=
  fun h1399 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1155 h1155)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1399_n1193 (_rows : Prices q) : hit1399 q → ¬ hit1193 q → False :=
  fun h1399 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1193 h1193)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1399_n1201 (_rows : Prices q) : hit1399 q → ¬ hit1201 q → False :=
  fun h1399 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1201 h1201)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1399_n1335 (_rows : Prices q) : hit1399 q → ¬ hit1335 q → False :=
  fun h1399 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1335 h1335)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1399_n1403 (_rows : Prices q) : hit1399 q → ¬ hit1403 q → False :=
  fun h1399 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1403 h1403)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1399_n1688 (_rows : Prices q) : hit1399 q → ¬ hit1688 q → False :=
  fun h1399 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1688 h1688)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1399_n1718 (_rows : Prices q) : hit1399 q → ¬ hit1718 q → False :=
  fun h1399 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1718 h1718)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1398_n965 (_rows : Prices q) : hit1398 q → ¬ hit965 q → False :=
  fun h1398 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down965 h965)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1398_n983 (_rows : Prices q) : hit1398 q → ¬ hit983 q → False :=
  fun h1398 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down983 h983)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1398_n1403 (_rows : Prices q) : hit1398 q → ¬ hit1403 q → False :=
  fun h1398 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1403 h1403)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1398_n1451 (_rows : Prices q) : hit1398 q → ¬ hit1451 q → False :=
  fun h1398 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1451 h1451)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1398_n1684 (_rows : Prices q) : hit1398 q → ¬ hit1684 q → False :=
  fun h1398 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1684 h1684)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1397_n1403 (_rows : Prices q) : hit1397 q → ¬ hit1403 q → False :=
  fun h1397 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1403 h1403)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1397_n1440 (_rows : Prices q) : hit1397 q → ¬ hit1440 q → False :=
  fun h1397 h1440 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1440 h1440)) (rowBound94 _rows)) rfl

theorem ban1396_n1199 (_rows : Prices q) : hit1396 q → ¬ hit1199 q → False :=
  fun h1396 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1199 h1199)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1394_n527 (_rows : Prices q) : hit1394 q → ¬ hit527 q → False :=
  fun h1394 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down527 h527)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1394_n1403 (_rows : Prices q) : hit1394 q → ¬ hit1403 q → False :=
  fun h1394 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1403 h1403)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban1394_n1627 (_rows : Prices q) : hit1394 q → ¬ hit1627 q → False :=
  fun h1394 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1627 h1627)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1394_n1663 (_rows : Prices q) : hit1394 q → ¬ hit1663 q → False :=
  fun h1394 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1663 h1663)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban1394_n1666 (_rows : Prices q) : hit1394 q → ¬ hit1666 q → False :=
  fun h1394 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1666 h1666)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1394_n1678 (_rows : Prices q) : hit1394 q → ¬ hit1678 q → False :=
  fun h1394 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1678 h1678)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1393_1658_1711 (_rows : Prices q) : hit1393 q → hit1658 q → hit1711 q → False :=
  fun h1393 h1658 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1658 h1658))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1393_n529 (_rows : Prices q) : hit1393 q → ¬ hit529 q → False :=
  fun h1393 h529 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down529 h529)) (rowBound54 _rows)) rfl

theorem ban1393_n1335 (_rows : Prices q) : hit1393 q → ¬ hit1335 q → False :=
  fun h1393 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1335 h1335)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1393_n1425 (_rows : Prices q) : hit1393 q → ¬ hit1425 q → False :=
  fun h1393 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1425 h1425)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1393_n1600 (_rows : Prices q) : hit1393 q → ¬ hit1600 q → False :=
  fun h1393 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1600 h1600)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban1392_n527 (_rows : Prices q) : hit1392 q → ¬ hit527 q → False :=
  fun h1392 h527 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down527 h527)) (rowBound54 _rows)) rfl

theorem ban1392_n1335 (_rows : Prices q) : hit1392 q → ¬ hit1335 q → False :=
  fun h1392 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1335 h1335)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1392_n1371 (_rows : Prices q) : hit1392 q → ¬ hit1371 q → False :=
  fun h1392 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1371 h1371)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban1392_n1468 (_rows : Prices q) : hit1392 q → ¬ hit1468 q → False :=
  fun h1392 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1468 h1468)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1392_n1627 (_rows : Prices q) : hit1392 q → ¬ hit1627 q → False :=
  fun h1392 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1627 h1627)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban1391_1663_1711 (_rows : Prices q) : hit1391 q → hit1663 q → hit1711 q → False :=
  fun h1391 h1663 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1663 h1663))) (Strict.weak (up1711 h1711))) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1391_n526 (_rows : Prices q) : hit1391 q → ¬ hit526 q → False :=
  fun h1391 h526 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down526 h526)) (rowBound54 _rows)) rfl

theorem ban1391_n1335 (_rows : Prices q) : hit1391 q → ¬ hit1335 q → False :=
  fun h1391 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1335 h1335)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1391_n1514 (_rows : Prices q) : hit1391 q → ¬ hit1514 q → False :=
  fun h1391 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1514 h1514)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1391_n1651 (_rows : Prices q) : hit1391 q → ¬ hit1651 q → False :=
  fun h1391 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1651 h1651)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban1390_1651_1711 (_rows : Prices q) : hit1390 q → hit1651 q → hit1711 q → False :=
  fun h1390 h1651 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1651 h1651))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1390_n524 (_rows : Prices q) : hit1390 q → ¬ hit524 q → False :=
  fun h1390 h524 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down524 h524)) (rowBound54 _rows)) rfl

theorem ban1390_n1451 (_rows : Prices q) : hit1390 q → ¬ hit1451 q → False :=
  fun h1390 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1451 h1451)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban1390_n1468 (_rows : Prices q) : hit1390 q → ¬ hit1468 q → False :=
  fun h1390 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1468 h1468)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1389_1714 (_rows : Prices q) : hit1389 q → hit1714 q → False :=
  fun h1389 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1714 h1714))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1389_1464_1713 (_rows : Prices q) : hit1389 q → hit1464 q → hit1713 q → False :=
  fun h1389 h1464 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1464 h1464))) (Strict.weak (up1713 h1713))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1389_n523 (_rows : Prices q) : hit1389 q → ¬ hit523 q → False :=
  fun h1389 h523 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down523 h523)) (rowBound54 _rows)) rfl

theorem ban1389_n1425 (_rows : Prices q) : hit1389 q → ¬ hit1425 q → False :=
  fun h1389 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1425 h1425)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1388_n1403 (_rows : Prices q) : hit1388 q → ¬ hit1403 q → False :=
  fun h1388 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1403 h1403)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban1388_n1451 (_rows : Prices q) : hit1388 q → ¬ hit1451 q → False :=
  fun h1388 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1451 h1451)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1388_n1658 (_rows : Prices q) : hit1388 q → ¬ hit1658 q → False :=
  fun h1388 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1658 h1658)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban1388_n1716 (_rows : Prices q) : hit1388 q → ¬ hit1716 q → False :=
  fun h1388 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1716 h1716)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1386_n1188 (_rows : Prices q) : hit1386 q → ¬ hit1188 q → False :=
  fun h1386 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1188 h1188)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1386_n1600 (_rows : Prices q) : hit1386 q → ¬ hit1600 q → False :=
  fun h1386 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1600 h1600)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1386_n1627 (_rows : Prices q) : hit1386 q → ¬ hit1627 q → False :=
  fun h1386 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1627 h1627)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1386_n1663 (_rows : Prices q) : hit1386 q → ¬ hit1663 q → False :=
  fun h1386 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1663 h1663)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1385_1632_1717 (_rows : Prices q) : hit1385 q → hit1632 q → hit1717 q → False :=
  fun h1385 h1632 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1632 h1632))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1385_n1658 (_rows : Prices q) : hit1385 q → ¬ hit1658 q → False :=
  fun h1385 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1658 h1658)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1382_1424_1712 (_rows : Prices q) : hit1382 q → hit1424 q → hit1712 q → False :=
  fun h1382 h1424 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1424 h1424))) (Strict.weak (up1712 h1712))) (rowBound62 _rows)) (rowBound75 _rows)) rfl

theorem ban1382_n939 (_rows : Prices q) : hit1382 q → ¬ hit939 q → False :=
  fun h1382 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down939 h939)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1382_n1651 (_rows : Prices q) : hit1382 q → ¬ hit1651 q → False :=
  fun h1382 h1651 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1651 h1651)) (rowBound62 _rows)) rfl

theorem ban1381_n932 (_rows : Prices q) : hit1381 q → ¬ hit932 q → False :=
  fun h1381 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down932 h932)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1381_n939 (_rows : Prices q) : hit1381 q → ¬ hit939 q → False :=
  fun h1381 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down939 h939)) (rowBound70 _rows)) (rowBound88 _rows)) rfl

theorem ban1380_n863 (_rows : Prices q) : hit1380 q → ¬ hit863 q → False :=
  fun h1380 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down863 h863)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1380_n1719 (_rows : Prices q) : hit1380 q → ¬ hit1719 q → False :=
  fun h1380 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1719 h1719)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban1379_n862 (_rows : Prices q) : hit1379 q → ¬ hit862 q → False :=
  fun h1379 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down862 h862)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1379_n1718 (_rows : Prices q) : hit1379 q → ¬ hit1718 q → False :=
  fun h1379 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1718 h1718)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban1377_n493 (_rows : Prices q) : hit1377 q → ¬ hit493 q → False :=
  fun h1377 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down493 h493)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1377_n930 (_rows : Prices q) : hit1377 q → ¬ hit930 q → False :=
  fun h1377 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down930 h930)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1377_n1644 (_rows : Prices q) : hit1377 q → ¬ hit1644 q → False :=
  fun h1377 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1644 h1644)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1375_n932 (_rows : Prices q) : hit1375 q → ¬ hit932 q → False :=
  fun h1375 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down932 h932)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1375_n1651 (_rows : Prices q) : hit1375 q → ¬ hit1651 q → False :=
  fun h1375 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1651 h1651)) (rowBound70 _rows)) (rowBound88 _rows)) rfl

theorem ban1374_n930 (_rows : Prices q) : hit1374 q → ¬ hit930 q → False :=
  fun h1374 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down930 h930)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1374_n1321 (_rows : Prices q) : hit1374 q → ¬ hit1321 q → False :=
  fun h1374 h1321 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1321 h1321)) (rowBound79 _rows)) rfl

theorem ban1374_n1644 (_rows : Prices q) : hit1374 q → ¬ hit1644 q → False :=
  fun h1374 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1644 h1644)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1371_n1468 (_rows : Prices q) : hit1371 q → ¬ hit1468 q → False :=
  fun h1371 h1468 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1468 h1468)) (rowBound75 _rows)) rfl

theorem ban1371_n1627 (_rows : Prices q) : hit1371 q → ¬ hit1627 q → False :=
  fun h1371 h1627 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1627 h1627)) (rowBound62 _rows)) rfl

theorem ban1370_n869 (_rows : Prices q) : hit1370 q → ¬ hit869 q → False :=
  fun h1370 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down869 h869)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1370_n1021 (_rows : Prices q) : hit1370 q → ¬ hit1021 q → False :=
  fun h1370 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1021 h1021)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1370_n1177 (_rows : Prices q) : hit1370 q → ¬ hit1177 q → False :=
  fun h1370 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1177 h1177)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1370_n1188 (_rows : Prices q) : hit1370 q → ¬ hit1188 q → False :=
  fun h1370 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1188 h1188)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1370_n1277 (_rows : Prices q) : hit1370 q → ¬ hit1277 q → False :=
  fun h1370 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1277 h1277)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1370_n1278 (_rows : Prices q) : hit1370 q → ¬ hit1278 q → False :=
  fun h1370 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1278 h1278)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1370_n1363 (_rows : Prices q) : hit1370 q → ¬ hit1363 q → False :=
  fun h1370 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1363 h1363)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1370_n1369 (_rows : Prices q) : hit1370 q → ¬ hit1369 q → False :=
  fun h1370 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1369 h1369)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban1370_n1451 (_rows : Prices q) : hit1370 q → ¬ hit1451 q → False :=
  fun h1370 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1451 h1451)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1370_n1538 (_rows : Prices q) : hit1370 q → ¬ hit1538 q → False :=
  fun h1370 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1538 h1538)) (down1538 h1538)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1370_n1627 (_rows : Prices q) : hit1370 q → ¬ hit1627 q → False :=
  fun h1370 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1627 h1627)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1370_n1663 (_rows : Prices q) : hit1370 q → ¬ hit1663 q → False :=
  fun h1370 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1663 h1663)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1370_n1720 (_rows : Prices q) : hit1370 q → ¬ hit1720 q → False :=
  fun h1370 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1720 h1720)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1369_1699 (_rows : Prices q) : hit1369 q → hit1699 q → False :=
  fun h1369 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1368_n862 (_rows : Prices q) : hit1368 q → ¬ hit862 q → False :=
  fun h1368 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down862 h862)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1368_n1021 (_rows : Prices q) : hit1368 q → ¬ hit1021 q → False :=
  fun h1368 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1021 h1021)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1368_n1275 (_rows : Prices q) : hit1368 q → ¬ hit1275 q → False :=
  fun h1368 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1275 h1275)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1368_n1363 (_rows : Prices q) : hit1368 q → ¬ hit1363 q → False :=
  fun h1368 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1363 h1363)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1368_n1369 (_rows : Prices q) : hit1368 q → ¬ hit1369 q → False :=
  fun h1368 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1369 h1369)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban1368_n1494 (_rows : Prices q) : hit1368 q → ¬ hit1494 q → False :=
  fun h1368 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1494 h1494)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1368_n1538 (_rows : Prices q) : hit1368 q → ¬ hit1538 q → False :=
  fun h1368 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1538 h1538)) (down1538 h1538)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1368_n1627 (_rows : Prices q) : hit1368 q → ¬ hit1627 q → False :=
  fun h1368 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1627 h1627)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1368_n1640 (_rows : Prices q) : hit1368 q → ¬ hit1640 q → False :=
  fun h1368 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1640 h1640)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1368_n1718 (_rows : Prices q) : hit1368 q → ¬ hit1718 q → False :=
  fun h1368 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1718 h1718)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1366_n493 (_rows : Prices q) : hit1366 q → ¬ hit493 q → False :=
  fun h1366 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down493 h493)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1366_n590 (_rows : Prices q) : hit1366 q → ¬ hit590 q → False :=
  fun h1366 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down590 h590)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1366_n1021 (_rows : Prices q) : hit1366 q → ¬ hit1021 q → False :=
  fun h1366 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1021 h1021)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1366_n1362 (_rows : Prices q) : hit1366 q → ¬ hit1362 q → False :=
  fun h1366 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1362 h1362)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1366_n1364 (_rows : Prices q) : hit1366 q → ¬ hit1364 q → False :=
  fun h1366 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1364 h1364)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1366_n1371 (_rows : Prices q) : hit1366 q → ¬ hit1371 q → False :=
  fun h1366 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down1371 h1371)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1366_n1468 (_rows : Prices q) : hit1366 q → ¬ hit1468 q → False :=
  fun h1366 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down1468 h1468)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1366_n1538 (_rows : Prices q) : hit1366 q → ¬ hit1538 q → False :=
  fun h1366 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1538 h1538)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1366_n1627 (_rows : Prices q) : hit1366 q → ¬ hit1627 q → False :=
  fun h1366 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down1627 h1627)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1363_n1627 (_rows : Prices q) : hit1363 q → ¬ hit1627 q → False :=
  fun h1363 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1627 h1627)) (down1627 h1627)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban1362_1430 (_rows : Prices q) : hit1362 q → hit1430 q → False :=
  fun h1362 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1430 h1430))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1359_1485_1713 (_rows : Prices q) : hit1359 q → hit1485 q → hit1713 q → False :=
  fun h1359 h1485 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1485 h1485))) (Strict.weak (up1713 h1713))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1359_n1600 (_rows : Prices q) : hit1359 q → ¬ hit1600 q → False :=
  fun h1359 h1600 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1600 h1600)) (rowBound62 _rows)) rfl

theorem ban1358_n1334 (_rows : Prices q) : hit1358 q → ¬ hit1334 q → False :=
  fun h1358 h1334 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1334 h1334)) (rowBound77 _rows)) rfl

theorem ban1358_n1411 (_rows : Prices q) : hit1358 q → ¬ hit1411 q → False :=
  fun h1358 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1411 h1411)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban1358_n1424 (_rows : Prices q) : hit1358 q → ¬ hit1424 q → False :=
  fun h1358 h1424 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1424 h1424)) (rowBound75 _rows)) rfl

theorem ban1357_n890 (_rows : Prices q) : hit1357 q → ¬ hit890 q → False :=
  fun h1357 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down890 h890)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban1357_n965 (_rows : Prices q) : hit1357 q → ¬ hit965 q → False :=
  fun h1357 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down965 h965)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1357_n1256 (_rows : Prices q) : hit1357 q → ¬ hit1256 q → False :=
  fun h1357 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1256 h1256)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1357_n1410 (_rows : Prices q) : hit1357 q → ¬ hit1410 q → False :=
  fun h1357 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1410 h1410)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban1357_n1423 (_rows : Prices q) : hit1357 q → ¬ hit1423 q → False :=
  fun h1357 h1423 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1423 h1423)) (rowBound75 _rows)) rfl

theorem ban1357_n1424 (_rows : Prices q) : hit1357 q → ¬ hit1424 q → False :=
  fun h1357 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1424 h1424)) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban1357_n1451 (_rows : Prices q) : hit1357 q → ¬ hit1451 q → False :=
  fun h1357 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1451 h1451)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1357_n1600 (_rows : Prices q) : hit1357 q → ¬ hit1600 q → False :=
  fun h1357 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1600 h1600)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1357_n1627 (_rows : Prices q) : hit1357 q → ¬ hit1627 q → False :=
  fun h1357 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1627 h1627)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

end Submission.Eleven.Other.F32421TK

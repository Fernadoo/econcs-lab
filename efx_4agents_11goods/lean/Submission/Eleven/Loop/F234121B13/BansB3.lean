import Submission.Eleven.Loop.F234121B13.Relations0
import Submission.Eleven.Loop.F234121B13.Relations1
import Submission.Eleven.Loop.F234121B13.Relations2
import Submission.Eleven.Loop.F234121B13.Relations3
import Submission.Eleven.Loop.F234121B13.Relations4
import Submission.Eleven.Loop.F234121B13.Relations5
import Submission.Eleven.Loop.F234121B13.Relations6
import Submission.Eleven.Loop.F234121B13.Relations7
import Submission.Eleven.Loop.F234121B13.Relations8
import Submission.Eleven.Loop.F234121B13.Relations9
import Submission.Eleven.Loop.F234121B13.Relations10
import Submission.Eleven.Loop.F234121B13.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1168_n1711 (_rows : Prices q) : hit1168 q → ¬ hit1711 q → False :=
  fun h1168 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1711 h1711)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1164_n1149 (_rows : Prices q) : hit1164 q → ¬ hit1149 q → False :=
  fun h1164 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1149 h1149)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1164_n1276 (_rows : Prices q) : hit1164 q → ¬ hit1276 q → False :=
  fun h1164 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1276 h1276)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1164_n1509 (_rows : Prices q) : hit1164 q → ¬ hit1509 q → False :=
  fun h1164 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1164_n1589 (_rows : Prices q) : hit1164 q → ¬ hit1589 q → False :=
  fun h1164 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1589 h1589)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1154_1538 (_rows : Prices q) : hit1154 q → hit1538 q → False :=
  fun h1154 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1154_n1149 (_rows : Prices q) : hit1154 q → ¬ hit1149 q → False :=
  fun h1154 h1149 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1149 h1149)) (rowBound54 _rows)) rfl

theorem ban1154_n1276 (_rows : Prices q) : hit1154 q → ¬ hit1276 q → False :=
  fun h1154 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1276 h1276)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1154_n1509 (_rows : Prices q) : hit1154 q → ¬ hit1509 q → False :=
  fun h1154 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1154_n1589 (_rows : Prices q) : hit1154 q → ¬ hit1589 q → False :=
  fun h1154 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1589 h1589)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1154_n1679 (_rows : Prices q) : hit1154 q → ¬ hit1679 q → False :=
  fun h1154 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1150_1517_1570 (_rows : Prices q) : hit1150 q → hit1517 q → hit1570 q → False :=
  fun h1150 h1517 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1517 h1517))) (Strict.weak (up1570 h1570))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1150_1507_1620 (_rows : Prices q) : hit1150 q → hit1507 q → hit1620 q → False :=
  fun h1150 h1507 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1507 h1507))) (Strict.weak (up1620 h1620))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1150_1487 (_rows : Prices q) : hit1150 q → hit1487 q → False :=
  fun h1150 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1150_1358_1497 (_rows : Prices q) : hit1150 q → hit1358 q → hit1497 q → False :=
  fun h1150 h1358 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1358 h1358))) (Strict.weak (up1497 h1497))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1150_1356_1497 (_rows : Prices q) : hit1150 q → hit1356 q → hit1497 q → False :=
  fun h1150 h1356 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1356 h1356))) (Strict.weak (up1497 h1497))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1150_1321_1507 (_rows : Prices q) : hit1150 q → hit1321 q → hit1507 q → False :=
  fun h1150 h1321 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1321 h1321))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1150_n1149 (_rows : Prices q) : hit1150 q → ¬ hit1149 q → False :=
  fun h1150 h1149 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1149 h1149)) (rowBound53 _rows)) rfl

theorem ban1150_n1276 (_rows : Prices q) : hit1150 q → ¬ hit1276 q → False :=
  fun h1150 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1276 h1276)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1150_n1277 (_rows : Prices q) : hit1150 q → ¬ hit1277 q → False :=
  fun h1150 h1277 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1277 h1277)) (rowBound86 _rows)) rfl

theorem ban1150_n1509 (_rows : Prices q) : hit1150 q → ¬ hit1509 q → False :=
  fun h1150 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1150_n1589 (_rows : Prices q) : hit1150 q → ¬ hit1589 q → False :=
  fun h1150 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1589 h1589)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1150_n1590 (_rows : Prices q) : hit1150 q → ¬ hit1590 q → False :=
  fun h1150 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1590 h1590)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1150_n1591 (_rows : Prices q) : hit1150 q → ¬ hit1591 q → False :=
  fun h1150 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (down1591 h1591)) (down1591 h1591)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1150_n1679 (_rows : Prices q) : hit1150 q → ¬ hit1679 q → False :=
  fun h1150 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1149_1530_1730 (_rows : Prices q) : hit1149 q → hit1530 q → hit1730 q → False :=
  fun h1149 h1530 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1530 h1530))) (Strict.weak (up1730 h1730))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1519_1711 (_rows : Prices q) : hit1149 q → hit1519 q → hit1711 q → False :=
  fun h1149 h1519 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1519 h1519))) (Strict.weak (up1711 h1711))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1519_1707 (_rows : Prices q) : hit1149 q → hit1519 q → hit1707 q → False :=
  fun h1149 h1519 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1519 h1519))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1517_1555 (_rows : Prices q) : hit1149 q → hit1517 q → hit1555 q → False :=
  fun h1149 h1517 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1517 h1517))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1517_1538 (_rows : Prices q) : hit1149 q → hit1517 q → hit1538 q → False :=
  fun h1149 h1517 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1517 h1517))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1517_1537 (_rows : Prices q) : hit1149 q → hit1517 q → hit1537 q → False :=
  fun h1149 h1517 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1517 h1517))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1517_1530_1650 (_rows : Prices q) : hit1149 q → hit1517 q → hit1530 q → hit1650 q → False :=
  fun h1149 h1517 h1530 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1650 h1650))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1507_1570 (_rows : Prices q) : hit1149 q → hit1507 q → hit1570 q → False :=
  fun h1149 h1507 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1507 h1507))) (Strict.weak (up1570 h1570))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1507_1530 (_rows : Prices q) : hit1149 q → hit1507 q → hit1530 q → False :=
  fun h1149 h1507 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1507 h1507))) (Strict.weak (up1530 h1530))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1507_1521 (_rows : Prices q) : hit1149 q → hit1507 q → hit1521 q → False :=
  fun h1149 h1507 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1507 h1507))) (Strict.weak (up1521 h1521))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1500_1664 (_rows : Prices q) : hit1149 q → hit1500 q → hit1664 q → False :=
  fun h1149 h1500 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1500 h1500))) (Strict.weak (up1664 h1664))) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1500_1648 (_rows : Prices q) : hit1149 q → hit1500 q → hit1648 q → False :=
  fun h1149 h1500 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1500 h1500))) (Strict.weak (up1648 h1648))) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1499_1730 (_rows : Prices q) : hit1149 q → hit1499 q → hit1730 q → False :=
  fun h1149 h1499 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1499 h1499))) (Strict.weak (up1730 h1730))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1499_1521 (_rows : Prices q) : hit1149 q → hit1499 q → hit1521 q → False :=
  fun h1149 h1499 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1499 h1499))) (Strict.weak (up1521 h1521))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1497_1563_1729 (_rows : Prices q) : hit1149 q → hit1497 q → hit1563 q → hit1729 q → False :=
  fun h1149 h1497 h1563 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1497 h1497))) (Strict.weak (up1563 h1563))) (Strict.weak (up1729 h1729))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1497_1555_1708 (_rows : Prices q) : hit1149 q → hit1497 q → hit1555 q → hit1708 q → False :=
  fun h1149 h1497 h1555 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1497 h1497))) (Strict.weak (up1555 h1555))) (Strict.weak (up1708 h1708))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1497_1538 (_rows : Prices q) : hit1149 q → hit1497 q → hit1538 q → False :=
  fun h1149 h1497 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1497 h1497))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1497_1537_1563 (_rows : Prices q) : hit1149 q → hit1497 q → hit1537 q → hit1563 q → False :=
  fun h1149 h1497 h1537 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1497 h1497))) (Strict.weak (up1537 h1537))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1497_1530_1729 (_rows : Prices q) : hit1149 q → hit1497 q → hit1530 q → hit1729 q → False :=
  fun h1149 h1497 h1530 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1497 h1497))) (Strict.weak (up1530 h1530))) (Strict.weak (up1729 h1729))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1497_1521 (_rows : Prices q) : hit1149 q → hit1497 q → hit1521 q → False :=
  fun h1149 h1497 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1497 h1497))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1494_1674 (_rows : Prices q) : hit1149 q → hit1494 q → hit1674 q → False :=
  fun h1149 h1494 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1494 h1494))) (Strict.weak (up1674 h1674))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1494_1537_1662 (_rows : Prices q) : hit1149 q → hit1494 q → hit1537 q → hit1662 q → False :=
  fun h1149 h1494 h1537 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1494 h1494))) (Strict.weak (up1537 h1537))) (Strict.weak (up1662 h1662))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1487_1570 (_rows : Prices q) : hit1149 q → hit1487 q → hit1570 q → False :=
  fun h1149 h1487 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1487 h1487))) (Strict.weak (up1570 h1570))) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1487_1563 (_rows : Prices q) : hit1149 q → hit1487 q → hit1563 q → False :=
  fun h1149 h1487 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1487 h1487))) (Strict.weak (up1563 h1563))) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1487_1537 (_rows : Prices q) : hit1149 q → hit1487 q → hit1537 q → False :=
  fun h1149 h1487 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1487 h1487))) (Strict.weak (up1537 h1537))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1487_1530 (_rows : Prices q) : hit1149 q → hit1487 q → hit1530 q → False :=
  fun h1149 h1487 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1487 h1487))) (Strict.weak (up1530 h1530))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1487_1521 (_rows : Prices q) : hit1149 q → hit1487 q → hit1521 q → False :=
  fun h1149 h1487 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1487 h1487))) (Strict.weak (up1521 h1521))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1482_1537 (_rows : Prices q) : hit1149 q → hit1482 q → hit1537 q → False :=
  fun h1149 h1482 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1537 h1537))) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1405 (_rows : Prices q) : hit1149 q → hit1405 q → False :=
  fun h1149 h1405 => Strict.close (Strict.combine (up1149 h1149) (Strict.weak (up1405 h1405))) rfl

theorem ban1149_1391_1584 (_rows : Prices q) : hit1149 q → hit1391 q → hit1584 q → False :=
  fun h1149 h1391 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1391 h1391))) (Strict.weak (up1584 h1584))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1149_1387_1492 (_rows : Prices q) : hit1149 q → hit1387 q → hit1492 q → False :=
  fun h1149 h1387 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1387 h1387))) (Strict.weak (up1492 h1492))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1373_1492 (_rows : Prices q) : hit1149 q → hit1373 q → hit1492 q → False :=
  fun h1149 h1373 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1373 h1373))) (Strict.weak (up1492 h1492))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1358_1497_1740 (_rows : Prices q) : hit1149 q → hit1358 q → hit1497 q → hit1740 q → False :=
  fun h1149 h1358 h1497 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1358 h1358))) (Strict.weak (up1497 h1497))) (Strict.weak (up1740 h1740))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1356_1497_1528 (_rows : Prices q) : hit1149 q → hit1356 q → hit1497 q → hit1528 q → False :=
  fun h1149 h1356 h1497 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1497 h1497))) (Strict.weak (up1528 h1528))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1356_1497_1523 (_rows : Prices q) : hit1149 q → hit1356 q → hit1497 q → hit1523 q → False :=
  fun h1149 h1356 h1497 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1356_1492 (_rows : Prices q) : hit1149 q → hit1356 q → hit1492 q → False :=
  fun h1149 h1356 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound44 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1350_1494_1663 (_rows : Prices q) : hit1149 q → hit1350 q → hit1494 q → hit1663 q → False :=
  fun h1149 h1350 h1494 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1350 h1350))) (Strict.weak (up1494 h1494))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1343_1487 (_rows : Prices q) : hit1149 q → hit1343 q → hit1487 q → False :=
  fun h1149 h1343 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1343 h1343))) (Strict.weak (up1487 h1487))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1343_1356_1489 (_rows : Prices q) : hit1149 q → hit1343 q → hit1356 q → hit1489 q → False :=
  fun h1149 h1343 h1356 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1343 h1343))) (Strict.weak (up1356 h1356))) (Strict.weak (up1489 h1489))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1338_1356 (_rows : Prices q) : hit1149 q → hit1338 q → hit1356 q → False :=
  fun h1149 h1338 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1338 h1338))) (Strict.weak (up1356 h1356))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1329_1356 (_rows : Prices q) : hit1149 q → hit1329 q → hit1356 q → False :=
  fun h1149 h1329 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1329 h1329))) (Strict.weak (up1356 h1356))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_1321_1537 (_rows : Prices q) : hit1149 q → hit1321 q → hit1537 q → False :=
  fun h1149 h1321 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1321 h1321))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1149_1321_1507_1663 (_rows : Prices q) : hit1149 q → hit1321 q → hit1507 q → hit1663 q → False :=
  fun h1149 h1321 h1507 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1149_1321_1487_1649 (_rows : Prices q) : hit1149 q → hit1321 q → hit1487 q → hit1649 q → False :=
  fun h1149 h1321 h1487 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1321 h1321))) (Strict.weak (up1487 h1487))) (Strict.weak (up1649 h1649))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1149_1310_1521 (_rows : Prices q) : hit1149 q → hit1310 q → hit1521 q → False :=
  fun h1149 h1310 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1310 h1310))) (Strict.weak (up1521 h1521))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1149_1310_1507 (_rows : Prices q) : hit1149 q → hit1310 q → hit1507 q → False :=
  fun h1149 h1310 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1310 h1310))) (Strict.weak (up1507 h1507))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban1149_1310_1497_1729 (_rows : Prices q) : hit1149 q → hit1310 q → hit1497 q → hit1729 q → False :=
  fun h1149 h1310 h1497 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1310 h1310))) (Strict.weak (up1497 h1497))) (Strict.weak (up1729 h1729))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban1149_1310_1487 (_rows : Prices q) : hit1149 q → hit1310 q → hit1487 q → False :=
  fun h1149 h1310 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1310 h1310))) (Strict.weak (up1487 h1487))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1149_1310_1350 (_rows : Prices q) : hit1149 q → hit1310 q → hit1350 q → False :=
  fun h1149 h1310 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1310 h1310))) (Strict.weak (up1350 h1350))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1149_1304_1537 (_rows : Prices q) : hit1149 q → hit1304 q → hit1537 q → False :=
  fun h1149 h1304 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1304 h1304))) (Strict.weak (up1537 h1537))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban1149_1304_1507 (_rows : Prices q) : hit1149 q → hit1304 q → hit1507 q → False :=
  fun h1149 h1304 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1304 h1304))) (Strict.weak (up1507 h1507))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban1149_1304_1487 (_rows : Prices q) : hit1149 q → hit1304 q → hit1487 q → False :=
  fun h1149 h1304 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1304 h1304))) (Strict.weak (up1487 h1487))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1149_1300_1530 (_rows : Prices q) : hit1149 q → hit1300 q → hit1530 q → False :=
  fun h1149 h1300 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1300 h1300))) (Strict.weak (up1530 h1530))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1149_1300_1499 (_rows : Prices q) : hit1149 q → hit1300 q → hit1499 q → False :=
  fun h1149 h1300 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1300 h1300))) (Strict.weak (up1499 h1499))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban1149_1268_1387 (_rows : Prices q) : hit1149 q → hit1268 q → hit1387 q → False :=
  fun h1149 h1268 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1268 h1268))) (Strict.weak (up1387 h1387))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1149_1268_1358 (_rows : Prices q) : hit1149 q → hit1268 q → hit1358 q → False :=
  fun h1149 h1268 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound88 _rows)) rfl

theorem ban1149_1268_1356 (_rows : Prices q) : hit1149 q → hit1268 q → hit1356 q → False :=
  fun h1149 h1268 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1356 h1356))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1149_n1276 (_rows : Prices q) : hit1149 q → ¬ hit1276 q → False :=
  fun h1149 h1276 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1276 h1276)) (rowBound86 _rows)) rfl

theorem ban1149_n1509 (_rows : Prices q) : hit1149 q → ¬ hit1509 q → False :=
  fun h1149 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1149_n1589 (_rows : Prices q) : hit1149 q → ¬ hit1589 q → False :=
  fun h1149 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1589 h1589)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1149_n1590 (_rows : Prices q) : hit1149 q → ¬ hit1590 q → False :=
  fun h1149 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1590 h1590)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1149_n1591 (_rows : Prices q) : hit1149 q → ¬ hit1591 q → False :=
  fun h1149 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (down1591 h1591)) (down1591 h1591)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1149_n1679 (_rows : Prices q) : hit1149 q → ¬ hit1679 q → False :=
  fun h1149 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1149_n1680 (_rows : Prices q) : hit1149 q → ¬ hit1680 q → False :=
  fun h1149 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1680 h1680)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1149_n1681 (_rows : Prices q) : hit1149 q → ¬ hit1681 q → False :=
  fun h1149 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1681 h1681)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1142_n1085 (_rows : Prices q) : hit1142 q → ¬ hit1085 q → False :=
  fun h1142 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1085 h1085)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1142_n1133 (_rows : Prices q) : hit1142 q → ¬ hit1133 q → False :=
  fun h1142 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (down1133 h1133)) (down1133 h1133)) (down1133 h1133)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1142_n1134 (_rows : Prices q) : hit1142 q → ¬ hit1134 q → False :=
  fun h1142 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (down1134 h1134)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1142_n1149 (_rows : Prices q) : hit1142 q → ¬ hit1149 q → False :=
  fun h1142 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (down1149 h1149)) (down1149 h1149)) (down1149 h1149)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1142_n1176 (_rows : Prices q) : hit1142 q → ¬ hit1176 q → False :=
  fun h1142 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1176 h1176)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1142_n1267 (_rows : Prices q) : hit1142 q → ¬ hit1267 q → False :=
  fun h1142 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (down1267 h1267)) (down1267 h1267)) (down1267 h1267)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1142_n1270 (_rows : Prices q) : hit1142 q → ¬ hit1270 q → False :=
  fun h1142 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1270 h1270)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1142_n1276 (_rows : Prices q) : hit1142 q → ¬ hit1276 q → False :=
  fun h1142 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (down1276 h1276)) (down1276 h1276)) (down1276 h1276)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1142_n1290 (_rows : Prices q) : hit1142 q → ¬ hit1290 q → False :=
  fun h1142 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1290 h1290)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1142_n1509 (_rows : Prices q) : hit1142 q → ¬ hit1509 q → False :=
  fun h1142 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (down1509 h1509)) (down1509 h1509)) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1142_n1679 (_rows : Prices q) : hit1142 q → ¬ hit1679 q → False :=
  fun h1142 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (down1679 h1679)) (down1679 h1679)) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1142_n1695 (_rows : Prices q) : hit1142 q → ¬ hit1695 q → False :=
  fun h1142 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (down1695 h1695)) (down1695 h1695)) (down1695 h1695)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1142_n1709 (_rows : Prices q) : hit1142 q → ¬ hit1709 q → False :=
  fun h1142 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1709 h1709)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1141_n1134 (_rows : Prices q) : hit1141 q → ¬ hit1134 q → False :=
  fun h1141 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (down1134 h1134)) (down1134 h1134)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1141_n1149 (_rows : Prices q) : hit1141 q → ¬ hit1149 q → False :=
  fun h1141 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1149 h1149)) (down1149 h1149)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban1141_n1177 (_rows : Prices q) : hit1141 q → ¬ hit1177 q → False :=
  fun h1141 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1177 h1177)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1141_n1276 (_rows : Prices q) : hit1141 q → ¬ hit1276 q → False :=
  fun h1141 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1276 h1276)) (down1276 h1276)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1141_n1509 (_rows : Prices q) : hit1141 q → ¬ hit1509 q → False :=
  fun h1141 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1509 h1509)) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1140_n1085 (_rows : Prices q) : hit1140 q → ¬ hit1085 q → False :=
  fun h1140 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1085 h1085)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1140_n1133 (_rows : Prices q) : hit1140 q → ¬ hit1133 q → False :=
  fun h1140 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (down1133 h1133)) (down1133 h1133)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1140_n1134 (_rows : Prices q) : hit1140 q → ¬ hit1134 q → False :=
  fun h1140 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (down1134 h1134)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1140_n1149 (_rows : Prices q) : hit1140 q → ¬ hit1149 q → False :=
  fun h1140 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1149 h1149)) (down1149 h1149)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1140_n1176 (_rows : Prices q) : hit1140 q → ¬ hit1176 q → False :=
  fun h1140 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1176 h1176)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1140_n1267 (_rows : Prices q) : hit1140 q → ¬ hit1267 q → False :=
  fun h1140 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (down1267 h1267)) (down1267 h1267)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1140_n1270 (_rows : Prices q) : hit1140 q → ¬ hit1270 q → False :=
  fun h1140 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1270 h1270)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1140_n1276 (_rows : Prices q) : hit1140 q → ¬ hit1276 q → False :=
  fun h1140 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1276 h1276)) (down1276 h1276)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1140_n1290 (_rows : Prices q) : hit1140 q → ¬ hit1290 q → False :=
  fun h1140 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1290 h1290)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1140_n1509 (_rows : Prices q) : hit1140 q → ¬ hit1509 q → False :=
  fun h1140 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1509 h1509)) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1140_n1679 (_rows : Prices q) : hit1140 q → ¬ hit1679 q → False :=
  fun h1140 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1679 h1679)) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_n1695 (_rows : Prices q) : hit1140 q → ¬ hit1695 q → False :=
  fun h1140 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1695 h1695)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1140_n1709 (_rows : Prices q) : hit1140 q → ¬ hit1709 q → False :=
  fun h1140 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1709 h1709)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1137_1358 (_rows : Prices q) : hit1137 q → hit1358 q → False :=
  fun h1137 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1358 h1358))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1137_1356_1663 (_rows : Prices q) : hit1137 q → hit1356 q → hit1663 q → False :=
  fun h1137 h1356 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1356 h1356))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1137_1343_1361 (_rows : Prices q) : hit1137 q → hit1343 q → hit1361 q → False :=
  fun h1137 h1343 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1343 h1343))) (Strict.weak (up1361 h1361))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1137_1338_1361_1740 (_rows : Prices q) : hit1137 q → hit1338 q → hit1361 q → hit1740 q → False :=
  fun h1137 h1338 h1361 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1338 h1338))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1137_1338_1361_1695 (_rows : Prices q) : hit1137 q → hit1338 q → hit1361 q → hit1695 q → False :=
  fun h1137 h1338 h1361 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1361 h1361))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1137_1329_1361_1740 (_rows : Prices q) : hit1137 q → hit1329 q → hit1361 q → hit1740 q → False :=
  fun h1137 h1329 h1361 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1740 h1740))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1137_1304 (_rows : Prices q) : hit1137 q → hit1304 q → False :=
  fun h1137 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1304 h1304))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1137_1276_1361 (_rows : Prices q) : hit1137 q → hit1276 q → hit1361 q → False :=
  fun h1137 h1276 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1276 h1276))) (Strict.weak (up1361 h1361))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1137_1276_1356 (_rows : Prices q) : hit1137 q → hit1276 q → hit1356 q → False :=
  fun h1137 h1276 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1356 h1356))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1137_n1590 (_rows : Prices q) : hit1137 q → ¬ hit1590 q → False :=
  fun h1137 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (down1590 h1590)) (down1590 h1590)) (down1590 h1590)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1135_n1134 (_rows : Prices q) : hit1135 q → ¬ hit1134 q → False :=
  fun h1135 h1134 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1134 h1134)) (rowBound88 _rows)) rfl

theorem ban1134_1584_1661 (_rows : Prices q) : hit1134 q → hit1584 q → hit1661 q → False :=
  fun h1134 h1584 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1134_1537_1730 (_rows : Prices q) : hit1134 q → hit1537 q → hit1730 q → False :=
  fun h1134 h1537 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1537 h1537))) (Strict.weak (up1730 h1730))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1134_1530_1730 (_rows : Prices q) : hit1134 q → hit1530 q → hit1730 q → False :=
  fun h1134 h1530 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1530 h1530))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1134_1528_1730 (_rows : Prices q) : hit1134 q → hit1528 q → hit1730 q → False :=
  fun h1134 h1528 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1528 h1528))) (Strict.weak (up1730 h1730))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1134_1521_1730 (_rows : Prices q) : hit1134 q → hit1521 q → hit1730 q → False :=
  fun h1134 h1521 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1521 h1521))) (Strict.weak (up1730 h1730))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban1134_1519_1555_1663 (_rows : Prices q) : hit1134 q → hit1519 q → hit1555 q → hit1663 q → False :=
  fun h1134 h1519 h1555 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1134_1405_1663 (_rows : Prices q) : hit1134 q → hit1405 q → hit1663 q → False :=
  fun h1134 h1405 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1663 h1663))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1134_1388_1530 (_rows : Prices q) : hit1134 q → hit1388 q → hit1530 q → False :=
  fun h1134 h1388 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1388 h1388))) (Strict.weak (up1530 h1530))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban1134_1361 (_rows : Prices q) : hit1134 q → hit1361 q → False :=
  fun h1134 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1361 h1361))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1134_1355 (_rows : Prices q) : hit1134 q → hit1355 q → False :=
  fun h1134 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1355 h1355))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1134_1352_1401 (_rows : Prices q) : hit1134 q → hit1352 q → hit1401 q → False :=
  fun h1134 h1352 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1352 h1352))) (Strict.weak (up1401 h1401))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1134_1350 (_rows : Prices q) : hit1134 q → hit1350 q → False :=
  fun h1134 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1350 h1350))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban1134_1329_1387_1664 (_rows : Prices q) : hit1134 q → hit1329 q → hit1387 q → hit1664 q → False :=
  fun h1134 h1329 h1387 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1329 h1329))) (Strict.weak (up1387 h1387))) (Strict.weak (up1664 h1664))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1134_1321_1401_1663 (_rows : Prices q) : hit1134 q → hit1321 q → hit1401 q → hit1663 q → False :=
  fun h1134 h1321 h1401 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1134_1321_1388_1663 (_rows : Prices q) : hit1134 q → hit1321 q → hit1388 q → hit1663 q → False :=
  fun h1134 h1321 h1388 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1134_1304_1507_1663 (_rows : Prices q) : hit1134 q → hit1304 q → hit1507 q → hit1663 q → False :=
  fun h1134 h1304 h1507 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1304 h1304))) (Strict.weak (up1507 h1507))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban1134_1304_1507_1648 (_rows : Prices q) : hit1134 q → hit1304 q → hit1507 q → hit1648 q → False :=
  fun h1134 h1304 h1507 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1507 h1507))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban1134_1304_1356 (_rows : Prices q) : hit1134 q → hit1304 q → hit1356 q → False :=
  fun h1134 h1304 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1304 h1304))) (Strict.weak (up1356 h1356))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban1134_1268_1373_1663 (_rows : Prices q) : hit1134 q → hit1268 q → hit1373 q → hit1663 q → False :=
  fun h1134 h1268 h1373 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1134_n1590 (_rows : Prices q) : hit1134 q → ¬ hit1590 q → False :=
  fun h1134 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1590 h1590)) (down1590 h1590)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1133_1507_1648 (_rows : Prices q) : hit1133 q → hit1507 q → hit1648 q → False :=
  fun h1133 h1507 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1133_1497_1648 (_rows : Prices q) : hit1133 q → hit1497 q → hit1648 q → False :=
  fun h1133 h1497 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1497 h1497))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1133_1442 (_rows : Prices q) : hit1133 q → hit1442 q → False :=
  fun h1133 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1442 h1442))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1133_1405_1661 (_rows : Prices q) : hit1133 q → hit1405 q → hit1661 q → False :=
  fun h1133 h1405 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1661 h1661))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban1133_1405_1649 (_rows : Prices q) : hit1133 q → hit1405 q → hit1649 q → False :=
  fun h1133 h1405 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1649 h1649))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1133_1405_1526 (_rows : Prices q) : hit1133 q → hit1405 q → hit1526 q → False :=
  fun h1133 h1405 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1405 h1405))) (Strict.weak (up1526 h1526))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1133_1401 (_rows : Prices q) : hit1133 q → hit1401 q → False :=
  fun h1133 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1401 h1401))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1133_1388 (_rows : Prices q) : hit1133 q → hit1388 q → False :=
  fun h1133 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1388 h1388))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1133_1352 (_rows : Prices q) : hit1133 q → hit1352 q → False :=
  fun h1133 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1133_1310_1584_1650 (_rows : Prices q) : hit1133 q → hit1310 q → hit1584 q → hit1650 q → False :=
  fun h1133 h1310 h1584 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1310 h1310))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1133_1310_1537 (_rows : Prices q) : hit1133 q → hit1310 q → hit1537 q → False :=
  fun h1133 h1310 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1310 h1310))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1133_1310_1521 (_rows : Prices q) : hit1133 q → hit1310 q → hit1521 q → False :=
  fun h1133 h1310 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1310 h1310))) (Strict.weak (up1521 h1521))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1133_1303_1521 (_rows : Prices q) : hit1133 q → hit1303 q → hit1521 q → False :=
  fun h1133 h1303 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1303 h1303))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1133_n1134 (_rows : Prices q) : hit1133 q → ¬ hit1134 q → False :=
  fun h1133 h1134 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1134 h1134)) (rowBound87 _rows)) rfl

theorem ban1133_n1267 (_rows : Prices q) : hit1133 q → ¬ hit1267 q → False :=
  fun h1133 h1267 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1267 h1267)) (rowBound86 _rows)) rfl

theorem ban1133_n1590 (_rows : Prices q) : hit1133 q → ¬ hit1590 q → False :=
  fun h1133 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (down1590 h1590)) (down1590 h1590)) (down1590 h1590)) (down1590 h1590)) (down1590 h1590)) (down1590 h1590)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1129_n1149 (_rows : Prices q) : hit1129 q → ¬ hit1149 q → False :=
  fun h1129 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1149 h1149)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1129_n1150 (_rows : Prices q) : hit1129 q → ¬ hit1150 q → False :=
  fun h1129 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1150 h1150)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1129_n1154 (_rows : Prices q) : hit1129 q → ¬ hit1154 q → False :=
  fun h1129 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1154 h1154)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1129_n1276 (_rows : Prices q) : hit1129 q → ¬ hit1276 q → False :=
  fun h1129 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1276 h1276)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1129_n1277 (_rows : Prices q) : hit1129 q → ¬ hit1277 q → False :=
  fun h1129 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1277 h1277)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1129_n1509 (_rows : Prices q) : hit1129 q → ¬ hit1509 q → False :=
  fun h1129 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1129_n1589 (_rows : Prices q) : hit1129 q → ¬ hit1589 q → False :=
  fun h1129 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1589 h1589)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1129_n1623 (_rows : Prices q) : hit1129 q → ¬ hit1623 q → False :=
  fun h1129 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (down1623 h1623)) (down1623 h1623)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1129_n1624 (_rows : Prices q) : hit1129 q → ¬ hit1624 q → False :=
  fun h1129 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down1624 h1624)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1128_1405_1748 (_rows : Prices q) : hit1128 q → hit1405 q → hit1748 q → False :=
  fun h1128 h1405 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1405 h1405))) (Strict.weak (up1748 h1748))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1127_n1149 (_rows : Prices q) : hit1127 q → ¬ hit1149 q → False :=
  fun h1127 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1149 h1149)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1127_n1276 (_rows : Prices q) : hit1127 q → ¬ hit1276 q → False :=
  fun h1127 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1276 h1276)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1123_n1149 (_rows : Prices q) : hit1123 q → ¬ hit1149 q → False :=
  fun h1123 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1149 h1149)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1123_n1150 (_rows : Prices q) : hit1123 q → ¬ hit1150 q → False :=
  fun h1123 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1150 h1150)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1123_n1154 (_rows : Prices q) : hit1123 q → ¬ hit1154 q → False :=
  fun h1123 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1154 h1154)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1123_n1276 (_rows : Prices q) : hit1123 q → ¬ hit1276 q → False :=
  fun h1123 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1276 h1276)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1123_n1277 (_rows : Prices q) : hit1123 q → ¬ hit1277 q → False :=
  fun h1123 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1277 h1277)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1123_n1509 (_rows : Prices q) : hit1123 q → ¬ hit1509 q → False :=
  fun h1123 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1123_n1589 (_rows : Prices q) : hit1123 q → ¬ hit1589 q → False :=
  fun h1123 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1589 h1589)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1122_n1149 (_rows : Prices q) : hit1122 q → ¬ hit1149 q → False :=
  fun h1122 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1149 h1149)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1122_n1276 (_rows : Prices q) : hit1122 q → ¬ hit1276 q → False :=
  fun h1122 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1276 h1276)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1121_n1149 (_rows : Prices q) : hit1121 q → ¬ hit1149 q → False :=
  fun h1121 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1149 h1149)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1121_n1150 (_rows : Prices q) : hit1121 q → ¬ hit1150 q → False :=
  fun h1121 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1150 h1150)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1121_n1276 (_rows : Prices q) : hit1121 q → ¬ hit1276 q → False :=
  fun h1121 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1276 h1276)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1121_n1277 (_rows : Prices q) : hit1121 q → ¬ hit1277 q → False :=
  fun h1121 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1277 h1277)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem ban1121_n1509 (_rows : Prices q) : hit1121 q → ¬ hit1509 q → False :=
  fun h1121 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1121_n1589 (_rows : Prices q) : hit1121 q → ¬ hit1589 q → False :=
  fun h1121 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1589 h1589)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1121_n1591 (_rows : Prices q) : hit1121 q → ¬ hit1591 q → False :=
  fun h1121 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (down1591 h1591)) (down1591 h1591)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1109_n1405 (_rows : Prices q) : hit1109 q → ¬ hit1405 q → False :=
  fun h1109 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1405 h1405)) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1108_1707 (_rows : Prices q) : hit1108 q → hit1707 q → False :=
  fun h1108 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1108_1696_1740 (_rows : Prices q) : hit1108 q → hit1696 q → hit1740 q → False :=
  fun h1108 h1696 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1696 h1696))) (Strict.weak (up1740 h1740))) (rowBound45 _rows)) (rowBound83 _rows)) rfl

theorem ban1108_1695 (_rows : Prices q) : hit1108 q → hit1695 q → False :=
  fun h1108 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1695 h1695))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_1343_1696 (_rows : Prices q) : hit1108 q → hit1343 q → hit1696 q → False :=
  fun h1108 h1343 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1343 h1343))) (Strict.weak (up1696 h1696))) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1108_1329_1696 (_rows : Prices q) : hit1108 q → hit1329 q → hit1696 q → False :=
  fun h1108 h1329 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1329 h1329))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1108_n1405 (_rows : Prices q) : hit1108 q → ¬ hit1405 q → False :=
  fun h1108 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1405 h1405)) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1108_n1494 (_rows : Prices q) : hit1108 q → ¬ hit1494 q → False :=
  fun h1108 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1494 h1494)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1108_n1497 (_rows : Prices q) : hit1108 q → ¬ hit1497 q → False :=
  fun h1108 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1497 h1497)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1107_n1105 (_rows : Prices q) : hit1107 q → ¬ hit1105 q → False :=
  fun h1107 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1105 h1105)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1107_n1615 (_rows : Prices q) : hit1107 q → ¬ hit1615 q → False :=
  fun h1107 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (down1615 h1615)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1107_n1620 (_rows : Prices q) : hit1107 q → ¬ hit1620 q → False :=
  fun h1107 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1620 h1620)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban1106_n743 (_rows : Prices q) : hit1106 q → ¬ hit743 q → False :=
  fun h1106 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (down743 h743)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1106_n919 (_rows : Prices q) : hit1106 q → ¬ hit919 q → False :=
  fun h1106 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (down919 h919)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban1106_n1105 (_rows : Prices q) : hit1106 q → ¬ hit1105 q → False :=
  fun h1106 h1105 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1105 h1105)) (rowBound86 _rows)) rfl

theorem ban1106_n1509 (_rows : Prices q) : hit1106 q → ¬ hit1509 q → False :=
  fun h1106 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1105_1661 (_rows : Prices q) : hit1105 q → hit1661 q → False :=
  fun h1105 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1661 h1661))) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1105_1649 (_rows : Prices q) : hit1105 q → hit1649 q → False :=
  fun h1105 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1649 h1649))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1105_1555 (_rows : Prices q) : hit1105 q → hit1555 q → False :=
  fun h1105 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban1105_1509_1528_1740 (_rows : Prices q) : hit1105 q → hit1509 q → hit1528 q → hit1740 q → False :=
  fun h1105 h1509 h1528 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1509 h1509))) (Strict.weak (up1528 h1528))) (Strict.weak (up1740 h1740))) (rowBound48 _rows)) rfl

theorem ban1105_1431_1681 (_rows : Prices q) : hit1105 q → hit1431 q → hit1681 q → False :=
  fun h1105 h1431 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1431 h1431))) (Strict.weak (up1681 h1681))) (rowBound60 _rows)) rfl

theorem ban1105_1149_1730 (_rows : Prices q) : hit1105 q → hit1149 q → hit1730 q → False :=
  fun h1105 h1149 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1149 h1149))) (Strict.weak (up1730 h1730))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1105_1149_1650 (_rows : Prices q) : hit1105 q → hit1149 q → hit1650 q → False :=
  fun h1105 h1149 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1149 h1149))) (Strict.weak (up1650 h1650))) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1103_n1096 (_rows : Prices q) : hit1103 q → ¬ hit1096 q → False :=
  fun h1103 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down1096 h1096)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1103_n1406 (_rows : Prices q) : hit1103 q → ¬ hit1406 q → False :=
  fun h1103 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1102_n1570 (_rows : Prices q) : hit1102 q → ¬ hit1570 q → False :=
  fun h1102 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1570 h1570)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1102_n1620 (_rows : Prices q) : hit1102 q → ¬ hit1620 q → False :=
  fun h1102 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1620 h1620)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1101_n927 (_rows : Prices q) : hit1101 q → ¬ hit927 q → False :=
  fun h1101 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (down927 h927)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1101_n1108 (_rows : Prices q) : hit1101 q → ¬ hit1108 q → False :=
  fun h1101 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (down1108 h1108)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1101_n1405 (_rows : Prices q) : hit1101 q → ¬ hit1405 q → False :=
  fun h1101 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1101_n1406 (_rows : Prices q) : hit1101 q → ¬ hit1406 q → False :=
  fun h1101 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1101_n1500 (_rows : Prices q) : hit1101 q → ¬ hit1500 q → False :=
  fun h1101 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (down1500 h1500)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1101_n1509 (_rows : Prices q) : hit1101 q → ¬ hit1509 q → False :=
  fun h1101 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1100_1730 (_rows : Prices q) : hit1100 q → hit1730 q → False :=
  fun h1100 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1730 h1730))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban1100_n1404 (_rows : Prices q) : hit1100 q → ¬ hit1404 q → False :=
  fun h1100 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1404 h1404)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1098_n1406 (_rows : Prices q) : hit1098 q → ¬ hit1406 q → False :=
  fun h1098 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1406 h1406)) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_1583 (_rows : Prices q) : hit1097 q → hit1583 q → False :=
  fun h1097 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1583 h1583))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_1338_1740 (_rows : Prices q) : hit1097 q → hit1338 q → hit1740 q → False :=
  fun h1097 h1338 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1338 h1338))) (Strict.weak (up1740 h1740))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1097_1329_1695 (_rows : Prices q) : hit1097 q → hit1329 q → hit1695 q → False :=
  fun h1097 h1329 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1329 h1329))) (Strict.weak (up1695 h1695))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_n1405 (_rows : Prices q) : hit1097 q → ¬ hit1405 q → False :=
  fun h1097 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1097_n1406 (_rows : Prices q) : hit1097 q → ¬ hit1406 q → False :=
  fun h1097 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_n1407 (_rows : Prices q) : hit1097 q → ¬ hit1407 q → False :=
  fun h1097 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1407 h1407)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1096_1509 (_rows : Prices q) : hit1096 q → hit1509 q → False :=
  fun h1096 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1509 h1509))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1096_1329 (_rows : Prices q) : hit1096 q → hit1329 q → False :=
  fun h1096 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1329 h1329))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1096_1268 (_rows : Prices q) : hit1096 q → hit1268 q → False :=
  fun h1096 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1268 h1268))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1096_n1391 (_rows : Prices q) : hit1096 q → ¬ hit1391 q → False :=
  fun h1096 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1391 h1391)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1096_n1405 (_rows : Prices q) : hit1096 q → ¬ hit1405 q → False :=
  fun h1096 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1096_n1406 (_rows : Prices q) : hit1096 q → ¬ hit1406 q → False :=
  fun h1096 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1096_n1407 (_rows : Prices q) : hit1096 q → ¬ hit1407 q → False :=
  fun h1096 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1407 h1407)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1096_n1696 (_rows : Prices q) : hit1096 q → ¬ hit1696 q → False :=
  fun h1096 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (down1696 h1696)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1095_1515 (_rows : Prices q) : hit1095 q → hit1515 q → False :=
  fun h1095 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1515 h1515))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem ban1095_1509 (_rows : Prices q) : hit1095 q → hit1509 q → False :=
  fun h1095 h1509 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1509 h1509))) (rowBound86 _rows)) rfl

theorem ban1095_1290 (_rows : Prices q) : hit1095 q → hit1290 q → False :=
  fun h1095 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1290 h1290))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1095_1176 (_rows : Prices q) : hit1095 q → hit1176 q → False :=
  fun h1095 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1176 h1176))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1095_n1406 (_rows : Prices q) : hit1095 q → ¬ hit1406 q → False :=
  fun h1095 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1091_n1405 (_rows : Prices q) : hit1091 q → ¬ hit1405 q → False :=
  fun h1091 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1405 h1405)) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1091_n1415 (_rows : Prices q) : hit1091 q → ¬ hit1415 q → False :=
  fun h1091 h1415 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1415 h1415)) (rowBound45 _rows)) rfl

theorem ban1090_n1410 (_rows : Prices q) : hit1090 q → ¬ hit1410 q → False :=
  fun h1090 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1410 h1410)) (rowBound45 _rows)) (rowBound86 _rows)) rfl

theorem ban1090_n1411 (_rows : Prices q) : hit1090 q → ¬ hit1411 q → False :=
  fun h1090 h1411 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1411 h1411)) (rowBound45 _rows)) rfl

theorem ban1089_n1410 (_rows : Prices q) : hit1089 q → ¬ hit1410 q → False :=
  fun h1089 h1410 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1410 h1410)) (rowBound45 _rows)) rfl

theorem ban1088_n860 (_rows : Prices q) : hit1088 q → ¬ hit860 q → False :=
  fun h1088 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (down860 h860)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1088_n926 (_rows : Prices q) : hit1088 q → ¬ hit926 q → False :=
  fun h1088 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (down926 h926)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1088_n1405 (_rows : Prices q) : hit1088 q → ¬ hit1405 q → False :=
  fun h1088 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1087_n926 (_rows : Prices q) : hit1087 q → ¬ hit926 q → False :=
  fun h1087 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (down926 h926)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1087_n1405 (_rows : Prices q) : hit1087 q → ¬ hit1405 q → False :=
  fun h1087 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1086_1679 (_rows : Prices q) : hit1086 q → hit1679 q → False :=
  fun h1086 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1679 h1679))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1086_1509_1729 (_rows : Prices q) : hit1086 q → hit1509 q → hit1729 q → False :=
  fun h1086 h1509 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1509 h1509))) (Strict.weak (up1729 h1729))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban1086_1406_1663 (_rows : Prices q) : hit1086 q → hit1406 q → hit1663 q → False :=
  fun h1086 h1406 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1406 h1406))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) rfl

theorem ban1086_1387 (_rows : Prices q) : hit1086 q → hit1387 q → False :=
  fun h1086 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1387 h1387))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) rfl

theorem ban1086_1374 (_rows : Prices q) : hit1086 q → hit1374 q → False :=
  fun h1086 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1374 h1374))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1085_1748 (_rows : Prices q) : hit1085 q → hit1748 q → False :=
  fun h1085 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1748 h1748))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban1085_n1100 (_rows : Prices q) : hit1085 q → ¬ hit1100 q → False :=
  fun h1085 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1100 h1100)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1082_n1095 (_rows : Prices q) : hit1082 q → ¬ hit1095 q → False :=
  fun h1082 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1095 h1095)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1082_n1096 (_rows : Prices q) : hit1082 q → ¬ hit1096 q → False :=
  fun h1082 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1096 h1096)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1082_n1097 (_rows : Prices q) : hit1082 q → ¬ hit1097 q → False :=
  fun h1082 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1097 h1097)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1082_n1405 (_rows : Prices q) : hit1082 q → ¬ hit1405 q → False :=
  fun h1082 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1082_n1406 (_rows : Prices q) : hit1082 q → ¬ hit1406 q → False :=
  fun h1082 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1078_1710 (_rows : Prices q) : hit1078 q → hit1710 q → False :=
  fun h1078 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1710 h1710))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1078_1276_1356_1555 (_rows : Prices q) : hit1078 q → hit1276 q → hit1356 q → hit1555 q → False :=
  fun h1078 h1276 h1356 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1276 h1276))) (Strict.weak (up1356 h1356))) (Strict.weak (up1555 h1555))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban1078_n1049 (_rows : Prices q) : hit1078 q → ¬ hit1049 q → False :=
  fun h1078 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1049 h1049)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1078_n1338 (_rows : Prices q) : hit1078 q → ¬ hit1338 q → False :=
  fun h1078 h1338 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1338 h1338)) (rowBound83 _rows)) rfl

theorem ban1074_n1049 (_rows : Prices q) : hit1074 q → ¬ hit1049 q → False :=
  fun h1074 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1049 h1049)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1074_n1063 (_rows : Prices q) : hit1074 q → ¬ hit1063 q → False :=
  fun h1074 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1063 h1063)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1074_n1338 (_rows : Prices q) : hit1074 q → ¬ hit1338 q → False :=
  fun h1074 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1338 h1338)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1073_n1049 (_rows : Prices q) : hit1073 q → ¬ hit1049 q → False :=
  fun h1073 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1049 h1049)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1073_n1072 (_rows : Prices q) : hit1073 q → ¬ hit1072 q → False :=
  fun h1073 h1072 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1072 h1072)) (rowBound86 _rows)) rfl

theorem ban1073_n1329 (_rows : Prices q) : hit1073 q → ¬ hit1329 q → False :=
  fun h1073 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1329 h1329)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1072_1519_1710 (_rows : Prices q) : hit1072 q → hit1519 q → hit1710 q → False :=
  fun h1072 h1519 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1519 h1519))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1072_n1049 (_rows : Prices q) : hit1072 q → ¬ hit1049 q → False :=
  fun h1072 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1049 h1049)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1072_n1329 (_rows : Prices q) : hit1072 q → ¬ hit1329 q → False :=
  fun h1072 h1329 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1329 h1329)) (rowBound83 _rows)) rfl

theorem ban1071_n926 (_rows : Prices q) : hit1071 q → ¬ hit926 q → False :=
  fun h1071 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (down926 h926)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1071_n1181 (_rows : Prices q) : hit1071 q → ¬ hit1181 q → False :=
  fun h1071 h1181 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1181 h1181)) (rowBound83 _rows)) rfl

theorem ban1071_n1405 (_rows : Prices q) : hit1071 q → ¬ hit1405 q → False :=
  fun h1071 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1071_n1406 (_rows : Prices q) : hit1071 q → ¬ hit1406 q → False :=
  fun h1071 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1064_n1057 (_rows : Prices q) : hit1064 q → ¬ hit1057 q → False :=
  fun h1064 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1057 h1057)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1063_1710 (_rows : Prices q) : hit1063 q → hit1710 q → False :=
  fun h1063 h1710 => Strict.close (Strict.combine (up1063 h1063) (Strict.weak (up1710 h1710))) rfl

theorem ban1063_1570_1583 (_rows : Prices q) : hit1063 q → hit1570 q → hit1583 q → False :=
  fun h1063 h1570 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1570 h1570))) (Strict.weak (up1583 h1583))) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) rfl

theorem ban1063_1563_1588 (_rows : Prices q) : hit1063 q → hit1563 q → hit1588 q → False :=
  fun h1063 h1563 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1588 h1588))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1063_1563_1584 (_rows : Prices q) : hit1063 q → hit1563 q → hit1584 q → False :=
  fun h1063 h1563 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1063_1517_1711 (_rows : Prices q) : hit1063 q → hit1517 q → hit1711 q → False :=
  fun h1063 h1517 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1517 h1517))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1063_1500_1721 (_rows : Prices q) : hit1063 q → hit1500 q → hit1721 q → False :=
  fun h1063 h1500 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1500 h1500))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1063_1494_1563_1729 (_rows : Prices q) : hit1063 q → hit1494 q → hit1563 q → hit1729 q → False :=
  fun h1063 h1494 h1563 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1494 h1494))) (Strict.weak (up1563 h1563))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1063_1487_1721 (_rows : Prices q) : hit1063 q → hit1487 q → hit1721 q → False :=
  fun h1063 h1487 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1487 h1487))) (Strict.weak (up1721 h1721))) (rowBound83 _rows)) rfl

theorem ban1063_1404_1729 (_rows : Prices q) : hit1063 q → hit1404 q → hit1729 q → False :=
  fun h1063 h1404 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1404 h1404))) (Strict.weak (up1729 h1729))) (rowBound68 _rows)) rfl

theorem ban1063_1321_1679 (_rows : Prices q) : hit1063 q → hit1321 q → hit1679 q → False :=
  fun h1063 h1321 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1321 h1321))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) rfl

theorem ban1063_1300_1358_1555 (_rows : Prices q) : hit1063 q → hit1300 q → hit1358 q → hit1555 q → False :=
  fun h1063 h1300 h1358 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1063_1267_1387 (_rows : Prices q) : hit1063 q → hit1267 q → hit1387 q → False :=
  fun h1063 h1267 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1267 h1267))) (Strict.weak (up1387 h1387))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1063_1267_1374 (_rows : Prices q) : hit1063 q → hit1267 q → hit1374 q → False :=
  fun h1063 h1267 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1063_1177_1356_1663 (_rows : Prices q) : hit1063 q → hit1177 q → hit1356 q → hit1663 q → False :=
  fun h1063 h1177 h1356 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1063_1149_1521 (_rows : Prices q) : hit1063 q → hit1149 q → hit1521 q → False :=
  fun h1063 h1149 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1063_1149_1358 (_rows : Prices q) : hit1063 q → hit1149 q → hit1358 q → False :=
  fun h1063 h1149 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1063_1149_1356_1500 (_rows : Prices q) : hit1063 q → hit1149 q → hit1356 q → hit1500 q → False :=
  fun h1063 h1149 h1356 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1500 h1500))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1063_1149_1356_1494_1721 (_rows : Prices q) : hit1063 q → hit1149 q → hit1356 q → hit1494 q → hit1721 q → False :=
  fun h1063 h1149 h1356 h1494 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1356 h1356))) (Strict.weak (up1494 h1494))) (Strict.weak (up1721 h1721))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1063_1149_1356_1404 (_rows : Prices q) : hit1063 q → hit1149 q → hit1356 q → hit1404 q → False :=
  fun h1063 h1149 h1356 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1356 h1356))) (Strict.weak (up1404 h1404))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1063_1149_1352 (_rows : Prices q) : hit1063 q → hit1149 q → hit1352 q → False :=
  fun h1063 h1149 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1063_1149_1310_1356 (_rows : Prices q) : hit1063 q → hit1149 q → hit1310 q → hit1356 q → False :=
  fun h1063 h1149 h1310 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1149 h1149))) (Strict.weak (up1310 h1310))) (Strict.weak (up1356 h1356))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban1063_1149_1303 (_rows : Prices q) : hit1063 q → hit1149 q → hit1303 q → False :=
  fun h1063 h1149 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1149 h1149))) (Strict.weak (up1303 h1303))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1063_1149_1290_1356 (_rows : Prices q) : hit1063 q → hit1149 q → hit1290 q → hit1356 q → False :=
  fun h1063 h1149 h1290 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1063_1134_1584 (_rows : Prices q) : hit1063 q → hit1134 q → hit1584 q → False :=
  fun h1063 h1134 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1134 h1134))) (Strict.weak (up1584 h1584))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1063_1134_1149_1356 (_rows : Prices q) : hit1063 q → hit1134 q → hit1149 q → hit1356 q → False :=
  fun h1063 h1134 h1149 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1134 h1134))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1356 h1356))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1063_1100_1711 (_rows : Prices q) : hit1063 q → hit1100 q → hit1711 q → False :=
  fun h1063 h1100 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1100 h1100))) (Strict.weak (up1711 h1711))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1061_n1057 (_rows : Prices q) : hit1061 q → ¬ hit1057 q → False :=
  fun h1061 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1057 h1057)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1059_n1057 (_rows : Prices q) : hit1059 q → ¬ hit1057 q → False :=
  fun h1059 h1057 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1057 h1057)) (rowBound54 _rows)) rfl

theorem ban1058_n1057 (_rows : Prices q) : hit1058 q → ¬ hit1057 q → False :=
  fun h1058 h1057 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1057 h1057)) (rowBound53 _rows)) rfl

theorem ban1057_1584_1591 (_rows : Prices q) : hit1057 q → hit1584 q → hit1591 q → False :=
  fun h1057 h1584 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1584 h1584))) (Strict.weak (up1591 h1591))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1057_1530_1635 (_rows : Prices q) : hit1057 q → hit1530 q → hit1635 q → False :=
  fun h1057 h1530 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1530 h1530))) (Strict.weak (up1635 h1635))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban1057_1517_1711 (_rows : Prices q) : hit1057 q → hit1517 q → hit1711 q → False :=
  fun h1057 h1517 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1517 h1517))) (Strict.weak (up1711 h1711))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1057_1500_1721 (_rows : Prices q) : hit1057 q → hit1500 q → hit1721 q → False :=
  fun h1057 h1500 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1500 h1500))) (Strict.weak (up1721 h1721))) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1057_1500_1710 (_rows : Prices q) : hit1057 q → hit1500 q → hit1710 q → False :=
  fun h1057 h1500 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1500 h1500))) (Strict.weak (up1710 h1710))) (rowBound45 _rows)) rfl

theorem ban1057_1492_1584_1590_1648 (_rows : Prices q) : hit1057 q → hit1492 q → hit1584 q → hit1590 q → hit1648 q → False :=
  fun h1057 h1492 h1584 h1590 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1492 h1492))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1648 h1648))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1057_1404 (_rows : Prices q) : hit1057 q → hit1404 q → False :=
  fun h1057 h1404 => Strict.close (Strict.combine (up1057 h1057) (Strict.weak (up1404 h1404))) rfl

theorem ban1057_1358_1635 (_rows : Prices q) : hit1057 q → hit1358 q → hit1635 q → False :=
  fun h1057 h1358 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1358 h1358))) (Strict.weak (up1635 h1635))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1057_1300_1358_1509 (_rows : Prices q) : hit1057 q → hit1300 q → hit1358 q → hit1509 q → False :=
  fun h1057 h1300 h1358 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1300 h1300))) (Strict.weak (up1358 h1358))) (Strict.weak (up1509 h1509))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban1057_1300_1352_1589 (_rows : Prices q) : hit1057 q → hit1300 q → hit1352 q → hit1589 q → False :=
  fun h1057 h1300 h1352 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1300 h1300))) (Strict.weak (up1352 h1352))) (Strict.weak (up1589 h1589))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban1057_1192_1235 (_rows : Prices q) : hit1057 q → hit1192 q → hit1235 q → False :=
  fun h1057 h1192 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1192 h1192))) (Strict.weak (up1235 h1235))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1057_1178 (_rows : Prices q) : hit1057 q → hit1178 q → False :=
  fun h1057 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1178 h1178))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1057_1177_1358 (_rows : Prices q) : hit1057 q → hit1177 q → hit1358 q → False :=
  fun h1057 h1177 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1177 h1177))) (Strict.weak (up1358 h1358))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1057_1177_1192_1356 (_rows : Prices q) : hit1057 q → hit1177 q → hit1192 q → hit1356 q → False :=
  fun h1057 h1177 h1192 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1177 h1177))) (Strict.weak (up1192 h1192))) (Strict.weak (up1356 h1356))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1057_1150_1356_1494 (_rows : Prices q) : hit1057 q → hit1150 q → hit1356 q → hit1494 q → False :=
  fun h1057 h1150 h1356 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1356 h1356))) (Strict.weak (up1494 h1494))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1057_1149_1358 (_rows : Prices q) : hit1057 q → hit1149 q → hit1358 q → False :=
  fun h1057 h1149 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1358 h1358))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1057_1134_1356 (_rows : Prices q) : hit1057 q → hit1134 q → hit1356 q → False :=
  fun h1057 h1134 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1356 h1356))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1057_1133_1358 (_rows : Prices q) : hit1057 q → hit1133 q → hit1358 q → False :=
  fun h1057 h1133 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1057_1133_1356 (_rows : Prices q) : hit1057 q → hit1133 q → hit1356 q → False :=
  fun h1057 h1133 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1356 h1356))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1057_1133_1310_1507 (_rows : Prices q) : hit1057 q → hit1133 q → hit1310 q → hit1507 q → False :=
  fun h1057 h1133 h1310 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1133 h1133))) (Strict.weak (up1310 h1310))) (Strict.weak (up1507 h1507))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban1057_1133_1310_1500 (_rows : Prices q) : hit1057 q → hit1133 q → hit1310 q → hit1500 q → False :=
  fun h1057 h1133 h1310 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1133 h1133))) (Strict.weak (up1310 h1310))) (Strict.weak (up1500 h1500))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1057_1133_1310_1487 (_rows : Prices q) : hit1057 q → hit1133 q → hit1310 q → hit1487 q → False :=
  fun h1057 h1133 h1310 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1133 h1133))) (Strict.weak (up1310 h1310))) (Strict.weak (up1487 h1487))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1057_1085 (_rows : Prices q) : hit1057 q → hit1085 q → False :=
  fun h1057 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1085 h1085))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1055_n1049 (_rows : Prices q) : hit1055 q → ¬ hit1049 q → False :=
  fun h1055 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (down1049 h1049)) (down1049 h1049)) (down1049 h1049)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1055_n1057 (_rows : Prices q) : hit1055 q → ¬ hit1057 q → False :=
  fun h1055 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (down1057 h1057)) (down1057 h1057)) (down1057 h1057)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1054_n1049 (_rows : Prices q) : hit1054 q → ¬ hit1049 q → False :=
  fun h1054 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1049 h1049)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1054_n1057 (_rows : Prices q) : hit1054 q → ¬ hit1057 q → False :=
  fun h1054 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down1057 h1057)) (down1057 h1057)) (down1057 h1057)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound88 _rows)) rfl

theorem ban1053_1300_1366 (_rows : Prices q) : hit1053 q → hit1300 q → hit1366 q → False :=
  fun h1053 h1300 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1366 h1366))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1053_1192_1356 (_rows : Prices q) : hit1053 q → hit1192 q → hit1356 q → False :=
  fun h1053 h1192 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1356 h1356))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1053_n1057 (_rows : Prices q) : hit1053 q → ¬ hit1057 q → False :=
  fun h1053 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1057 h1057)) (down1057 h1057)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban1053_n1063 (_rows : Prices q) : hit1053 q → ¬ hit1063 q → False :=
  fun h1053 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1063 h1063)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1052_n1049 (_rows : Prices q) : hit1052 q → ¬ hit1049 q → False :=
  fun h1052 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (down1049 h1049)) (down1049 h1049)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1052_n1057 (_rows : Prices q) : hit1052 q → ¬ hit1057 q → False :=
  fun h1052 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1057 h1057)) (down1057 h1057)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1051_n1049 (_rows : Prices q) : hit1051 q → ¬ hit1049 q → False :=
  fun h1051 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1049 h1049)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1050_n1049 (_rows : Prices q) : hit1050 q → ¬ hit1049 q → False :=
  fun h1050 h1049 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1049 h1049)) (rowBound88 _rows)) rfl

theorem ban1049_1570_1584 (_rows : Prices q) : hit1049 q → hit1570 q → hit1584 q → False :=
  fun h1049 h1570 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1584 h1584))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1049_1555_1588 (_rows : Prices q) : hit1049 q → hit1555 q → hit1588 q → False :=
  fun h1049 h1555 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1588 h1588))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1555_1584 (_rows : Prices q) : hit1049 q → hit1555 q → hit1584 q → False :=
  fun h1049 h1555 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1584 h1584))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1049_1555_1583 (_rows : Prices q) : hit1049 q → hit1555 q → hit1583 q → False :=
  fun h1049 h1555 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1555 h1555))) (Strict.weak (up1583 h1583))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) rfl

theorem ban1049_1526_1563 (_rows : Prices q) : hit1049 q → hit1526 q → hit1563 q → False :=
  fun h1049 h1526 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1519_1708 (_rows : Prices q) : hit1049 q → hit1519 q → hit1708 q → False :=
  fun h1049 h1519 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1519 h1519))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1517_1729 (_rows : Prices q) : hit1049 q → hit1517 q → hit1729 q → False :=
  fun h1049 h1517 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1517 h1517))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1517_1721 (_rows : Prices q) : hit1049 q → hit1517 q → hit1721 q → False :=
  fun h1049 h1517 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1517 h1517))) (Strict.weak (up1721 h1721))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1515_1721 (_rows : Prices q) : hit1049 q → hit1515 q → hit1721 q → False :=
  fun h1049 h1515 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1515_1555_1709 (_rows : Prices q) : hit1049 q → hit1515 q → hit1555 q → hit1709 q → False :=
  fun h1049 h1515 h1555 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1515 h1515))) (Strict.weak (up1555 h1555))) (Strict.weak (up1709 h1709))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1500_1694_1709 (_rows : Prices q) : hit1049 q → hit1500 q → hit1694 q → hit1709 q → False :=
  fun h1049 h1500 h1694 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1500 h1500))) (Strict.weak (up1694 h1694))) (Strict.weak (up1709 h1709))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1049_1494_1563_1729 (_rows : Prices q) : hit1049 q → hit1494 q → hit1563 q → hit1729 q → False :=
  fun h1049 h1494 h1563 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1494 h1494))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1729 h1729))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban1049_1407_1710 (_rows : Prices q) : hit1049 q → hit1407 q → hit1710 q → False :=
  fun h1049 h1407 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1407 h1407))) (Strict.weak (up1710 h1710))) (rowBound50 _rows)) rfl

theorem ban1049_1404_1694 (_rows : Prices q) : hit1049 q → hit1404 q → hit1694 q → False :=
  fun h1049 h1404 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1404 h1404))) (Strict.weak (up1694 h1694))) (rowBound50 _rows)) rfl

theorem ban1049_1404_1663 (_rows : Prices q) : hit1049 q → hit1404 q → hit1663 q → False :=
  fun h1049 h1404 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1663 h1663))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1049_1373_1404 (_rows : Prices q) : hit1049 q → hit1373 q → hit1404 q → False :=
  fun h1049 h1373 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1373 h1373))) (Strict.weak (up1404 h1404))) (rowBound68 _rows)) rfl

theorem ban1049_1362 (_rows : Prices q) : hit1049 q → hit1362 q → False :=
  fun h1049 h1362 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1362 h1362))) (rowBound83 _rows)) rfl

theorem ban1049_1276_1356_1555 (_rows : Prices q) : hit1049 q → hit1276 q → hit1356 q → hit1555 q → False :=
  fun h1049 h1276 h1356 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1276 h1276))) (Strict.weak (up1356 h1356))) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1049_1200 (_rows : Prices q) : hit1049 q → hit1200 q → False :=
  fun h1049 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1200 h1200))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1049_1192_1358 (_rows : Prices q) : hit1049 q → hit1192 q → hit1358 q → False :=
  fun h1049 h1192 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1358 h1358))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1149_1521 (_rows : Prices q) : hit1049 q → hit1149 q → hit1521 q → False :=
  fun h1049 h1149 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1149_1494_1555_1708 (_rows : Prices q) : hit1049 q → hit1149 q → hit1494 q → hit1555 q → hit1708 q → False :=
  fun h1049 h1149 h1494 h1555 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1149 h1149))) (Strict.weak (up1494 h1494))) (Strict.weak (up1555 h1555))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1149_1404_1664 (_rows : Prices q) : hit1049 q → hit1149 q → hit1404 q → hit1664 q → False :=
  fun h1049 h1149 h1404 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1149 h1149))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1664 h1664))) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1149_1358 (_rows : Prices q) : hit1049 q → hit1149 q → hit1358 q → False :=
  fun h1049 h1149 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1358 h1358))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1149_1356 (_rows : Prices q) : hit1049 q → hit1149 q → hit1356 q → False :=
  fun h1049 h1149 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1356 h1356))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1049_1133_1584_1649 (_rows : Prices q) : hit1049 q → hit1133 q → hit1584 q → hit1649 q → False :=
  fun h1049 h1133 h1584 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1133 h1133))) (Strict.weak (up1584 h1584))) (Strict.weak (up1649 h1649))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1049_1096_1710 (_rows : Prices q) : hit1049 q → hit1096 q → hit1710 q → False :=
  fun h1049 h1096 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1096 h1096))) (Strict.weak (up1710 h1710))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1046_n811 (_rows : Prices q) : hit1046 q → ¬ hit811 q → False :=
  fun h1046 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (down811 h811)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1046_n988 (_rows : Prices q) : hit1046 q → ¬ hit988 q → False :=
  fun h1046 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down988 h988)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1046_n989 (_rows : Prices q) : hit1046 q → ¬ hit989 q → False :=
  fun h1046 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down989 h989)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1046_n1005 (_rows : Prices q) : hit1046 q → ¬ hit1005 q → False :=
  fun h1046 h1005 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1005 h1005)) (rowBound89 _rows)) rfl

theorem ban1046_n1405 (_rows : Prices q) : hit1046 q → ¬ hit1405 q → False :=
  fun h1046 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1046_n1406 (_rows : Prices q) : hit1046 q → ¬ hit1406 q → False :=
  fun h1046 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1046_n1431 (_rows : Prices q) : hit1046 q → ¬ hit1431 q → False :=
  fun h1046 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (down1431 h1431)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1046_n1523 (_rows : Prices q) : hit1046 q → ¬ hit1523 q → False :=
  fun h1046 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (down1523 h1523)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1044_n988 (_rows : Prices q) : hit1044 q → ¬ hit988 q → False :=
  fun h1044 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down988 h988)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1044_n989 (_rows : Prices q) : hit1044 q → ¬ hit989 q → False :=
  fun h1044 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down989 h989)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban1044_n1405 (_rows : Prices q) : hit1044 q → ¬ hit1405 q → False :=
  fun h1044 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1044_n1406 (_rows : Prices q) : hit1044 q → ¬ hit1406 q → False :=
  fun h1044 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1042_n988 (_rows : Prices q) : hit1042 q → ¬ hit988 q → False :=
  fun h1042 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down988 h988)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1042_n989 (_rows : Prices q) : hit1042 q → ¬ hit989 q → False :=
  fun h1042 h989 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down989 h989)) (rowBound89 _rows)) rfl

theorem ban1042_n1405 (_rows : Prices q) : hit1042 q → ¬ hit1405 q → False :=
  fun h1042 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1042_n1406 (_rows : Prices q) : hit1042 q → ¬ hit1406 q → False :=
  fun h1042 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1039_n1405 (_rows : Prices q) : hit1039 q → ¬ hit1405 q → False :=
  fun h1039 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1405 h1405)) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1039_n1415 (_rows : Prices q) : hit1039 q → ¬ hit1415 q → False :=
  fun h1039 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1415 h1415)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1037_n1243 (_rows : Prices q) : hit1037 q → ¬ hit1243 q → False :=
  fun h1037 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1243 h1243)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1037_n1411 (_rows : Prices q) : hit1037 q → ¬ hit1411 q → False :=
  fun h1037 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1411 h1411)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1036_n971 (_rows : Prices q) : hit1036 q → ¬ hit971 q → False :=
  fun h1036 h971 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down971 h971)) (rowBound89 _rows)) rfl

theorem ban1036_n1310 (_rows : Prices q) : hit1036 q → ¬ hit1310 q → False :=
  fun h1036 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1310 h1310)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1006_n988 (_rows : Prices q) : hit1006 q → ¬ hit988 q → False :=
  fun h1006 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (down988 h988)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1006_n989 (_rows : Prices q) : hit1006 q → ¬ hit989 q → False :=
  fun h1006 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (down989 h989)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1006_n990 (_rows : Prices q) : hit1006 q → ¬ hit990 q → False :=
  fun h1006 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (down990 h990)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1006_n1095 (_rows : Prices q) : hit1006 q → ¬ hit1095 q → False :=
  fun h1006 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (down1095 h1095)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1006_n1096 (_rows : Prices q) : hit1006 q → ¬ hit1096 q → False :=
  fun h1006 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (down1096 h1096)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1006_n1405 (_rows : Prices q) : hit1006 q → ¬ hit1405 q → False :=
  fun h1006 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1006_n1406 (_rows : Prices q) : hit1006 q → ¬ hit1406 q → False :=
  fun h1006 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1006_n1407 (_rows : Prices q) : hit1006 q → ¬ hit1407 q → False :=
  fun h1006 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (down1407 h1407)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1006_n1679 (_rows : Prices q) : hit1006 q → ¬ hit1679 q → False :=
  fun h1006 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1005_n743 (_rows : Prices q) : hit1005 q → ¬ hit743 q → False :=
  fun h1005 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down743 h743)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1005_n988 (_rows : Prices q) : hit1005 q → ¬ hit988 q → False :=
  fun h1005 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down988 h988)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1005_n989 (_rows : Prices q) : hit1005 q → ¬ hit989 q → False :=
  fun h1005 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down989 h989)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1005_n1049 (_rows : Prices q) : hit1005 q → ¬ hit1049 q → False :=
  fun h1005 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (down1049 h1049)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1005_n1095 (_rows : Prices q) : hit1005 q → ¬ hit1095 q → False :=
  fun h1005 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1095 h1095)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1005_n1108 (_rows : Prices q) : hit1005 q → ¬ hit1108 q → False :=
  fun h1005 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down1108 h1108)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1005_n1338 (_rows : Prices q) : hit1005 q → ¬ hit1338 q → False :=
  fun h1005 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (down1338 h1338)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1005_n1405 (_rows : Prices q) : hit1005 q → ¬ hit1405 q → False :=
  fun h1005 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1005_n1406 (_rows : Prices q) : hit1005 q → ¬ hit1406 q → False :=
  fun h1005 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1005_n1431 (_rows : Prices q) : hit1005 q → ¬ hit1431 q → False :=
  fun h1005 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down1431 h1431)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1005_n1497 (_rows : Prices q) : hit1005 q → ¬ hit1497 q → False :=
  fun h1005 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down1497 h1497)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1005_n1523 (_rows : Prices q) : hit1005 q → ¬ hit1523 q → False :=
  fun h1005 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down1523 h1523)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1003_n988 (_rows : Prices q) : hit1003 q → ¬ hit988 q → False :=
  fun h1003 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down988 h988)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1003_n1405 (_rows : Prices q) : hit1003 q → ¬ hit1405 q → False :=
  fun h1003 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_1095_1741 (_rows : Prices q) : hit1002 q → hit1095 q → hit1741 q → False :=
  fun h1002 h1095 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1095 h1095))) (Strict.weak (up1741 h1741))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1002_n962 (_rows : Prices q) : hit1002 q → ¬ hit962 q → False :=
  fun h1002 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down962 h962)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1002_n988 (_rows : Prices q) : hit1002 q → ¬ hit988 q → False :=
  fun h1002 h988 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down988 h988)) (rowBound47 _rows)) rfl

theorem ban1002_n992 (_rows : Prices q) : hit1002 q → ¬ hit992 q → False :=
  fun h1002 h992 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down992 h992)) (rowBound48 _rows)) rfl

theorem ban1002_n1405 (_rows : Prices q) : hit1002 q → ¬ hit1405 q → False :=
  fun h1002 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1002_n1523 (_rows : Prices q) : hit1002 q → ¬ hit1523 q → False :=
  fun h1002 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1523 h1523)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban1002_n1528 (_rows : Prices q) : hit1002 q → ¬ hit1528 q → False :=
  fun h1002 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down1528 h1528)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban998_n988 (_rows : Prices q) : hit998 q → ¬ hit988 q → False :=
  fun h998 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down988 h988)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban998_n989 (_rows : Prices q) : hit998 q → ¬ hit989 q → False :=
  fun h998 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down989 h989)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban998_n990 (_rows : Prices q) : hit998 q → ¬ hit990 q → False :=
  fun h998 h990 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down990 h990)) (rowBound54 _rows)) rfl

theorem ban998_n996 (_rows : Prices q) : hit998 q → ¬ hit996 q → False :=
  fun h998 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (down996 h996)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban998_n1095 (_rows : Prices q) : hit998 q → ¬ hit1095 q → False :=
  fun h998 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1095 h1095)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban998_n1096 (_rows : Prices q) : hit998 q → ¬ hit1096 q → False :=
  fun h998 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1096 h1096)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban998_n1097 (_rows : Prices q) : hit998 q → ¬ hit1097 q → False :=
  fun h998 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1097 h1097)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban998_n1391 (_rows : Prices q) : hit998 q → ¬ hit1391 q → False :=
  fun h998 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1391 h1391)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban998_n1405 (_rows : Prices q) : hit998 q → ¬ hit1405 q → False :=
  fun h998 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban998_n1406 (_rows : Prices q) : hit998 q → ¬ hit1406 q → False :=
  fun h998 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban998_n1407 (_rows : Prices q) : hit998 q → ¬ hit1407 q → False :=
  fun h998 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1407 h1407)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban998_n1648 (_rows : Prices q) : hit998 q → ¬ hit1648 q → False :=
  fun h998 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (down1648 h1648)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban998_n1664 (_rows : Prices q) : hit998 q → ¬ hit1664 q → False :=
  fun h998 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (down1664 h1664)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban998_n1668 (_rows : Prices q) : hit998 q → ¬ hit1668 q → False :=
  fun h998 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1668 h1668)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban998_n1679 (_rows : Prices q) : hit998 q → ¬ hit1679 q → False :=
  fun h998 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban997_n988 (_rows : Prices q) : hit997 q → ¬ hit988 q → False :=
  fun h997 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down988 h988)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban997_n989 (_rows : Prices q) : hit997 q → ¬ hit989 q → False :=
  fun h997 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down989 h989)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban997_n990 (_rows : Prices q) : hit997 q → ¬ hit990 q → False :=
  fun h997 h990 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down990 h990)) (rowBound81 _rows)) rfl

theorem ban997_n992 (_rows : Prices q) : hit997 q → ¬ hit992 q → False :=
  fun h997 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down992 h992)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban997_n996 (_rows : Prices q) : hit997 q → ¬ hit996 q → False :=
  fun h997 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (down996 h996)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban997_n1095 (_rows : Prices q) : hit997 q → ¬ hit1095 q → False :=
  fun h997 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1095 h1095)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban997_n1096 (_rows : Prices q) : hit997 q → ¬ hit1096 q → False :=
  fun h997 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1096 h1096)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban997_n1097 (_rows : Prices q) : hit997 q → ¬ hit1097 q → False :=
  fun h997 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1097 h1097)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban997_n1377 (_rows : Prices q) : hit997 q → ¬ hit1377 q → False :=
  fun h997 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1377 h1377)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban997_n1405 (_rows : Prices q) : hit997 q → ¬ hit1405 q → False :=
  fun h997 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban997_n1406 (_rows : Prices q) : hit997 q → ¬ hit1406 q → False :=
  fun h997 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban997_n1407 (_rows : Prices q) : hit997 q → ¬ hit1407 q → False :=
  fun h997 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1407 h1407)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban997_n1442 (_rows : Prices q) : hit997 q → ¬ hit1442 q → False :=
  fun h997 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1442 h1442)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban997_n1663 (_rows : Prices q) : hit997 q → ¬ hit1663 q → False :=
  fun h997 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1663 h1663)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban997_n1669 (_rows : Prices q) : hit997 q → ¬ hit1669 q → False :=
  fun h997 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (down1669 h1669)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban997_n1696 (_rows : Prices q) : hit997 q → ¬ hit1696 q → False :=
  fun h997 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (down1696 h1696)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban996_1635 (_rows : Prices q) : hit996 q → hit1635 q → False :=
  fun h996 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1635 h1635))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban996_1620 (_rows : Prices q) : hit996 q → hit1620 q → False :=
  fun h996 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1620 h1620))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban996_n1405 (_rows : Prices q) : hit996 q → ¬ hit1405 q → False :=
  fun h996 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1405 h1405)) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban996_n1406 (_rows : Prices q) : hit996 q → ¬ hit1406 q → False :=
  fun h996 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1406 h1406)) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban996_n1648 (_rows : Prices q) : hit996 q → ¬ hit1648 q → False :=
  fun h996 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1648 h1648)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban996_n1649 (_rows : Prices q) : hit996 q → ¬ hit1649 q → False :=
  fun h996 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1649 h1649)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban996_n1679 (_rows : Prices q) : hit996 q → ¬ hit1679 q → False :=
  fun h996 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban995_n988 (_rows : Prices q) : hit995 q → ¬ hit988 q → False :=
  fun h995 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down988 h988)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban995_n989 (_rows : Prices q) : hit995 q → ¬ hit989 q → False :=
  fun h995 h989 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down989 h989)) (rowBound54 _rows)) rfl

theorem ban995_n1095 (_rows : Prices q) : hit995 q → ¬ hit1095 q → False :=
  fun h995 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1095 h1095)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban995_n1405 (_rows : Prices q) : hit995 q → ¬ hit1405 q → False :=
  fun h995 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban995_n1406 (_rows : Prices q) : hit995 q → ¬ hit1406 q → False :=
  fun h995 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban994_n962 (_rows : Prices q) : hit994 q → ¬ hit962 q → False :=
  fun h994 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down962 h962)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban994_n988 (_rows : Prices q) : hit994 q → ¬ hit988 q → False :=
  fun h994 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down988 h988)) (rowBound84 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban994_n989 (_rows : Prices q) : hit994 q → ¬ hit989 q → False :=
  fun h994 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down989 h989)) (rowBound84 _rows)) (rowBound54 _rows)) rfl

theorem ban994_n992 (_rows : Prices q) : hit994 q → ¬ hit992 q → False :=
  fun h994 h992 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down992 h992)) (rowBound86 _rows)) rfl

theorem ban994_n996 (_rows : Prices q) : hit994 q → ¬ hit996 q → False :=
  fun h994 h996 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down996 h996)) (rowBound89 _rows)) rfl

theorem ban994_n1095 (_rows : Prices q) : hit994 q → ¬ hit1095 q → False :=
  fun h994 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1095 h1095)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban994_n1377 (_rows : Prices q) : hit994 q → ¬ hit1377 q → False :=
  fun h994 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1377 h1377)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban994_n1378 (_rows : Prices q) : hit994 q → ¬ hit1378 q → False :=
  fun h994 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (down1378 h1378)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban994_n1405 (_rows : Prices q) : hit994 q → ¬ hit1405 q → False :=
  fun h994 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban994_n1406 (_rows : Prices q) : hit994 q → ¬ hit1406 q → False :=
  fun h994 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban994_n1442 (_rows : Prices q) : hit994 q → ¬ hit1442 q → False :=
  fun h994 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1442 h1442)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban994_n1648 (_rows : Prices q) : hit994 q → ¬ hit1648 q → False :=
  fun h994 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1648 h1648)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban993_n988 (_rows : Prices q) : hit993 q → ¬ hit988 q → False :=
  fun h993 h988 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down988 h988)) (rowBound54 _rows)) rfl

theorem ban993_n1405 (_rows : Prices q) : hit993 q → ¬ hit1405 q → False :=
  fun h993 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban992_1629 (_rows : Prices q) : hit992 q → hit1629 q → False :=
  fun h992 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1629 h1629))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban992_1605 (_rows : Prices q) : hit992 q → hit1605 q → False :=
  fun h992 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban992_1590 (_rows : Prices q) : hit992 q → hit1590 q → False :=
  fun h992 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban992_1589 (_rows : Prices q) : hit992 q → hit1589 q → False :=
  fun h992 h1589 => Strict.close (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1589 h1589))) (rowBound82 _rows)) rfl

theorem ban992_1276_1591 (_rows : Prices q) : hit992 q → hit1276 q → hit1591 q → False :=
  fun h992 h1276 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1276 h1276))) (Strict.weak (up1591 h1591))) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban992_1134 (_rows : Prices q) : hit992 q → hit1134 q → False :=
  fun h992 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1134 h1134))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban992_n962 (_rows : Prices q) : hit992 q → ¬ hit962 q → False :=
  fun h992 h962 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down962 h962)) (rowBound46 _rows)) rfl

theorem ban992_n988 (_rows : Prices q) : hit992 q → ¬ hit988 q → False :=
  fun h992 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down988 h988)) (rowBound84 _rows)) (rowBound54 _rows)) rfl

theorem ban992_n1405 (_rows : Prices q) : hit992 q → ¬ hit1405 q → False :=
  fun h992 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban990_n988 (_rows : Prices q) : hit990 q → ¬ hit988 q → False :=
  fun h990 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down988 h988)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban990_n989 (_rows : Prices q) : hit990 q → ¬ hit989 q → False :=
  fun h990 h989 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down989 h989)) (rowBound88 _rows)) rfl

theorem ban990_n1095 (_rows : Prices q) : hit990 q → ¬ hit1095 q → False :=
  fun h990 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1095 h1095)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban990_n1096 (_rows : Prices q) : hit990 q → ¬ hit1096 q → False :=
  fun h990 h1096 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down1096 h1096)) (rowBound53 _rows)) rfl

theorem ban990_n1391 (_rows : Prices q) : hit990 q → ¬ hit1391 q → False :=
  fun h990 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1391 h1391)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban990_n1405 (_rows : Prices q) : hit990 q → ¬ hit1405 q → False :=
  fun h990 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban990_n1406 (_rows : Prices q) : hit990 q → ¬ hit1406 q → False :=
  fun h990 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban990_n1407 (_rows : Prices q) : hit990 q → ¬ hit1407 q → False :=
  fun h990 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1407 h1407)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban990_n1648 (_rows : Prices q) : hit990 q → ¬ hit1648 q → False :=
  fun h990 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down1648 h1648)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban990_n1649 (_rows : Prices q) : hit990 q → ¬ hit1649 q → False :=
  fun h990 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down1649 h1649)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban990_n1650 (_rows : Prices q) : hit990 q → ¬ hit1650 q → False :=
  fun h990 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (down1650 h1650)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban990_n1664 (_rows : Prices q) : hit990 q → ¬ hit1664 q → False :=
  fun h990 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down1664 h1664)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban990_n1668 (_rows : Prices q) : hit990 q → ¬ hit1668 q → False :=
  fun h990 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1668 h1668)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban990_n1669 (_rows : Prices q) : hit990 q → ¬ hit1669 q → False :=
  fun h990 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down1669 h1669)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban990_n1679 (_rows : Prices q) : hit990 q → ¬ hit1679 q → False :=
  fun h990 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban990_n1680 (_rows : Prices q) : hit990 q → ¬ hit1680 q → False :=
  fun h990 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down1680 h1680)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban990_n1681 (_rows : Prices q) : hit990 q → ¬ hit1681 q → False :=
  fun h990 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (down1681 h1681)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban990_n1696 (_rows : Prices q) : hit990 q → ¬ hit1696 q → False :=
  fun h990 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down1696 h1696)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban989_1290 (_rows : Prices q) : hit989 q → hit1290 q → False :=
  fun h989 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1290 h1290))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban989_1286_1741 (_rows : Prices q) : hit989 q → hit1286 q → hit1741 q → False :=
  fun h989 h1286 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1286 h1286))) (Strict.weak (up1741 h1741))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban989_1267 (_rows : Prices q) : hit989 q → hit1267 q → False :=
  fun h989 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1267 h1267))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban989_1133 (_rows : Prices q) : hit989 q → hit1133 q → False :=
  fun h989 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1133 h1133))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban989_1105 (_rows : Prices q) : hit989 q → hit1105 q → False :=
  fun h989 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1105 h1105))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban989_1086_1391 (_rows : Prices q) : hit989 q → hit1086 q → hit1391 q → False :=
  fun h989 h1086 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1086 h1086))) (Strict.weak (up1391 h1391))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban989_n988 (_rows : Prices q) : hit989 q → ¬ hit988 q → False :=
  fun h989 h988 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down988 h988)) (rowBound86 _rows)) rfl

theorem ban989_n1095 (_rows : Prices q) : hit989 q → ¬ hit1095 q → False :=
  fun h989 h1095 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down1095 h1095)) (rowBound53 _rows)) rfl

theorem ban989_n1405 (_rows : Prices q) : hit989 q → ¬ hit1405 q → False :=
  fun h989 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban989_n1406 (_rows : Prices q) : hit989 q → ¬ hit1406 q → False :=
  fun h989 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban988_1509 (_rows : Prices q) : hit988 q → hit1509 q → False :=
  fun h988 h1509 => Strict.close (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1509 h1509))) (rowBound53 _rows)) rfl

theorem ban988_1137_1711 (_rows : Prices q) : hit988 q → hit1137 q → hit1711 q → False :=
  fun h988 h1137 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1137 h1137))) (Strict.weak (up1711 h1711))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban988_1134_1391 (_rows : Prices q) : hit988 q → hit1134 q → hit1391 q → False :=
  fun h988 h1134 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1134 h1134))) (Strict.weak (up1391 h1391))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban988_1057_1133 (_rows : Prices q) : hit988 q → hit1057 q → hit1133 q → False :=
  fun h988 h1057 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1057 h1057))) (Strict.weak (up1133 h1133))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban988_n1405 (_rows : Prices q) : hit988 q → ¬ hit1405 q → False :=
  fun h988 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban981_n979 (_rows : Prices q) : hit981 q → ¬ hit979 q → False :=
  fun h981 h979 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down979 h979)) (rowBound88 _rows)) rfl

theorem ban981_n980 (_rows : Prices q) : hit981 q → ¬ hit980 q → False :=
  fun h981 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (down980 h980)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) (rowBound88 _rows)) rfl

theorem ban981_n1405 (_rows : Prices q) : hit981 q → ¬ hit1405 q → False :=
  fun h981 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1730 (_rows : Prices q) : hit980 q → hit1730 q → False :=
  fun h980 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1730 h1730))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban980_1729 (_rows : Prices q) : hit980 q → hit1729 q → False :=
  fun h980 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1729 h1729))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban980_1711 (_rows : Prices q) : hit980 q → hit1711 q → False :=
  fun h980 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1711 h1711))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban980_1709 (_rows : Prices q) : hit980 q → hit1709 q → False :=
  fun h980 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1709 h1709))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban980_1620 (_rows : Prices q) : hit980 q → hit1620 q → False :=
  fun h980 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1588_1605 (_rows : Prices q) : hit980 q → hit1588 q → hit1605 q → False :=
  fun h980 h1588 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1588 h1588))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1588_1590 (_rows : Prices q) : hit980 q → hit1588 q → hit1590 q → False :=
  fun h980 h1588 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1588 h1588))) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1584_1590_1663 (_rows : Prices q) : hit980 q → hit1584 q → hit1590 q → hit1663 q → False :=
  fun h980 h1584 h1590 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1584 h1584))) (Strict.weak (up1590 h1590))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1570 (_rows : Prices q) : hit980 q → hit1570 q → False :=
  fun h980 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1521_1741 (_rows : Prices q) : hit980 q → hit1521 q → hit1741 q → False :=
  fun h980 h1521 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1521 h1521))) (Strict.weak (up1741 h1741))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban980_1519_1740 (_rows : Prices q) : hit980 q → hit1519 q → hit1740 q → False :=
  fun h980 h1519 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1517 (_rows : Prices q) : hit980 q → hit1517 q → False :=
  fun h980 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1517 h1517))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1509_1530 (_rows : Prices q) : hit980 q → hit1509 q → hit1530 q → False :=
  fun h980 h1509 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1530 h1530))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1494_1694 (_rows : Prices q) : hit980 q → hit1494 q → hit1694 q → False :=
  fun h980 h1494 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1494 h1494))) (Strict.weak (up1694 h1694))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban980_1487 (_rows : Prices q) : hit980 q → hit1487 q → False :=
  fun h980 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1487 h1487))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban980_1442_1509 (_rows : Prices q) : hit980 q → hit1442 q → hit1509 q → False :=
  fun h980 h1442 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1442 h1442))) (Strict.weak (up1509 h1509))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1391_1584_1605 (_rows : Prices q) : hit980 q → hit1391 q → hit1584 q → hit1605 q → False :=
  fun h980 h1391 h1584 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1391 h1391))) (Strict.weak (up1584 h1584))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1391_1482 (_rows : Prices q) : hit980 q → hit1391 q → hit1482 q → False :=
  fun h980 h1391 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1391 h1391))) (Strict.weak (up1482 h1482))) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban980_1387_1509 (_rows : Prices q) : hit980 q → hit1387 q → hit1509 q → False :=
  fun h980 h1387 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1387 h1387))) (Strict.weak (up1509 h1509))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1377_1509 (_rows : Prices q) : hit980 q → hit1377 q → hit1509 q → False :=
  fun h980 h1377 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1377 h1377))) (Strict.weak (up1509 h1509))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1374_1509 (_rows : Prices q) : hit980 q → hit1374 q → hit1509 q → False :=
  fun h980 h1374 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1374 h1374))) (Strict.weak (up1509 h1509))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1362_1509 (_rows : Prices q) : hit980 q → hit1362 q → hit1509 q → False :=
  fun h980 h1362 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1362 h1362))) (Strict.weak (up1509 h1509))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1362_1494 (_rows : Prices q) : hit980 q → hit1362 q → hit1494 q → False :=
  fun h980 h1362 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1362 h1362))) (Strict.weak (up1494 h1494))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban980_1362_1489 (_rows : Prices q) : hit980 q → hit1362 q → hit1489 q → False :=
  fun h980 h1362 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1362 h1362))) (Strict.weak (up1489 h1489))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban980_1361_1635 (_rows : Prices q) : hit980 q → hit1361 q → hit1635 q → False :=
  fun h980 h1361 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1361 h1361))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1358_1623 (_rows : Prices q) : hit980 q → hit1358 q → hit1623 q → False :=
  fun h980 h1358 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1623 h1623))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban980_1358_1509 (_rows : Prices q) : hit980 q → hit1358 q → hit1509 q → False :=
  fun h980 h1358 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1358 h1358))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1356_1635 (_rows : Prices q) : hit980 q → hit1356 q → hit1635 q → False :=
  fun h980 h1356 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1356 h1356))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1356_1623 (_rows : Prices q) : hit980 q → hit1356 q → hit1623 q → False :=
  fun h980 h1356 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1350_1509 (_rows : Prices q) : hit980 q → hit1350 q → hit1509 q → False :=
  fun h980 h1350 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1343_1557 (_rows : Prices q) : hit980 q → hit1343 q → hit1557 q → False :=
  fun h980 h1343 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1343_1388 (_rows : Prices q) : hit980 q → hit1343 q → hit1388 q → False :=
  fun h980 h1343 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1343 h1343))) (Strict.weak (up1388 h1388))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban980_1343_1362 (_rows : Prices q) : hit980 q → hit1343 q → hit1362 q → False :=
  fun h980 h1343 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1343 h1343))) (Strict.weak (up1362 h1362))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban980_1343_1361_1509 (_rows : Prices q) : hit980 q → hit1343 q → hit1361 q → hit1509 q → False :=
  fun h980 h1343 h1361 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1343 h1343))) (Strict.weak (up1361 h1361))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1343_1356_1509 (_rows : Prices q) : hit980 q → hit1343 q → hit1356 q → hit1509 q → False :=
  fun h980 h1343 h1356 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1356 h1356))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1338_1583_1590 (_rows : Prices q) : hit980 q → hit1338 q → hit1583 q → hit1590 q → False :=
  fun h980 h1338 h1583 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1338 h1338))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban980_1338_1373 (_rows : Prices q) : hit980 q → hit1338 q → hit1373 q → False :=
  fun h980 h1338 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1338 h1338))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban980_1338_1361_1509_1707 (_rows : Prices q) : hit980 q → hit1338 q → hit1361 q → hit1509 q → hit1707 q → False :=
  fun h980 h1338 h1361 h1509 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1338 h1338))) (Strict.weak (up1361 h1361))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1707 h1707))) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1338_1361_1509_1695 (_rows : Prices q) : hit980 q → hit1338 q → hit1361 q → hit1509 q → hit1695 q → False :=
  fun h980 h1338 h1361 h1509 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1338 h1338))) (Strict.weak (up1361 h1361))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1695 h1695))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1338_1356_1509 (_rows : Prices q) : hit980 q → hit1338 q → hit1356 q → hit1509 q → False :=
  fun h980 h1338 h1356 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1338_1355_1509 (_rows : Prices q) : hit980 q → hit1338 q → hit1355 q → hit1509 q → False :=
  fun h980 h1338 h1355 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1338 h1338))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban980_1329_1373 (_rows : Prices q) : hit980 q → hit1329 q → hit1373 q → False :=
  fun h980 h1329 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1329 h1329))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1329_1361_1391_1589 (_rows : Prices q) : hit980 q → hit1329 q → hit1361 q → hit1391 q → hit1589 q → False :=
  fun h980 h1329 h1361 h1391 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1329 h1329))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1589 h1589))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban980_1329_1356_1509 (_rows : Prices q) : hit980 q → hit1329 q → hit1356 q → hit1509 q → False :=
  fun h980 h1329 h1356 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1329 h1329))) (Strict.weak (up1356 h1356))) (Strict.weak (up1509 h1509))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban980_1321_1679 (_rows : Prices q) : hit980 q → hit1321 q → hit1679 q → False :=
  fun h980 h1321 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1321 h1321))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban980_1321_1591_1663 (_rows : Prices q) : hit980 q → hit1321 q → hit1591 q → hit1663 q → False :=
  fun h980 h1321 h1591 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1321 h1321))) (Strict.weak (up1591 h1591))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban980_1321_1350_1590 (_rows : Prices q) : hit980 q → hit1321 q → hit1350 q → hit1590 q → False :=
  fun h980 h1321 h1350 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban980_1310_1509 (_rows : Prices q) : hit980 q → hit1310 q → hit1509 q → False :=
  fun h980 h1310 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1310 h1310))) (Strict.weak (up1509 h1509))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban980_1304_1509 (_rows : Prices q) : hit980 q → hit1304 q → hit1509 q → False :=
  fun h980 h1304 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1304 h1304))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban980_1300_1588_1591 (_rows : Prices q) : hit980 q → hit1300 q → hit1588 q → hit1591 q → False :=
  fun h980 h1300 h1588 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1300 h1300))) (Strict.weak (up1588 h1588))) (Strict.weak (up1591 h1591))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1300_1583_1605 (_rows : Prices q) : hit980 q → hit1300 q → hit1583 q → hit1605 q → False :=
  fun h980 h1300 h1583 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1300 h1300))) (Strict.weak (up1583 h1583))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1300_1583_1591 (_rows : Prices q) : hit980 q → hit1300 q → hit1583 q → hit1591 q → False :=
  fun h980 h1300 h1583 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1583 h1583))) (Strict.weak (up1591 h1591))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1300_1377 (_rows : Prices q) : hit980 q → hit1300 q → hit1377 q → False :=
  fun h980 h1300 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1300 h1300))) (Strict.weak (up1377 h1377))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban980_1300_1358_1591 (_rows : Prices q) : hit980 q → hit1300 q → hit1358 q → hit1591 q → False :=
  fun h980 h1300 h1358 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1358 h1358))) (Strict.weak (up1591 h1591))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban980_1300_1352_1591 (_rows : Prices q) : hit980 q → hit1300 q → hit1352 q → hit1591 q → False :=
  fun h980 h1300 h1352 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1352 h1352))) (Strict.weak (up1591 h1591))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban980_1300_1350_1591 (_rows : Prices q) : hit980 q → hit1300 q → hit1350 q → hit1591 q → False :=
  fun h980 h1300 h1350 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1350 h1350))) (Strict.weak (up1591 h1591))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1300_1350_1590 (_rows : Prices q) : hit980 q → hit1300 q → hit1350 q → hit1590 q → False :=
  fun h980 h1300 h1350 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1350 h1350))) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1293_1387 (_rows : Prices q) : hit980 q → hit1293 q → hit1387 q → False :=
  fun h980 h1293 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1293 h1293))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban980_1293_1377 (_rows : Prices q) : hit980 q → hit1293 q → hit1377 q → False :=
  fun h980 h1293 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1293 h1293))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban980_1293_1373 (_rows : Prices q) : hit980 q → hit1293 q → hit1373 q → False :=
  fun h980 h1293 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1293 h1293))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1293_1352_1605 (_rows : Prices q) : hit980 q → hit1293 q → hit1352 q → hit1605 q → False :=
  fun h980 h1293 h1352 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1293 h1293))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban980_1293_1352_1591 (_rows : Prices q) : hit980 q → hit1293 q → hit1352 q → hit1591 q → False :=
  fun h980 h1293 h1352 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1293 h1293))) (Strict.weak (up1352 h1352))) (Strict.weak (up1591 h1591))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) rfl

theorem ban980_1293_1350_1605 (_rows : Prices q) : hit980 q → hit1293 q → hit1350 q → hit1605 q → False :=
  fun h980 h1293 h1350 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1293 h1293))) (Strict.weak (up1350 h1350))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1293_1350_1591_1663 (_rows : Prices q) : hit980 q → hit1293 q → hit1350 q → hit1591 q → hit1663 q → False :=
  fun h980 h1293 h1350 h1591 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1350 h1350))) (Strict.weak (up1591 h1591))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1290_1391_1509 (_rows : Prices q) : hit980 q → hit1290 q → hit1391 q → hit1509 q → False :=
  fun h980 h1290 h1391 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1290 h1290))) (Strict.weak (up1391 h1391))) (Strict.weak (up1509 h1509))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1290_1350_1590 (_rows : Prices q) : hit980 q → hit1290 q → hit1350 q → hit1590 q → False :=
  fun h980 h1290 h1350 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1286_1387_1741 (_rows : Prices q) : hit980 q → hit1286 q → hit1387 q → hit1741 q → False :=
  fun h980 h1286 h1387 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1286 h1286))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1741 h1741))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban980_1286_1378_1741 (_rows : Prices q) : hit980 q → hit1286 q → hit1378 q → hit1741 q → False :=
  fun h980 h1286 h1378 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1286 h1286))) (Strict.weak (up1378 h1378))) (Strict.weak (up1741 h1741))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban980_1286_1377_1629 (_rows : Prices q) : hit980 q → hit1286 q → hit1377 q → hit1629 q → False :=
  fun h980 h1286 h1377 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1629 h1629))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban980_1286_1374_1741 (_rows : Prices q) : hit980 q → hit1286 q → hit1374 q → hit1741 q → False :=
  fun h980 h1286 h1374 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1286 h1286))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1741 h1741))) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban980_1276_1694 (_rows : Prices q) : hit980 q → hit1276 q → hit1694 q → False :=
  fun h980 h1276 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1276 h1276))) (Strict.weak (up1694 h1694))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1276_1583_1590 (_rows : Prices q) : hit980 q → hit1276 q → hit1583 q → hit1590 q → False :=
  fun h980 h1276 h1583 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1276 h1276))) (Strict.weak (up1583 h1583))) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1276_1530_1589 (_rows : Prices q) : hit980 q → hit1276 q → hit1530 q → hit1589 q → False :=
  fun h980 h1276 h1530 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1276 h1276))) (Strict.weak (up1530 h1530))) (Strict.weak (up1589 h1589))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban980_1276_1387 (_rows : Prices q) : hit980 q → hit1276 q → hit1387 q → False :=
  fun h980 h1276 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1276 h1276))) (Strict.weak (up1387 h1387))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban980_1276_1377 (_rows : Prices q) : hit980 q → hit1276 q → hit1377 q → False :=
  fun h980 h1276 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1276 h1276))) (Strict.weak (up1377 h1377))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban980_1276_1374 (_rows : Prices q) : hit980 q → hit1276 q → hit1374 q → False :=
  fun h980 h1276 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1276_1373 (_rows : Prices q) : hit980 q → hit1276 q → hit1373 q → False :=
  fun h980 h1276 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1276 h1276))) (Strict.weak (up1373 h1373))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1276_1362 (_rows : Prices q) : hit980 q → hit1276 q → hit1362 q → False :=
  fun h980 h1276 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1276_1358_1605 (_rows : Prices q) : hit980 q → hit1276 q → hit1358 q → hit1605 q → False :=
  fun h980 h1276 h1358 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1276 h1276))) (Strict.weak (up1358 h1358))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban980_1276_1356_1605 (_rows : Prices q) : hit980 q → hit1276 q → hit1356 q → hit1605 q → False :=
  fun h980 h1276 h1356 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1356 h1356))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1276_1356_1591 (_rows : Prices q) : hit980 q → hit1276 q → hit1356 q → hit1591 q → False :=
  fun h980 h1276 h1356 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1356 h1356))) (Strict.weak (up1591 h1591))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1276_1356_1589 (_rows : Prices q) : hit980 q → hit1276 q → hit1356 q → hit1589 q → False :=
  fun h980 h1276 h1356 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1356 h1356))) (Strict.weak (up1589 h1589))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1276_1356_1509 (_rows : Prices q) : hit980 q → hit1276 q → hit1356 q → hit1509 q → False :=
  fun h980 h1276 h1356 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban980_1276_1352_1605 (_rows : Prices q) : hit980 q → hit1276 q → hit1352 q → hit1605 q → False :=
  fun h980 h1276 h1352 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1276 h1276))) (Strict.weak (up1352 h1352))) (Strict.weak (up1605 h1605))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234121B13

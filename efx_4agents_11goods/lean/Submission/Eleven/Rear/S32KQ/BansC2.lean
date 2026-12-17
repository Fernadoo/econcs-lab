import Submission.Eleven.Rear.S32KQ.Relations0
import Submission.Eleven.Rear.S32KQ.Relations1
import Submission.Eleven.Rear.S32KQ.Relations2
import Submission.Eleven.Rear.S32KQ.Relations3
import Submission.Eleven.Rear.S32KQ.Relations4
import Submission.Eleven.Rear.S32KQ.Relations5
import Submission.Eleven.Rear.S32KQ.Relations6
import Submission.Eleven.Rear.S32KQ.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S32KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1222_1603 (_rows : Prices q) : hit1222 q → hit1603 q → False :=
  fun h1222 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1603 h1603))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1602 (_rows : Prices q) : hit1222 q → hit1602 q → False :=
  fun h1222 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1601 (_rows : Prices q) : hit1222 q → hit1601 q → False :=
  fun h1222 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1601 h1601))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1577_1708 (_rows : Prices q) : hit1222 q → hit1577 q → hit1708 q → False :=
  fun h1222 h1577 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1577 h1577))) (Strict.weak (up1708 h1708))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1577_1707 (_rows : Prices q) : hit1222 q → hit1577 q → hit1707 q → False :=
  fun h1222 h1577 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1577 h1577))) (Strict.weak (up1707 h1707))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1222_1540 (_rows : Prices q) : hit1222 q → hit1540 q → False :=
  fun h1222 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1540 h1540))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1537_1708 (_rows : Prices q) : hit1222 q → hit1537 q → hit1708 q → False :=
  fun h1222 h1537 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1537 h1537))) (Strict.weak (up1708 h1708))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1537_1609 (_rows : Prices q) : hit1222 q → hit1537 q → hit1609 q → False :=
  fun h1222 h1537 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1537 h1537))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1533_1831 (_rows : Prices q) : hit1222 q → hit1533 q → hit1831 q → False :=
  fun h1222 h1533 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1533 h1533))) (Strict.weak (up1831 h1831))) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban1222_1522_1609 (_rows : Prices q) : hit1222 q → hit1522 q → hit1609 q → False :=
  fun h1222 h1522 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1522 h1522))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1520_1828 (_rows : Prices q) : hit1222 q → hit1520 q → hit1828 q → False :=
  fun h1222 h1520 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1520 h1520))) (Strict.weak (up1828 h1828))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1520_1609 (_rows : Prices q) : hit1222 q → hit1520 q → hit1609 q → False :=
  fun h1222 h1520 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1520 h1520))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_n1324 (_rows : Prices q) : hit1222 q → ¬ hit1324 q → False :=
  fun h1222 h1324 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1324 h1324)) (rowBound131 _rows)) rfl

theorem ban1222_n1448 (_rows : Prices q) : hit1222 q → ¬ hit1448 q → False :=
  fun h1222 h1448 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1448 h1448)) (rowBound128 _rows)) rfl

theorem ban1221_1721 (_rows : Prices q) : hit1221 q → hit1721 q → False :=
  fun h1221 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1221_1710 (_rows : Prices q) : hit1221 q → hit1710 q → False :=
  fun h1221 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1710 h1710))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1221_1705 (_rows : Prices q) : hit1221 q → hit1705 q → False :=
  fun h1221 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1705 h1705))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1221_1611 (_rows : Prices q) : hit1221 q → hit1611 q → False :=
  fun h1221 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1611 h1611))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1221_1609 (_rows : Prices q) : hit1221 q → hit1609 q → False :=
  fun h1221 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1609 h1609))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1221_1598 (_rows : Prices q) : hit1221 q → hit1598 q → False :=
  fun h1221 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1598 h1598))) (rowBound164 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1221_1577_1707 (_rows : Prices q) : hit1221 q → hit1577 q → hit1707 q → False :=
  fun h1221 h1577 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1577 h1577))) (Strict.weak (up1707 h1707))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1221_1570_1708 (_rows : Prices q) : hit1221 q → hit1570 q → hit1708 q → False :=
  fun h1221 h1570 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1570 h1570))) (Strict.weak (up1708 h1708))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1221_1568 (_rows : Prices q) : hit1221 q → hit1568 q → False :=
  fun h1221 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1568 h1568))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1221_1540 (_rows : Prices q) : hit1221 q → hit1540 q → False :=
  fun h1221 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1540 h1540))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1221_1533_1831 (_rows : Prices q) : hit1221 q → hit1533 q → hit1831 q → False :=
  fun h1221 h1533 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1533 h1533))) (Strict.weak (up1831 h1831))) (rowBound164 _rows)) (rowBound129 _rows)) rfl

theorem ban1221_1520_1828 (_rows : Prices q) : hit1221 q → hit1520 q → hit1828 q → False :=
  fun h1221 h1520 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1520 h1520))) (Strict.weak (up1828 h1828))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1221_1488 (_rows : Prices q) : hit1221 q → hit1488 q → False :=
  fun h1221 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1488 h1488))) (rowBound164 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1221_1396 (_rows : Prices q) : hit1221 q → hit1396 q → False :=
  fun h1221 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1396 h1396))) (rowBound164 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1221_1283 (_rows : Prices q) : hit1221 q → hit1283 q → False :=
  fun h1221 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1283 h1283))) (rowBound164 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1221_n1323 (_rows : Prices q) : hit1221 q → ¬ hit1323 q → False :=
  fun h1221 h1323 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1323 h1323)) (rowBound131 _rows)) rfl

theorem ban1221_n1447 (_rows : Prices q) : hit1221 q → ¬ hit1447 q → False :=
  fun h1221 h1447 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1447 h1447)) (rowBound128 _rows)) rfl

theorem ban1220_n1209 (_rows : Prices q) : hit1220 q → ¬ hit1209 q → False :=
  fun h1220 h1209 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1209 h1209)) (rowBound132 _rows)) rfl

theorem ban1220_n1212 (_rows : Prices q) : hit1220 q → ¬ hit1212 q → False :=
  fun h1220 h1212 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1212 h1212)) (rowBound133 _rows)) rfl

theorem ban1220_n1221 (_rows : Prices q) : hit1220 q → ¬ hit1221 q → False :=
  fun h1220 h1221 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1221 h1221)) (rowBound136 _rows)) rfl

theorem ban1220_n1727 (_rows : Prices q) : hit1220 q → ¬ hit1727 q → False :=
  fun h1220 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1727 h1727)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1217_1816 (_rows : Prices q) : hit1217 q → hit1816 q → False :=
  fun h1217 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1816 h1816))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1217_1721 (_rows : Prices q) : hit1217 q → hit1721 q → False :=
  fun h1217 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1721 h1721))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1217_1710 (_rows : Prices q) : hit1217 q → hit1710 q → False :=
  fun h1217 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1710 h1710))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1217_1707 (_rows : Prices q) : hit1217 q → hit1707 q → False :=
  fun h1217 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1707 h1707))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1217_1703 (_rows : Prices q) : hit1217 q → hit1703 q → False :=
  fun h1217 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1703 h1703))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1217_1612 (_rows : Prices q) : hit1217 q → hit1612 q → False :=
  fun h1217 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1612 h1612))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1217_1611 (_rows : Prices q) : hit1217 q → hit1611 q → False :=
  fun h1217 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1611 h1611))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1217_1606 (_rows : Prices q) : hit1217 q → hit1606 q → False :=
  fun h1217 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1606 h1606))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1217_1570_1708 (_rows : Prices q) : hit1217 q → hit1570 q → hit1708 q → False :=
  fun h1217 h1570 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1570 h1570))) (Strict.weak (up1708 h1708))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1217_1568 (_rows : Prices q) : hit1217 q → hit1568 q → False :=
  fun h1217 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1568 h1568))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1217_1540 (_rows : Prices q) : hit1217 q → hit1540 q → False :=
  fun h1217 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1540 h1540))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1217_1533 (_rows : Prices q) : hit1217 q → hit1533 q → False :=
  fun h1217 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1533 h1533))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1217_1522_1609 (_rows : Prices q) : hit1217 q → hit1522 q → hit1609 q → False :=
  fun h1217 h1522 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1522 h1522))) (Strict.weak (up1609 h1609))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1217_1520_1828 (_rows : Prices q) : hit1217 q → hit1520 q → hit1828 q → False :=
  fun h1217 h1520 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1520 h1520))) (Strict.weak (up1828 h1828))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1217_1520_1737 (_rows : Prices q) : hit1217 q → hit1520 q → hit1737 q → False :=
  fun h1217 h1520 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1520 h1520))) (Strict.weak (up1737 h1737))) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1217_1520_1609 (_rows : Prices q) : hit1217 q → hit1520 q → hit1609 q → False :=
  fun h1217 h1520 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1520 h1520))) (Strict.weak (up1609 h1609))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1217_1488 (_rows : Prices q) : hit1217 q → hit1488 q → False :=
  fun h1217 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1488 h1488))) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1217_1472 (_rows : Prices q) : hit1217 q → hit1472 q → False :=
  fun h1217 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1472 h1472))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1217_n1319 (_rows : Prices q) : hit1217 q → ¬ hit1319 q → False :=
  fun h1217 h1319 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1319 h1319)) (rowBound131 _rows)) rfl

theorem ban1217_n1443 (_rows : Prices q) : hit1217 q → ¬ hit1443 q → False :=
  fun h1217 h1443 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1443 h1443)) (rowBound128 _rows)) rfl

theorem ban1216_n1195 (_rows : Prices q) : hit1216 q → ¬ hit1195 q → False :=
  fun h1216 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1195 h1195)) (rowBound157 _rows)) (rowBound134 _rows)) rfl

theorem ban1216_n1214 (_rows : Prices q) : hit1216 q → ¬ hit1214 q → False :=
  fun h1216 h1214 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1214 h1214)) (rowBound134 _rows)) rfl

theorem ban1216_n1217 (_rows : Prices q) : hit1216 q → ¬ hit1217 q → False :=
  fun h1216 h1217 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1217 h1217)) (rowBound137 _rows)) rfl

theorem ban1216_n1316 (_rows : Prices q) : hit1216 q → ¬ hit1316 q → False :=
  fun h1216 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1316 h1316)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1216_n1443 (_rows : Prices q) : hit1216 q → ¬ hit1443 q → False :=
  fun h1216 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1443 h1443)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1807 (_rows : Prices q) : hit1214 q → hit1807 q → False :=
  fun h1214 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1807 h1807))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1703 (_rows : Prices q) : hit1214 q → hit1703 q → False :=
  fun h1214 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1703 h1703))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1214_1577_1707 (_rows : Prices q) : hit1214 q → hit1577 q → hit1707 q → False :=
  fun h1214 h1577 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1577 h1577))) (Strict.weak (up1707 h1707))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1214_1542 (_rows : Prices q) : hit1214 q → hit1542 q → False :=
  fun h1214 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1542 h1542))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1522_1609 (_rows : Prices q) : hit1214 q → hit1522 q → hit1609 q → False :=
  fun h1214 h1522 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1517 (_rows : Prices q) : hit1214 q → hit1517 q → False :=
  fun h1214 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1517 h1517))) (rowBound164 _rows)) (rowBound133 _rows)) rfl

theorem ban1214_n1195 (_rows : Prices q) : hit1214 q → ¬ hit1195 q → False :=
  fun h1214 h1195 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1195 h1195)) (rowBound157 _rows)) rfl

theorem ban1214_n1316 (_rows : Prices q) : hit1214 q → ¬ hit1316 q → False :=
  fun h1214 h1316 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1316 h1316)) (rowBound131 _rows)) rfl

theorem ban1214_n1440 (_rows : Prices q) : hit1214 q → ¬ hit1440 q → False :=
  fun h1214 h1440 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1440 h1440)) (rowBound128 _rows)) rfl

theorem ban1214_n1730 (_rows : Prices q) : hit1214 q → ¬ hit1730 q → False :=
  fun h1214 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1730 h1730)) (rowBound157 _rows)) (rowBound130 _rows)) rfl

theorem ban1212_1801 (_rows : Prices q) : hit1212 q → hit1801 q → False :=
  fun h1212 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1801 h1801))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1212_1721 (_rows : Prices q) : hit1212 q → hit1721 q → False :=
  fun h1212 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1212_1704 (_rows : Prices q) : hit1212 q → hit1704 q → False :=
  fun h1212 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1704 h1704))) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1212_1631 (_rows : Prices q) : hit1212 q → hit1631 q → False :=
  fun h1212 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1631 h1631))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1212_1611 (_rows : Prices q) : hit1212 q → hit1611 q → False :=
  fun h1212 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1611 h1611))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1212_1598 (_rows : Prices q) : hit1212 q → hit1598 q → False :=
  fun h1212 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1598 h1598))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1212_1477 (_rows : Prices q) : hit1212 q → hit1477 q → False :=
  fun h1212 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1477 h1477))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1212_1275 (_rows : Prices q) : hit1212 q → hit1275 q → False :=
  fun h1212 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1275 h1275))) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1212_n1314 (_rows : Prices q) : hit1212 q → ¬ hit1314 q → False :=
  fun h1212 h1314 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1314 h1314)) (rowBound131 _rows)) rfl

theorem ban1212_n1438 (_rows : Prices q) : hit1212 q → ¬ hit1438 q → False :=
  fun h1212 h1438 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1438 h1438)) (rowBound128 _rows)) rfl

theorem ban1211_n1183 (_rows : Prices q) : hit1211 q → ¬ hit1183 q → False :=
  fun h1211 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1183 h1183)) (rowBound157 _rows)) (rowBound134 _rows)) rfl

theorem ban1211_n1189 (_rows : Prices q) : hit1211 q → ¬ hit1189 q → False :=
  fun h1211 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down1189 h1189)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1211_n1828 (_rows : Prices q) : hit1211 q → ¬ hit1828 q → False :=
  fun h1211 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1828 h1828)) (rowBound164 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1211_n1831 (_rows : Prices q) : hit1211 q → ¬ hit1831 q → False :=
  fun h1211 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1831 h1831)) (rowBound164 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1211_n1839 (_rows : Prices q) : hit1211 q → ¬ hit1839 q → False :=
  fun h1211 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1839 h1839)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1209_1721 (_rows : Prices q) : hit1209 q → hit1721 q → False :=
  fun h1209 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1209_1720 (_rows : Prices q) : hit1209 q → hit1720 q → False :=
  fun h1209 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1720 h1720))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1209_1710 (_rows : Prices q) : hit1209 q → hit1710 q → False :=
  fun h1209 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1710 h1710))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1209_1709 (_rows : Prices q) : hit1209 q → hit1709 q → False :=
  fun h1209 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1709 h1709))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1209_1708 (_rows : Prices q) : hit1209 q → hit1708 q → False :=
  fun h1209 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1708 h1708))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1209_1707 (_rows : Prices q) : hit1209 q → hit1707 q → False :=
  fun h1209 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1707 h1707))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1209_1705 (_rows : Prices q) : hit1209 q → hit1705 q → False :=
  fun h1209 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1705 h1705))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1209_1703 (_rows : Prices q) : hit1209 q → hit1703 q → False :=
  fun h1209 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1703 h1703))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1209_1609 (_rows : Prices q) : hit1209 q → hit1609 q → False :=
  fun h1209 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1609 h1609))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1209_1607 (_rows : Prices q) : hit1209 q → hit1607 q → False :=
  fun h1209 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1607 h1607))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1209_1601 (_rows : Prices q) : hit1209 q → hit1601 q → False :=
  fun h1209 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1601 h1601))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1209_1598 (_rows : Prices q) : hit1209 q → hit1598 q → False :=
  fun h1209 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1598 h1598))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1209_1540 (_rows : Prices q) : hit1209 q → hit1540 q → False :=
  fun h1209 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1540 h1540))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1209_1533_1831 (_rows : Prices q) : hit1209 q → hit1533 q → hit1831 q → False :=
  fun h1209 h1533 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1533 h1533))) (Strict.weak (up1831 h1831))) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1209_1497 (_rows : Prices q) : hit1209 q → hit1497 q → False :=
  fun h1209 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1497 h1497))) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1209_1488 (_rows : Prices q) : hit1209 q → hit1488 q → False :=
  fun h1209 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1488 h1488))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1209_1283 (_rows : Prices q) : hit1209 q → hit1283 q → False :=
  fun h1209 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1283 h1283))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1209_1269 (_rows : Prices q) : hit1209 q → hit1269 q → False :=
  fun h1209 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1269 h1269))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1209_n1311 (_rows : Prices q) : hit1209 q → ¬ hit1311 q → False :=
  fun h1209 h1311 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1311 h1311)) (rowBound131 _rows)) rfl

theorem ban1208_n1189 (_rows : Prices q) : hit1208 q → ¬ hit1189 q → False :=
  fun h1208 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1189 h1189)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1208_n1195 (_rows : Prices q) : hit1208 q → ¬ hit1195 q → False :=
  fun h1208 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1195 h1195)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1208_n1209 (_rows : Prices q) : hit1208 q → ¬ hit1209 q → False :=
  fun h1208 h1209 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1209 h1209)) (rowBound162 _rows)) rfl

theorem ban1208_n1214 (_rows : Prices q) : hit1208 q → ¬ hit1214 q → False :=
  fun h1208 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1214 h1214)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1208_n1217 (_rows : Prices q) : hit1208 q → ¬ hit1217 q → False :=
  fun h1208 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1217 h1217)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1208_n1311 (_rows : Prices q) : hit1208 q → ¬ hit1311 q → False :=
  fun h1208 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1311 h1311)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1208_n1316 (_rows : Prices q) : hit1208 q → ¬ hit1316 q → False :=
  fun h1208 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1316 h1316)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1208_n1823 (_rows : Prices q) : hit1208 q → ¬ hit1823 q → False :=
  fun h1208 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1823 h1823)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban1208_n1839 (_rows : Prices q) : hit1208 q → ¬ hit1839 q → False :=
  fun h1208 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1839 h1839)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1206_n1194 (_rows : Prices q) : hit1206 q → ¬ hit1194 q → False :=
  fun h1206 h1194 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1194 h1194)) (rowBound165 _rows)) rfl

theorem ban1205_n1194 (_rows : Prices q) : hit1205 q → ¬ hit1194 q → False :=
  fun h1205 h1194 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1194 h1194)) (rowBound161 _rows)) rfl

theorem ban1203_n1194 (_rows : Prices q) : hit1203 q → ¬ hit1194 q → False :=
  fun h1203 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1194 h1194)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1202_n1194 (_rows : Prices q) : hit1202 q → ¬ hit1194 q → False :=
  fun h1202 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1194 h1194)) (rowBound157 _rows)) (rowBound137 _rows)) rfl

theorem ban1202_n1780 (_rows : Prices q) : hit1202 q → ¬ hit1780 q → False :=
  fun h1202 h1780 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1780 h1780)) (rowBound129 _rows)) rfl

theorem ban1200_1537_1645 (_rows : Prices q) : hit1200 q → hit1537 q → hit1645 q → False :=
  fun h1200 h1537 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1537 h1537))) (Strict.weak (up1645 h1645))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_n1189 (_rows : Prices q) : hit1200 q → ¬ hit1189 q → False :=
  fun h1200 h1189 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1189 h1189)) (rowBound161 _rows)) rfl

theorem ban1200_n1301 (_rows : Prices q) : hit1200 q → ¬ hit1301 q → False :=
  fun h1200 h1301 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1301 h1301)) (rowBound131 _rows)) rfl

theorem ban1200_n1427 (_rows : Prices q) : hit1200 q → ¬ hit1427 q → False :=
  fun h1200 h1427 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1427 h1427)) (rowBound128 _rows)) rfl

theorem ban1199_n1113 (_rows : Prices q) : hit1199 q → ¬ hit1113 q → False :=
  fun h1199 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (down1113 h1113)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1199_n1194 (_rows : Prices q) : hit1199 q → ¬ hit1194 q → False :=
  fun h1199 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1194 h1194)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1199_n1828 (_rows : Prices q) : hit1199 q → ¬ hit1828 q → False :=
  fun h1199 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1828 h1828)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1198_n1828 (_rows : Prices q) : hit1198 q → ¬ hit1828 q → False :=
  fun h1198 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1828 h1828)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1198_n1830 (_rows : Prices q) : hit1198 q → ¬ hit1830 q → False :=
  fun h1198 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1830 h1830)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1198_n1831 (_rows : Prices q) : hit1198 q → ¬ hit1831 q → False :=
  fun h1198 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1831 h1831)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1197_n1126 (_rows : Prices q) : hit1197 q → ¬ hit1126 q → False :=
  fun h1197 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1126 h1126)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1197_n1226 (_rows : Prices q) : hit1197 q → ¬ hit1226 q → False :=
  fun h1197 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1226 h1226)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1197_n1823 (_rows : Prices q) : hit1197 q → ¬ hit1823 q → False :=
  fun h1197 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1823 h1823)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1196_1789 (_rows : Prices q) : hit1196 q → hit1789 q → False :=
  fun h1196 h1789 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1789 h1789))) (rowBound165 _rows)) rfl

theorem ban1196_1633_1797 (_rows : Prices q) : hit1196 q → hit1633 q → hit1797 q → False :=
  fun h1196 h1633 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1633 h1633))) (Strict.weak (up1797 h1797))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1196_1611_1682 (_rows : Prices q) : hit1196 q → hit1611 q → hit1682 q → False :=
  fun h1196 h1611 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1611 h1611))) (Strict.weak (up1682 h1682))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1196_1609_1682 (_rows : Prices q) : hit1196 q → hit1609 q → hit1682 q → False :=
  fun h1196 h1609 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1609 h1609))) (Strict.weak (up1682 h1682))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1196_1601_1682_1797 (_rows : Prices q) : hit1196 q → hit1601 q → hit1682 q → hit1797 q → False :=
  fun h1196 h1601 h1682 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1601 h1601))) (Strict.weak (up1682 h1682))) (Strict.weak (up1797 h1797))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1196_1564_1603_1682 (_rows : Prices q) : hit1196 q → hit1564 q → hit1603 q → hit1682 q → False :=
  fun h1196 h1564 h1603 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1564 h1564))) (Strict.weak (up1603 h1603))) (Strict.weak (up1682 h1682))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1196_1560_1797 (_rows : Prices q) : hit1196 q → hit1560 q → hit1797 q → False :=
  fun h1196 h1560 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1560 h1560))) (Strict.weak (up1797 h1797))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1196_1396_1682 (_rows : Prices q) : hit1196 q → hit1396 q → hit1682 q → False :=
  fun h1196 h1396 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1396 h1396))) (Strict.weak (up1682 h1682))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1196_1285_1797 (_rows : Prices q) : hit1196 q → hit1285 q → hit1797 q → False :=
  fun h1196 h1285 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1285 h1285))) (Strict.weak (up1797 h1797))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1196_1275_1797 (_rows : Prices q) : hit1196 q → hit1275 q → hit1797 q → False :=
  fun h1196 h1275 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1275 h1275))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1196_1273_1797 (_rows : Prices q) : hit1196 q → hit1273 q → hit1797 q → False :=
  fun h1196 h1273 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1273 h1273))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1622 (_rows : Prices q) : hit1195 q → hit1622 q → False :=
  fun h1195 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1622 h1622))) (rowBound164 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_1533_1831 (_rows : Prices q) : hit1195 q → hit1533 q → hit1831 q → False :=
  fun h1195 h1533 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1533 h1533))) (Strict.weak (up1831 h1831))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1195_1520 (_rows : Prices q) : hit1195 q → hit1520 q → False :=
  fun h1195 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1520 h1520))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_n1730 (_rows : Prices q) : hit1195 q → ¬ hit1730 q → False :=
  fun h1195 h1730 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1730 h1730)) (rowBound130 _rows)) rfl

theorem ban1194_1801 (_rows : Prices q) : hit1194 q → hit1801 q → False :=
  fun h1194 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1801 h1801))) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1194_1689 (_rows : Prices q) : hit1194 q → hit1689 q → False :=
  fun h1194 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1689 h1689))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1194_1683 (_rows : Prices q) : hit1194 q → hit1683 q → False :=
  fun h1194 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1683 h1683))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1194_1658 (_rows : Prices q) : hit1194 q → hit1658 q → False :=
  fun h1194 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1658 h1658))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1194_1655 (_rows : Prices q) : hit1194 q → hit1655 q → False :=
  fun h1194 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1655 h1655))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1194_1645 (_rows : Prices q) : hit1194 q → hit1645 q → False :=
  fun h1194 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1645 h1645))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1194_1642 (_rows : Prices q) : hit1194 q → hit1642 q → False :=
  fun h1194 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1642 h1642))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1194_1638 (_rows : Prices q) : hit1194 q → hit1638 q → False :=
  fun h1194 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1638 h1638))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1194_1635 (_rows : Prices q) : hit1194 q → hit1635 q → False :=
  fun h1194 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1635 h1635))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1194_1611_1676 (_rows : Prices q) : hit1194 q → hit1611 q → hit1676 q → False :=
  fun h1194 h1611 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1611 h1611))) (Strict.weak (up1676 h1676))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1194_1574 (_rows : Prices q) : hit1194 q → hit1574 q → False :=
  fun h1194 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1574 h1574))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1194_1562 (_rows : Prices q) : hit1194 q → hit1562 q → False :=
  fun h1194 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1562 h1562))) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban1194_1521 (_rows : Prices q) : hit1194 q → hit1521 q → False :=
  fun h1194 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1521 h1521))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1194_1495 (_rows : Prices q) : hit1194 q → hit1495 q → False :=
  fun h1194 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1495 h1495))) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1194_n1780 (_rows : Prices q) : hit1194 q → ¬ hit1780 q → False :=
  fun h1194 h1780 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1780 h1780)) (rowBound130 _rows)) rfl

theorem ban1193_n1189 (_rows : Prices q) : hit1193 q → ¬ hit1189 q → False :=
  fun h1193 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1189 h1189)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_n1194 (_rows : Prices q) : hit1193 q → ¬ hit1194 q → False :=
  fun h1193 h1194 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1194 h1194)) (rowBound164 _rows)) rfl

theorem ban1192_n1189 (_rows : Prices q) : hit1192 q → ¬ hit1189 q → False :=
  fun h1192 h1189 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1189 h1189)) (rowBound133 _rows)) rfl

theorem ban1192_n1191 (_rows : Prices q) : hit1192 q → ¬ hit1191 q → False :=
  fun h1192 h1191 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1191 h1191)) (rowBound134 _rows)) rfl

theorem ban1191_1789 (_rows : Prices q) : hit1191 q → hit1789 q → False :=
  fun h1191 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban1191_1522_1797 (_rows : Prices q) : hit1191 q → hit1522 q → hit1797 q → False :=
  fun h1191 h1522 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1522 h1522))) (Strict.weak (up1797 h1797))) (rowBound131 _rows)) rfl

theorem ban1191_1520_1639 (_rows : Prices q) : hit1191 q → hit1520 q → hit1639 q → False :=
  fun h1191 h1520 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1639 h1639))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1191_1285_1797 (_rows : Prices q) : hit1191 q → hit1285 q → hit1797 q → False :=
  fun h1191 h1285 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1285 h1285))) (Strict.weak (up1797 h1797))) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban1191_1276_1797 (_rows : Prices q) : hit1191 q → hit1276 q → hit1797 q → False :=
  fun h1191 h1276 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1276 h1276))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1189_1816 (_rows : Prices q) : hit1189 q → hit1816 q → False :=
  fun h1189 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1189_1801 (_rows : Prices q) : hit1189 q → hit1801 q → False :=
  fun h1189 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1189_1789 (_rows : Prices q) : hit1189 q → hit1789 q → False :=
  fun h1189 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1189_1682_1703 (_rows : Prices q) : hit1189 q → hit1682 q → hit1703 q → False :=
  fun h1189 h1682 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1682 h1682))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1189_1641 (_rows : Prices q) : hit1189 q → hit1641 q → False :=
  fun h1189 h1641 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1641 h1641))) (rowBound142 _rows)) rfl

theorem ban1189_1621_1642 (_rows : Prices q) : hit1189 q → hit1621 q → hit1642 q → False :=
  fun h1189 h1621 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1642 h1642))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1189_1611_1636 (_rows : Prices q) : hit1189 q → hit1611 q → hit1636 q → False :=
  fun h1189 h1611 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1611 h1611))) (Strict.weak (up1636 h1636))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1189_1605_1682 (_rows : Prices q) : hit1189 q → hit1605 q → hit1682 q → False :=
  fun h1189 h1605 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1682 h1682))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1189_1564_1622_1797 (_rows : Prices q) : hit1189 q → hit1564 q → hit1622 q → hit1797 q → False :=
  fun h1189 h1564 h1622 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1564 h1564))) (Strict.weak (up1622 h1622))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1189_1564_1609_1642 (_rows : Prices q) : hit1189 q → hit1564 q → hit1609 q → hit1642 q → False :=
  fun h1189 h1564 h1609 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1189_1564_1603_1797 (_rows : Prices q) : hit1189 q → hit1564 q → hit1603 q → hit1797 q → False :=
  fun h1189 h1564 h1603 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1564 h1564))) (Strict.weak (up1603 h1603))) (Strict.weak (up1797 h1797))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1189_1562 (_rows : Prices q) : hit1189 q → hit1562 q → False :=
  fun h1189 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1562 h1562))) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban1189_1560_1797 (_rows : Prices q) : hit1189 q → hit1560 q → hit1797 q → False :=
  fun h1189 h1560 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1797 h1797))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1189_1542 (_rows : Prices q) : hit1189 q → hit1542 q → False :=
  fun h1189 h1542 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1542 h1542))) (rowBound162 _rows)) rfl

theorem ban1189_1498_1564_1623 (_rows : Prices q) : hit1189 q → hit1498 q → hit1564 q → hit1623 q → False :=
  fun h1189 h1498 h1564 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1564 h1564))) (Strict.weak (up1623 h1623))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1189_1478_1635 (_rows : Prices q) : hit1189 q → hit1478 q → hit1635 q → False :=
  fun h1189 h1478 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1478 h1478))) (Strict.weak (up1635 h1635))) (rowBound165 _rows)) rfl

theorem ban1189_1477_1642 (_rows : Prices q) : hit1189 q → hit1477 q → hit1642 q → False :=
  fun h1189 h1477 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1477 h1477))) (Strict.weak (up1642 h1642))) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1189_1285_1797 (_rows : Prices q) : hit1189 q → hit1285 q → hit1797 q → False :=
  fun h1189 h1285 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1797 h1797))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1189_1276 (_rows : Prices q) : hit1189 q → hit1276 q → False :=
  fun h1189 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1276 h1276))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1188_n1191 (_rows : Prices q) : hit1188 q → ¬ hit1191 q → False :=
  fun h1188 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1191 h1191)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1188_n1828 (_rows : Prices q) : hit1188 q → ¬ hit1828 q → False :=
  fun h1188 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1828 h1828)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_n1189 (_rows : Prices q) : hit1187 q → ¬ hit1189 q → False :=
  fun h1187 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down1189 h1189)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_n1828 (_rows : Prices q) : hit1187 q → ¬ hit1828 q → False :=
  fun h1187 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1828 h1828)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1186_n1189 (_rows : Prices q) : hit1186 q → ¬ hit1189 q → False :=
  fun h1186 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1189 h1189)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1186_n1194 (_rows : Prices q) : hit1186 q → ¬ hit1194 q → False :=
  fun h1186 h1194 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1194 h1194)) (rowBound141 _rows)) rfl

theorem ban1186_n1823 (_rows : Prices q) : hit1186 q → ¬ hit1823 q → False :=
  fun h1186 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1823 h1823)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1183_1611 (_rows : Prices q) : hit1183 q → hit1611 q → False :=
  fun h1183 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1611 h1611))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1183_1570_1609 (_rows : Prices q) : hit1183 q → hit1570 q → hit1609 q → False :=
  fun h1183 h1570 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1570 h1570))) (Strict.weak (up1609 h1609))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1183_1536 (_rows : Prices q) : hit1183 q → hit1536 q → False :=
  fun h1183 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1536 h1536))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1183_1520 (_rows : Prices q) : hit1183 q → hit1520 q → False :=
  fun h1183 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1520 h1520))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1183_1296_1705 (_rows : Prices q) : hit1183 q → hit1296 q → hit1705 q → False :=
  fun h1183 h1296 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1296 h1296))) (Strict.weak (up1705 h1705))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1183_1289_1409 (_rows : Prices q) : hit1183 q → hit1289 q → hit1409 q → False :=
  fun h1183 h1289 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1289 h1289))) (Strict.weak (up1409 h1409))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1183_n1158 (_rows : Prices q) : hit1183 q → ¬ hit1158 q → False :=
  fun h1183 h1158 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1158 h1158)) (rowBound137 _rows)) rfl

theorem ban1182_n1148 (_rows : Prices q) : hit1182 q → ¬ hit1148 q → False :=
  fun h1182 h1148 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1148 h1148)) (rowBound137 _rows)) rfl

theorem ban1181_n1139 (_rows : Prices q) : hit1181 q → ¬ hit1139 q → False :=
  fun h1181 h1139 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1139 h1139)) (rowBound137 _rows)) rfl

theorem ban1180_n1139 (_rows : Prices q) : hit1180 q → ¬ hit1139 q → False :=
  fun h1180 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1139 h1139)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban1180_n1831 (_rows : Prices q) : hit1180 q → ¬ hit1831 q → False :=
  fun h1180 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1831 h1831)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1177_n1155 (_rows : Prices q) : hit1177 q → ¬ hit1155 q → False :=
  fun h1177 h1155 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1155 h1155)) (rowBound136 _rows)) rfl

theorem ban1176_n1145 (_rows : Prices q) : hit1176 q → ¬ hit1145 q → False :=
  fun h1176 h1145 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1145 h1145)) (rowBound136 _rows)) rfl

theorem ban1175_n1139 (_rows : Prices q) : hit1175 q → ¬ hit1139 q → False :=
  fun h1175 h1139 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1139 h1139)) (rowBound136 _rows)) rfl

theorem ban1167_1411 (_rows : Prices q) : hit1167 q → hit1411 q → False :=
  fun h1167 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1411 h1411))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1167_n1145 (_rows : Prices q) : hit1167 q → ¬ hit1145 q → False :=
  fun h1167 h1145 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1145 h1145)) (rowBound132 _rows)) rfl

theorem ban1167_n1155 (_rows : Prices q) : hit1167 q → ¬ hit1155 q → False :=
  fun h1167 h1155 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1155 h1155)) (rowBound133 _rows)) rfl

theorem ban1167_n1521 (_rows : Prices q) : hit1167 q → ¬ hit1521 q → False :=
  fun h1167 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1521 h1521)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1167_n1522 (_rows : Prices q) : hit1167 q → ¬ hit1522 q → False :=
  fun h1167 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1522 h1522)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1167_n1642 (_rows : Prices q) : hit1167 q → ¬ hit1642 q → False :=
  fun h1167 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1642 h1642)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1167_n1677 (_rows : Prices q) : hit1167 q → ¬ hit1677 q → False :=
  fun h1167 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1677 h1677)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1167_n1682 (_rows : Prices q) : hit1167 q → ¬ hit1682 q → False :=
  fun h1167 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1682 h1682)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1167_n1814 (_rows : Prices q) : hit1167 q → ¬ hit1814 q → False :=
  fun h1167 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1814 h1814)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1163_1799 (_rows : Prices q) : hit1163 q → hit1799 q → False :=
  fun h1163 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1799 h1799))) (rowBound157 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1163_1603 (_rows : Prices q) : hit1163 q → hit1603 q → False :=
  fun h1163 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1603 h1603))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1163_1598 (_rows : Prices q) : hit1163 q → hit1598 q → False :=
  fun h1163 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1598 h1598))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1163_1564_1809 (_rows : Prices q) : hit1163 q → hit1564 q → hit1809 q → False :=
  fun h1163 h1564 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1564 h1564))) (Strict.weak (up1809 h1809))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1163_1560_1819 (_rows : Prices q) : hit1163 q → hit1560 q → hit1819 q → False :=
  fun h1163 h1560 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1560 h1560))) (Strict.weak (up1819 h1819))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1163_1560_1795 (_rows : Prices q) : hit1163 q → hit1560 q → hit1795 q → False :=
  fun h1163 h1560 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1560 h1560))) (Strict.weak (up1795 h1795))) (rowBound157 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1163_1522_1809 (_rows : Prices q) : hit1163 q → hit1522 q → hit1809 q → False :=
  fun h1163 h1522 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1522 h1522))) (Strict.weak (up1809 h1809))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1163_1522_1795 (_rows : Prices q) : hit1163 q → hit1522 q → hit1795 q → False :=
  fun h1163 h1522 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1522 h1522))) (Strict.weak (up1795 h1795))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1163_1398 (_rows : Prices q) : hit1163 q → hit1398 q → False :=
  fun h1163 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1398 h1398))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1163_1392 (_rows : Prices q) : hit1163 q → hit1392 q → False :=
  fun h1163 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1392 h1392))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1163_1390 (_rows : Prices q) : hit1163 q → hit1390 q → False :=
  fun h1163 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1390 h1390))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1163_1386_1809 (_rows : Prices q) : hit1163 q → hit1386 q → hit1809 q → False :=
  fun h1163 h1386 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1386 h1386))) (Strict.weak (up1809 h1809))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1163_1369_1805 (_rows : Prices q) : hit1163 q → hit1369 q → hit1805 q → False :=
  fun h1163 h1369 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1369 h1369))) (Strict.weak (up1805 h1805))) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1163_1196_1520 (_rows : Prices q) : hit1163 q → hit1196 q → hit1520 q → False :=
  fun h1163 h1196 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1196 h1196))) (Strict.weak (up1520 h1520))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1163_1194 (_rows : Prices q) : hit1163 q → hit1194 q → False :=
  fun h1163 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1194 h1194))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1163_n1142 (_rows : Prices q) : hit1163 q → ¬ hit1142 q → False :=
  fun h1163 h1142 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1142 h1142)) (rowBound132 _rows)) rfl

theorem ban1163_n1152 (_rows : Prices q) : hit1163 q → ¬ hit1152 q → False :=
  fun h1163 h1152 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1152 h1152)) (rowBound133 _rows)) rfl

theorem ban1163_n1162 (_rows : Prices q) : hit1163 q → ¬ hit1162 q → False :=
  fun h1163 h1162 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1162 h1162)) (rowBound137 _rows)) rfl

theorem ban1163_n1407 (_rows : Prices q) : hit1163 q → ¬ hit1407 q → False :=
  fun h1163 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1407 h1407)) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1163_n1534 (_rows : Prices q) : hit1163 q → ¬ hit1534 q → False :=
  fun h1163 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1534 h1534)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1163_n1537 (_rows : Prices q) : hit1163 q → ¬ hit1537 q → False :=
  fun h1163 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1537 h1537)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1163_n1619 (_rows : Prices q) : hit1163 q → ¬ hit1619 q → False :=
  fun h1163 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1619 h1619)) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1163_n1636 (_rows : Prices q) : hit1163 q → ¬ hit1636 q → False :=
  fun h1163 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1636 h1636)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1163_n1639 (_rows : Prices q) : hit1163 q → ¬ hit1639 q → False :=
  fun h1163 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1639 h1639)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1163_n1642 (_rows : Prices q) : hit1163 q → ¬ hit1642 q → False :=
  fun h1163 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1642 h1642)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1163_n1676 (_rows : Prices q) : hit1163 q → ¬ hit1676 q → False :=
  fun h1163 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1676 h1676)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1163_n1682 (_rows : Prices q) : hit1163 q → ¬ hit1682 q → False :=
  fun h1163 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1682 h1682)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1163_n1683 (_rows : Prices q) : hit1163 q → ¬ hit1683 q → False :=
  fun h1163 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1683 h1683)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1162_1380_1809 (_rows : Prices q) : hit1162 q → hit1380 q → hit1809 q → False :=
  fun h1162 h1380 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1380 h1380))) (Strict.weak (up1809 h1809))) (rowBound157 _rows)) (rowBound129 _rows)) rfl

theorem ban1162_n1636 (_rows : Prices q) : hit1162 q → ¬ hit1636 q → False :=
  fun h1162 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (down1636 h1636)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1162_n1642 (_rows : Prices q) : hit1162 q → ¬ hit1642 q → False :=
  fun h1162 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (down1642 h1642)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1162_n1682 (_rows : Prices q) : hit1162 q → ¬ hit1682 q → False :=
  fun h1162 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (down1682 h1682)) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1158_1577_1631 (_rows : Prices q) : hit1158 q → hit1577 q → hit1631 q → False :=
  fun h1158 h1577 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1577 h1577))) (Strict.weak (up1631 h1631))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1158_1564_1607 (_rows : Prices q) : hit1158 q → hit1564 q → hit1607 q → False :=
  fun h1158 h1564 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1564 h1564))) (Strict.weak (up1607 h1607))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1158_1560 (_rows : Prices q) : hit1158 q → hit1560 q → False :=
  fun h1158 h1560 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1560 h1560))) (rowBound164 _rows)) rfl

theorem ban1158_1520_1577 (_rows : Prices q) : hit1158 q → hit1520 q → hit1577 q → False :=
  fun h1158 h1520 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1520 h1520))) (Strict.weak (up1577 h1577))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1158_1477 (_rows : Prices q) : hit1158 q → hit1477 q → False :=
  fun h1158 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1477 h1477))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1158_1295 (_rows : Prices q) : hit1158 q → hit1295 q → False :=
  fun h1158 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1295 h1295))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1158_1292_1623 (_rows : Prices q) : hit1158 q → hit1292 q → hit1623 q → False :=
  fun h1158 h1292 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1292 h1292))) (Strict.weak (up1623 h1623))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1158_1283 (_rows : Prices q) : hit1158 q → hit1283 q → False :=
  fun h1158 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1283 h1283))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1156_1658_1823 (_rows : Prices q) : hit1156 q → hit1658 q → hit1823 q → False :=
  fun h1156 h1658 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1658 h1658))) (Strict.weak (up1823 h1823))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1156_1573_1737 (_rows : Prices q) : hit1156 q → hit1573 q → hit1737 q → False :=
  fun h1156 h1573 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1573 h1573))) (Strict.weak (up1737 h1737))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1156_1567_1737 (_rows : Prices q) : hit1156 q → hit1567 q → hit1737 q → False :=
  fun h1156 h1567 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1567 h1567))) (Strict.weak (up1737 h1737))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1156_1562_1737 (_rows : Prices q) : hit1156 q → hit1562 q → hit1737 q → False :=
  fun h1156 h1562 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1562 h1562))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1156_1560 (_rows : Prices q) : hit1156 q → hit1560 q → False :=
  fun h1156 h1560 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1560 h1560))) (rowBound161 _rows)) rfl

theorem ban1156_1522_1746_1814 (_rows : Prices q) : hit1156 q → hit1522 q → hit1746 q → hit1814 q → False :=
  fun h1156 h1522 h1746 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1522 h1522))) (Strict.weak (up1746 h1746))) (Strict.weak (up1814 h1814))) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban1156_1504_1564 (_rows : Prices q) : hit1156 q → hit1504 q → hit1564 q → False :=
  fun h1156 h1504 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1504 h1504))) (Strict.weak (up1564 h1564))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) rfl

theorem ban1156_1493_1570 (_rows : Prices q) : hit1156 q → hit1493 q → hit1570 q → False :=
  fun h1156 h1493 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1493 h1493))) (Strict.weak (up1570 h1570))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1156_1493_1564 (_rows : Prices q) : hit1156 q → hit1493 q → hit1564 q → False :=
  fun h1156 h1493 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1493 h1493))) (Strict.weak (up1564 h1564))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1156_1365_1564 (_rows : Prices q) : hit1156 q → hit1365 q → hit1564 q → False :=
  fun h1156 h1365 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1365 h1365))) (Strict.weak (up1564 h1564))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1156_1364_1564 (_rows : Prices q) : hit1156 q → hit1364 q → hit1564 q → False :=
  fun h1156 h1364 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1364 h1364))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1156_1360_1564 (_rows : Prices q) : hit1156 q → hit1360 q → hit1564 q → False :=
  fun h1156 h1360 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1360 h1360))) (Strict.weak (up1564 h1564))) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1156_1357_1577 (_rows : Prices q) : hit1156 q → hit1357 q → hit1577 q → False :=
  fun h1156 h1357 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1357 h1357))) (Strict.weak (up1577 h1577))) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1156_1357_1564 (_rows : Prices q) : hit1156 q → hit1357 q → hit1564 q → False :=
  fun h1156 h1357 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1357 h1357))) (Strict.weak (up1564 h1564))) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1156_1355_1564 (_rows : Prices q) : hit1156 q → hit1355 q → hit1564 q → False :=
  fun h1156 h1355 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1355 h1355))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1156_1324_1567 (_rows : Prices q) : hit1156 q → hit1324 q → hit1567 q → False :=
  fun h1156 h1324 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1324 h1324))) (Strict.weak (up1567 h1567))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1156_1323_1567 (_rows : Prices q) : hit1156 q → hit1323 q → hit1567 q → False :=
  fun h1156 h1323 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1323 h1323))) (Strict.weak (up1567 h1567))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1156_1323_1411_1635 (_rows : Prices q) : hit1156 q → hit1323 q → hit1411 q → hit1635 q → False :=
  fun h1156 h1323 h1411 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1323 h1323))) (Strict.weak (up1411 h1411))) (Strict.weak (up1635 h1635))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1156_1316_1520 (_rows : Prices q) : hit1156 q → hit1316 q → hit1520 q → False :=
  fun h1156 h1316 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1520 h1520))) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1156_1311_1478 (_rows : Prices q) : hit1156 q → hit1311 q → hit1478 q → False :=
  fun h1156 h1311 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1311 h1311))) (Strict.weak (up1478 h1478))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1156_1311_1474 (_rows : Prices q) : hit1156 q → hit1311 q → hit1474 q → False :=
  fun h1156 h1311 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1311 h1311))) (Strict.weak (up1474 h1474))) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1156_1311_1471 (_rows : Prices q) : hit1156 q → hit1311 q → hit1471 q → False :=
  fun h1156 h1311 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1311 h1311))) (Strict.weak (up1471 h1471))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1156_1259_1570 (_rows : Prices q) : hit1156 q → hit1259 q → hit1570 q → False :=
  fun h1156 h1259 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1259 h1259))) (Strict.weak (up1570 h1570))) (rowBound165 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1156_1258_1570 (_rows : Prices q) : hit1156 q → hit1258 q → hit1570 q → False :=
  fun h1156 h1258 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1258 h1258))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1156_1254_1570 (_rows : Prices q) : hit1156 q → hit1254 q → hit1570 q → False :=
  fun h1156 h1254 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1254 h1254))) (Strict.weak (up1570 h1570))) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1156_1251_1570 (_rows : Prices q) : hit1156 q → hit1251 q → hit1570 q → False :=
  fun h1156 h1251 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1251 h1251))) (Strict.weak (up1570 h1570))) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1156_1249_1570 (_rows : Prices q) : hit1156 q → hit1249 q → hit1570 q → False :=
  fun h1156 h1249 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1249 h1249))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1156_1222_1537 (_rows : Prices q) : hit1156 q → hit1222 q → hit1537 q → False :=
  fun h1156 h1222 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1222 h1222))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1156_1222_1522 (_rows : Prices q) : hit1156 q → hit1222 q → hit1522 q → False :=
  fun h1156 h1222 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1222 h1222))) (Strict.weak (up1522 h1522))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1156_1222_1520 (_rows : Prices q) : hit1156 q → hit1222 q → hit1520 q → False :=
  fun h1156 h1222 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1520 h1520))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1156_1221_1522 (_rows : Prices q) : hit1156 q → hit1221 q → hit1522 q → False :=
  fun h1156 h1221 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1221 h1221))) (Strict.weak (up1522 h1522))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1156_1221_1520 (_rows : Prices q) : hit1156 q → hit1221 q → hit1520 q → False :=
  fun h1156 h1221 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1520 h1520))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1156_1221_1504_1570 (_rows : Prices q) : hit1156 q → hit1221 q → hit1504 q → hit1570 q → False :=
  fun h1156 h1221 h1504 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1221 h1221))) (Strict.weak (up1504 h1504))) (Strict.weak (up1570 h1570))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1156_1217_1522 (_rows : Prices q) : hit1156 q → hit1217 q → hit1522 q → False :=
  fun h1156 h1217 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1217 h1217))) (Strict.weak (up1522 h1522))) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1156_1217_1520 (_rows : Prices q) : hit1156 q → hit1217 q → hit1520 q → False :=
  fun h1156 h1217 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1520 h1520))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1156_1214_1567 (_rows : Prices q) : hit1156 q → hit1214 q → hit1567 q → False :=
  fun h1156 h1214 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1214 h1214))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1156_1214_1537 (_rows : Prices q) : hit1156 q → hit1214 q → hit1537 q → False :=
  fun h1156 h1214 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1214 h1214))) (Strict.weak (up1537 h1537))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1156_1214_1522 (_rows : Prices q) : hit1156 q → hit1214 q → hit1522 q → False :=
  fun h1156 h1214 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1214 h1214))) (Strict.weak (up1522 h1522))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1156_1209_1504 (_rows : Prices q) : hit1156 q → hit1209 q → hit1504 q → False :=
  fun h1156 h1209 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1209 h1209))) (Strict.weak (up1504 h1504))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1156_1209_1478 (_rows : Prices q) : hit1156 q → hit1209 q → hit1478 q → False :=
  fun h1156 h1209 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1209 h1209))) (Strict.weak (up1478 h1478))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1156_1209_1474 (_rows : Prices q) : hit1156 q → hit1209 q → hit1474 q → False :=
  fun h1156 h1209 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1209 h1209))) (Strict.weak (up1474 h1474))) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1156_n1113 (_rows : Prices q) : hit1156 q → ¬ hit1113 q → False :=
  fun h1156 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down1113 h1113)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1772 (_rows : Prices q) : hit1155 q → hit1772 q → False :=
  fun h1155 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1772 h1772))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1630 (_rows : Prices q) : hit1155 q → hit1630 q → False :=
  fun h1155 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1630 h1630))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1549 (_rows : Prices q) : hit1155 q → hit1549 q → False :=
  fun h1155 h1549 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1549 h1549))) (rowBound131 _rows)) rfl

theorem ban1155_1548 (_rows : Prices q) : hit1155 q → hit1548 q → False :=
  fun h1155 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1548 h1548))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1471 (_rows : Prices q) : hit1155 q → hit1471 q → False :=
  fun h1155 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1471 h1471))) (rowBound157 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1152_1611 (_rows : Prices q) : hit1152 q → hit1611 q → False :=
  fun h1152 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1611 h1611))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1152_1609_1689 (_rows : Prices q) : hit1152 q → hit1609 q → hit1689 q → False :=
  fun h1152 h1609 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1609 h1609))) (Strict.weak (up1689 h1689))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1152_1609_1649 (_rows : Prices q) : hit1152 q → hit1609 q → hit1649 q → False :=
  fun h1152 h1609 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1649 h1649))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1152_1607 (_rows : Prices q) : hit1152 q → hit1607 q → False :=
  fun h1152 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1607 h1607))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1152_1603 (_rows : Prices q) : hit1152 q → hit1603 q → False :=
  fun h1152 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1603 h1603))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1152_1601 (_rows : Prices q) : hit1152 q → hit1601 q → False :=
  fun h1152 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1601 h1601))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1152_1567 (_rows : Prices q) : hit1152 q → hit1567 q → False :=
  fun h1152 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1567 h1567))) (rowBound157 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1152_1520_1564 (_rows : Prices q) : hit1152 q → hit1520 q → hit1564 q → False :=
  fun h1152 h1520 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1520 h1520))) (Strict.weak (up1564 h1564))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1152_1474 (_rows : Prices q) : hit1152 q → hit1474 q → False :=
  fun h1152 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1474 h1474))) (rowBound157 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1152_1396 (_rows : Prices q) : hit1152 q → hit1396 q → False :=
  fun h1152 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1396 h1396))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1152_1196_1520 (_rows : Prices q) : hit1152 q → hit1196 q → hit1520 q → False :=
  fun h1152 h1196 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1196 h1196))) (Strict.weak (up1520 h1520))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1148_1631 (_rows : Prices q) : hit1148 q → hit1631 q → False :=
  fun h1148 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1631 h1631))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1148_1536 (_rows : Prices q) : hit1148 q → hit1536 q → False :=
  fun h1148 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1536 h1536))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1148_1477 (_rows : Prices q) : hit1148 q → hit1477 q → False :=
  fun h1148 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1477 h1477))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1148_1409 (_rows : Prices q) : hit1148 q → hit1409 q → False :=
  fun h1148 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1409 h1409))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1146_1664 (_rows : Prices q) : hit1146 q → hit1664 q → False :=
  fun h1146 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1664 h1664))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1146_1653 (_rows : Prices q) : hit1146 q → hit1653 q → False :=
  fun h1146 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1653 h1653))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1146_1642 (_rows : Prices q) : hit1146 q → hit1642 q → False :=
  fun h1146 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1642 h1642))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1146_1506_1560 (_rows : Prices q) : hit1146 q → hit1506 q → hit1560 q → False :=
  fun h1146 h1506 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1506 h1506))) (Strict.weak (up1560 h1560))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) rfl

theorem ban1146_1504_1737 (_rows : Prices q) : hit1146 q → hit1504 q → hit1737 q → False :=
  fun h1146 h1504 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1504 h1504))) (Strict.weak (up1737 h1737))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1146_1504_1560_1828 (_rows : Prices q) : hit1146 q → hit1504 q → hit1560 q → hit1828 q → False :=
  fun h1146 h1504 h1560 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1504 h1504))) (Strict.weak (up1560 h1560))) (Strict.weak (up1828 h1828))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1146_1501_1560 (_rows : Prices q) : hit1146 q → hit1501 q → hit1560 q → False :=
  fun h1146 h1501 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1501 h1501))) (Strict.weak (up1560 h1560))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1146_1498_1737 (_rows : Prices q) : hit1146 q → hit1498 q → hit1737 q → False :=
  fun h1146 h1498 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1498 h1498))) (Strict.weak (up1737 h1737))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1146_1498_1560_1828 (_rows : Prices q) : hit1146 q → hit1498 q → hit1560 q → hit1828 q → False :=
  fun h1146 h1498 h1560 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1498 h1498))) (Strict.weak (up1560 h1560))) (Strict.weak (up1828 h1828))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban1146_1495_1737 (_rows : Prices q) : hit1146 q → hit1495 q → hit1737 q → False :=
  fun h1146 h1495 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1495 h1495))) (Strict.weak (up1737 h1737))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1146_1493 (_rows : Prices q) : hit1146 q → hit1493 q → False :=
  fun h1146 h1493 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1493 h1493))) (rowBound161 _rows)) rfl

theorem ban1146_1365 (_rows : Prices q) : hit1146 q → hit1365 q → False :=
  fun h1146 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1365 h1365))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1146_1364 (_rows : Prices q) : hit1146 q → hit1364 q → False :=
  fun h1146 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1364 h1364))) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1146_1357 (_rows : Prices q) : hit1146 q → hit1357 q → False :=
  fun h1146 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1357 h1357))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1146_1355 (_rows : Prices q) : hit1146 q → hit1355 q → False :=
  fun h1146 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1355 h1355))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1146_1324_1351 (_rows : Prices q) : hit1146 q → hit1324 q → hit1351 q → False :=
  fun h1146 h1324 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1324 h1324))) (Strict.weak (up1351 h1351))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1146_1323_1351 (_rows : Prices q) : hit1146 q → hit1323 q → hit1351 q → False :=
  fun h1146 h1323 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1323 h1323))) (Strict.weak (up1351 h1351))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1146_1319_1351 (_rows : Prices q) : hit1146 q → hit1319 q → hit1351 q → False :=
  fun h1146 h1319 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1319 h1319))) (Strict.weak (up1351 h1351))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1146_1314_1793 (_rows : Prices q) : hit1146 q → hit1314 q → hit1793 q → False :=
  fun h1146 h1314 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1314 h1314))) (Strict.weak (up1793 h1793))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1146_1314_1351 (_rows : Prices q) : hit1146 q → hit1314 q → hit1351 q → False :=
  fun h1146 h1314 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1314 h1314))) (Strict.weak (up1351 h1351))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1146_1222_1506_1522 (_rows : Prices q) : hit1146 q → hit1222 q → hit1506 q → hit1522 q → False :=
  fun h1146 h1222 h1506 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1222 h1222))) (Strict.weak (up1506 h1506))) (Strict.weak (up1522 h1522))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1146_1183_1537 (_rows : Prices q) : hit1146 q → hit1183 q → hit1537 q → False :=
  fun h1146 h1183 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1183 h1183))) (Strict.weak (up1537 h1537))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1146_1158_1471 (_rows : Prices q) : hit1146 q → hit1158 q → hit1471 q → False :=
  fun h1146 h1158 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1158 h1158))) (Strict.weak (up1471 h1471))) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1146_n1772 (_rows : Prices q) : hit1146 q → ¬ hit1772 q → False :=
  fun h1146 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1772 h1772)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1145_1631 (_rows : Prices q) : hit1145 q → hit1631 q → False :=
  fun h1145 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1631 h1631))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1145_1630 (_rows : Prices q) : hit1145 q → hit1630 q → False :=
  fun h1145 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1630 h1630))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1145_1625 (_rows : Prices q) : hit1145 q → hit1625 q → False :=
  fun h1145 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1625 h1625))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1145_1623 (_rows : Prices q) : hit1145 q → hit1623 q → False :=
  fun h1145 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1623 h1623))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1145_1622 (_rows : Prices q) : hit1145 q → hit1622 q → False :=
  fun h1145 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1622 h1622))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1145_1621 (_rows : Prices q) : hit1145 q → hit1621 q → False :=
  fun h1145 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1621 h1621))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1145_1409 (_rows : Prices q) : hit1145 q → hit1409 q → False :=
  fun h1145 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1409 h1409))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1142_1797 (_rows : Prices q) : hit1142 q → hit1797 q → False :=
  fun h1142 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1797 h1797))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1142_1603 (_rows : Prices q) : hit1142 q → hit1603 q → False :=
  fun h1142 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1603 h1603))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1142_1474 (_rows : Prices q) : hit1142 q → hit1474 q → False :=
  fun h1142 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1474 h1474))) (rowBound157 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1139_1478 (_rows : Prices q) : hit1139 q → hit1478 q → False :=
  fun h1139 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1478 h1478))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1139_1477 (_rows : Prices q) : hit1139 q → hit1477 q → False :=
  fun h1139 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1477 h1477))) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1139_1474 (_rows : Prices q) : hit1139 q → hit1474 q → False :=
  fun h1139 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1474 h1474))) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1139_1472 (_rows : Prices q) : hit1139 q → hit1472 q → False :=
  fun h1139 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1472 h1472))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1139_1471 (_rows : Prices q) : hit1139 q → hit1471 q → False :=
  fun h1139 h1471 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1471 h1471))) (rowBound129 _rows)) rfl

theorem ban1137_n1139 (_rows : Prices q) : hit1137 q → ¬ hit1139 q → False :=
  fun h1137 h1139 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1139 h1139)) (rowBound162 _rows)) rfl

theorem ban1133_1677 (_rows : Prices q) : hit1133 q → hit1677 q → False :=
  fun h1133 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1677 h1677))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1133_1676 (_rows : Prices q) : hit1133 q → hit1676 q → False :=
  fun h1133 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1676 h1676))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1133_1670 (_rows : Prices q) : hit1133 q → hit1670 q → False :=
  fun h1133 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1670 h1670))) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1133_1664 (_rows : Prices q) : hit1133 q → hit1664 q → False :=
  fun h1133 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1664 h1664))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1133_1658_1828 (_rows : Prices q) : hit1133 q → hit1658 q → hit1828 q → False :=
  fun h1133 h1658 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1658 h1658))) (Strict.weak (up1828 h1828))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1133_1653 (_rows : Prices q) : hit1133 q → hit1653 q → False :=
  fun h1133 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1653 h1653))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1133_1645_1828 (_rows : Prices q) : hit1133 q → hit1645 q → hit1828 q → False :=
  fun h1133 h1645 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1645 h1645))) (Strict.weak (up1828 h1828))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1133_1638_1828 (_rows : Prices q) : hit1133 q → hit1638 q → hit1828 q → False :=
  fun h1133 h1638 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1638 h1638))) (Strict.weak (up1828 h1828))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound130 _rows)) rfl

theorem ban1133_1453 (_rows : Prices q) : hit1133 q → hit1453 q → False :=
  fun h1133 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1453 h1453))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1133_1427_1658 (_rows : Prices q) : hit1133 q → hit1427 q → hit1658 q → False :=
  fun h1133 h1427 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1427 h1427))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1133_1324_1797 (_rows : Prices q) : hit1133 q → hit1324 q → hit1797 q → False :=
  fun h1133 h1324 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1324 h1324))) (Strict.weak (up1797 h1797))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1133_1200_1638 (_rows : Prices q) : hit1133 q → hit1200 q → hit1638 q → False :=
  fun h1133 h1200 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1200 h1200))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1133_1155 (_rows : Prices q) : hit1133 q → hit1155 q → False :=
  fun h1133 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1155 h1155))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1133_1152 (_rows : Prices q) : hit1133 q → hit1152 q → False :=
  fun h1133 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1152 h1152))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1132_1677 (_rows : Prices q) : hit1132 q → hit1677 q → False :=
  fun h1132 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1677 h1677))) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1132_1676 (_rows : Prices q) : hit1132 q → hit1676 q → False :=
  fun h1132 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1676 h1676))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1132_1664 (_rows : Prices q) : hit1132 q → hit1664 q → False :=
  fun h1132 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1664 h1664))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1132_1638_1828 (_rows : Prices q) : hit1132 q → hit1638 q → hit1828 q → False :=
  fun h1132 h1638 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1638 h1638))) (Strict.weak (up1828 h1828))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound130 _rows)) rfl

theorem ban1132_1189_1658 (_rows : Prices q) : hit1132 q → hit1189 q → hit1658 q → False :=
  fun h1132 h1189 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1189 h1189))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1132_1189_1638 (_rows : Prices q) : hit1132 q → hit1189 q → hit1638 q → False :=
  fun h1132 h1189 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1189 h1189))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1132_1155 (_rows : Prices q) : hit1132 q → hit1155 q → False :=
  fun h1132 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1155 h1155))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1132_1152 (_rows : Prices q) : hit1132 q → hit1152 q → False :=
  fun h1132 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1152 h1152))) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1132_n1232 (_rows : Prices q) : hit1132 q → ¬ hit1232 q → False :=
  fun h1132 h1232 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1232 h1232)) (rowBound133 _rows)) rfl

theorem ban1132_n1295 (_rows : Prices q) : hit1132 q → ¬ hit1295 q → False :=
  fun h1132 h1295 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1295 h1295)) (rowBound131 _rows)) rfl

theorem ban1132_n1386 (_rows : Prices q) : hit1132 q → ¬ hit1386 q → False :=
  fun h1132 h1386 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1386 h1386)) (rowBound128 _rows)) rfl

theorem ban1129_1796 (_rows : Prices q) : hit1129 q → hit1796 q → False :=
  fun h1129 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1796 h1796))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1129_1677 (_rows : Prices q) : hit1129 q → hit1677 q → False :=
  fun h1129 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1677 h1677))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1129_1670 (_rows : Prices q) : hit1129 q → hit1670 q → False :=
  fun h1129 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1670 h1670))) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1129_1658_1828 (_rows : Prices q) : hit1129 q → hit1658 q → hit1828 q → False :=
  fun h1129 h1658 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1658 h1658))) (Strict.weak (up1828 h1828))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1129_1653 (_rows : Prices q) : hit1129 q → hit1653 q → False :=
  fun h1129 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1653 h1653))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1129_1645_1828 (_rows : Prices q) : hit1129 q → hit1645 q → hit1828 q → False :=
  fun h1129 h1645 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1645 h1645))) (Strict.weak (up1828 h1828))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1129_1639 (_rows : Prices q) : hit1129 q → hit1639 q → False :=
  fun h1129 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1639 h1639))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1129_1638_1828 (_rows : Prices q) : hit1129 q → hit1638 q → hit1828 q → False :=
  fun h1129 h1638 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1638 h1638))) (Strict.weak (up1828 h1828))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1129_1200_1658 (_rows : Prices q) : hit1129 q → hit1200 q → hit1658 q → False :=
  fun h1129 h1200 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1200 h1200))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1129_1189_1638 (_rows : Prices q) : hit1129 q → hit1189 q → hit1638 q → False :=
  fun h1129 h1189 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1189 h1189))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1129_1155 (_rows : Prices q) : hit1129 q → hit1155 q → False :=
  fun h1129 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1155 h1155))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1129_1152 (_rows : Prices q) : hit1129 q → hit1152 q → False :=
  fun h1129 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1152 h1152))) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1129_n1229 (_rows : Prices q) : hit1129 q → ¬ hit1229 q → False :=
  fun h1129 h1229 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1229 h1229)) (rowBound133 _rows)) rfl

theorem ban1129_n1339 (_rows : Prices q) : hit1129 q → ¬ hit1339 q → False :=
  fun h1129 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1339 h1339)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1128_n1126 (_rows : Prices q) : hit1128 q → ¬ hit1126 q → False :=
  fun h1128 h1126 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1126 h1126)) (rowBound134 _rows)) rfl

theorem ban1128_n1129 (_rows : Prices q) : hit1128 q → ¬ hit1129 q → False :=
  fun h1128 h1129 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1129 h1129)) (rowBound137 _rows)) rfl

theorem ban1128_n1194 (_rows : Prices q) : hit1128 q → ¬ hit1194 q → False :=
  fun h1128 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1194 h1194)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1128_n1226 (_rows : Prices q) : hit1128 q → ¬ hit1226 q → False :=
  fun h1128 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1226 h1226)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1126_1811 (_rows : Prices q) : hit1126 q → hit1811 q → False :=
  fun h1126 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1811 h1811))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound128 _rows)) rfl

theorem ban1126_1801 (_rows : Prices q) : hit1126 q → hit1801 q → False :=
  fun h1126 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1801 h1801))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1126_1796 (_rows : Prices q) : hit1126 q → hit1796 q → False :=
  fun h1126 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1796 h1796))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1126_1676 (_rows : Prices q) : hit1126 q → hit1676 q → False :=
  fun h1126 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1676 h1676))) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1126_1670 (_rows : Prices q) : hit1126 q → hit1670 q → False :=
  fun h1126 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1670 h1670))) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1126_1658 (_rows : Prices q) : hit1126 q → hit1658 q → False :=
  fun h1126 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1658 h1658))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1126_1642 (_rows : Prices q) : hit1126 q → hit1642 q → False :=
  fun h1126 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1642 h1642))) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1126_1639 (_rows : Prices q) : hit1126 q → hit1639 q → False :=
  fun h1126 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1639 h1639))) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1126_1638 (_rows : Prices q) : hit1126 q → hit1638 q → False :=
  fun h1126 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1638 h1638))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1126_1155 (_rows : Prices q) : hit1126 q → hit1155 q → False :=
  fun h1126 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1155 h1155))) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1126_1152 (_rows : Prices q) : hit1126 q → hit1152 q → False :=
  fun h1126 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1152 h1152))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1126_n1194 (_rows : Prices q) : hit1126 q → ¬ hit1194 q → False :=
  fun h1126 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1194 h1194)) (rowBound157 _rows)) (rowBound133 _rows)) rfl

theorem ban1126_n1226 (_rows : Prices q) : hit1126 q → ¬ hit1226 q → False :=
  fun h1126 h1226 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1226 h1226)) (rowBound133 _rows)) rfl

theorem ban1126_n1336 (_rows : Prices q) : hit1126 q → ¬ hit1336 q → False :=
  fun h1126 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1336 h1336)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1124_n1126 (_rows : Prices q) : hit1124 q → ¬ hit1126 q → False :=
  fun h1124 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1126 h1126)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1124_n1129 (_rows : Prices q) : hit1124 q → ¬ hit1129 q → False :=
  fun h1124 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1129 h1129)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1124_n1146 (_rows : Prices q) : hit1124 q → ¬ hit1146 q → False :=
  fun h1124 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1146 h1146)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1124_n1194 (_rows : Prices q) : hit1124 q → ¬ hit1194 q → False :=
  fun h1124 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1194 h1194)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1124_n1226 (_rows : Prices q) : hit1124 q → ¬ hit1226 q → False :=
  fun h1124 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1226 h1226)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1124_n1336 (_rows : Prices q) : hit1124 q → ¬ hit1336 q → False :=
  fun h1124 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1336 h1336)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1124_n1549 (_rows : Prices q) : hit1124 q → ¬ hit1549 q → False :=
  fun h1124 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1549 h1549)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1124_n1564 (_rows : Prices q) : hit1124 q → ¬ hit1564 q → False :=
  fun h1124 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1564 h1564)) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1124_n1577 (_rows : Prices q) : hit1124 q → ¬ hit1577 q → False :=
  fun h1124 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1577 h1577)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1124_n1780 (_rows : Prices q) : hit1124 q → ¬ hit1780 q → False :=
  fun h1124 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1780 h1780)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1124_n1823 (_rows : Prices q) : hit1124 q → ¬ hit1823 q → False :=
  fun h1124 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1823 h1823)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1123_1570_1645 (_rows : Prices q) : hit1123 q → hit1570 q → hit1645 q → False :=
  fun h1123 h1570 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1570 h1570))) (Strict.weak (up1645 h1645))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1123_1217_1635 (_rows : Prices q) : hit1123 q → hit1217 q → hit1635 q → False :=
  fun h1123 h1217 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1217 h1217))) (Strict.weak (up1635 h1635))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1123_1142 (_rows : Prices q) : hit1123 q → hit1142 q → False :=
  fun h1123 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1142 h1142))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1123_n1270 (_rows : Prices q) : hit1123 q → ¬ hit1270 q → False :=
  fun h1123 h1270 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1270 h1270)) (rowBound131 _rows)) rfl

theorem ban1122_1658_1823 (_rows : Prices q) : hit1122 q → hit1658 q → hit1823 q → False :=
  fun h1122 h1658 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1658 h1658))) (Strict.weak (up1823 h1823))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1122_1649 (_rows : Prices q) : hit1122 q → hit1649 q → False :=
  fun h1122 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1649 h1649))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1122_1638_1737 (_rows : Prices q) : hit1122 q → hit1638 q → hit1737 q → False :=
  fun h1122 h1638 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1638 h1638))) (Strict.weak (up1737 h1737))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1122_1636 (_rows : Prices q) : hit1122 q → hit1636 q → False :=
  fun h1122 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1636 h1636))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1122_1311_1648 (_rows : Prices q) : hit1122 q → hit1311 q → hit1648 q → False :=
  fun h1122 h1311 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1648 h1648))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1122_1221_1793 (_rows : Prices q) : hit1122 q → hit1221 q → hit1793 q → False :=
  fun h1122 h1221 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1221 h1221))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1122_1145 (_rows : Prices q) : hit1122 q → hit1145 q → False :=
  fun h1122 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1145 h1145))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_1648_1805 (_rows : Prices q) : hit1121 q → hit1648 q → hit1805 q → False :=
  fun h1121 h1648 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_n1113 (_rows : Prices q) : hit1121 q → ¬ hit1113 q → False :=
  fun h1121 h1113 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1113 h1113)) (rowBound133 _rows)) rfl

theorem ban1118_1662 (_rows : Prices q) : hit1118 q → hit1662 q → False :=
  fun h1118 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1662 h1662))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1118_1649 (_rows : Prices q) : hit1118 q → hit1649 q → False :=
  fun h1118 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1649 h1649))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1118_1648_1740 (_rows : Prices q) : hit1118 q → hit1648 q → hit1740 q → False :=
  fun h1118 h1648 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1648 h1648))) (Strict.weak (up1740 h1740))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1118_1635_1819 (_rows : Prices q) : hit1118 q → hit1635 q → hit1819 q → False :=
  fun h1118 h1635 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1635 h1635))) (Strict.weak (up1819 h1819))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1118_1577_1645 (_rows : Prices q) : hit1118 q → hit1577 q → hit1645 q → False :=
  fun h1118 h1577 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1577 h1577))) (Strict.weak (up1645 h1645))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1118_1145 (_rows : Prices q) : hit1118 q → hit1145 q → False :=
  fun h1118 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1145 h1145))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1118_1142 (_rows : Prices q) : hit1118 q → hit1142 q → False :=
  fun h1118 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1142 h1142))) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1118_n1229 (_rows : Prices q) : hit1118 q → ¬ hit1229 q → False :=
  fun h1118 h1229 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1229 h1229)) (rowBound132 _rows)) rfl

theorem ban1117_n1115 (_rows : Prices q) : hit1117 q → ¬ hit1115 q → False :=
  fun h1117 h1115 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1115 h1115)) (rowBound134 _rows)) rfl

theorem ban1117_n1194 (_rows : Prices q) : hit1117 q → ¬ hit1194 q → False :=
  fun h1117 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1194 h1194)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1117_n1336 (_rows : Prices q) : hit1117 q → ¬ hit1336 q → False :=
  fun h1117 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1336 h1336)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1115_1649 (_rows : Prices q) : hit1115 q → hit1649 q → False :=
  fun h1115 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1649 h1649))) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1115_1645 (_rows : Prices q) : hit1115 q → hit1645 q → False :=
  fun h1115 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1645 h1645))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1115_1636 (_rows : Prices q) : hit1115 q → hit1636 q → False :=
  fun h1115 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1636 h1636))) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1115_1145 (_rows : Prices q) : hit1115 q → hit1145 q → False :=
  fun h1115 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1145 h1145))) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1115_1142 (_rows : Prices q) : hit1115 q → hit1142 q → False :=
  fun h1115 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1142 h1142))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1115_n1194 (_rows : Prices q) : hit1115 q → ¬ hit1194 q → False :=
  fun h1115 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1194 h1194)) (rowBound157 _rows)) (rowBound132 _rows)) rfl

theorem ban1115_n1780 (_rows : Prices q) : hit1115 q → ¬ hit1780 q → False :=
  fun h1115 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1780 h1780)) (rowBound157 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1113_1662 (_rows : Prices q) : hit1113 q → hit1662 q → False :=
  fun h1113 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1113_1658_1823 (_rows : Prices q) : hit1113 q → hit1658 q → hit1823 q → False :=
  fun h1113 h1658 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1113_1648_1805 (_rows : Prices q) : hit1113 q → hit1648 q → hit1805 q → False :=
  fun h1113 h1648 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1648 h1648))) (Strict.weak (up1805 h1805))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1113_1638_1737 (_rows : Prices q) : hit1113 q → hit1638 q → hit1737 q → False :=
  fun h1113 h1638 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1113_1636 (_rows : Prices q) : hit1113 q → hit1636 q → False :=
  fun h1113 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1636 h1636))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1113_1635_1828 (_rows : Prices q) : hit1113 q → hit1635 q → hit1828 q → False :=
  fun h1113 h1635 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1113_1635_1740 (_rows : Prices q) : hit1113 q → hit1635 q → hit1740 q → False :=
  fun h1113 h1635 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1635 h1635))) (Strict.weak (up1740 h1740))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1113_1570_1645 (_rows : Prices q) : hit1113 q → hit1570 q → hit1645 q → False :=
  fun h1113 h1570 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1570 h1570))) (Strict.weak (up1645 h1645))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1113_1319_1411_1635 (_rows : Prices q) : hit1113 q → hit1319 q → hit1411 q → hit1635 q → False :=
  fun h1113 h1319 h1411 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1319 h1319))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1635 h1635))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1113_1145 (_rows : Prices q) : hit1113 q → hit1145 q → False :=
  fun h1113 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1113_1142 (_rows : Prices q) : hit1113 q → hit1142 q → False :=
  fun h1113 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1112_n1113 (_rows : Prices q) : hit1112 q → ¬ hit1113 q → False :=
  fun h1112 h1113 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1113 h1113)) (rowBound164 _rows)) rfl

theorem ban1112_n1122 (_rows : Prices q) : hit1112 q → ¬ hit1122 q → False :=
  fun h1112 h1122 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1122 h1122)) (rowBound142 _rows)) rfl

theorem ban1112_n1189 (_rows : Prices q) : hit1112 q → ¬ hit1189 q → False :=
  fun h1112 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down1189 h1189)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1112_n1501 (_rows : Prices q) : hit1112 q → ¬ hit1501 q → False :=
  fun h1112 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1501 h1501)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1112_n1828 (_rows : Prices q) : hit1112 q → ¬ hit1828 q → False :=
  fun h1112 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1828 h1828)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1112_n1830 (_rows : Prices q) : hit1112 q → ¬ hit1830 q → False :=
  fun h1112 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1830 h1830)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1112_n1831 (_rows : Prices q) : hit1112 q → ¬ hit1831 q → False :=
  fun h1112 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1831 h1831)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1111_n1113 (_rows : Prices q) : hit1111 q → ¬ hit1113 q → False :=
  fun h1111 h1113 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1113 h1113)) (rowBound138 _rows)) rfl

theorem ban1111_n1115 (_rows : Prices q) : hit1111 q → ¬ hit1115 q → False :=
  fun h1111 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1115 h1115)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1111_n1156 (_rows : Prices q) : hit1111 q → ¬ hit1156 q → False :=
  fun h1111 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1156 h1156)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1111_n1269 (_rows : Prices q) : hit1111 q → ¬ hit1269 q → False :=
  fun h1111 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1269 h1269)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1111_n1501 (_rows : Prices q) : hit1111 q → ¬ hit1501 q → False :=
  fun h1111 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1501 h1501)) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1111_n1828 (_rows : Prices q) : hit1111 q → ¬ hit1828 q → False :=
  fun h1111 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1828 h1828)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1111_n1830 (_rows : Prices q) : hit1111 q → ¬ hit1830 q → False :=
  fun h1111 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1830 h1830)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1111_n1831 (_rows : Prices q) : hit1111 q → ¬ hit1831 q → False :=
  fun h1111 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1831 h1831)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1102_n1095 (_rows : Prices q) : hit1102 q → ¬ hit1095 q → False :=
  fun h1102 h1095 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1095 h1095)) (rowBound133 _rows)) rfl

theorem ban1101_1570 (_rows : Prices q) : hit1101 q → hit1570 q → False :=
  fun h1101 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1570 h1570))) (rowBound157 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1101_1564 (_rows : Prices q) : hit1101 q → hit1564 q → False :=
  fun h1101 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1564 h1564))) (rowBound157 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1101_n1642 (_rows : Prices q) : hit1101 q → ¬ hit1642 q → False :=
  fun h1101 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (down1642 h1642)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1101_n1682 (_rows : Prices q) : hit1101 q → ¬ hit1682 q → False :=
  fun h1101 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (down1682 h1682)) (rowBound157 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_1749 (_rows : Prices q) : hit1097 q → hit1749 q → False :=
  fun h1097 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1749 h1749))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1097_1740 (_rows : Prices q) : hit1097 q → hit1740 q → False :=
  fun h1097 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1740 h1740))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1097_1737 (_rows : Prices q) : hit1097 q → hit1737 q → False :=
  fun h1097 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1737 h1737))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1097_1564 (_rows : Prices q) : hit1097 q → hit1564 q → False :=
  fun h1097 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1564 h1564))) (rowBound157 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_1557 (_rows : Prices q) : hit1097 q → hit1557 q → False :=
  fun h1097 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1557 h1557))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_1556 (_rows : Prices q) : hit1097 q → hit1556 q → False :=
  fun h1097 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1556 h1556))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_1553 (_rows : Prices q) : hit1097 q → hit1553 q → False :=
  fun h1097 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1553 h1553))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_1296_1411 (_rows : Prices q) : hit1097 q → hit1296 q → hit1411 q → False :=
  fun h1097 h1296 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1296 h1296))) (Strict.weak (up1411 h1411))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_1295_1411 (_rows : Prices q) : hit1097 q → hit1295 q → hit1411 q → False :=
  fun h1097 h1295 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1295 h1295))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_1292_1411 (_rows : Prices q) : hit1097 q → hit1292 q → hit1411 q → False :=
  fun h1097 h1292 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1292 h1292))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_n1155 (_rows : Prices q) : hit1097 q → ¬ hit1155 q → False :=
  fun h1097 h1155 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1155 h1155)) (rowBound132 _rows)) rfl

theorem ban1095_1611 (_rows : Prices q) : hit1095 q → hit1611 q → False :=
  fun h1095 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1611 h1611))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1095_1570 (_rows : Prices q) : hit1095 q → hit1570 q → False :=
  fun h1095 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1570 h1570))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1095_1564 (_rows : Prices q) : hit1095 q → hit1564 q → False :=
  fun h1095 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1564 h1564))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1095_1189_1520 (_rows : Prices q) : hit1095 q → hit1189 q → hit1520 q → False :=
  fun h1095 h1189 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1189 h1189))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1095_n1152 (_rows : Prices q) : hit1095 q → ¬ hit1152 q → False :=
  fun h1095 h1152 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1152 h1152)) (rowBound132 _rows)) rfl

theorem ban1091_1659 (_rows : Prices q) : hit1091 q → hit1659 q → False :=
  fun h1091 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1659 h1659))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1091_1639 (_rows : Prices q) : hit1091 q → hit1639 q → False :=
  fun h1091 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1639 h1639))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1091_n1084 (_rows : Prices q) : hit1091 q → ¬ hit1084 q → False :=
  fun h1091 h1084 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1084 h1084)) (rowBound161 _rows)) rfl

theorem ban1091_n1113 (_rows : Prices q) : hit1091 q → ¬ hit1113 q → False :=
  fun h1091 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1113 h1113)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1091_n1471 (_rows : Prices q) : hit1091 q → ¬ hit1471 q → False :=
  fun h1091 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1471 h1471)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1089_1636 (_rows : Prices q) : hit1089 q → hit1636 q → False :=
  fun h1089 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1636 h1636))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1089_n1084 (_rows : Prices q) : hit1089 q → ¬ hit1084 q → False :=
  fun h1089 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1084 h1084)) (rowBound157 _rows)) (rowBound134 _rows)) rfl

theorem ban1089_n1129 (_rows : Prices q) : hit1089 q → ¬ hit1129 q → False :=
  fun h1089 h1129 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1129 h1129)) (rowBound132 _rows)) rfl

theorem ban1089_n1471 (_rows : Prices q) : hit1089 q → ¬ hit1471 q → False :=
  fun h1089 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1471 h1471)) (rowBound157 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1636 (_rows : Prices q) : hit1087 q → hit1636 q → False :=
  fun h1087 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1636 h1636))) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1087_n1084 (_rows : Prices q) : hit1087 q → ¬ hit1084 q → False :=
  fun h1087 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1084 h1084)) (rowBound157 _rows)) (rowBound137 _rows)) rfl

theorem ban1087_n1126 (_rows : Prices q) : hit1087 q → ¬ hit1126 q → False :=
  fun h1087 h1126 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1126 h1126)) (rowBound132 _rows)) rfl

theorem ban1087_n1226 (_rows : Prices q) : hit1087 q → ¬ hit1226 q → False :=
  fun h1087 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1226 h1226)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1087_n1471 (_rows : Prices q) : hit1087 q → ¬ hit1471 q → False :=
  fun h1087 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1471 h1471)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1084_1659 (_rows : Prices q) : hit1084 q → hit1659 q → False :=
  fun h1084 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1659 h1659))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1084_1646 (_rows : Prices q) : hit1084 q → hit1646 q → False :=
  fun h1084 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1646 h1646))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

end Submission.Eleven.Rear.S32KQ

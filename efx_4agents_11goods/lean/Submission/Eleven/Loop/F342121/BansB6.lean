import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1529_n1837 (_rows : Prices q) : hit1529 q → ¬ hit1837 q → False :=
  fun h1529 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1837 h1837)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1529_n1839 (_rows : Prices q) : hit1529 q → ¬ hit1839 q → False :=
  fun h1529 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1839 h1839)) (down1839 h1839)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1529_n2103 (_rows : Prices q) : hit1529 q → ¬ hit2103 q → False :=
  fun h1529 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down2103 h2103)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_1629 (_rows : Prices q) : hit1528 q → hit1629 q → False :=
  fun h1528 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1629 h1629))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1528_1628_2076 (_rows : Prices q) : hit1528 q → hit1628 q → hit2076 q → False :=
  fun h1528 h1628 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1628 h1628))) (Strict.weak (up2076 h2076))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1528_1628_1901 (_rows : Prices q) : hit1528 q → hit1628 q → hit1901 q → False :=
  fun h1528 h1628 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1901 h1901))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1528_1628_1708 (_rows : Prices q) : hit1528 q → hit1628 q → hit1708 q → False :=
  fun h1528 h1628 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1528_1623 (_rows : Prices q) : hit1528 q → hit1623 q → False :=
  fun h1528 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1623 h1623))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1528_n1552 (_rows : Prices q) : hit1528 q → ¬ hit1552 q → False :=
  fun h1528 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (down1552 h1552)) (down1552 h1552)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1528_n1579 (_rows : Prices q) : hit1528 q → ¬ hit1579 q → False :=
  fun h1528 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1579 h1579)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1528_n1590 (_rows : Prices q) : hit1528 q → ¬ hit1590 q → False :=
  fun h1528 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1590 h1590)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1528_n1596 (_rows : Prices q) : hit1528 q → ¬ hit1596 q → False :=
  fun h1528 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1596 h1596)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1528_n1603 (_rows : Prices q) : hit1528 q → ¬ hit1603 q → False :=
  fun h1528 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1603 h1603)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1528_n1837 (_rows : Prices q) : hit1528 q → ¬ hit1837 q → False :=
  fun h1528 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1837 h1837)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_n1838 (_rows : Prices q) : hit1528 q → ¬ hit1838 q → False :=
  fun h1528 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1838 h1838)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1528_n1839 (_rows : Prices q) : hit1528 q → ¬ hit1839 q → False :=
  fun h1528 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1839 h1839)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_n1870 (_rows : Prices q) : hit1528 q → ¬ hit1870 q → False :=
  fun h1528 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1870 h1870)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_n1871 (_rows : Prices q) : hit1528 q → ¬ hit1871 q → False :=
  fun h1528 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1871 h1871)) (down1871 h1871)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1528_n1964 (_rows : Prices q) : hit1528 q → ¬ hit1964 q → False :=
  fun h1528 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1964 h1964)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1528_n1965 (_rows : Prices q) : hit1528 q → ¬ hit1965 q → False :=
  fun h1528 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1965 h1965)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1527_1630 (_rows : Prices q) : hit1527 q → hit1630 q → False :=
  fun h1527 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1630 h1630))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1527_1629 (_rows : Prices q) : hit1527 q → hit1629 q → False :=
  fun h1527 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1629 h1629))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1527_1628_1990 (_rows : Prices q) : hit1527 q → hit1628 q → hit1990 q → False :=
  fun h1527 h1628 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1628 h1628))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban1527_n1596 (_rows : Prices q) : hit1527 q → ¬ hit1596 q → False :=
  fun h1527 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1596 h1596)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1527_n1603 (_rows : Prices q) : hit1527 q → ¬ hit1603 q → False :=
  fun h1527 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1603 h1603)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1527_n1837 (_rows : Prices q) : hit1527 q → ¬ hit1837 q → False :=
  fun h1527 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1837 h1837)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1527_n1838 (_rows : Prices q) : hit1527 q → ¬ hit1838 q → False :=
  fun h1527 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1838 h1838)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1527_n1839 (_rows : Prices q) : hit1527 q → ¬ hit1839 q → False :=
  fun h1527 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (down1839 h1839)) (down1839 h1839)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1527_n2061 (_rows : Prices q) : hit1527 q → ¬ hit2061 q → False :=
  fun h1527 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down2061 h2061)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1527_n2103 (_rows : Prices q) : hit1527 q → ¬ hit2103 q → False :=
  fun h1527 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down2103 h2103)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_n1590 (_rows : Prices q) : hit1526 q → ¬ hit1590 q → False :=
  fun h1526 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1590 h1590)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1526_n1603 (_rows : Prices q) : hit1526 q → ¬ hit1603 q → False :=
  fun h1526 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1603 h1603)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1526_n1837 (_rows : Prices q) : hit1526 q → ¬ hit1837 q → False :=
  fun h1526 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1837 h1837)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_n1838 (_rows : Prices q) : hit1526 q → ¬ hit1838 q → False :=
  fun h1526 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1838 h1838)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1526_n1839 (_rows : Prices q) : hit1526 q → ¬ hit1839 q → False :=
  fun h1526 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (down1839 h1839)) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1526_n1870 (_rows : Prices q) : hit1526 q → ¬ hit1870 q → False :=
  fun h1526 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1870 h1870)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1526_n2071 (_rows : Prices q) : hit1526 q → ¬ hit2071 q → False :=
  fun h1526 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down2071 h2071)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1525_1816 (_rows : Prices q) : hit1525 q → hit1816 q → False :=
  fun h1525 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1816 h1816))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1525_1660 (_rows : Prices q) : hit1525 q → hit1660 q → False :=
  fun h1525 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1525_1630 (_rows : Prices q) : hit1525 q → hit1630 q → False :=
  fun h1525 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1630 h1630))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_n1603 (_rows : Prices q) : hit1525 q → ¬ hit1603 q → False :=
  fun h1525 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1603 h1603)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1525_n1837 (_rows : Prices q) : hit1525 q → ¬ hit1837 q → False :=
  fun h1525 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1837 h1837)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_n1838 (_rows : Prices q) : hit1525 q → ¬ hit1838 q → False :=
  fun h1525 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1838 h1838)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1525_n1839 (_rows : Prices q) : hit1525 q → ¬ hit1839 q → False :=
  fun h1525 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (down1839 h1839)) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1524_n1571 (_rows : Prices q) : hit1524 q → ¬ hit1571 q → False :=
  fun h1524 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1571 h1571)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1524_n1590 (_rows : Prices q) : hit1524 q → ¬ hit1590 q → False :=
  fun h1524 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1590 h1590)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1524_n1603 (_rows : Prices q) : hit1524 q → ¬ hit1603 q → False :=
  fun h1524 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1603 h1603)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1524_n1837 (_rows : Prices q) : hit1524 q → ¬ hit1837 q → False :=
  fun h1524 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1837 h1837)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1524_n1838 (_rows : Prices q) : hit1524 q → ¬ hit1838 q → False :=
  fun h1524 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1838 h1838)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1524_n1839 (_rows : Prices q) : hit1524 q → ¬ hit1839 q → False :=
  fun h1524 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1524_n1870 (_rows : Prices q) : hit1524 q → ¬ hit1870 q → False :=
  fun h1524 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1870 h1870)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_n1964 (_rows : Prices q) : hit1524 q → ¬ hit1964 q → False :=
  fun h1524 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1964 h1964)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_n1965 (_rows : Prices q) : hit1524 q → ¬ hit1965 q → False :=
  fun h1524 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1965 h1965)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_n2061 (_rows : Prices q) : hit1524 q → ¬ hit2061 q → False :=
  fun h1524 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down2061 h2061)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1524_n2062 (_rows : Prices q) : hit1524 q → ¬ hit2062 q → False :=
  fun h1524 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down2062 h2062)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1523_1679_1754 (_rows : Prices q) : hit1523 q → hit1679 q → hit1754 q → False :=
  fun h1523 h1679 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1679 h1679))) (Strict.weak (up1754 h1754))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1523_n1065 (_rows : Prices q) : hit1523 q → ¬ hit1065 q → False :=
  fun h1523 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down1065 h1065)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1523_n1115 (_rows : Prices q) : hit1523 q → ¬ hit1115 q → False :=
  fun h1523 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down1115 h1115)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1523_n1520 (_rows : Prices q) : hit1523 q → ¬ hit1520 q → False :=
  fun h1523 h1520 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1520 h1520)) (rowBound52 _rows)) rfl

theorem ban1523_n1524 (_rows : Prices q) : hit1523 q → ¬ hit1524 q → False :=
  fun h1523 h1524 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1524 h1524)) (rowBound75 _rows)) rfl

theorem ban1523_n1525 (_rows : Prices q) : hit1523 q → ¬ hit1525 q → False :=
  fun h1523 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (down1525 h1525)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1523_n1536 (_rows : Prices q) : hit1523 q → ¬ hit1536 q → False :=
  fun h1523 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1536 h1536)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1523_n1546 (_rows : Prices q) : hit1523 q → ¬ hit1546 q → False :=
  fun h1523 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (down1546 h1546)) (down1546 h1546)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1523_n1563 (_rows : Prices q) : hit1523 q → ¬ hit1563 q → False :=
  fun h1523 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1563 h1563)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1523_n1572 (_rows : Prices q) : hit1523 q → ¬ hit1572 q → False :=
  fun h1523 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1572 h1572)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1523_n1573 (_rows : Prices q) : hit1523 q → ¬ hit1573 q → False :=
  fun h1523 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1573 h1573)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1523_n1589 (_rows : Prices q) : hit1523 q → ¬ hit1589 q → False :=
  fun h1523 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1589 h1589)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1523_n1590 (_rows : Prices q) : hit1523 q → ¬ hit1590 q → False :=
  fun h1523 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down1590 h1590)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1523_n1591 (_rows : Prices q) : hit1523 q → ¬ hit1591 q → False :=
  fun h1523 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down1591 h1591)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1523_n1592 (_rows : Prices q) : hit1523 q → ¬ hit1592 q → False :=
  fun h1523 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1592 h1592)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1523_n1603 (_rows : Prices q) : hit1523 q → ¬ hit1603 q → False :=
  fun h1523 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (down1603 h1603)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1523_n1605 (_rows : Prices q) : hit1523 q → ¬ hit1605 q → False :=
  fun h1523 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1605 h1605)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1523_n1763 (_rows : Prices q) : hit1523 q → ¬ hit1763 q → False :=
  fun h1523 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1763 h1763)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1523_n1837 (_rows : Prices q) : hit1523 q → ¬ hit1837 q → False :=
  fun h1523 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (down1837 h1837)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1523_n1870 (_rows : Prices q) : hit1523 q → ¬ hit1870 q → False :=
  fun h1523 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down1870 h1870)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1523_n1874 (_rows : Prices q) : hit1523 q → ¬ hit1874 q → False :=
  fun h1523 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1874 h1874)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1523_n1963 (_rows : Prices q) : hit1523 q → ¬ hit1963 q → False :=
  fun h1523 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1963 h1963)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1523_n1968 (_rows : Prices q) : hit1523 q → ¬ hit1968 q → False :=
  fun h1523 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down1968 h1968)) (down1968 h1968)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1523_n2024 (_rows : Prices q) : hit1523 q → ¬ hit2024 q → False :=
  fun h1523 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2024 h2024)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1523_n2060 (_rows : Prices q) : hit1523 q → ¬ hit2060 q → False :=
  fun h1523 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2060 h2060)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1522_1852 (_rows : Prices q) : hit1522 q → hit1852 q → False :=
  fun h1522 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1852 h1852))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1522_1656_2141 (_rows : Prices q) : hit1522 q → hit1656 q → hit2141 q → False :=
  fun h1522 h1656 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up2141 h2141))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1522_1630 (_rows : Prices q) : hit1522 q → hit1630 q → False :=
  fun h1522 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1630 h1630))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1522_1629 (_rows : Prices q) : hit1522 q → hit1629 q → False :=
  fun h1522 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1629 h1629))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1522_1628_1990 (_rows : Prices q) : hit1522 q → hit1628 q → hit1990 q → False :=
  fun h1522 h1628 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1628 h1628))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1522_1626 (_rows : Prices q) : hit1522 q → hit1626 q → False :=
  fun h1522 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1626 h1626))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1522_1623 (_rows : Prices q) : hit1522 q → hit1623 q → False :=
  fun h1522 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1623 h1623))) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban1522_n1596 (_rows : Prices q) : hit1522 q → ¬ hit1596 q → False :=
  fun h1522 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1596 h1596)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1522_n1837 (_rows : Prices q) : hit1522 q → ¬ hit1837 q → False :=
  fun h1522 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1837 h1837)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1522_n1838 (_rows : Prices q) : hit1522 q → ¬ hit1838 q → False :=
  fun h1522 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1838 h1838)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1522_n1839 (_rows : Prices q) : hit1522 q → ¬ hit1839 q → False :=
  fun h1522 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (down1839 h1839)) (down1839 h1839)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1522_n2061 (_rows : Prices q) : hit1522 q → ¬ hit2061 q → False :=
  fun h1522 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down2061 h2061)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1522_n2103 (_rows : Prices q) : hit1522 q → ¬ hit2103 q → False :=
  fun h1522 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down2103 h2103)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1521_1635 (_rows : Prices q) : hit1521 q → hit1635 q → False :=
  fun h1521 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1635 h1635))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1521_1629 (_rows : Prices q) : hit1521 q → hit1629 q → False :=
  fun h1521 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1629 h1629))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1521_1628_1990 (_rows : Prices q) : hit1521 q → hit1628 q → hit1990 q → False :=
  fun h1521 h1628 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1628 h1628))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1521_n1538 (_rows : Prices q) : hit1521 q → ¬ hit1538 q → False :=
  fun h1521 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1538 h1538)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1521_n1590 (_rows : Prices q) : hit1521 q → ¬ hit1590 q → False :=
  fun h1521 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1590 h1590)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1521_n1594 (_rows : Prices q) : hit1521 q → ¬ hit1594 q → False :=
  fun h1521 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1594 h1594)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1521_n1596 (_rows : Prices q) : hit1521 q → ¬ hit1596 q → False :=
  fun h1521 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1596 h1596)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1521_n1837 (_rows : Prices q) : hit1521 q → ¬ hit1837 q → False :=
  fun h1521 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (down1837 h1837)) (down1837 h1837)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1521_n1838 (_rows : Prices q) : hit1521 q → ¬ hit1838 q → False :=
  fun h1521 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1838 h1838)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1521_n1839 (_rows : Prices q) : hit1521 q → ¬ hit1839 q → False :=
  fun h1521 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1839 h1839)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1521_n1870 (_rows : Prices q) : hit1521 q → ¬ hit1870 q → False :=
  fun h1521 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1870 h1870)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1521_n1871 (_rows : Prices q) : hit1521 q → ¬ hit1871 q → False :=
  fun h1521 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1871 h1871)) (down1871 h1871)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1521_n1964 (_rows : Prices q) : hit1521 q → ¬ hit1964 q → False :=
  fun h1521 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1964 h1964)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1521_n1965 (_rows : Prices q) : hit1521 q → ¬ hit1965 q → False :=
  fun h1521 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1965 h1965)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1521_n2061 (_rows : Prices q) : hit1521 q → ¬ hit2061 q → False :=
  fun h1521 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down2061 h2061)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1521_n2062 (_rows : Prices q) : hit1521 q → ¬ hit2062 q → False :=
  fun h1521 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (down2062 h2062)) (down2062 h2062)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1520_1821 (_rows : Prices q) : hit1520 q → hit1821 q → False :=
  fun h1520 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1821 h1821))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1520_1816 (_rows : Prices q) : hit1520 q → hit1816 q → False :=
  fun h1520 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1520_1635 (_rows : Prices q) : hit1520 q → hit1635 q → False :=
  fun h1520 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1635 h1635))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1520_1630 (_rows : Prices q) : hit1520 q → hit1630 q → False :=
  fun h1520 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1630 h1630))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1520_n1590 (_rows : Prices q) : hit1520 q → ¬ hit1590 q → False :=
  fun h1520 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1590 h1590)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1520_n1591 (_rows : Prices q) : hit1520 q → ¬ hit1591 q → False :=
  fun h1520 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1591 h1591)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1520_n1837 (_rows : Prices q) : hit1520 q → ¬ hit1837 q → False :=
  fun h1520 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1837 h1837)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1520_n1838 (_rows : Prices q) : hit1520 q → ¬ hit1838 q → False :=
  fun h1520 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1838 h1838)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1520_n1839 (_rows : Prices q) : hit1520 q → ¬ hit1839 q → False :=
  fun h1520 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1520_n1870 (_rows : Prices q) : hit1520 q → ¬ hit1870 q → False :=
  fun h1520 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1870 h1870)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1520_n1965 (_rows : Prices q) : hit1520 q → ¬ hit1965 q → False :=
  fun h1520 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1965 h1965)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1520_n2061 (_rows : Prices q) : hit1520 q → ¬ hit2061 q → False :=
  fun h1520 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (down2061 h2061)) (down2061 h2061)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1520_n2062 (_rows : Prices q) : hit1520 q → ¬ hit2062 q → False :=
  fun h1520 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (down2062 h2062)) (down2062 h2062)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1520_n2069 (_rows : Prices q) : hit1520 q → ¬ hit2069 q → False :=
  fun h1520 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2069 h2069)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1520_n2071 (_rows : Prices q) : hit1520 q → ¬ hit2071 q → False :=
  fun h1520 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2071 h2071)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1519_n1160 (_rows : Prices q) : hit1519 q → ¬ hit1160 q → False :=
  fun h1519 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (down1160 h1160)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1519_n1218 (_rows : Prices q) : hit1519 q → ¬ hit1218 q → False :=
  fun h1519 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (down1218 h1218)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1519_n1520 (_rows : Prices q) : hit1519 q → ¬ hit1520 q → False :=
  fun h1519 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (down1520 h1520)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1519_n1538 (_rows : Prices q) : hit1519 q → ¬ hit1538 q → False :=
  fun h1519 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (down1538 h1538)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1519_n1540 (_rows : Prices q) : hit1519 q → ¬ hit1540 q → False :=
  fun h1519 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1540 h1540)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1519_n1563 (_rows : Prices q) : hit1519 q → ¬ hit1563 q → False :=
  fun h1519 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1563 h1563)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1519_n1589 (_rows : Prices q) : hit1519 q → ¬ hit1589 q → False :=
  fun h1519 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1589 h1589)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1519_n1590 (_rows : Prices q) : hit1519 q → ¬ hit1590 q → False :=
  fun h1519 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (down1590 h1590)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1519_n1591 (_rows : Prices q) : hit1519 q → ¬ hit1591 q → False :=
  fun h1519 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (down1591 h1591)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1519_n1592 (_rows : Prices q) : hit1519 q → ¬ hit1592 q → False :=
  fun h1519 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1592 h1592)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1519_n1596 (_rows : Prices q) : hit1519 q → ¬ hit1596 q → False :=
  fun h1519 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (down1596 h1596)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1519_n1597 (_rows : Prices q) : hit1519 q → ¬ hit1597 q → False :=
  fun h1519 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1597 h1597)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1519_n1762 (_rows : Prices q) : hit1519 q → ¬ hit1762 q → False :=
  fun h1519 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1762 h1762)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1519_n1837 (_rows : Prices q) : hit1519 q → ¬ hit1837 q → False :=
  fun h1519 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (down1837 h1837)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1519_n1839 (_rows : Prices q) : hit1519 q → ¬ hit1839 q → False :=
  fun h1519 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (down1839 h1839)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1519_n1874 (_rows : Prices q) : hit1519 q → ¬ hit1874 q → False :=
  fun h1519 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1874 h1874)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1519_n1965 (_rows : Prices q) : hit1519 q → ¬ hit1965 q → False :=
  fun h1519 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (down1965 h1965)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1519_n2022 (_rows : Prices q) : hit1519 q → ¬ hit2022 q → False :=
  fun h1519 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down2022 h2022)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1519_n2061 (_rows : Prices q) : hit1519 q → ¬ hit2061 q → False :=
  fun h1519 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (down2061 h2061)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1516_2148 (_rows : Prices q) : hit1516 q → hit2148 q → False :=
  fun h1516 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up2148 h2148))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1516_1779 (_rows : Prices q) : hit1516 q → hit1779 q → False :=
  fun h1516 h1779 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1779 h1779))) (rowBound73 _rows)) rfl

theorem ban1516_1629_1636 (_rows : Prices q) : hit1516 q → hit1629 q → hit1636 q → False :=
  fun h1516 h1629 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1629 h1629))) (Strict.weak (up1636 h1636))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1516_1553_1660 (_rows : Prices q) : hit1516 q → hit1553 q → hit1660 q → False :=
  fun h1516 h1553 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1553 h1553))) (Strict.weak (up1660 h1660))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1516_1535_1629 (_rows : Prices q) : hit1516 q → hit1535 q → hit1629 q → False :=
  fun h1516 h1535 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1535 h1535))) (Strict.weak (up1629 h1629))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1516_1531_1629 (_rows : Prices q) : hit1516 q → hit1531 q → hit1629 q → False :=
  fun h1516 h1531 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1531 h1531))) (Strict.weak (up1629 h1629))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1516_1529_1629 (_rows : Prices q) : hit1516 q → hit1529 q → hit1629 q → False :=
  fun h1516 h1529 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1529 h1529))) (Strict.weak (up1629 h1629))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1516_n2009 (_rows : Prices q) : hit1516 q → ¬ hit2009 q → False :=
  fun h1516 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2009 h2009)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1516_n2045 (_rows : Prices q) : hit1516 q → ¬ hit2045 q → False :=
  fun h1516 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (down2045 h2045)) (down2045 h2045)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1512_1779 (_rows : Prices q) : hit1512 q → hit1779 q → False :=
  fun h1512 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1779 h1779))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1512_n1115 (_rows : Prices q) : hit1512 q → ¬ hit1115 q → False :=
  fun h1512 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (down1115 h1115)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1512_n1218 (_rows : Prices q) : hit1512 q → ¬ hit1218 q → False :=
  fun h1512 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (down1218 h1218)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1512_n2034 (_rows : Prices q) : hit1512 q → ¬ hit2034 q → False :=
  fun h1512 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2034 h2034)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1510_1826 (_rows : Prices q) : hit1510 q → hit1826 q → False :=
  fun h1510 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1510_1779 (_rows : Prices q) : hit1510 q → hit1779 q → False :=
  fun h1510 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1779 h1779))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1510_1768 (_rows : Prices q) : hit1510 q → hit1768 q → False :=
  fun h1510 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1768 h1768))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1510_1628 (_rows : Prices q) : hit1510 q → hit1628 q → False :=
  fun h1510 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1628 h1628))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1510_1609 (_rows : Prices q) : hit1510 q → hit1609 q → False :=
  fun h1510 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1609 h1609))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1510_1531_1659 (_rows : Prices q) : hit1510 q → hit1531 q → hit1659 q → False :=
  fun h1510 h1531 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1531 h1531))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1510_1529_1659 (_rows : Prices q) : hit1510 q → hit1529 q → hit1659 q → False :=
  fun h1510 h1529 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1529 h1529))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1510_1529_1629 (_rows : Prices q) : hit1510 q → hit1529 q → hit1629 q → False :=
  fun h1510 h1529 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1529 h1529))) (Strict.weak (up1629 h1629))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1510_n1115 (_rows : Prices q) : hit1510 q → ¬ hit1115 q → False :=
  fun h1510 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (down1115 h1115)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1510_n1994 (_rows : Prices q) : hit1510 q → ¬ hit1994 q → False :=
  fun h1510 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1994 h1994)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1510_n1999 (_rows : Prices q) : hit1510 q → ¬ hit1999 q → False :=
  fun h1510 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1999 h1999)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1510_n2003 (_rows : Prices q) : hit1510 q → ¬ hit2003 q → False :=
  fun h1510 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (down2003 h2003)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1510_n2034 (_rows : Prices q) : hit1510 q → ¬ hit2034 q → False :=
  fun h1510 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down2034 h2034)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1510_n2076 (_rows : Prices q) : hit1510 q → ¬ hit2076 q → False :=
  fun h1510 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down2076 h2076)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1510_n2081 (_rows : Prices q) : hit1510 q → ¬ hit2081 q → False :=
  fun h1510 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (down2081 h2081)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1508_1826 (_rows : Prices q) : hit1508 q → hit1826 q → False :=
  fun h1508 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1826 h1826))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1508_1779 (_rows : Prices q) : hit1508 q → hit1779 q → False :=
  fun h1508 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1779 h1779))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1508_1768 (_rows : Prices q) : hit1508 q → hit1768 q → False :=
  fun h1508 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1768 h1768))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1508_1629 (_rows : Prices q) : hit1508 q → hit1629 q → False :=
  fun h1508 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1629 h1629))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1508_1626_1980 (_rows : Prices q) : hit1508 q → hit1626 q → hit1980 q → False :=
  fun h1508 h1626 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1980 h1980))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1508_1599 (_rows : Prices q) : hit1508 q → hit1599 q → False :=
  fun h1508 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1599 h1599))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1508_n1218 (_rows : Prices q) : hit1508 q → ¬ hit1218 q → False :=
  fun h1508 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (down1218 h1218)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1508_n1993 (_rows : Prices q) : hit1508 q → ¬ hit1993 q → False :=
  fun h1508 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1993 h1993)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1508_n2003 (_rows : Prices q) : hit1508 q → ¬ hit2003 q → False :=
  fun h1508 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (down2003 h2003)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1508_n2034 (_rows : Prices q) : hit1508 q → ¬ hit2034 q → False :=
  fun h1508 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2034 h2034)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1508_n2039 (_rows : Prices q) : hit1508 q → ¬ hit2039 q → False :=
  fun h1508 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (down2039 h2039)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1508_n2076 (_rows : Prices q) : hit1508 q → ¬ hit2076 q → False :=
  fun h1508 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2076 h2076)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1504_n1502 (_rows : Prices q) : hit1504 q → ¬ hit1502 q → False :=
  fun h1504 h1502 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1502 h1502)) (rowBound50 _rows)) rfl

theorem ban1502_2033 (_rows : Prices q) : hit1502 q → hit2033 q → False :=
  fun h1502 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2033 h2033))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1502_2032 (_rows : Prices q) : hit1502 q → hit2032 q → False :=
  fun h1502 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2032 h2032))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1502_1885_1915_2048 (_rows : Prices q) : hit1502 q → hit1885 q → hit1915 q → hit2048 q → False :=
  fun h1502 h1885 h1915 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1502_1885_1915_2047 (_rows : Prices q) : hit1502 q → hit1885 q → hit1915 q → hit2047 q → False :=
  fun h1502 h1885 h1915 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1502_1885_1912 (_rows : Prices q) : hit1502 q → hit1885 q → hit1912 q → False :=
  fun h1502 h1885 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1885 h1885))) (Strict.weak (up1912 h1912))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1502_1874_1912 (_rows : Prices q) : hit1502 q → hit1874 q → hit1912 q → False :=
  fun h1502 h1874 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1874 h1874))) (Strict.weak (up1912 h1912))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1502_1868_1980 (_rows : Prices q) : hit1502 q → hit1868 q → hit1980 q → False :=
  fun h1502 h1868 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1980 h1980))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1502_1866_1932_2089 (_rows : Prices q) : hit1502 q → hit1866 q → hit1932 q → hit2089 q → False :=
  fun h1502 h1866 h1932 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1502_1864_1980 (_rows : Prices q) : hit1502 q → hit1864 q → hit1980 q → False :=
  fun h1502 h1864 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1864 h1864))) (Strict.weak (up1980 h1980))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1502_1864_1924 (_rows : Prices q) : hit1502 q → hit1864 q → hit1924 q → False :=
  fun h1502 h1864 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1864 h1864))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1502_1853_1918 (_rows : Prices q) : hit1502 q → hit1853 q → hit1918 q → False :=
  fun h1502 h1853 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1853 h1853))) (Strict.weak (up1918 h1918))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1502_1779_2011 (_rows : Prices q) : hit1502 q → hit1779 q → hit2011 q → False :=
  fun h1502 h1779 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1779 h1779))) (Strict.weak (up2011 h2011))) (rowBound54 _rows)) rfl

theorem ban1502_1751_1760_1871_1912_2145 (_rows : Prices q) : hit1502 q → hit1751 q → hit1760 q → hit1871 q → hit1912 q → hit2145 q → False :=
  fun h1502 h1751 h1760 h1871 h1912 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1760 h1760))) (Strict.weak (up1871 h1871))) (Strict.weak (up1912 h1912))) (Strict.weak (up2145 h2145))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1502_1730_1779 (_rows : Prices q) : hit1502 q → hit1730 q → hit1779 q → False :=
  fun h1502 h1730 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1730 h1730))) (Strict.weak (up1779 h1779))) (rowBound62 _rows)) rfl

theorem ban1502_1719_1826_1901 (_rows : Prices q) : hit1502 q → hit1719 q → hit1826 q → hit1901 q → False :=
  fun h1502 h1719 h1826 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1826 h1826))) (Strict.weak (up1901 h1901))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1502_1694_1968_2097 (_rows : Prices q) : hit1502 q → hit1694 q → hit1968 q → hit2097 q → False :=
  fun h1502 h1694 h1968 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1694 h1694))) (Strict.weak (up1968 h1968))) (Strict.weak (up2097 h2097))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1502_1660_1982_2054 (_rows : Prices q) : hit1502 q → hit1660 q → hit1982 q → hit2054 q → False :=
  fun h1502 h1660 h1982 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1660 h1660))) (Strict.weak (up1982 h1982))) (Strict.weak (up2054 h2054))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1502_1659_2028 (_rows : Prices q) : hit1502 q → hit1659 q → hit2028 q → False :=
  fun h1502 h1659 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1659 h1659))) (Strict.weak (up2028 h2028))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1502_1659_1980 (_rows : Prices q) : hit1502 q → hit1659 q → hit1980 q → False :=
  fun h1502 h1659 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1659 h1659))) (Strict.weak (up1980 h1980))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1502_1659_1853_1924 (_rows : Prices q) : hit1502 q → hit1659 q → hit1853 q → hit1924 q → False :=
  fun h1502 h1659 h1853 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1659 h1659))) (Strict.weak (up1853 h1853))) (Strict.weak (up1924 h1924))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1502_1659_1779_2119 (_rows : Prices q) : hit1502 q → hit1659 q → hit1779 q → hit2119 q → False :=
  fun h1502 h1659 h1779 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1659 h1659))) (Strict.weak (up1779 h1779))) (Strict.weak (up2119 h2119))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1502_1645_1901 (_rows : Prices q) : hit1502 q → hit1645 q → hit1901 q → False :=
  fun h1502 h1645 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1502_1644_1855 (_rows : Prices q) : hit1502 q → hit1644 q → hit1855 q → False :=
  fun h1502 h1644 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1502_1642 (_rows : Prices q) : hit1502 q → hit1642 q → False :=
  fun h1502 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1642 h1642))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1502_1639_1866_2090 (_rows : Prices q) : hit1502 q → hit1639 q → hit1866 q → hit2090 q → False :=
  fun h1502 h1639 h1866 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2090 h2090))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1502_1629_2048_2111 (_rows : Prices q) : hit1502 q → hit1629 q → hit2048 q → hit2111 q → False :=
  fun h1502 h1629 h2048 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up2048 h2048))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1502_1629_1932_2090 (_rows : Prices q) : hit1502 q → hit1629 q → hit1932 q → hit2090 q → False :=
  fun h1502 h1629 h1932 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1502_1629_1924 (_rows : Prices q) : hit1502 q → hit1629 q → hit1924 q → False :=
  fun h1502 h1629 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1629 h1629))) (Strict.weak (up1924 h1924))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1502_1629_1639_2089 (_rows : Prices q) : hit1502 q → hit1629 q → hit1639 q → hit2089 q → False :=
  fun h1502 h1629 h1639 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1639 h1639))) (Strict.weak (up2089 h2089))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1502_1629_1636_2010 (_rows : Prices q) : hit1502 q → hit1629 q → hit1636 q → hit2010 q → False :=
  fun h1502 h1629 h1636 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1629 h1629))) (Strict.weak (up1636 h1636))) (Strict.weak (up2010 h2010))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1502_1628_2048 (_rows : Prices q) : hit1502 q → hit1628 q → hit2048 q → False :=
  fun h1502 h1628 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2048 h2048))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1502_1628_2047 (_rows : Prices q) : hit1502 q → hit1628 q → hit2047 q → False :=
  fun h1502 h1628 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2047 h2047))) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1502_1628_1901 (_rows : Prices q) : hit1502 q → hit1628 q → hit1901 q → False :=
  fun h1502 h1628 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1502_1626_1918 (_rows : Prices q) : hit1502 q → hit1626 q → hit1918 q → False :=
  fun h1502 h1626 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1626 h1626))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1502_1608_1901 (_rows : Prices q) : hit1502 q → hit1608 q → hit1901 q → False :=
  fun h1502 h1608 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1608 h1608))) (Strict.weak (up1901 h1901))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1502_1604_1901 (_rows : Prices q) : hit1502 q → hit1604 q → hit1901 q → False :=
  fun h1502 h1604 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1604 h1604))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1502_1604_1659 (_rows : Prices q) : hit1502 q → hit1604 q → hit1659 q → False :=
  fun h1502 h1604 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1604 h1604))) (Strict.weak (up1659 h1659))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1502_1599_1901 (_rows : Prices q) : hit1502 q → hit1599 q → hit1901 q → False :=
  fun h1502 h1599 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1502_1590_1629_2090 (_rows : Prices q) : hit1502 q → hit1590 q → hit1629 q → hit2090 q → False :=
  fun h1502 h1590 h1629 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up2090 h2090))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1502_1590_1629_1708_1965 (_rows : Prices q) : hit1502 q → hit1590 q → hit1629 q → hit1708 q → hit1965 q → False :=
  fun h1502 h1590 h1629 h1708 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1708 h1708))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1502_1581_1855 (_rows : Prices q) : hit1502 q → hit1581 q → hit1855 q → False :=
  fun h1502 h1581 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1581 h1581))) (Strict.weak (up1855 h1855))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1502_1576_1901 (_rows : Prices q) : hit1502 q → hit1576 q → hit1901 q → False :=
  fun h1502 h1576 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1576 h1576))) (Strict.weak (up1901 h1901))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1502_1559_1901 (_rows : Prices q) : hit1502 q → hit1559 q → hit1901 q → False :=
  fun h1502 h1559 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1559 h1559))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1502_1553_1659 (_rows : Prices q) : hit1502 q → hit1553 q → hit1659 q → False :=
  fun h1502 h1553 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1553 h1553))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1502_1548_1659 (_rows : Prices q) : hit1502 q → hit1548 q → hit1659 q → False :=
  fun h1502 h1548 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1548 h1548))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1502_1531_1855_1901 (_rows : Prices q) : hit1502 q → hit1531 q → hit1855 q → hit1901 q → False :=
  fun h1502 h1531 h1855 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1531 h1531))) (Strict.weak (up1855 h1855))) (Strict.weak (up1901 h1901))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1502_1531_1659 (_rows : Prices q) : hit1502 q → hit1531 q → hit1659 q → False :=
  fun h1502 h1531 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1502_1529_1659 (_rows : Prices q) : hit1502 q → hit1529 q → hit1659 q → False :=
  fun h1502 h1529 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_2118 (_rows : Prices q) : hit1501 q → hit2118 q → False :=
  fun h1501 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2118 h2118))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1501_2033 (_rows : Prices q) : hit1501 q → hit2033 q → False :=
  fun h1501 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2033 h2033))) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_2032 (_rows : Prices q) : hit1501 q → hit2032 q → False :=
  fun h1501 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2032 h2032))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1982 (_rows : Prices q) : hit1501 q → hit1982 q → False :=
  fun h1501 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1982 h1982))) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1980 (_rows : Prices q) : hit1501 q → hit1980 q → False :=
  fun h1501 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1980 h1980))) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1918 (_rows : Prices q) : hit1501 q → hit1918 q → False :=
  fun h1501 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1918 h1918))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1501_1885_1915 (_rows : Prices q) : hit1501 q → hit1885 q → hit1915 q → False :=
  fun h1501 h1885 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1915 h1915))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1875_1912 (_rows : Prices q) : hit1501 q → hit1875 q → hit1912 q → False :=
  fun h1501 h1875 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1875 h1875))) (Strict.weak (up1912 h1912))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1874_1912 (_rows : Prices q) : hit1501 q → hit1874 q → hit1912 q → False :=
  fun h1501 h1874 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1874 h1874))) (Strict.weak (up1912 h1912))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1872_1899 (_rows : Prices q) : hit1501 q → hit1872 q → hit1899 q → False :=
  fun h1501 h1872 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1872 h1872))) (Strict.weak (up1899 h1899))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1501_1866_1924 (_rows : Prices q) : hit1501 q → hit1866 q → hit1924 q → False :=
  fun h1501 h1866 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1863_1954 (_rows : Prices q) : hit1501 q → hit1863 q → hit1954 q → False :=
  fun h1501 h1863 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1863 h1863))) (Strict.weak (up1954 h1954))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1826_2012 (_rows : Prices q) : hit1501 q → hit1826 q → hit2012 q → False :=
  fun h1501 h1826 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1826 h1826))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1779_2100 (_rows : Prices q) : hit1501 q → hit1779 q → hit2100 q → False :=
  fun h1501 h1779 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2100 h2100))) (rowBound62 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1779_2097 (_rows : Prices q) : hit1501 q → hit1779 q → hit2097 q → False :=
  fun h1501 h1779 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2097 h2097))) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1779_2096 (_rows : Prices q) : hit1501 q → hit1779 q → hit2096 q → False :=
  fun h1501 h1779 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2096 h2096))) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1779_2089 (_rows : Prices q) : hit1501 q → hit1779 q → hit2089 q → False :=
  fun h1501 h1779 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2089 h2089))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1779_1924 (_rows : Prices q) : hit1501 q → hit1779 q → hit1924 q → False :=
  fun h1501 h1779 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1779 h1779))) (Strict.weak (up1924 h1924))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1699_1885 (_rows : Prices q) : hit1501 q → hit1699 q → hit1885 q → False :=
  fun h1501 h1699 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1501_1699_1871_2047 (_rows : Prices q) : hit1501 q → hit1699 q → hit1871 q → hit2047 q → False :=
  fun h1501 h1699 h1871 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1699 h1699))) (Strict.weak (up1871 h1871))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1501_1694_1968_2097 (_rows : Prices q) : hit1501 q → hit1694 q → hit1968 q → hit2097 q → False :=
  fun h1501 h1694 h1968 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1694 h1694))) (Strict.weak (up1968 h1968))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1501_1679_1764_1779 (_rows : Prices q) : hit1501 q → hit1679 q → hit1764 q → hit1779 q → False :=
  fun h1501 h1679 h1764 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1679 h1679))) (Strict.weak (up1764 h1764))) (Strict.weak (up1779 h1779))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1501_1679_1760 (_rows : Prices q) : hit1501 q → hit1679 q → hit1760 q → False :=
  fun h1501 h1679 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1679 h1679))) (Strict.weak (up1760 h1760))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1501_1659_2121 (_rows : Prices q) : hit1501 q → hit1659 q → hit2121 q → False :=
  fun h1501 h1659 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2121 h2121))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1501_1659_2120 (_rows : Prices q) : hit1501 q → hit1659 q → hit2120 q → False :=
  fun h1501 h1659 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2120 h2120))) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1501_1659_2119 (_rows : Prices q) : hit1501 q → hit1659 q → hit2119 q → False :=
  fun h1501 h1659 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2119 h2119))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1501_1659_1885_1899 (_rows : Prices q) : hit1501 q → hit1659 q → hit1885 q → hit1899 q → False :=
  fun h1501 h1659 h1885 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1659 h1659))) (Strict.weak (up1885 h1885))) (Strict.weak (up1899 h1899))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1501_1659_1853_1924 (_rows : Prices q) : hit1501 q → hit1659 q → hit1853 q → hit1924 q → False :=
  fun h1501 h1659 h1853 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1659 h1659))) (Strict.weak (up1853 h1853))) (Strict.weak (up1924 h1924))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1501_1659_1839_1866_2021 (_rows : Prices q) : hit1501 q → hit1659 q → hit1839 q → hit1866 q → hit2021 q → False :=
  fun h1501 h1659 h1839 h1866 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1866 h1866))) (Strict.weak (up2021 h2021))) (rowBound63 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1659_1779_2016 (_rows : Prices q) : hit1501 q → hit1659 q → hit1779 q → hit2016 q → False :=
  fun h1501 h1659 h1779 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1659 h1659))) (Strict.weak (up1779 h1779))) (Strict.weak (up2016 h2016))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1645 (_rows : Prices q) : hit1501 q → hit1645 q → False :=
  fun h1501 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1645 h1645))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1501_1644 (_rows : Prices q) : hit1501 q → hit1644 q → False :=
  fun h1501 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1644 h1644))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1501_1642 (_rows : Prices q) : hit1501 q → hit1642 q → False :=
  fun h1501 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1642 h1642))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1501_1631_1885 (_rows : Prices q) : hit1501 q → hit1631 q → hit1885 q → False :=
  fun h1501 h1631 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1631 h1631))) (Strict.weak (up1885 h1885))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1501_1628 (_rows : Prices q) : hit1501 q → hit1628 q → False :=
  fun h1501 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1628 h1628))) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1501_1626_1924 (_rows : Prices q) : hit1501 q → hit1626 q → hit1924 q → False :=
  fun h1501 h1626 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1626 h1626))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1501_1608_1855 (_rows : Prices q) : hit1501 q → hit1608 q → hit1855 q → False :=
  fun h1501 h1608 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1855 h1855))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1604_1901 (_rows : Prices q) : hit1501 q → hit1604 q → hit1901 q → False :=
  fun h1501 h1604 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1604 h1604))) (Strict.weak (up1901 h1901))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1599 (_rows : Prices q) : hit1501 q → hit1599 q → False :=
  fun h1501 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1599 h1599))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1590_1629 (_rows : Prices q) : hit1501 q → hit1590 q → hit1629 q → False :=
  fun h1501 h1590 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1629 h1629))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1501_1553_1659 (_rows : Prices q) : hit1501 q → hit1553 q → hit1659 q → False :=
  fun h1501 h1553 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1548_1901 (_rows : Prices q) : hit1501 q → hit1548 q → hit1901 q → False :=
  fun h1501 h1548 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1548 h1548))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1531_1855 (_rows : Prices q) : hit1501 q → hit1531 q → hit1855 q → False :=
  fun h1501 h1531 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1531 h1531))) (Strict.weak (up1855 h1855))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1531_1659 (_rows : Prices q) : hit1501 q → hit1531 q → hit1659 q → False :=
  fun h1501 h1531 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1531 h1531))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1529_1901 (_rows : Prices q) : hit1501 q → hit1529 q → hit1901 q → False :=
  fun h1501 h1529 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1529 h1529))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1501_1529_1855 (_rows : Prices q) : hit1501 q → hit1529 q → hit1855 q → False :=
  fun h1501 h1529 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1529 h1529))) (Strict.weak (up1855 h1855))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_2033 (_rows : Prices q) : hit1500 q → hit2033 q → False :=
  fun h1500 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2033 h2033))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_2032 (_rows : Prices q) : hit1500 q → hit2032 q → False :=
  fun h1500 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2032 h2032))) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1984 (_rows : Prices q) : hit1500 q → hit1984 q → False :=
  fun h1500 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1984 h1984))) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1980 (_rows : Prices q) : hit1500 q → hit1980 q → False :=
  fun h1500 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1980 h1980))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1918 (_rows : Prices q) : hit1500 q → hit1918 q → False :=
  fun h1500 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1918 h1918))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1500_1885_1912 (_rows : Prices q) : hit1500 q → hit1885 q → hit1912 q → False :=
  fun h1500 h1885 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1885 h1885))) (Strict.weak (up1912 h1912))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1874_1912 (_rows : Prices q) : hit1500 q → hit1874 q → hit1912 q → False :=
  fun h1500 h1874 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1874 h1874))) (Strict.weak (up1912 h1912))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1864_1932_1986 (_rows : Prices q) : hit1500 q → hit1864 q → hit1932 q → hit1986 q → False :=
  fun h1500 h1864 h1932 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1864 h1864))) (Strict.weak (up1932 h1932))) (Strict.weak (up1986 h1986))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1500_1779_2059 (_rows : Prices q) : hit1500 q → hit1779 q → hit2059 q → False :=
  fun h1500 h1779 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2059 h2059))) (rowBound63 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1779_2057 (_rows : Prices q) : hit1500 q → hit1779 q → hit2057 q → False :=
  fun h1500 h1779 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2057 h2057))) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1779_2055 (_rows : Prices q) : hit1500 q → hit1779 q → hit2055 q → False :=
  fun h1500 h1779 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2055 h2055))) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1779_2054 (_rows : Prices q) : hit1500 q → hit1779 q → hit2054 q → False :=
  fun h1500 h1779 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2054 h2054))) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1779_2047 (_rows : Prices q) : hit1500 q → hit1779 q → hit2047 q → False :=
  fun h1500 h1779 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2047 h2047))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1779_2046 (_rows : Prices q) : hit1500 q → hit1779 q → hit2046 q → False :=
  fun h1500 h1779 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2046 h2046))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1768_2012 (_rows : Prices q) : hit1500 q → hit1768 q → hit2012 q → False :=
  fun h1500 h1768 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1768 h1768))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1764_1823_1875_1912_2145 (_rows : Prices q) : hit1500 q → hit1764 q → hit1823 q → hit1875 q → hit1912 q → hit2145 q → False :=
  fun h1500 h1764 h1823 h1875 h1912 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1764 h1764))) (Strict.weak (up1823 h1823))) (Strict.weak (up1875 h1875))) (Strict.weak (up1912 h1912))) (Strict.weak (up2145 h2145))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1699_1885_2062 (_rows : Prices q) : hit1500 q → hit1699 q → hit1885 q → hit2062 q → False :=
  fun h1500 h1699 h1885 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1699 h1699))) (Strict.weak (up1885 h1885))) (Strict.weak (up2062 h2062))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1659_2028 (_rows : Prices q) : hit1500 q → hit1659 q → hit2028 q → False :=
  fun h1500 h1659 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1659 h1659))) (Strict.weak (up2028 h2028))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1500_1659_1853_1932 (_rows : Prices q) : hit1500 q → hit1659 q → hit1853 q → hit1932 q → False :=
  fun h1500 h1659 h1853 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1659 h1659))) (Strict.weak (up1853 h1853))) (Strict.weak (up1932 h1932))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1500_1656_1871_1915_2021 (_rows : Prices q) : hit1500 q → hit1656 q → hit1871 q → hit1915 q → hit2021 q → False :=
  fun h1500 h1656 h1871 h1915 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1871 h1871))) (Strict.weak (up1915 h1915))) (Strict.weak (up2021 h2021))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1500_1656_1760 (_rows : Prices q) : hit1500 q → hit1656 q → hit1760 q → False :=
  fun h1500 h1656 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1656 h1656))) (Strict.weak (up1760 h1760))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1500_1647_2012 (_rows : Prices q) : hit1500 q → hit1647 q → hit2012 q → False :=
  fun h1500 h1647 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1645 (_rows : Prices q) : hit1500 q → hit1645 q → False :=
  fun h1500 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1645 h1645))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1500_1644 (_rows : Prices q) : hit1500 q → hit1644 q → False :=
  fun h1500 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1644 h1644))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1500_1642 (_rows : Prices q) : hit1500 q → hit1642 q → False :=
  fun h1500 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1642 h1642))) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1500_1639_1855 (_rows : Prices q) : hit1500 q → hit1639 q → hit1855 q → False :=
  fun h1500 h1639 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1639 h1639))) (Strict.weak (up1855 h1855))) (rowBound78 _rows)) rfl

theorem ban1500_1629_1964_2055 (_rows : Prices q) : hit1500 q → hit1629 q → hit1964 q → hit2055 q → False :=
  fun h1500 h1629 h1964 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1629 h1629))) (Strict.weak (up1964 h1964))) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1500_1629_1932 (_rows : Prices q) : hit1500 q → hit1629 q → hit1932 q → False :=
  fun h1500 h1629 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1629 h1629))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1500_1628 (_rows : Prices q) : hit1500 q → hit1628 q → False :=
  fun h1500 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1628 h1628))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_1622_1629 (_rows : Prices q) : hit1500 q → hit1622 q → hit1629 q → False :=
  fun h1500 h1622 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1629 h1629))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1500_1608_1708 (_rows : Prices q) : hit1500 q → hit1608 q → hit1708 q → False :=
  fun h1500 h1608 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1608_1660 (_rows : Prices q) : hit1500 q → hit1608 q → hit1660 q → False :=
  fun h1500 h1608 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1608_1659 (_rows : Prices q) : hit1500 q → hit1608 q → hit1659 q → False :=
  fun h1500 h1608 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1604_1855 (_rows : Prices q) : hit1500 q → hit1604 q → hit1855 q → False :=
  fun h1500 h1604 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1855 h1855))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1599 (_rows : Prices q) : hit1500 q → hit1599 q → False :=
  fun h1500 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1599 h1599))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1553_1659 (_rows : Prices q) : hit1500 q → hit1553 q → hit1659 q → False :=
  fun h1500 h1553 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1548_1660 (_rows : Prices q) : hit1500 q → hit1548 q → hit1660 q → False :=
  fun h1500 h1548 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1548_1659 (_rows : Prices q) : hit1500 q → hit1548 q → hit1659 q → False :=
  fun h1500 h1548 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1548 h1548))) (Strict.weak (up1659 h1659))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1531_1901 (_rows : Prices q) : hit1500 q → hit1531 q → hit1901 q → False :=
  fun h1500 h1531 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1531 h1531))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1531_1855 (_rows : Prices q) : hit1500 q → hit1531 q → hit1855 q → False :=
  fun h1500 h1531 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1531 h1531))) (Strict.weak (up1855 h1855))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1531_1659 (_rows : Prices q) : hit1500 q → hit1531 q → hit1659 q → False :=
  fun h1500 h1531 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1531 h1531))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1529_1901 (_rows : Prices q) : hit1500 q → hit1529 q → hit1901 q → False :=
  fun h1500 h1529 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1529 h1529))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1500_1529_1855 (_rows : Prices q) : hit1500 q → hit1529 q → hit1855 q → False :=
  fun h1500 h1529 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1529 h1529))) (Strict.weak (up1855 h1855))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1499_1855_1901 (_rows : Prices q) : hit1499 q → hit1855 q → hit1901 q → False :=
  fun h1499 h1855 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1855 h1855))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1499_1779 (_rows : Prices q) : hit1499 q → hit1779 q → False :=
  fun h1499 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1779 h1779))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1499_1642 (_rows : Prices q) : hit1499 q → hit1642 q → False :=
  fun h1499 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1642 h1642))) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1499_1629 (_rows : Prices q) : hit1499 q → hit1629 q → False :=
  fun h1499 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1629 h1629))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1499_1628 (_rows : Prices q) : hit1499 q → hit1628 q → False :=
  fun h1499 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1628 h1628))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1499_1599_1901 (_rows : Prices q) : hit1499 q → hit1599 q → hit1901 q → False :=
  fun h1499 h1599 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1497_n1535 (_rows : Prices q) : hit1497 q → ¬ hit1535 q → False :=
  fun h1497 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1535 h1535)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1497_n1563 (_rows : Prices q) : hit1497 q → ¬ hit1563 q → False :=
  fun h1497 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1563 h1563)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1497_n1590 (_rows : Prices q) : hit1497 q → ¬ hit1590 q → False :=
  fun h1497 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1590 h1590)) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban1497_n1837 (_rows : Prices q) : hit1497 q → ¬ hit1837 q → False :=
  fun h1497 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1837 h1837)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1497_n1839 (_rows : Prices q) : hit1497 q → ¬ hit1839 q → False :=
  fun h1497 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1497_n2113 (_rows : Prices q) : hit1497 q → ¬ hit2113 q → False :=
  fun h1497 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1497 h1497))) (down2113 h2113)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1496_n1535 (_rows : Prices q) : hit1496 q → ¬ hit1535 q → False :=
  fun h1496 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1535 h1535)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1496_n1563 (_rows : Prices q) : hit1496 q → ¬ hit1563 q → False :=
  fun h1496 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1563 h1563)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1496_n1590 (_rows : Prices q) : hit1496 q → ¬ hit1590 q → False :=
  fun h1496 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1590 h1590)) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban1496_n1837 (_rows : Prices q) : hit1496 q → ¬ hit1837 q → False :=
  fun h1496 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1837 h1837)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1496_n1839 (_rows : Prices q) : hit1496 q → ¬ hit1839 q → False :=
  fun h1496 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1839 h1839)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1496_n2113 (_rows : Prices q) : hit1496 q → ¬ hit2113 q → False :=
  fun h1496 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down2113 h2113)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1495_n1535 (_rows : Prices q) : hit1495 q → ¬ hit1535 q → False :=
  fun h1495 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1535 h1535)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1495_n1563 (_rows : Prices q) : hit1495 q → ¬ hit1563 q → False :=
  fun h1495 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1563 h1563)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1495_n1590 (_rows : Prices q) : hit1495 q → ¬ hit1590 q → False :=
  fun h1495 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1590 h1590)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1495_n1591 (_rows : Prices q) : hit1495 q → ¬ hit1591 q → False :=
  fun h1495 h1591 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1591 h1591)) (rowBound77 _rows)) rfl

theorem ban1495_n1837 (_rows : Prices q) : hit1495 q → ¬ hit1837 q → False :=
  fun h1495 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1837 h1837)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1495_n1839 (_rows : Prices q) : hit1495 q → ¬ hit1839 q → False :=
  fun h1495 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1495_n2113 (_rows : Prices q) : hit1495 q → ¬ hit2113 q → False :=
  fun h1495 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down2113 h2113)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1494_n1535 (_rows : Prices q) : hit1494 q → ¬ hit1535 q → False :=
  fun h1494 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1535 h1535)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1494_n1563 (_rows : Prices q) : hit1494 q → ¬ hit1563 q → False :=
  fun h1494 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1563 h1563)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1494_n1590 (_rows : Prices q) : hit1494 q → ¬ hit1590 q → False :=
  fun h1494 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1590 h1590)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1494_n1837 (_rows : Prices q) : hit1494 q → ¬ hit1837 q → False :=
  fun h1494 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1837 h1837)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1494_n1839 (_rows : Prices q) : hit1494 q → ¬ hit1839 q → False :=
  fun h1494 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1839 h1839)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1493_n1394 (_rows : Prices q) : hit1493 q → ¬ hit1394 q → False :=
  fun h1493 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1394 h1394)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1493_n1412 (_rows : Prices q) : hit1493 q → ¬ hit1412 q → False :=
  fun h1493 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1412 h1412)) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban1493_n1462 (_rows : Prices q) : hit1493 q → ¬ hit1462 q → False :=
  fun h1493 h1462 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1462 h1462)) (rowBound79 _rows)) rfl

theorem ban1493_n1531 (_rows : Prices q) : hit1493 q → ¬ hit1531 q → False :=
  fun h1493 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down1531 h1531)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1493_n1535 (_rows : Prices q) : hit1493 q → ¬ hit1535 q → False :=
  fun h1493 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (down1535 h1535)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1493_n1553 (_rows : Prices q) : hit1493 q → ¬ hit1553 q → False :=
  fun h1493 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (down1553 h1553)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1493_n1563 (_rows : Prices q) : hit1493 q → ¬ hit1563 q → False :=
  fun h1493 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (down1563 h1563)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1493_n1585 (_rows : Prices q) : hit1493 q → ¬ hit1585 q → False :=
  fun h1493 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1585 h1585)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1493_n1590 (_rows : Prices q) : hit1493 q → ¬ hit1590 q → False :=
  fun h1493 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down1590 h1590)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1493_n1615 (_rows : Prices q) : hit1493 q → ¬ hit1615 q → False :=
  fun h1493 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down1615 h1615)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1493_n1837 (_rows : Prices q) : hit1493 q → ¬ hit1837 q → False :=
  fun h1493 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (down1837 h1837)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1493_n2010 (_rows : Prices q) : hit1493 q → ¬ hit2010 q → False :=
  fun h1493 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down2010 h2010)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1492_n1394 (_rows : Prices q) : hit1492 q → ¬ hit1394 q → False :=
  fun h1492 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1394 h1394)) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban1492_n1531 (_rows : Prices q) : hit1492 q → ¬ hit1531 q → False :=
  fun h1492 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1531 h1531)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1492_n1535 (_rows : Prices q) : hit1492 q → ¬ hit1535 q → False :=
  fun h1492 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down1535 h1535)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1492_n1553 (_rows : Prices q) : hit1492 q → ¬ hit1553 q → False :=
  fun h1492 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down1553 h1553)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1492_n1563 (_rows : Prices q) : hit1492 q → ¬ hit1563 q → False :=
  fun h1492 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1563 h1563)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1492_n1590 (_rows : Prices q) : hit1492 q → ¬ hit1590 q → False :=
  fun h1492 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1590 h1590)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1492_n1615 (_rows : Prices q) : hit1492 q → ¬ hit1615 q → False :=
  fun h1492 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1615 h1615)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1492_n1837 (_rows : Prices q) : hit1492 q → ¬ hit1837 q → False :=
  fun h1492 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down1837 h1837)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1483_2152 (_rows : Prices q) : hit1483 q → hit2152 q → False :=
  fun h1483 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2152 h2152))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_2144 (_rows : Prices q) : hit1483 q → hit2144 q → False :=
  fun h1483 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2144 h2144))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_2140 (_rows : Prices q) : hit1483 q → hit2140 q → False :=
  fun h1483 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2140 h2140))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_2131 (_rows : Prices q) : hit1483 q → hit2131 q → False :=
  fun h1483 h2131 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2131 h2131))) (rowBound46 _rows)) rfl

theorem ban1483_2130 (_rows : Prices q) : hit1483 q → hit2130 q → False :=
  fun h1483 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2130 h2130))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1483_2125 (_rows : Prices q) : hit1483 q → hit2125 q → False :=
  fun h1483 h2125 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2125 h2125))) (rowBound77 _rows)) rfl

theorem ban1483_2055_2149 (_rows : Prices q) : hit1483 q → hit2055 q → hit2149 q → False :=
  fun h1483 h2055 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2055 h2055))) (Strict.weak (up2149 h2149))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1483_2055_2148 (_rows : Prices q) : hit1483 q → hit2055 q → hit2148 q → False :=
  fun h1483 h2055 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2055 h2055))) (Strict.weak (up2148 h2148))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1483_2041_2148 (_rows : Prices q) : hit1483 q → hit2041 q → hit2148 q → False :=
  fun h1483 h2041 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2041 h2041))) (Strict.weak (up2148 h2148))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_2034_2148 (_rows : Prices q) : hit1483 q → hit2034 q → hit2148 q → False :=
  fun h1483 h2034 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2034 h2034))) (Strict.weak (up2148 h2148))) (rowBound77 _rows)) rfl

theorem ban1483_2034_2132 (_rows : Prices q) : hit1483 q → hit2034 q → hit2132 q → False :=
  fun h1483 h2034 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2034 h2034))) (Strict.weak (up2132 h2132))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1483_2022_2149 (_rows : Prices q) : hit1483 q → hit2022 q → hit2149 q → False :=
  fun h1483 h2022 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2022 h2022))) (Strict.weak (up2149 h2149))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1483_1980_2145 (_rows : Prices q) : hit1483 q → hit1980 q → hit2145 q → False :=
  fun h1483 h1980 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1980 h1980))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1483_1968_2145 (_rows : Prices q) : hit1483 q → hit1968 q → hit2145 q → False :=
  fun h1483 h1968 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1968 h1968))) (Strict.weak (up2145 h2145))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1483_1965_2145 (_rows : Prices q) : hit1483 q → hit1965 q → hit2145 q → False :=
  fun h1483 h1965 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1965 h1965))) (Strict.weak (up2145 h2145))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1483_1839_1912_2048_2145 (_rows : Prices q) : hit1483 q → hit1839 q → hit1912 q → hit2048 q → hit2145 q → False :=
  fun h1483 h1839 h1912 h2048 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1839 h1839))) (Strict.weak (up1912 h1912))) (Strict.weak (up2048 h2048))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1483_1838_1901_2145 (_rows : Prices q) : hit1483 q → hit1838 q → hit1901 q → hit2145 q → False :=
  fun h1483 h1838 h1901 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1901 h1901))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1483_1838_1855_2141 (_rows : Prices q) : hit1483 q → hit1838 q → hit1855 q → hit2141 q → False :=
  fun h1483 h1838 h1855 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1855 h1855))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1483_1823_1960_2145 (_rows : Prices q) : hit1483 q → hit1823 q → hit1960 q → hit2145 q → False :=
  fun h1483 h1823 h1960 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1823 h1823))) (Strict.weak (up1960 h1960))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1483_1821_2059 (_rows : Prices q) : hit1483 q → hit1821 q → hit2059 q → False :=
  fun h1483 h1821 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1821 h1821))) (Strict.weak (up2059 h2059))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_1821_2057 (_rows : Prices q) : hit1483 q → hit1821 q → hit2057 q → False :=
  fun h1483 h1821 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1821 h1821))) (Strict.weak (up2057 h2057))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_1821_2047 (_rows : Prices q) : hit1483 q → hit1821 q → hit2047 q → False :=
  fun h1483 h1821 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1821 h1821))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1483_1819_2027 (_rows : Prices q) : hit1483 q → hit1819 q → hit2027 q → False :=
  fun h1483 h1819 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1819 h1819))) (Strict.weak (up2027 h2027))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_1818_2034 (_rows : Prices q) : hit1483 q → hit1818 q → hit2034 q → False :=
  fun h1483 h1818 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1818 h1818))) (Strict.weak (up2034 h2034))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_1818_1987 (_rows : Prices q) : hit1483 q → hit1818 q → hit1987 q → False :=
  fun h1483 h1818 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1818 h1818))) (Strict.weak (up1987 h1987))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_1816_2055 (_rows : Prices q) : hit1483 q → hit1816 q → hit2055 q → False :=
  fun h1483 h1816 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1816 h1816))) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1483_1816_1853_2057 (_rows : Prices q) : hit1483 q → hit1816 q → hit1853 q → hit2057 q → False :=
  fun h1483 h1816 h1853 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1816 h1816))) (Strict.weak (up1853 h1853))) (Strict.weak (up2057 h2057))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1483_1815_2055 (_rows : Prices q) : hit1483 q → hit1815 q → hit2055 q → False :=
  fun h1483 h1815 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1815 h1815))) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1483_1780_1818_2054 (_rows : Prices q) : hit1483 q → hit1780 q → hit1818 q → hit2054 q → False :=
  fun h1483 h1780 h1818 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2054 h2054))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_1768 (_rows : Prices q) : hit1483 q → hit1768 q → False :=
  fun h1483 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1768 h1768))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_1760_1819 (_rows : Prices q) : hit1483 q → hit1760 q → hit1819 q → False :=
  fun h1483 h1760 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1760 h1760))) (Strict.weak (up1819 h1819))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_1744_1872_2141 (_rows : Prices q) : hit1483 q → hit1744 q → hit1872 q → hit2141 q → False :=
  fun h1483 h1744 h1872 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1872 h1872))) (Strict.weak (up2141 h2141))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_1742 (_rows : Prices q) : hit1483 q → hit1742 q → False :=
  fun h1483 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1742 h1742))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_1739_1754_1787 (_rows : Prices q) : hit1483 q → hit1739 q → hit1754 q → hit1787 q → False :=
  fun h1483 h1739 h1754 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1739 h1739))) (Strict.weak (up1754 h1754))) (Strict.weak (up1787 h1787))) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_1737_1819 (_rows : Prices q) : hit1483 q → hit1737 q → hit1819 q → False :=
  fun h1483 h1737 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1737 h1737))) (Strict.weak (up1819 h1819))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_1737_1754_1787 (_rows : Prices q) : hit1483 q → hit1737 q → hit1754 q → hit1787 q → False :=
  fun h1483 h1737 h1754 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1737 h1737))) (Strict.weak (up1754 h1754))) (Strict.weak (up1787 h1787))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_1713_1819 (_rows : Prices q) : hit1483 q → hit1713 q → hit1819 q → False :=
  fun h1483 h1713 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1713 h1713))) (Strict.weak (up1819 h1819))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_1713_1787 (_rows : Prices q) : hit1483 q → hit1713 q → hit1787 q → False :=
  fun h1483 h1713 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1713 h1713))) (Strict.weak (up1787 h1787))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_1708_1818_2048 (_rows : Prices q) : hit1483 q → hit1708 q → hit1818 q → hit2048 q → False :=
  fun h1483 h1708 h1818 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1708 h1708))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_1660_1818_2047 (_rows : Prices q) : hit1483 q → hit1660 q → hit1818 q → hit2047 q → False :=
  fun h1483 h1660 h1818 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1483_1659_1821_2048 (_rows : Prices q) : hit1483 q → hit1659 q → hit1821 q → hit2048 q → False :=
  fun h1483 h1659 h1821 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1821 h1821))) (Strict.weak (up2048 h2048))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_1656_2132 (_rows : Prices q) : hit1483 q → hit1656 q → hit2132 q → False :=
  fun h1483 h1656 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1656 h1656))) (Strict.weak (up2132 h2132))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_1656_1955_2145 (_rows : Prices q) : hit1483 q → hit1656 q → hit1955 q → hit2145 q → False :=
  fun h1483 h1656 h1955 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1656 h1656))) (Strict.weak (up1955 h1955))) (Strict.weak (up2145 h2145))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1483_1656_1839_1912_2145 (_rows : Prices q) : hit1483 q → hit1656 q → hit1839 q → hit1912 q → hit2145 q → False :=
  fun h1483 h1656 h1839 h1912 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1839 h1839))) (Strict.weak (up1912 h1912))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_1647 (_rows : Prices q) : hit1483 q → hit1647 q → False :=
  fun h1483 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1647 h1647))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_1639_1787_1855 (_rows : Prices q) : hit1483 q → hit1639 q → hit1787 q → hit1855 q → False :=
  fun h1483 h1639 h1787 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1639 h1639))) (Strict.weak (up1787 h1787))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_1638_2145 (_rows : Prices q) : hit1483 q → hit1638 q → hit2145 q → False :=
  fun h1483 h1638 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1638 h1638))) (Strict.weak (up2145 h2145))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1483_1636_2145 (_rows : Prices q) : hit1483 q → hit1636 q → hit2145 q → False :=
  fun h1483 h1636 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1636 h1636))) (Strict.weak (up2145 h2145))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1483_1630_1968 (_rows : Prices q) : hit1483 q → hit1630 q → hit1968 q → False :=
  fun h1483 h1630 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1630 h1630))) (Strict.weak (up1968 h1968))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_1630_1965 (_rows : Prices q) : hit1483 q → hit1630 q → hit1965 q → False :=
  fun h1483 h1630 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1630 h1630))) (Strict.weak (up1965 h1965))) (rowBound73 _rows)) rfl

theorem ban1483_1630_1839_1915_2047 (_rows : Prices q) : hit1483 q → hit1630 q → hit1839 q → hit1915 q → hit2047 q → False :=
  fun h1483 h1630 h1839 h1915 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1630 h1630))) (Strict.weak (up1839 h1839))) (Strict.weak (up1915 h1915))) (Strict.weak (up2047 h2047))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1483_1621_2141 (_rows : Prices q) : hit1483 q → hit1621 q → hit2141 q → False :=
  fun h1483 h1621 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1621 h1621))) (Strict.weak (up2141 h2141))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_1614_2145 (_rows : Prices q) : hit1483 q → hit1614 q → hit2145 q → False :=
  fun h1483 h1614 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1614 h1614))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_1613_1659_1853 (_rows : Prices q) : hit1483 q → hit1613 q → hit1659 q → hit1853 q → False :=
  fun h1483 h1613 h1659 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1613 h1613))) (Strict.weak (up1659 h1659))) (Strict.weak (up1853 h1853))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1483_1608_2141 (_rows : Prices q) : hit1483 q → hit1608 q → hit2141 q → False :=
  fun h1483 h1608 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1608 h1608))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_1603_1659_1888_2145 (_rows : Prices q) : hit1483 q → hit1603 q → hit1659 q → hit1888 q → hit2145 q → False :=
  fun h1483 h1603 h1659 h1888 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1603 h1603))) (Strict.weak (up1659 h1659))) (Strict.weak (up1888 h1888))) (Strict.weak (up2145 h2145))) (rowBound63 _rows)) rfl

theorem ban1483_1553_1660_2048 (_rows : Prices q) : hit1483 q → hit1553 q → hit1660 q → hit2048 q → False :=
  fun h1483 h1553 h1660 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1553 h1553))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up2048 h2048))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_1531_1660 (_rows : Prices q) : hit1483 q → hit1531 q → hit1660 q → False :=
  fun h1483 h1531 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1531 h1531))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_1501_1984 (_rows : Prices q) : hit1483 q → hit1501 q → hit1984 q → False :=
  fun h1483 h1501 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1501 h1501))) (Strict.weak (up1984 h1984))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1483_1501_1659_1760 (_rows : Prices q) : hit1483 q → hit1501 q → hit1659 q → hit1760 q → False :=
  fun h1483 h1501 h1659 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1501 h1501))) (Strict.weak (up1659 h1659))) (Strict.weak (up1760 h1760))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1483_1501_1639_1866 (_rows : Prices q) : hit1483 q → hit1501 q → hit1639 q → hit1866 q → False :=
  fun h1483 h1501 h1639 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1501 h1501))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1483_n2087 (_rows : Prices q) : hit1483 q → ¬ hit2087 q → False :=
  fun h1483 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down2087 h2087)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_n2117 (_rows : Prices q) : hit1483 q → ¬ hit2117 q → False :=
  fun h1483 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down2117 h2117)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1482_2060 (_rows : Prices q) : hit1482 q → hit2060 q → False :=
  fun h1482 h2060 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2060 h2060))) (rowBound58 _rows)) rfl

theorem ban1482_1768 (_rows : Prices q) : hit1482 q → hit1768 q → False :=
  fun h1482 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (Strict.weak (up1768 h1768))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1482_1737 (_rows : Prices q) : hit1482 q → hit1737 q → False :=
  fun h1482 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1737 h1737))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1480_2059 (_rows : Prices q) : hit1480 q → hit2059 q → False :=
  fun h1480 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2059 h2059))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1480_2057 (_rows : Prices q) : hit1480 q → hit2057 q → False :=
  fun h1480 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2057 h2057))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1480_2055 (_rows : Prices q) : hit1480 q → hit2055 q → False :=
  fun h1480 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up2055 h2055))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1480_2054 (_rows : Prices q) : hit1480 q → hit2054 q → False :=
  fun h1480 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2054 h2054))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1480_2047 (_rows : Prices q) : hit1480 q → hit2047 q → False :=
  fun h1480 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1480_1647 (_rows : Prices q) : hit1480 q → hit1647 q → False :=
  fun h1480 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1647 h1647))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1480_n816 (_rows : Prices q) : hit1480 q → ¬ hit816 q → False :=
  fun h1480 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down816 h816)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1477_2071 (_rows : Prices q) : hit1477 q → hit2071 q → False :=
  fun h1477 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1477_2055 (_rows : Prices q) : hit1477 q → hit2055 q → False :=
  fun h1477 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2055 h2055))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1477_1980_2048 (_rows : Prices q) : hit1477 q → hit1980 q → hit2048 q → False :=
  fun h1477 h1980 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1980 h1980))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1477_1932 (_rows : Prices q) : hit1477 q → hit1932 q → False :=
  fun h1477 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1932 h1932))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1477_1901_2059 (_rows : Prices q) : hit1477 q → hit1901 q → hit2059 q → False :=
  fun h1477 h1901 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1901 h1901))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1477_1885_1915_2048 (_rows : Prices q) : hit1477 q → hit1885 q → hit1915 q → hit2048 q → False :=
  fun h1477 h1885 h1915 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1885 h1885))) (Strict.weak (up1915 h1915))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1477_1875_1915_2054 (_rows : Prices q) : hit1477 q → hit1875 q → hit1915 q → hit2054 q → False :=
  fun h1477 h1875 h1915 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1875 h1875))) (Strict.weak (up1915 h1915))) (Strict.weak (up2054 h2054))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1477_1855_2057 (_rows : Prices q) : hit1477 q → hit1855 q → hit2057 q → False :=
  fun h1477 h1855 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1855 h1855))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1477_1806_2054 (_rows : Prices q) : hit1477 q → hit1806 q → hit2054 q → False :=
  fun h1477 h1806 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1806 h1806))) (Strict.weak (up2054 h2054))) (rowBound78 _rows)) rfl

theorem ban1477_1779_2048 (_rows : Prices q) : hit1477 q → hit1779 q → hit2048 q → False :=
  fun h1477 h1779 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1779 h1779))) (Strict.weak (up2048 h2048))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1477_1768_2047 (_rows : Prices q) : hit1477 q → hit1768 q → hit2047 q → False :=
  fun h1477 h1768 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1768 h1768))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1477_1737 (_rows : Prices q) : hit1477 q → hit1737 q → False :=
  fun h1477 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1737 h1737))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1477_1723_1743 (_rows : Prices q) : hit1477 q → hit1723 q → hit1743 q → False :=
  fun h1477 h1723 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1723 h1723))) (Strict.weak (up1743 h1743))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1477_1719 (_rows : Prices q) : hit1477 q → hit1719 q → False :=
  fun h1477 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1719 h1719))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1477_1713 (_rows : Prices q) : hit1477 q → hit1713 q → False :=
  fun h1477 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1713 h1713))) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1477_1699_1885_2047 (_rows : Prices q) : hit1477 q → hit1699 q → hit1885 q → hit2047 q → False :=
  fun h1477 h1699 h1885 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1477_1659_2015 (_rows : Prices q) : hit1477 q → hit1659 q → hit2015 q → False :=
  fun h1477 h1659 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1659 h1659))) (Strict.weak (up2015 h2015))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1477_1659_1888_2059 (_rows : Prices q) : hit1477 q → hit1659 q → hit1888 q → hit2059 q → False :=
  fun h1477 h1659 h1888 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1659 h1659))) (Strict.weak (up1888 h1888))) (Strict.weak (up2059 h2059))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1477_1656_2046 (_rows : Prices q) : hit1477 q → hit1656 q → hit2046 q → False :=
  fun h1477 h1656 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1656 h1656))) (Strict.weak (up2046 h2046))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1477_1656_2011 (_rows : Prices q) : hit1477 q → hit1656 q → hit2011 q → False :=
  fun h1477 h1656 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up2011 h2011))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1477_1656_1801_2012_2054 (_rows : Prices q) : hit1477 q → hit1656 q → hit1801 q → hit2012 q → hit2054 q → False :=
  fun h1477 h1656 h1801 h2012 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1801 h1801))) (Strict.weak (up2012 h2012))) (Strict.weak (up2054 h2054))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1477_1656_1799_2021 (_rows : Prices q) : hit1477 q → hit1656 q → hit1799 q → hit2021 q → False :=
  fun h1477 h1656 h1799 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1799 h1799))) (Strict.weak (up2021 h2021))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1477_1656_1764_1801 (_rows : Prices q) : hit1477 q → hit1656 q → hit1764 q → hit1801 q → False :=
  fun h1477 h1656 h1764 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1656 h1656))) (Strict.weak (up1764 h1764))) (Strict.weak (up1801 h1801))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1477_1649_2054_2061 (_rows : Prices q) : hit1477 q → hit1649 q → hit2054 q → hit2061 q → False :=
  fun h1477 h1649 h2054 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up2054 h2054))) (Strict.weak (up2061 h2061))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1477_1649_2046 (_rows : Prices q) : hit1477 q → hit1649 q → hit2046 q → False :=
  fun h1477 h1649 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1649 h1649))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1477_1649_1743_2054 (_rows : Prices q) : hit1477 q → hit1649 q → hit1743 q → hit2054 q → False :=
  fun h1477 h1649 h1743 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1649 h1649))) (Strict.weak (up1743 h1743))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1477_1629_1637_2048 (_rows : Prices q) : hit1477 q → hit1629 q → hit1637 q → hit2048 q → False :=
  fun h1477 h1629 h1637 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1637 h1637))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1477_1548_2047 (_rows : Prices q) : hit1477 q → hit1548 q → hit2047 q → False :=
  fun h1477 h1548 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1548 h1548))) (Strict.weak (up2047 h2047))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1477_1538_1659 (_rows : Prices q) : hit1477 q → hit1538 q → hit1659 q → False :=
  fun h1477 h1538 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1538 h1538))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1477_1535_1649 (_rows : Prices q) : hit1477 q → hit1535 q → hit1649 q → False :=
  fun h1477 h1535 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1649 h1649))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1477_1531_1901 (_rows : Prices q) : hit1477 q → hit1531 q → hit1901 q → False :=
  fun h1477 h1531 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1901 h1901))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1477_1531_1855 (_rows : Prices q) : hit1477 q → hit1531 q → hit1855 q → False :=
  fun h1477 h1531 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1855 h1855))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1477_n1050 (_rows : Prices q) : hit1477 q → ¬ hit1050 q → False :=
  fun h1477 h1050 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1050 h1050)) (rowBound50 _rows)) rfl

theorem ban1477_n1780 (_rows : Prices q) : hit1477 q → ¬ hit1780 q → False :=
  fun h1477 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1780 h1780)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1476_2041 (_rows : Prices q) : hit1476 q → hit2041 q → False :=
  fun h1476 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up2041 h2041))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1476_2034 (_rows : Prices q) : hit1476 q → hit2034 q → False :=
  fun h1476 h2034 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up2034 h2034))) (rowBound77 _rows)) rfl

theorem ban1476_1868_2057 (_rows : Prices q) : hit1476 q → hit1868 q → hit2057 q → False :=
  fun h1476 h1868 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1868 h1868))) (Strict.weak (up2057 h2057))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1476_1780_2048 (_rows : Prices q) : hit1476 q → hit1780 q → hit2048 q → False :=
  fun h1476 h1780 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1780 h1780))) (Strict.weak (up2048 h2048))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1476_n794 (_rows : Prices q) : hit1476 q → ¬ hit794 q → False :=
  fun h1476 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down794 h794)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1476_n803 (_rows : Prices q) : hit1476 q → ¬ hit803 q → False :=
  fun h1476 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down803 h803)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1476_n1013 (_rows : Prices q) : hit1476 q → ¬ hit1013 q → False :=
  fun h1476 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1013 h1013)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1476_n1049 (_rows : Prices q) : hit1476 q → ¬ hit1049 q → False :=
  fun h1476 h1049 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1049 h1049)) (rowBound50 _rows)) rfl

theorem ban1476_n1779 (_rows : Prices q) : hit1476 q → ¬ hit1779 q → False :=
  fun h1476 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1779 h1779)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_1986 (_rows : Prices q) : hit1473 q → hit1986 q → False :=
  fun h1473 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1986 h1986))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1473_1982 (_rows : Prices q) : hit1473 q → hit1982 q → False :=
  fun h1473 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1982 h1982))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1473_1980 (_rows : Prices q) : hit1473 q → hit1980 q → False :=
  fun h1473 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1980 h1980))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1473_1968 (_rows : Prices q) : hit1473 q → hit1968 q → False :=
  fun h1473 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1968 h1968))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1473_1965 (_rows : Prices q) : hit1473 q → hit1965 q → False :=
  fun h1473 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1965 h1965))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1473_1959 (_rows : Prices q) : hit1473 q → hit1959 q → False :=
  fun h1473 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1959 h1959))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1473_1932 (_rows : Prices q) : hit1473 q → hit1932 q → False :=
  fun h1473 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1932 h1932))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1473_1925 (_rows : Prices q) : hit1473 q → hit1925 q → False :=
  fun h1473 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1925 h1925))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1473_1839_1915_2047 (_rows : Prices q) : hit1473 q → hit1839 q → hit1915 q → hit2047 q → False :=
  fun h1473 h1839 h1915 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1839 h1839))) (Strict.weak (up1915 h1915))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1473_1838_1901 (_rows : Prices q) : hit1473 q → hit1838 q → hit1901 q → False :=
  fun h1473 h1838 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1473_1737_1787_1967 (_rows : Prices q) : hit1473 q → hit1737 q → hit1787 q → hit1967 q → False :=
  fun h1473 h1737 h1787 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1737 h1737))) (Strict.weak (up1787 h1787))) (Strict.weak (up1967 h1967))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1473_1723_1839_2141 (_rows : Prices q) : hit1473 q → hit1723 q → hit1839 q → hit2141 q → False :=
  fun h1473 h1723 h1839 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1723 h1723))) (Strict.weak (up1839 h1839))) (Strict.weak (up2141 h2141))) rfl

theorem ban1473_1719_1839_1913 (_rows : Prices q) : hit1473 q → hit1719 q → hit1839 q → hit1913 q → False :=
  fun h1473 h1719 h1839 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1473_1699_1839_2055 (_rows : Prices q) : hit1473 q → hit1699 q → hit1839 q → hit2055 q → False :=
  fun h1473 h1699 h1839 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2055 h2055))) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1473_1670_2057 (_rows : Prices q) : hit1473 q → hit1670 q → hit2057 q → False :=
  fun h1473 h1670 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1670 h1670))) (Strict.weak (up2057 h2057))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1473_1659_1967_2057 (_rows : Prices q) : hit1473 q → hit1659 q → hit1967 q → hit2057 q → False :=
  fun h1473 h1659 h1967 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1659 h1659))) (Strict.weak (up1967 h1967))) (Strict.weak (up2057 h2057))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1473_1659_1839_1913_2059 (_rows : Prices q) : hit1473 q → hit1659 q → hit1839 q → hit1913 q → hit2059 q → False :=
  fun h1473 h1659 h1839 h1913 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1473_1659_1839_1912 (_rows : Prices q) : hit1473 q → hit1659 q → hit1839 q → hit1912 q → False :=
  fun h1473 h1659 h1839 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1912 h1912))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1473_1656_1762 (_rows : Prices q) : hit1473 q → hit1656 q → hit1762 q → False :=
  fun h1473 h1656 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1656 h1656))) (Strict.weak (up1762 h1762))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1473_1647_1762 (_rows : Prices q) : hit1473 q → hit1647 q → hit1762 q → False :=
  fun h1473 h1647 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1647 h1647))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1473_1639_1863 (_rows : Prices q) : hit1473 q → hit1639 q → hit1863 q → False :=
  fun h1473 h1639 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1863 h1863))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1473_1639_1826 (_rows : Prices q) : hit1473 q → hit1639 q → hit1826 q → False :=
  fun h1473 h1639 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1826 h1826))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1473_1639_1801 (_rows : Prices q) : hit1473 q → hit1639 q → hit1801 q → False :=
  fun h1473 h1639 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1639 h1639))) (Strict.weak (up1801 h1801))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1473_1639_1670 (_rows : Prices q) : hit1473 q → hit1639 q → hit1670 q → False :=
  fun h1473 h1639 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1639 h1639))) (Strict.weak (up1670 h1670))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1473_1638 (_rows : Prices q) : hit1473 q → hit1638 q → False :=
  fun h1473 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1638 h1638))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1473_1635_1737_1839 (_rows : Prices q) : hit1473 q → hit1635 q → hit1737 q → hit1839 q → False :=
  fun h1473 h1635 h1737 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1635 h1635))) (Strict.weak (up1737 h1737))) (Strict.weak (up1839 h1839))) (rowBound49 _rows)) rfl

theorem ban1473_1603_1826 (_rows : Prices q) : hit1473 q → hit1603 q → hit1826 q → False :=
  fun h1473 h1603 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_1603_1768 (_rows : Prices q) : hit1473 q → hit1603 q → hit1768 q → False :=
  fun h1473 h1603 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1768 h1768))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_1585 (_rows : Prices q) : hit1473 q → hit1585 q → False :=
  fun h1473 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1473_1572 (_rows : Prices q) : hit1473 q → hit1572 q → False :=
  fun h1473 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1473_1553_1901_2047 (_rows : Prices q) : hit1473 q → hit1553 q → hit1901 q → hit2047 q → False :=
  fun h1473 h1553 h1901 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1553 h1553))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1473_1538_1713 (_rows : Prices q) : hit1473 q → hit1538 q → hit1713 q → False :=
  fun h1473 h1538 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1538 h1538))) (Strict.weak (up1713 h1713))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1473_1535_1649 (_rows : Prices q) : hit1473 q → hit1535 q → hit1649 q → False :=
  fun h1473 h1535 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1473_1531_1901 (_rows : Prices q) : hit1473 q → hit1531 q → hit1901 q → False :=
  fun h1473 h1531 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1531 h1531))) (Strict.weak (up1901 h1901))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1473_n791 (_rows : Prices q) : hit1473 q → ¬ hit791 q → False :=
  fun h1473 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down791 h791)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1473_n1780 (_rows : Prices q) : hit1473 q → ¬ hit1780 q → False :=
  fun h1473 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1780 h1780)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_n1990 (_rows : Prices q) : hit1473 q → ¬ hit1990 q → False :=
  fun h1473 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (down1990 h1990)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_n2083 (_rows : Prices q) : hit1473 q → ¬ hit2083 q → False :=
  fun h1473 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down2083 h2083)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1472_n1013 (_rows : Prices q) : hit1472 q → ¬ hit1013 q → False :=
  fun h1472 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1013 h1013)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1472_n1779 (_rows : Prices q) : hit1472 q → ¬ hit1779 q → False :=
  fun h1472 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1779 h1779)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1472_n2113 (_rows : Prices q) : hit1472 q → ¬ hit2113 q → False :=
  fun h1472 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down2113 h2113)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1868_1984_2145 (_rows : Prices q) : hit1468 q → hit1868 q → hit1984 q → hit2145 q → False :=
  fun h1468 h1868 h1984 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1868 h1868))) (Strict.weak (up1984 h1984))) (Strict.weak (up2145 h2145))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1468_1839_1864_1932 (_rows : Prices q) : hit1468 q → hit1839 q → hit1864 q → hit1932 q → False :=
  fun h1468 h1839 h1864 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1839 h1839))) (Strict.weak (up1864 h1864))) (Strict.weak (up1932 h1932))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1468_1838_1855 (_rows : Prices q) : hit1468 q → hit1838 q → hit1855 q → False :=
  fun h1468 h1838 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1468_1819_1874_1932 (_rows : Prices q) : hit1468 q → hit1819 q → hit1874 q → hit1932 q → False :=
  fun h1468 h1819 h1874 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1819 h1819))) (Strict.weak (up1874 h1874))) (Strict.weak (up1932 h1932))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1468_1816_2059 (_rows : Prices q) : hit1468 q → hit1816 q → hit2059 q → False :=
  fun h1468 h1816 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1816 h1816))) (Strict.weak (up2059 h2059))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1468_1815_2048 (_rows : Prices q) : hit1468 q → hit1815 q → hit2048 q → False :=
  fun h1468 h1815 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1815 h1815))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1468_1768_1885 (_rows : Prices q) : hit1468 q → hit1768 q → hit1885 q → False :=
  fun h1468 h1768 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1768 h1768))) (Strict.weak (up1885 h1885))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1468_1744_2113 (_rows : Prices q) : hit1468 q → hit1744 q → hit2113 q → False :=
  fun h1468 h1744 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1744 h1744))) (Strict.weak (up2113 h2113))) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1468_1744_1885 (_rows : Prices q) : hit1468 q → hit1744 q → hit1885 q → False :=
  fun h1468 h1744 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1744 h1744))) (Strict.weak (up1885 h1885))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1468_1744_1872 (_rows : Prices q) : hit1468 q → hit1744 q → hit1872 q → False :=
  fun h1468 h1744 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1744 h1744))) (Strict.weak (up1872 h1872))) (rowBound53 _rows)) rfl

theorem ban1468_1730_1744 (_rows : Prices q) : hit1468 q → hit1730 q → hit1744 q → False :=
  fun h1468 h1730 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1730 h1730))) (Strict.weak (up1744 h1744))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1468_1719 (_rows : Prices q) : hit1468 q → hit1719 q → False :=
  fun h1468 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1719 h1719))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1468_1694_1839_2055 (_rows : Prices q) : hit1468 q → hit1694 q → hit1839 q → hit2055 q → False :=
  fun h1468 h1694 h1839 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2055 h2055))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1468_1659_2016 (_rows : Prices q) : hit1468 q → hit1659 q → hit2016 q → False :=
  fun h1468 h1659 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1659 h1659))) (Strict.weak (up2016 h2016))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1468_1659_1839_1863 (_rows : Prices q) : hit1468 q → hit1659 q → hit1839 q → hit1863 q → False :=
  fun h1468 h1659 h1839 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1863 h1863))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1468_1656_1872 (_rows : Prices q) : hit1468 q → hit1656 q → hit1872 q → False :=
  fun h1468 h1656 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1872 h1872))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1468_1656_1764_1839_2145 (_rows : Prices q) : hit1468 q → hit1656 q → hit1764 q → hit1839 q → hit2145 q → False :=
  fun h1468 h1656 h1764 h1839 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1656 h1656))) (Strict.weak (up1764 h1764))) (Strict.weak (up1839 h1839))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1468_1647_1885 (_rows : Prices q) : hit1468 q → hit1647 q → hit1885 q → False :=
  fun h1468 h1647 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1885 h1885))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban1468_1629_1839_2054 (_rows : Prices q) : hit1468 q → hit1629 q → hit1839 q → hit2054 q → False :=
  fun h1468 h1629 h1839 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1629 h1629))) (Strict.weak (up1839 h1839))) (Strict.weak (up2054 h2054))) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1468_1629_1839_2047 (_rows : Prices q) : hit1468 q → hit1629 q → hit1839 q → hit2047 q → False :=
  fun h1468 h1629 h1839 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1629 h1629))) (Strict.weak (up1839 h1839))) (Strict.weak (up2047 h2047))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1468_1626_1984 (_rows : Prices q) : hit1468 q → hit1626 q → hit1984 q → False :=
  fun h1468 h1626 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1626 h1626))) (Strict.weak (up1984 h1984))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1468_1626_1838 (_rows : Prices q) : hit1468 q → hit1626 q → hit1838 q → False :=
  fun h1468 h1626 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1626 h1626))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1468_1623_1838 (_rows : Prices q) : hit1468 q → hit1623 q → hit1838 q → False :=
  fun h1468 h1623 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1623 h1623))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1468_1608 (_rows : Prices q) : hit1468 q → hit1608 q → False :=
  fun h1468 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1608 h1608))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1607 (_rows : Prices q) : hit1468 q → hit1607 q → False :=
  fun h1468 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1607 h1607))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1603_2060 (_rows : Prices q) : hit1468 q → hit1603 q → hit2060 q → False :=
  fun h1468 h1603 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1603 h1603))) (Strict.weak (up2060 h2060))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1603_1864 (_rows : Prices q) : hit1468 q → hit1603 q → hit1864 q → False :=
  fun h1468 h1603 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1864 h1864))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1576_1801 (_rows : Prices q) : hit1468 q → hit1576 q → hit1801 q → False :=
  fun h1468 h1576 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1576 h1576))) (Strict.weak (up1801 h1801))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1468_1576_1754 (_rows : Prices q) : hit1468 q → hit1576 q → hit1754 q → False :=
  fun h1468 h1576 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1576 h1576))) (Strict.weak (up1754 h1754))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1468_1576_1660 (_rows : Prices q) : hit1468 q → hit1576 q → hit1660 q → False :=
  fun h1468 h1576 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1576 h1576))) (Strict.weak (up1660 h1660))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1468_1576_1659 (_rows : Prices q) : hit1468 q → hit1576 q → hit1659 q → False :=
  fun h1468 h1576 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1576 h1576))) (Strict.weak (up1659 h1659))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1468_1567 (_rows : Prices q) : hit1468 q → hit1567 q → False :=
  fun h1468 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1468_1553_1656_2090 (_rows : Prices q) : hit1468 q → hit1553 q → hit1656 q → hit2090 q → False :=
  fun h1468 h1553 h1656 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1553 h1553))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up2090 h2090))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1468_1502_1984 (_rows : Prices q) : hit1468 q → hit1502 q → hit1984 q → False :=
  fun h1468 h1502 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1502 h1502))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1468_n791 (_rows : Prices q) : hit1468 q → ¬ hit791 q → False :=
  fun h1468 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down791 h791)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1468_n1780 (_rows : Prices q) : hit1468 q → ¬ hit1780 q → False :=
  fun h1468 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1780 h1780)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_n1990 (_rows : Prices q) : hit1468 q → ¬ hit1990 q → False :=
  fun h1468 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (down1990 h1990)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_n2081 (_rows : Prices q) : hit1468 q → ¬ hit2081 q → False :=
  fun h1468 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down2081 h2081)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1738 (_rows : Prices q) : hit1463 q → hit1738 q → False :=
  fun h1463 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1738 h1738))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1463_1723 (_rows : Prices q) : hit1463 q → hit1723 q → False :=
  fun h1463 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1723 h1723))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1463_n934 (_rows : Prices q) : hit1463 q → ¬ hit934 q → False :=
  fun h1463 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (down934 h934)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1463_n937 (_rows : Prices q) : hit1463 q → ¬ hit937 q → False :=
  fun h1463 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (down937 h937)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1463_n939 (_rows : Prices q) : hit1463 q → ¬ hit939 q → False :=
  fun h1463 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (down939 h939)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1463_n967 (_rows : Prices q) : hit1463 q → ¬ hit967 q → False :=
  fun h1463 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down967 h967)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1463_n1389 (_rows : Prices q) : hit1463 q → ¬ hit1389 q → False :=
  fun h1463 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (down1389 h1389)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1463_n1394 (_rows : Prices q) : hit1463 q → ¬ hit1394 q → False :=
  fun h1463 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1394 h1394)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1463_n1412 (_rows : Prices q) : hit1463 q → ¬ hit1412 q → False :=
  fun h1463 h1412 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1412 h1412)) (rowBound72 _rows)) rfl

theorem ban1463_n1458 (_rows : Prices q) : hit1463 q → ¬ hit1458 q → False :=
  fun h1463 h1458 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1458 h1458)) (rowBound50 _rows)) rfl

theorem ban1463_n1468 (_rows : Prices q) : hit1463 q → ¬ hit1468 q → False :=
  fun h1463 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (down1468 h1468)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1463_n1473 (_rows : Prices q) : hit1463 q → ¬ hit1473 q → False :=
  fun h1463 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (down1473 h1473)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1463_n1477 (_rows : Prices q) : hit1463 q → ¬ hit1477 q → False :=
  fun h1463 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (down1477 h1477)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1463_n1482 (_rows : Prices q) : hit1463 q → ¬ hit1482 q → False :=
  fun h1463 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (down1482 h1482)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1463_n1780 (_rows : Prices q) : hit1463 q → ¬ hit1780 q → False :=
  fun h1463 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (down1780 h1780)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1463_n1787 (_rows : Prices q) : hit1463 q → ¬ hit1787 q → False :=
  fun h1463 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1787 h1787)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1463_n1800 (_rows : Prices q) : hit1463 q → ¬ hit1800 q → False :=
  fun h1463 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1800 h1800)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1463_n1990 (_rows : Prices q) : hit1463 q → ¬ hit1990 q → False :=
  fun h1463 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (down1990 h1990)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1463_n2103 (_rows : Prices q) : hit1463 q → ¬ hit2103 q → False :=
  fun h1463 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (down2103 h2103)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1462_n964 (_rows : Prices q) : hit1462 q → ¬ hit964 q → False :=
  fun h1462 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down964 h964)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1462_n1013 (_rows : Prices q) : hit1462 q → ¬ hit1013 q → False :=
  fun h1462 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (down1013 h1013)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1462_n1049 (_rows : Prices q) : hit1462 q → ¬ hit1049 q → False :=
  fun h1462 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (down1049 h1049)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1462_n1394 (_rows : Prices q) : hit1462 q → ¬ hit1394 q → False :=
  fun h1462 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1394 h1394)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_n1412 (_rows : Prices q) : hit1462 q → ¬ hit1412 q → False :=
  fun h1462 h1412 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1412 h1412)) (rowBound69 _rows)) rfl

theorem ban1462_n1476 (_rows : Prices q) : hit1462 q → ¬ hit1476 q → False :=
  fun h1462 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (down1476 h1476)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1462_n1529 (_rows : Prices q) : hit1462 q → ¬ hit1529 q → False :=
  fun h1462 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (down1529 h1529)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1462_n1535 (_rows : Prices q) : hit1462 q → ¬ hit1535 q → False :=
  fun h1462 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1535 h1535)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_n1563 (_rows : Prices q) : hit1462 q → ¬ hit1563 q → False :=
  fun h1462 h1563 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1563 h1563)) (rowBound70 _rows)) rfl

theorem ban1462_n1779 (_rows : Prices q) : hit1462 q → ¬ hit1779 q → False :=
  fun h1462 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (down1779 h1779)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1462_n1800 (_rows : Prices q) : hit1462 q → ¬ hit1800 q → False :=
  fun h1462 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1800 h1800)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_n1837 (_rows : Prices q) : hit1462 q → ¬ hit1837 q → False :=
  fun h1462 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (down1837 h1837)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1462_n1870 (_rows : Prices q) : hit1462 q → ¬ hit1870 q → False :=
  fun h1462 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (down1870 h1870)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_n2061 (_rows : Prices q) : hit1462 q → ¬ hit2061 q → False :=
  fun h1462 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (down2061 h2061)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1462_n2103 (_rows : Prices q) : hit1462 q → ¬ hit2103 q → False :=
  fun h1462 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (down2103 h2103)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1458_1779_2054 (_rows : Prices q) : hit1458 q → hit1779 q → hit2054 q → False :=
  fun h1458 h1779 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1779 h1779))) (Strict.weak (up2054 h2054))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1458_1739 (_rows : Prices q) : hit1458 q → hit1739 q → False :=
  fun h1458 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1739 h1739))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1458_1738 (_rows : Prices q) : hit1458 q → hit1738 q → False :=
  fun h1458 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1738 h1738))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1458_1590_1679 (_rows : Prices q) : hit1458 q → hit1590 q → hit1679 q → False :=
  fun h1458 h1590 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1590 h1590))) (Strict.weak (up1679 h1679))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1458_n1050 (_rows : Prices q) : hit1458 q → ¬ hit1050 q → False :=
  fun h1458 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (down1050 h1050)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1458_n1389 (_rows : Prices q) : hit1458 q → ¬ hit1389 q → False :=
  fun h1458 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1389 h1389)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1458_n1394 (_rows : Prices q) : hit1458 q → ¬ hit1394 q → False :=
  fun h1458 h1394 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1394 h1394)) (rowBound72 _rows)) rfl

theorem ban1458_n1405 (_rows : Prices q) : hit1458 q → ¬ hit1405 q → False :=
  fun h1458 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1405 h1405)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1458_n1482 (_rows : Prices q) : hit1458 q → ¬ hit1482 q → False :=
  fun h1458 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1482 h1482)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1458_n1787 (_rows : Prices q) : hit1458 q → ¬ hit1787 q → False :=
  fun h1458 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1787 h1787)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1458_n1800 (_rows : Prices q) : hit1458 q → ¬ hit1800 q → False :=
  fun h1458 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1800 h1800)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_n2103 (_rows : Prices q) : hit1458 q → ¬ hit2103 q → False :=
  fun h1458 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down2103 h2103)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1457_2034 (_rows : Prices q) : hit1457 q → hit2034 q → False :=
  fun h1457 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2034 h2034))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1457_n1034 (_rows : Prices q) : hit1457 q → ¬ hit1034 q → False :=
  fun h1457 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1034 h1034)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1457_n1394 (_rows : Prices q) : hit1457 q → ¬ hit1394 q → False :=
  fun h1457 h1394 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1394 h1394)) (rowBound69 _rows)) rfl

theorem ban1457_n1535 (_rows : Prices q) : hit1457 q → ¬ hit1535 q → False :=
  fun h1457 h1535 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1535 h1535)) (rowBound70 _rows)) rfl

theorem ban1457_n1837 (_rows : Prices q) : hit1457 q → ¬ hit1837 q → False :=
  fun h1457 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1837 h1837)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1457_n1839 (_rows : Prices q) : hit1457 q → ¬ hit1839 q → False :=
  fun h1457 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1839 h1839)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1457_n2061 (_rows : Prices q) : hit1457 q → ¬ hit2061 q → False :=
  fun h1457 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down2061 h2061)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1447_2117 (_rows : Prices q) : hit1447 q → hit2117 q → False :=
  fun h1447 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2117 h2117))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

end Submission.Eleven.Loop.F342121

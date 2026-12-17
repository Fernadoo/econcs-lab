import Submission.Eleven.Loop.F342221A11.Relations0
import Submission.Eleven.Loop.F342221A11.Relations1
import Submission.Eleven.Loop.F342221A11.Relations2
import Submission.Eleven.Loop.F342221A11.Relations3
import Submission.Eleven.Loop.F342221A11.Relations4
import Submission.Eleven.Loop.F342221A11.Relations5
import Submission.Eleven.Loop.F342221A11.Relations6
import Submission.Eleven.Loop.F342221A11.Relations7
import Submission.Eleven.Loop.F342221A11.Relations8
import Submission.Eleven.Loop.F342221A11.Relations9
import Submission.Eleven.Loop.F342221A11.Relations10
import Submission.Eleven.Loop.F342221A11.Relations11
import Submission.Eleven.Loop.F342221A11.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1163_n1602 (_rows : Prices q) : hit1163 q → ¬ hit1602 q → False :=
  fun h1163 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1602 h1602)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1163_n1612 (_rows : Prices q) : hit1163 q → ¬ hit1612 q → False :=
  fun h1163 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1612 h1612)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1163_n1613 (_rows : Prices q) : hit1163 q → ¬ hit1613 q → False :=
  fun h1163 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1613 h1613)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1163_n1707 (_rows : Prices q) : hit1163 q → ¬ hit1707 q → False :=
  fun h1163 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1707 h1707)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1163_n1729 (_rows : Prices q) : hit1163 q → ¬ hit1729 q → False :=
  fun h1163 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1729 h1729)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1161_n1193 (_rows : Prices q) : hit1161 q → ¬ hit1193 q → False :=
  fun h1161 h1193 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1193 h1193)) (rowBound54 _rows)) rfl

theorem ban1161_n1464 (_rows : Prices q) : hit1161 q → ¬ hit1464 q → False :=
  fun h1161 h1464 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1464 h1464)) (rowBound48 _rows)) rfl

theorem ban1161_n1472 (_rows : Prices q) : hit1161 q → ¬ hit1472 q → False :=
  fun h1161 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (down1472 h1472)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1161_n1501 (_rows : Prices q) : hit1161 q → ¬ hit1501 q → False :=
  fun h1161 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (down1501 h1501)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1161_n1625 (_rows : Prices q) : hit1161 q → ¬ hit1625 q → False :=
  fun h1161 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1625 h1625)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1161_n1630 (_rows : Prices q) : hit1161 q → ¬ hit1630 q → False :=
  fun h1161 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1630 h1630)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1161_n1715 (_rows : Prices q) : hit1161 q → ¬ hit1715 q → False :=
  fun h1161 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1715 h1715)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1161_n1747 (_rows : Prices q) : hit1161 q → ¬ hit1747 q → False :=
  fun h1161 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (down1747 h1747)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1161_n1755 (_rows : Prices q) : hit1161 q → ¬ hit1755 q → False :=
  fun h1161 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (down1755 h1755)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1161_n1801 (_rows : Prices q) : hit1161 q → ¬ hit1801 q → False :=
  fun h1161 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (down1801 h1801)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1160_n1141 (_rows : Prices q) : hit1160 q → ¬ hit1141 q → False :=
  fun h1160 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1141 h1141)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1160_n1158 (_rows : Prices q) : hit1160 q → ¬ hit1158 q → False :=
  fun h1160 h1158 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1158 h1158)) (rowBound52 _rows)) rfl

theorem ban1160_n1196 (_rows : Prices q) : hit1160 q → ¬ hit1196 q → False :=
  fun h1160 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1196 h1196)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1160_n1461 (_rows : Prices q) : hit1160 q → ¬ hit1461 q → False :=
  fun h1160 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1461 h1461)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1160_n1600 (_rows : Prices q) : hit1160 q → ¬ hit1600 q → False :=
  fun h1160 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1600 h1600)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1160_n1708 (_rows : Prices q) : hit1160 q → ¬ hit1708 q → False :=
  fun h1160 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (down1708 h1708)) (down1708 h1708)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1160_n1709 (_rows : Prices q) : hit1160 q → ¬ hit1709 q → False :=
  fun h1160 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1709 h1709)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1160_n1710 (_rows : Prices q) : hit1160 q → ¬ hit1710 q → False :=
  fun h1160 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (down1710 h1710)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1158_n1141 (_rows : Prices q) : hit1158 q → ¬ hit1141 q → False :=
  fun h1158 h1141 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1141 h1141)) (rowBound79 _rows)) rfl

theorem ban1158_n1461 (_rows : Prices q) : hit1158 q → ¬ hit1461 q → False :=
  fun h1158 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1461 h1461)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1158_n1600 (_rows : Prices q) : hit1158 q → ¬ hit1600 q → False :=
  fun h1158 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1600 h1600)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1158_n1709 (_rows : Prices q) : hit1158 q → ¬ hit1709 q → False :=
  fun h1158 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1709 h1709)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_n1710 (_rows : Prices q) : hit1158 q → ¬ hit1710 q → False :=
  fun h1158 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1710 h1710)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1155_1851 (_rows : Prices q) : hit1155 q → hit1851 q → False :=
  fun h1155 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1851 h1851))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1833_1939 (_rows : Prices q) : hit1155 q → hit1833 q → hit1939 q → False :=
  fun h1155 h1833 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1833 h1833))) (Strict.weak (up1939 h1939))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1828 (_rows : Prices q) : hit1155 q → hit1828 q → False :=
  fun h1155 h1828 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1828 h1828))) (rowBound78 _rows)) rfl

theorem ban1155_1660_1797_1887 (_rows : Prices q) : hit1155 q → hit1660 q → hit1797 q → hit1887 q → False :=
  fun h1155 h1660 h1797 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1660 h1660))) (Strict.weak (up1797 h1797))) (Strict.weak (up1887 h1887))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1155_1485 (_rows : Prices q) : hit1155 q → hit1485 q → False :=
  fun h1155 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1485 h1485))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1438_1708 (_rows : Prices q) : hit1155 q → hit1438 q → hit1708 q → False :=
  fun h1155 h1438 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1438 h1438))) (Strict.weak (up1708 h1708))) (rowBound78 _rows)) rfl

theorem ban1155_1417_1855 (_rows : Prices q) : hit1155 q → hit1417 q → hit1855 q → False :=
  fun h1155 h1417 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1417 h1417))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1155_1408_1853 (_rows : Prices q) : hit1155 q → hit1408 q → hit1853 q → False :=
  fun h1155 h1408 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1408 h1408))) (Strict.weak (up1853 h1853))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1393_1660_1708 (_rows : Prices q) : hit1155 q → hit1393 q → hit1660 q → hit1708 q → False :=
  fun h1155 h1393 h1660 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1393 h1393))) (Strict.weak (up1660 h1660))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1392_1660 (_rows : Prices q) : hit1155 q → hit1392 q → hit1660 q → False :=
  fun h1155 h1392 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1392 h1392))) (Strict.weak (up1660 h1660))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1375_1826 (_rows : Prices q) : hit1155 q → hit1375 q → hit1826 q → False :=
  fun h1155 h1375 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1375 h1375))) (Strict.weak (up1826 h1826))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1365_1680 (_rows : Prices q) : hit1155 q → hit1365 q → hit1680 q → False :=
  fun h1155 h1365 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1365 h1365))) (Strict.weak (up1680 h1680))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1284 (_rows : Prices q) : hit1155 q → hit1284 q → False :=
  fun h1155 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1284 h1284))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1226_1995 (_rows : Prices q) : hit1155 q → hit1226 q → hit1995 q → False :=
  fun h1155 h1226 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1226 h1226))) (Strict.weak (up1995 h1995))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1226_1956_1998 (_rows : Prices q) : hit1155 q → hit1226 q → hit1956 q → hit1998 q → False :=
  fun h1155 h1226 h1956 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1956 h1956))) (Strict.weak (up1998 h1998))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1226_1802_1965 (_rows : Prices q) : hit1155 q → hit1226 q → hit1802 q → hit1965 q → False :=
  fun h1155 h1226 h1802 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1226 h1226))) (Strict.weak (up1802 h1802))) (Strict.weak (up1965 h1965))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1226_1783_2000 (_rows : Prices q) : hit1155 q → hit1226 q → hit1783 q → hit2000 q → False :=
  fun h1155 h1226 h1783 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1226 h1226))) (Strict.weak (up1783 h1783))) (Strict.weak (up2000 h2000))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1226_1783_1965 (_rows : Prices q) : hit1155 q → hit1226 q → hit1783 q → hit1965 q → False :=
  fun h1155 h1226 h1783 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1226 h1226))) (Strict.weak (up1783 h1783))) (Strict.weak (up1965 h1965))) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1226_1776_1884_2000 (_rows : Prices q) : hit1155 q → hit1226 q → hit1776 q → hit1884 q → hit2000 q → False :=
  fun h1155 h1226 h1776 h1884 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1226 h1226))) (Strict.weak (up1776 h1776))) (Strict.weak (up1884 h1884))) (Strict.weak (up2000 h2000))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1226_1710_1999 (_rows : Prices q) : hit1155 q → hit1226 q → hit1710 q → hit1999 q → False :=
  fun h1155 h1226 h1710 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1226 h1226))) (Strict.weak (up1710 h1710))) (Strict.weak (up1999 h1999))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1226_1709_1962 (_rows : Prices q) : hit1155 q → hit1226 q → hit1709 q → hit1962 q → False :=
  fun h1155 h1226 h1709 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1226 h1226))) (Strict.weak (up1709 h1709))) (Strict.weak (up1962 h1962))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1226_1675_1801 (_rows : Prices q) : hit1155 q → hit1226 q → hit1675 q → hit1801 q → False :=
  fun h1155 h1226 h1675 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1226 h1226))) (Strict.weak (up1675 h1675))) (Strict.weak (up1801 h1801))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1226_1674_1736 (_rows : Prices q) : hit1155 q → hit1226 q → hit1674 q → hit1736 q → False :=
  fun h1155 h1226 h1674 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1226 h1226))) (Strict.weak (up1674 h1674))) (Strict.weak (up1736 h1736))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1226_1673_1708 (_rows : Prices q) : hit1155 q → hit1226 q → hit1673 q → hit1708 q → False :=
  fun h1155 h1226 h1673 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1226 h1226))) (Strict.weak (up1673 h1673))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1226_1670 (_rows : Prices q) : hit1155 q → hit1226 q → hit1670 q → False :=
  fun h1155 h1226 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1226 h1226))) (Strict.weak (up1670 h1670))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1226_1618_1708_1999 (_rows : Prices q) : hit1155 q → hit1226 q → hit1618 q → hit1708 q → hit1999 q → False :=
  fun h1155 h1226 h1618 h1708 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1226 h1226))) (Strict.weak (up1618 h1618))) (Strict.weak (up1708 h1708))) (Strict.weak (up1999 h1999))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1226_1613_1708_1999 (_rows : Prices q) : hit1155 q → hit1226 q → hit1613 q → hit1708 q → hit1999 q → False :=
  fun h1155 h1226 h1613 h1708 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1613 h1613))) (Strict.weak (up1708 h1708))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1155_1226_1423_1939 (_rows : Prices q) : hit1155 q → hit1226 q → hit1423 q → hit1939 q → False :=
  fun h1155 h1226 h1423 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1226 h1226))) (Strict.weak (up1423 h1423))) (Strict.weak (up1939 h1939))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1226_1375_1577_1600_1708 (_rows : Prices q) : hit1155 q → hit1226 q → hit1375 q → hit1577 q → hit1600 q → hit1708 q → False :=
  fun h1155 h1226 h1375 h1577 h1600 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1226 h1226))) (Strict.weak (up1375 h1375))) (Strict.weak (up1577 h1577))) (Strict.weak (up1600 h1600))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1226_1366_1577 (_rows : Prices q) : hit1155 q → hit1226 q → hit1366 q → hit1577 q → False :=
  fun h1155 h1226 h1366 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1226 h1226))) (Strict.weak (up1366 h1366))) (Strict.weak (up1577 h1577))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1155_1226_1366_1516 (_rows : Prices q) : hit1155 q → hit1226 q → hit1366 q → hit1516 q → False :=
  fun h1155 h1226 h1366 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1366 h1366))) (Strict.weak (up1516 h1516))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1155_1226_1361_1600 (_rows : Prices q) : hit1155 q → hit1226 q → hit1361 q → hit1600 q → False :=
  fun h1155 h1226 h1361 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1226 h1226))) (Strict.weak (up1361 h1361))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1155_1226_1307_1393_1709 (_rows : Prices q) : hit1155 q → hit1226 q → hit1307 q → hit1393 q → hit1709 q → False :=
  fun h1155 h1226 h1307 h1393 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1154_1314 (_rows : Prices q) : hit1154 q → hit1314 q → False :=
  fun h1154 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1314 h1314))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1154_1228 (_rows : Prices q) : hit1154 q → hit1228 q → False :=
  fun h1154 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1228 h1228))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1154_1226 (_rows : Prices q) : hit1154 q → hit1226 q → False :=
  fun h1154 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1226 h1226))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1154_n1153 (_rows : Prices q) : hit1154 q → ¬ hit1153 q → False :=
  fun h1154 h1153 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1153 h1153)) (rowBound83 _rows)) rfl

theorem ban1154_n1693 (_rows : Prices q) : hit1154 q → ¬ hit1693 q → False :=
  fun h1154 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1693 h1693)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1828 (_rows : Prices q) : hit1153 q → hit1828 q → False :=
  fun h1153 h1828 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1828 h1828))) (rowBound75 _rows)) rfl

theorem ban1153_1263_1314_1380 (_rows : Prices q) : hit1153 q → hit1263 q → hit1314 q → hit1380 q → False :=
  fun h1153 h1263 h1314 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1314 h1314))) (Strict.weak (up1380 h1380))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1153_1228_1956_1998 (_rows : Prices q) : hit1153 q → hit1228 q → hit1956 q → hit1998 q → False :=
  fun h1153 h1228 h1956 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1956 h1956))) (Strict.weak (up1998 h1998))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1153_1228_1710_2001 (_rows : Prices q) : hit1153 q → hit1228 q → hit1710 q → hit2001 q → False :=
  fun h1153 h1228 h1710 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1710 h1710))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1153_1228_1710_1999 (_rows : Prices q) : hit1153 q → hit1228 q → hit1710 q → hit1999 q → False :=
  fun h1153 h1228 h1710 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1228 h1228))) (Strict.weak (up1710 h1710))) (Strict.weak (up1999 h1999))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1153_1217_1995 (_rows : Prices q) : hit1153 q → hit1217 q → hit1995 q → False :=
  fun h1153 h1217 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1217 h1217))) (Strict.weak (up1995 h1995))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban1153_1217_1375_1407 (_rows : Prices q) : hit1153 q → hit1217 q → hit1375 q → hit1407 q → False :=
  fun h1153 h1217 h1375 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1217 h1217))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1407 h1407))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1152_1828 (_rows : Prices q) : hit1152 q → hit1828 q → False :=
  fun h1152 h1828 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1828 h1828))) (rowBound73 _rows)) rfl

theorem ban1152_1585_1856 (_rows : Prices q) : hit1152 q → hit1585 q → hit1856 q → False :=
  fun h1152 h1585 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1585 h1585))) (Strict.weak (up1856 h1856))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1152_1577 (_rows : Prices q) : hit1152 q → hit1577 q → False :=
  fun h1152 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1577 h1577))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1152_1394 (_rows : Prices q) : hit1152 q → hit1394 q → False :=
  fun h1152 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1394 h1394))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1152_1228 (_rows : Prices q) : hit1152 q → hit1228 q → False :=
  fun h1152 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1228 h1228))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1152_n1147 (_rows : Prices q) : hit1152 q → ¬ hit1147 q → False :=
  fun h1152 h1147 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1147 h1147)) (rowBound79 _rows)) rfl

theorem ban1151_n1138 (_rows : Prices q) : hit1151 q → ¬ hit1138 q → False :=
  fun h1151 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1138 h1138)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1151_n1140 (_rows : Prices q) : hit1151 q → ¬ hit1140 q → False :=
  fun h1151 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1140 h1140)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1151_n1141 (_rows : Prices q) : hit1151 q → ¬ hit1141 q → False :=
  fun h1151 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1141 h1141)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1151_n1158 (_rows : Prices q) : hit1151 q → ¬ hit1158 q → False :=
  fun h1151 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1158 h1158)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1151_n1179 (_rows : Prices q) : hit1151 q → ¬ hit1179 q → False :=
  fun h1151 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1179 h1179)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1151_n1461 (_rows : Prices q) : hit1151 q → ¬ hit1461 q → False :=
  fun h1151 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1461 h1461)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1151_n1473 (_rows : Prices q) : hit1151 q → ¬ hit1473 q → False :=
  fun h1151 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1473 h1473)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1151_n1600 (_rows : Prices q) : hit1151 q → ¬ hit1600 q → False :=
  fun h1151 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1600 h1600)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1151_n1707 (_rows : Prices q) : hit1151 q → ¬ hit1707 q → False :=
  fun h1151 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1707 h1707)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1151_n1708 (_rows : Prices q) : hit1151 q → ¬ hit1708 q → False :=
  fun h1151 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1708 h1708)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1151_n1709 (_rows : Prices q) : hit1151 q → ¬ hit1709 q → False :=
  fun h1151 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1709 h1709)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1151_n1710 (_rows : Prices q) : hit1151 q → ¬ hit1710 q → False :=
  fun h1151 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down1710 h1710)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1149_n1136 (_rows : Prices q) : hit1149 q → ¬ hit1136 q → False :=
  fun h1149 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down1136 h1136)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1149_n1140 (_rows : Prices q) : hit1149 q → ¬ hit1140 q → False :=
  fun h1149 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down1140 h1140)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1149_n1472 (_rows : Prices q) : hit1149 q → ¬ hit1472 q → False :=
  fun h1149 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down1472 h1472)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1149_n1626 (_rows : Prices q) : hit1149 q → ¬ hit1626 q → False :=
  fun h1149 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (down1626 h1626)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1149_n1707 (_rows : Prices q) : hit1149 q → ¬ hit1707 q → False :=
  fun h1149 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down1707 h1707)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1149_n1708 (_rows : Prices q) : hit1149 q → ¬ hit1708 q → False :=
  fun h1149 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down1708 h1708)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1149_n1709 (_rows : Prices q) : hit1149 q → ¬ hit1709 q → False :=
  fun h1149 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (down1709 h1709)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1149_n1736 (_rows : Prices q) : hit1149 q → ¬ hit1736 q → False :=
  fun h1149 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down1736 h1736)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1149_n1801 (_rows : Prices q) : hit1149 q → ¬ hit1801 q → False :=
  fun h1149 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down1801 h1801)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1149_n1802 (_rows : Prices q) : hit1149 q → ¬ hit1802 q → False :=
  fun h1149 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (down1802 h1802)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1148_1493 (_rows : Prices q) : hit1148 q → hit1493 q → False :=
  fun h1148 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1493 h1493))) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1148_1423_1510 (_rows : Prices q) : hit1148 q → hit1423 q → hit1510 q → False :=
  fun h1148 h1423 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1423 h1423))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1148_1367 (_rows : Prices q) : hit1148 q → hit1367 q → False :=
  fun h1148 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1367 h1367))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1148_1253_1303 (_rows : Prices q) : hit1148 q → hit1253 q → hit1303 q → False :=
  fun h1148 h1253 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1253 h1253))) (Strict.weak (up1303 h1303))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1148_1245_1366 (_rows : Prices q) : hit1148 q → hit1245 q → hit1366 q → False :=
  fun h1148 h1245 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1366 h1366))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1148_1228_1414_1856 (_rows : Prices q) : hit1148 q → hit1228 q → hit1414 q → hit1856 q → False :=
  fun h1148 h1228 h1414 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1228 h1228))) (Strict.weak (up1414 h1414))) (Strict.weak (up1856 h1856))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1148_1228_1375_1600_1708 (_rows : Prices q) : hit1148 q → hit1228 q → hit1375 q → hit1600 q → hit1708 q → False :=
  fun h1148 h1228 h1375 h1600 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1375 h1375))) (Strict.weak (up1600 h1600))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1148_1228_1374 (_rows : Prices q) : hit1148 q → hit1228 q → hit1374 q → False :=
  fun h1148 h1228 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1374 h1374))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1148_1226_1375_1710 (_rows : Prices q) : hit1148 q → hit1226 q → hit1375 q → hit1710 q → False :=
  fun h1148 h1226 h1375 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1375 h1375))) (Strict.weak (up1710 h1710))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1148_1226_1314_1709 (_rows : Prices q) : hit1148 q → hit1226 q → hit1314 q → hit1709 q → False :=
  fun h1148 h1226 h1314 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1314 h1314))) (Strict.weak (up1709 h1709))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1148_1220 (_rows : Prices q) : hit1148 q → hit1220 q → False :=
  fun h1148 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1148_1217_1375 (_rows : Prices q) : hit1148 q → hit1217 q → hit1375 q → False :=
  fun h1148 h1217 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1217 h1217))) (Strict.weak (up1375 h1375))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1148_1217_1314 (_rows : Prices q) : hit1148 q → hit1217 q → hit1314 q → False :=
  fun h1148 h1217 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1217 h1217))) (Strict.weak (up1314 h1314))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1148_1192 (_rows : Prices q) : hit1148 q → hit1192 q → False :=
  fun h1148 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1192 h1192))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1147_1578_1654 (_rows : Prices q) : hit1147 q → hit1578 q → hit1654 q → False :=
  fun h1147 h1578 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1578 h1578))) (Strict.weak (up1654 h1654))) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1147_1392_1510 (_rows : Prices q) : hit1147 q → hit1392 q → hit1510 q → False :=
  fun h1147 h1392 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1392 h1392))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1147_1245_1392 (_rows : Prices q) : hit1147 q → hit1245 q → hit1392 q → False :=
  fun h1147 h1245 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1392 h1392))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1147_1228_1884 (_rows : Prices q) : hit1147 q → hit1228 q → hit1884 q → False :=
  fun h1147 h1228 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1228 h1228))) (Strict.weak (up1884 h1884))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1147_1228_1375_1514 (_rows : Prices q) : hit1147 q → hit1228 q → hit1375 q → hit1514 q → False :=
  fun h1147 h1228 h1375 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1375 h1375))) (Strict.weak (up1514 h1514))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1147_1226_1675_1736 (_rows : Prices q) : hit1147 q → hit1226 q → hit1675 q → hit1736 q → False :=
  fun h1147 h1226 h1675 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1226 h1226))) (Strict.weak (up1675 h1675))) (Strict.weak (up1736 h1736))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1147_1217_1408 (_rows : Prices q) : hit1147 q → hit1217 q → hit1408 q → False :=
  fun h1147 h1217 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1217 h1217))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1147_1217_1393 (_rows : Prices q) : hit1147 q → hit1217 q → hit1393 q → False :=
  fun h1147 h1217 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1217 h1217))) (Strict.weak (up1393 h1393))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1217_1379 (_rows : Prices q) : hit1147 q → hit1217 q → hit1379 q → False :=
  fun h1147 h1217 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1379 h1379))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1147_1192 (_rows : Prices q) : hit1147 q → hit1192 q → False :=
  fun h1147 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1192 h1192))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1146_1839 (_rows : Prices q) : hit1146 q → hit1839 q → False :=
  fun h1146 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1839 h1839))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1146_1510 (_rows : Prices q) : hit1146 q → hit1510 q → False :=
  fun h1146 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1510 h1510))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1146_1253 (_rows : Prices q) : hit1146 q → hit1253 q → False :=
  fun h1146 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1253 h1253))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1146_1245 (_rows : Prices q) : hit1146 q → hit1245 q → False :=
  fun h1146 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1245 h1245))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1146_1237 (_rows : Prices q) : hit1146 q → hit1237 q → False :=
  fun h1146 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1237 h1237))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1146_1215 (_rows : Prices q) : hit1146 q → hit1215 q → False :=
  fun h1146 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1215 h1215))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1146_n1148 (_rows : Prices q) : hit1146 q → ¬ hit1148 q → False :=
  fun h1146 h1148 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1148 h1148)) (rowBound84 _rows)) rfl

theorem ban1146_n1770 (_rows : Prices q) : hit1146 q → ¬ hit1770 q → False :=
  fun h1146 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down1770 h1770)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1146_n1785 (_rows : Prices q) : hit1146 q → ¬ hit1785 q → False :=
  fun h1146 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (down1785 h1785)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1145_n1138 (_rows : Prices q) : hit1145 q → ¬ hit1138 q → False :=
  fun h1145 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1138 h1138)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1145_n1141 (_rows : Prices q) : hit1145 q → ¬ hit1141 q → False :=
  fun h1145 h1141 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1141 h1141)) (rowBound52 _rows)) rfl

theorem ban1144_n1140 (_rows : Prices q) : hit1144 q → ¬ hit1140 q → False :=
  fun h1144 h1140 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1140 h1140)) (rowBound52 _rows)) rfl

theorem ban1143_n1136 (_rows : Prices q) : hit1143 q → ¬ hit1136 q → False :=
  fun h1143 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (down1136 h1136)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1143_n1139 (_rows : Prices q) : hit1143 q → ¬ hit1139 q → False :=
  fun h1143 h1139 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1139 h1139)) (rowBound52 _rows)) rfl

theorem ban1143_n1140 (_rows : Prices q) : hit1143 q → ¬ hit1140 q → False :=
  fun h1143 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (down1140 h1140)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1141_1497 (_rows : Prices q) : hit1141 q → hit1497 q → False :=
  fun h1141 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1141_1424_1841 (_rows : Prices q) : hit1141 q → hit1424 q → hit1841 q → False :=
  fun h1141 h1424 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1424 h1424))) (Strict.weak (up1841 h1841))) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1141_1391 (_rows : Prices q) : hit1141 q → hit1391 q → False :=
  fun h1141 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1141_1245_1320 (_rows : Prices q) : hit1141 q → hit1245 q → hit1320 q → False :=
  fun h1141 h1245 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1245 h1245))) (Strict.weak (up1320 h1320))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1141_n1138 (_rows : Prices q) : hit1141 q → ¬ hit1138 q → False :=
  fun h1141 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1138 h1138)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1141_n1140 (_rows : Prices q) : hit1141 q → ¬ hit1140 q → False :=
  fun h1141 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1140 h1140)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1140_1836 (_rows : Prices q) : hit1140 q → hit1836 q → False :=
  fun h1140 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1140_1797_1831 (_rows : Prices q) : hit1140 q → hit1797 q → hit1831 q → False :=
  fun h1140 h1797 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1797 h1797))) (Strict.weak (up1831 h1831))) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban1140_1795_1831 (_rows : Prices q) : hit1140 q → hit1795 q → hit1831 q → False :=
  fun h1140 h1795 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1795 h1795))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1140_1497_1783 (_rows : Prices q) : hit1140 q → hit1497 q → hit1783 q → False :=
  fun h1140 h1497 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1783 h1783))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1140_1495 (_rows : Prices q) : hit1140 q → hit1495 q → False :=
  fun h1140 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1140_1491 (_rows : Prices q) : hit1140 q → hit1491 q → False :=
  fun h1140 h1491 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1491 h1491))) (rowBound70 _rows)) rfl

theorem ban1140_1485 (_rows : Prices q) : hit1140 q → hit1485 q → False :=
  fun h1140 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1140_1263_1797_1963 (_rows : Prices q) : hit1140 q → hit1263 q → hit1797 q → hit1963 q → False :=
  fun h1140 h1263 h1797 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1797 h1797))) (Strict.weak (up1963 h1963))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1140_1245_1497_1788 (_rows : Prices q) : hit1140 q → hit1245 q → hit1497 q → hit1788 q → False :=
  fun h1140 h1245 h1497 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1245 h1245))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1788 h1788))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1140_1228_1673_1708_1797 (_rows : Prices q) : hit1140 q → hit1228 q → hit1673 q → hit1708 q → hit1797 q → False :=
  fun h1140 h1228 h1673 h1708 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1673 h1673))) (Strict.weak (up1708 h1708))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1140_1226_1263_1785_1965 (_rows : Prices q) : hit1140 q → hit1226 q → hit1263 q → hit1785 q → hit1965 q → False :=
  fun h1140 h1226 h1263 h1785 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1140_1226_1263_1675_1785 (_rows : Prices q) : hit1140 q → hit1226 q → hit1263 q → hit1675 q → hit1785 q → False :=
  fun h1140 h1226 h1263 h1675 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1226 h1226))) (Strict.weak (up1263 h1263))) (Strict.weak (up1675 h1675))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1140_1217_1794 (_rows : Prices q) : hit1140 q → hit1217 q → hit1794 q → False :=
  fun h1140 h1217 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1794 h1794))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1139_1497 (_rows : Prices q) : hit1139 q → hit1497 q → False :=
  fun h1139 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1139_n1136 (_rows : Prices q) : hit1139 q → ¬ hit1136 q → False :=
  fun h1139 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1136 h1136)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1139_n1140 (_rows : Prices q) : hit1139 q → ¬ hit1140 q → False :=
  fun h1139 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1140 h1140)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1138_1828 (_rows : Prices q) : hit1138 q → hit1828 q → False :=
  fun h1138 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban1138_1674_1814_1831 (_rows : Prices q) : hit1138 q → hit1674 q → hit1814 q → hit1831 q → False :=
  fun h1138 h1674 h1814 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1674 h1674))) (Strict.weak (up1814 h1814))) (Strict.weak (up1831 h1831))) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban1138_1658 (_rows : Prices q) : hit1138 q → hit1658 q → False :=
  fun h1138 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1658 h1658))) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban1138_1585_1709_1794_1831 (_rows : Prices q) : hit1138 q → hit1585 q → hit1709 q → hit1794 q → hit1831 q → False :=
  fun h1138 h1585 h1709 h1794 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1709 h1709))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1138_1263_1307_1811 (_rows : Prices q) : hit1138 q → hit1263 q → hit1307 q → hit1811 q → False :=
  fun h1138 h1263 h1307 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1307 h1307))) (Strict.weak (up1811 h1811))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1138_1237_1780_1998 (_rows : Prices q) : hit1138 q → hit1237 q → hit1780 q → hit1998 q → False :=
  fun h1138 h1237 h1780 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1237 h1237))) (Strict.weak (up1780 h1780))) (Strict.weak (up1998 h1998))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1138_1217_1788 (_rows : Prices q) : hit1138 q → hit1217 q → hit1788 q → False :=
  fun h1138 h1217 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1138_1217_1783 (_rows : Prices q) : hit1138 q → hit1217 q → hit1783 q → False :=
  fun h1138 h1217 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1217 h1217))) (Strict.weak (up1783 h1783))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1138_1217_1673_1797 (_rows : Prices q) : hit1138 q → hit1217 q → hit1673 q → hit1797 q → False :=
  fun h1138 h1217 h1673 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1217 h1217))) (Strict.weak (up1673 h1673))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban1138_1217_1670_1797 (_rows : Prices q) : hit1138 q → hit1217 q → hit1670 q → hit1797 q → False :=
  fun h1138 h1217 h1670 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1670 h1670))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1138_1217_1637_1785 (_rows : Prices q) : hit1138 q → hit1217 q → hit1637 q → hit1785 q → False :=
  fun h1138 h1217 h1637 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1637 h1637))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1138_1217_1393_1709_1794 (_rows : Prices q) : hit1138 q → hit1217 q → hit1393 q → hit1709 q → hit1794 q → False :=
  fun h1138 h1217 h1393 h1709 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1138_1217_1375_1795 (_rows : Prices q) : hit1138 q → hit1217 q → hit1375 q → hit1795 q → False :=
  fun h1138 h1217 h1375 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1138_1217_1314_1709_1795 (_rows : Prices q) : hit1138 q → hit1217 q → hit1314 q → hit1709 q → hit1795 q → False :=
  fun h1138 h1217 h1314 h1709 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1137_1658 (_rows : Prices q) : hit1137 q → hit1658 q → False :=
  fun h1137 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1658 h1658))) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1137_n1140 (_rows : Prices q) : hit1137 q → ¬ hit1140 q → False :=
  fun h1137 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1140 h1140)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1136_1828 (_rows : Prices q) : hit1136 q → hit1828 q → False :=
  fun h1136 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1136_1788_1831 (_rows : Prices q) : hit1136 q → hit1788 q → hit1831 q → False :=
  fun h1136 h1788 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1136_1658 (_rows : Prices q) : hit1136 q → hit1658 q → False :=
  fun h1136 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1658 h1658))) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban1136_1618_1797_1831 (_rows : Prices q) : hit1136 q → hit1618 q → hit1797 q → hit1831 q → False :=
  fun h1136 h1618 h1797 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1618 h1618))) (Strict.weak (up1797 h1797))) (Strict.weak (up1831 h1831))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1136_1500_1673_1780 (_rows : Prices q) : hit1136 q → hit1500 q → hit1673 q → hit1780 q → False :=
  fun h1136 h1500 h1673 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1500 h1500))) (Strict.weak (up1673 h1673))) (Strict.weak (up1780 h1780))) rfl

theorem ban1136_1263_1307_1795 (_rows : Prices q) : hit1136 q → hit1263 q → hit1307 q → hit1795 q → False :=
  fun h1136 h1263 h1307 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1307 h1307))) (Strict.weak (up1795 h1795))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1136_1228_1603_1785 (_rows : Prices q) : hit1136 q → hit1228 q → hit1603 q → hit1785 q → False :=
  fun h1136 h1228 h1603 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1603 h1603))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1136_1228_1600_1788 (_rows : Prices q) : hit1136 q → hit1228 q → hit1600 q → hit1788 q → False :=
  fun h1136 h1228 h1600 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1600 h1600))) (Strict.weak (up1788 h1788))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1136_1217_1307_1795 (_rows : Prices q) : hit1136 q → hit1217 q → hit1307 q → hit1795 q → False :=
  fun h1136 h1217 h1307 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1136_1217_1307_1394_1797 (_rows : Prices q) : hit1136 q → hit1217 q → hit1307 q → hit1394 q → hit1797 q → False :=
  fun h1136 h1217 h1307 h1394 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1307 h1307))) (Strict.weak (up1394 h1394))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1135_1856 (_rows : Prices q) : hit1135 q → hit1856 q → False :=
  fun h1135 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1856 h1856))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1135_1853 (_rows : Prices q) : hit1135 q → hit1853 q → False :=
  fun h1135 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1853 h1853))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1135_1852 (_rows : Prices q) : hit1135 q → hit1852 q → False :=
  fun h1135 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1852 h1852))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1135_1228 (_rows : Prices q) : hit1135 q → hit1228 q → False :=
  fun h1135 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1228 h1228))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1135_n1138 (_rows : Prices q) : hit1135 q → ¬ hit1138 q → False :=
  fun h1135 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (down1138 h1138)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1135_n1140 (_rows : Prices q) : hit1135 q → ¬ hit1140 q → False :=
  fun h1135 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (down1140 h1140)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1133_1314_1407 (_rows : Prices q) : hit1133 q → hit1314 q → hit1407 q → False :=
  fun h1133 h1314 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1407 h1407))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1133_1303_1408 (_rows : Prices q) : hit1133 q → hit1303 q → hit1408 q → False :=
  fun h1133 h1303 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1303 h1303))) (Strict.weak (up1408 h1408))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1133_1155_1368_1517 (_rows : Prices q) : hit1133 q → hit1155 q → hit1368 q → hit1517 q → False :=
  fun h1133 h1155 h1368 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1155 h1155))) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1133_1136_1228_1956 (_rows : Prices q) : hit1133 q → hit1136 q → hit1228 q → hit1956 q → False :=
  fun h1133 h1136 h1228 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1136 h1136))) (Strict.weak (up1228 h1228))) (Strict.weak (up1956 h1956))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1132_1426 (_rows : Prices q) : hit1132 q → hit1426 q → False :=
  fun h1132 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1426 h1426))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1132_1237_1278_2001 (_rows : Prices q) : hit1132 q → hit1237 q → hit1278 q → hit2001 q → False :=
  fun h1132 h1237 h1278 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1237 h1237))) (Strict.weak (up1278 h1278))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1132_1201_1303 (_rows : Prices q) : hit1132 q → hit1201 q → hit1303 q → False :=
  fun h1132 h1201 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1201 h1201))) (Strict.weak (up1303 h1303))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1132_1138_1226_1423 (_rows : Prices q) : hit1132 q → hit1138 q → hit1226 q → hit1423 q → False :=
  fun h1132 h1138 h1226 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1138 h1138))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1423 h1423))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1132_1138_1226_1375_1600_1708 (_rows : Prices q) : hit1132 q → hit1138 q → hit1226 q → hit1375 q → hit1600 q → hit1708 q → False :=
  fun h1132 h1138 h1226 h1375 h1600 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1138 h1138))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1375 h1375))) (Strict.weak (up1600 h1600))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1132_1138_1217_1968 (_rows : Prices q) : hit1132 q → hit1138 q → hit1217 q → hit1968 q → False :=
  fun h1132 h1138 h1217 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1132_1138_1217_1810 (_rows : Prices q) : hit1132 q → hit1138 q → hit1217 q → hit1810 q → False :=
  fun h1132 h1138 h1217 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1132_1138_1217_1423 (_rows : Prices q) : hit1132 q → hit1138 q → hit1217 q → hit1423 q → False :=
  fun h1132 h1138 h1217 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1132_1138_1217_1314 (_rows : Prices q) : hit1132 q → hit1138 q → hit1217 q → hit1314 q → False :=
  fun h1132 h1138 h1217 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1138 h1138))) (Strict.weak (up1217 h1217))) (Strict.weak (up1314 h1314))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1132_1136_1217_1417_1600 (_rows : Prices q) : hit1132 q → hit1136 q → hit1217 q → hit1417 q → hit1600 q → False :=
  fun h1132 h1136 h1217 h1417 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1136 h1136))) (Strict.weak (up1217 h1217))) (Strict.weak (up1417 h1417))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban1132_1136_1217_1314 (_rows : Prices q) : hit1132 q → hit1136 q → hit1217 q → hit1314 q → False :=
  fun h1132 h1136 h1217 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1136 h1136))) (Strict.weak (up1217 h1217))) (Strict.weak (up1314 h1314))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1132_1136_1217_1307 (_rows : Prices q) : hit1132 q → hit1136 q → hit1217 q → hit1307 q → False :=
  fun h1132 h1136 h1217 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1307 h1307))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1131_1888 (_rows : Prices q) : hit1131 q → hit1888 q → False :=
  fun h1131 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1888 h1888))) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1131_1887 (_rows : Prices q) : hit1131 q → hit1887 q → False :=
  fun h1131 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1887 h1887))) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_1400_1510 (_rows : Prices q) : hit1131 q → hit1400 q → hit1510 q → False :=
  fun h1131 h1400 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1400 h1400))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1131_1138_1408_1500 (_rows : Prices q) : hit1131 q → hit1138 q → hit1408 q → hit1500 q → False :=
  fun h1131 h1138 h1408 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1138 h1138))) (Strict.weak (up1408 h1408))) (Strict.weak (up1500 h1500))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1131_1138_1245_1392 (_rows : Prices q) : hit1131 q → hit1138 q → hit1245 q → hit1392 q → False :=
  fun h1131 h1138 h1245 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1138 h1138))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1392 h1392))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1131_1136_1228_1524_1600_1708 (_rows : Prices q) : hit1131 q → hit1136 q → hit1228 q → hit1524 q → hit1600 q → hit1708 q → False :=
  fun h1131 h1136 h1228 h1524 h1600 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1136 h1136))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1524 h1524))) (Strict.weak (up1600 h1600))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1129_1602 (_rows : Prices q) : hit1129 q → hit1602 q → False :=
  fun h1129 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1129_n1625 (_rows : Prices q) : hit1129 q → ¬ hit1625 q → False :=
  fun h1129 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1625 h1625)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1129_n1709 (_rows : Prices q) : hit1129 q → ¬ hit1709 q → False :=
  fun h1129 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down1709 h1709)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1129_n1801 (_rows : Prices q) : hit1129 q → ¬ hit1801 q → False :=
  fun h1129 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1801 h1801)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1128_1602 (_rows : Prices q) : hit1128 q → hit1602 q → False :=
  fun h1128 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1128_1153_1215_1510_1956_2001 (_rows : Prices q) : hit1128 q → hit1153 q → hit1215 q → hit1510 q → hit1956 q → hit2001 q → False :=
  fun h1128 h1153 h1215 h1510 h1956 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1215 h1215))) (Strict.weak (up1510 h1510))) (Strict.weak (up1956 h1956))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1128_1138 (_rows : Prices q) : hit1128 q → hit1138 q → False :=
  fun h1128 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1138 h1138))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1128_n1654 (_rows : Prices q) : hit1128 q → ¬ hit1654 q → False :=
  fun h1128 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1654 h1654)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1127_1174_1501 (_rows : Prices q) : hit1127 q → hit1174 q → hit1501 q → False :=
  fun h1127 h1174 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1174 h1174))) (Strict.weak (up1501 h1501))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1127_n1300 (_rows : Prices q) : hit1127 q → ¬ hit1300 q → False :=
  fun h1127 h1300 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1300 h1300)) (rowBound53 _rows)) rfl

theorem ban1127_n1444 (_rows : Prices q) : hit1127 q → ¬ hit1444 q → False :=
  fun h1127 h1444 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1444 h1444)) (rowBound48 _rows)) rfl

theorem ban1126_1469 (_rows : Prices q) : hit1126 q → hit1469 q → False :=
  fun h1126 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1469 h1469))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1126_n1318 (_rows : Prices q) : hit1126 q → ¬ hit1318 q → False :=
  fun h1126 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1318 h1318)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1126_n1330 (_rows : Prices q) : hit1126 q → ¬ hit1330 q → False :=
  fun h1126 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1330 h1330)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1126_n1334 (_rows : Prices q) : hit1126 q → ¬ hit1334 q → False :=
  fun h1126 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1334 h1334)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1126_n1443 (_rows : Prices q) : hit1126 q → ¬ hit1443 q → False :=
  fun h1126 h1443 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1443 h1443)) (rowBound48 _rows)) rfl

theorem ban1126_n1680 (_rows : Prices q) : hit1126 q → ¬ hit1680 q → False :=
  fun h1126 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1680 h1680)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1126_n1685 (_rows : Prices q) : hit1126 q → ¬ hit1685 q → False :=
  fun h1126 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1685 h1685)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1126_n1692 (_rows : Prices q) : hit1126 q → ¬ hit1692 q → False :=
  fun h1126 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1692 h1692)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1125_n1277 (_rows : Prices q) : hit1125 q → ¬ hit1277 q → False :=
  fun h1125 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1277 h1277)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1125_n1328 (_rows : Prices q) : hit1125 q → ¬ hit1328 q → False :=
  fun h1125 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1328 h1328)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1125_n1417 (_rows : Prices q) : hit1125 q → ¬ hit1417 q → False :=
  fun h1125 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1417 h1417)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound75 _rows)) rfl

theorem ban1125_n1684 (_rows : Prices q) : hit1125 q → ¬ hit1684 q → False :=
  fun h1125 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1684 h1684)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1125_n1691 (_rows : Prices q) : hit1125 q → ¬ hit1691 q → False :=
  fun h1125 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1691 h1691)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1123_1245 (_rows : Prices q) : hit1123 q → hit1245 q → False :=
  fun h1123 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1245 h1245))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1123_n1269 (_rows : Prices q) : hit1123 q → ¬ hit1269 q → False :=
  fun h1123 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1269 h1269)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1123_n1320 (_rows : Prices q) : hit1123 q → ¬ hit1320 q → False :=
  fun h1123 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1320 h1320)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1123_n1440 (_rows : Prices q) : hit1123 q → ¬ hit1440 q → False :=
  fun h1123 h1440 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1440 h1440)) (rowBound48 _rows)) rfl

theorem ban1122_n1114 (_rows : Prices q) : hit1122 q → ¬ hit1114 q → False :=
  fun h1122 h1114 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1114 h1114)) (rowBound67 _rows)) rfl

theorem ban1122_n1120 (_rows : Prices q) : hit1122 q → ¬ hit1120 q → False :=
  fun h1122 h1120 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1120 h1120)) (rowBound54 _rows)) rfl

theorem ban1122_n1123 (_rows : Prices q) : hit1122 q → ¬ hit1123 q → False :=
  fun h1122 h1123 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1123 h1123)) (rowBound81 _rows)) rfl

theorem ban1122_n1272 (_rows : Prices q) : hit1122 q → ¬ hit1272 q → False :=
  fun h1122 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1272 h1272)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1122_n1296 (_rows : Prices q) : hit1122 q → ¬ hit1296 q → False :=
  fun h1122 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1296 h1296)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1122_n1320 (_rows : Prices q) : hit1122 q → ¬ hit1320 q → False :=
  fun h1122 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1320 h1320)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1122_n1437 (_rows : Prices q) : hit1122 q → ¬ hit1437 q → False :=
  fun h1122 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1437 h1437)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1122_n1440 (_rows : Prices q) : hit1122 q → ¬ hit1440 q → False :=
  fun h1122 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1440 h1440)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1122_n1643 (_rows : Prices q) : hit1122 q → ¬ hit1643 q → False :=
  fun h1122 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1643 h1643)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1122_n1648 (_rows : Prices q) : hit1122 q → ¬ hit1648 q → False :=
  fun h1122 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (down1648 h1648)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1122_n1785 (_rows : Prices q) : hit1122 q → ¬ hit1785 q → False :=
  fun h1122 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (down1785 h1785)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1122_n1794 (_rows : Prices q) : hit1122 q → ¬ hit1794 q → False :=
  fun h1122 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (down1794 h1794)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1121_1189 (_rows : Prices q) : hit1121 q → hit1189 q → False :=
  fun h1121 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1189 h1189))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_n1294 (_rows : Prices q) : hit1121 q → ¬ hit1294 q → False :=
  fun h1121 h1294 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1294 h1294)) (rowBound53 _rows)) rfl

theorem ban1121_n1320 (_rows : Prices q) : hit1121 q → ¬ hit1320 q → False :=
  fun h1121 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1320 h1320)) (rowBound65 _rows)) (rowBound53 _rows)) rfl

theorem ban1121_n1438 (_rows : Prices q) : hit1121 q → ¬ hit1438 q → False :=
  fun h1121 h1438 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1438 h1438)) (rowBound48 _rows)) rfl

theorem ban1120_1166 (_rows : Prices q) : hit1120 q → hit1166 q → False :=
  fun h1120 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1166 h1166))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1120_n1269 (_rows : Prices q) : hit1120 q → ¬ hit1269 q → False :=
  fun h1120 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1269 h1269)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1120_n1293 (_rows : Prices q) : hit1120 q → ¬ hit1293 q → False :=
  fun h1120 h1293 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1293 h1293)) (rowBound53 _rows)) rfl

theorem ban1120_n1320 (_rows : Prices q) : hit1120 q → ¬ hit1320 q → False :=
  fun h1120 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1320 h1320)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1120_n1437 (_rows : Prices q) : hit1120 q → ¬ hit1437 q → False :=
  fun h1120 h1437 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1437 h1437)) (rowBound48 _rows)) rfl

theorem ban1119_n1103 (_rows : Prices q) : hit1119 q → ¬ hit1103 q → False :=
  fun h1119 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1103 h1103)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1119_n1112 (_rows : Prices q) : hit1119 q → ¬ hit1112 q → False :=
  fun h1119 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1112 h1112)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_n1114 (_rows : Prices q) : hit1119 q → ¬ hit1114 q → False :=
  fun h1119 h1114 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1114 h1114)) (rowBound64 _rows)) rfl

theorem ban1119_n1237 (_rows : Prices q) : hit1119 q → ¬ hit1237 q → False :=
  fun h1119 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1237 h1237)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1119_n1321 (_rows : Prices q) : hit1119 q → ¬ hit1321 q → False :=
  fun h1119 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1321 h1321)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1119_n1338 (_rows : Prices q) : hit1119 q → ¬ hit1338 q → False :=
  fun h1119 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1338 h1338)) (rowBound65 _rows)) (rowBound53 _rows)) rfl

theorem ban1119_n1653 (_rows : Prices q) : hit1119 q → ¬ hit1653 q → False :=
  fun h1119 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1653 h1653)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1119_n1654 (_rows : Prices q) : hit1119 q → ¬ hit1654 q → False :=
  fun h1119 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1654 h1654)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_n1828 (_rows : Prices q) : hit1119 q → ¬ hit1828 q → False :=
  fun h1119 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1828 h1828)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1119_n1839 (_rows : Prices q) : hit1119 q → ¬ hit1839 q → False :=
  fun h1119 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (down1839 h1839)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_n1844 (_rows : Prices q) : hit1119 q → ¬ hit1844 q → False :=
  fun h1119 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (down1844 h1844)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1119_n1851 (_rows : Prices q) : hit1119 q → ¬ hit1851 q → False :=
  fun h1119 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1851 h1851)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1117_1245_2001 (_rows : Prices q) : hit1117 q → hit1245 q → hit2001 q → False :=
  fun h1117 h1245 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1245 h1245))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1117_1136_1217_1674 (_rows : Prices q) : hit1117 q → hit1136 q → hit1217 q → hit1674 q → False :=
  fun h1117 h1136 h1217 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1116_1424 (_rows : Prices q) : hit1116 q → hit1424 q → False :=
  fun h1116 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1424 h1424))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1116_1417 (_rows : Prices q) : hit1116 q → hit1417 q → False :=
  fun h1116 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1417 h1417))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1116_1375 (_rows : Prices q) : hit1116 q → hit1375 q → False :=
  fun h1116 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1375 h1375))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1116_1362 (_rows : Prices q) : hit1116 q → hit1362 q → False :=
  fun h1116 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1115_1393_1736 (_rows : Prices q) : hit1115 q → hit1393 q → hit1736 q → False :=
  fun h1115 h1393 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1393 h1393))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1115_n1276 (_rows : Prices q) : hit1115 q → ¬ hit1276 q → False :=
  fun h1115 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1276 h1276)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1114_1602 (_rows : Prices q) : hit1114 q → hit1602 q → False :=
  fun h1114 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1602 h1602))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1114_1136_1228 (_rows : Prices q) : hit1114 q → hit1136 q → hit1228 q → False :=
  fun h1114 h1136 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1136 h1136))) (Strict.weak (up1228 h1228))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1113_n1769 (_rows : Prices q) : hit1113 q → ¬ hit1769 q → False :=
  fun h1113 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1769 h1769)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1112_1636 (_rows : Prices q) : hit1112 q → hit1636 q → False :=
  fun h1112 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1636 h1636))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1112_1472 (_rows : Prices q) : hit1112 q → hit1472 q → False :=
  fun h1112 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1472 h1472))) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1112_1471 (_rows : Prices q) : hit1112 q → hit1471 q → False :=
  fun h1112 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1471 h1471))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1112_1136 (_rows : Prices q) : hit1112 q → hit1136 q → False :=
  fun h1112 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1136 h1136))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1111_1736_1780_1967 (_rows : Prices q) : hit1111 q → hit1736 q → hit1780 q → hit1967 q → False :=
  fun h1111 h1736 h1780 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1736 h1736))) (Strict.weak (up1780 h1780))) (Strict.weak (up1967 h1967))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_1519_1708 (_rows : Prices q) : hit1111 q → hit1519 q → hit1708 q → False :=
  fun h1111 h1519 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1519 h1519))) (Strict.weak (up1708 h1708))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_1513 (_rows : Prices q) : hit1111 q → hit1513 q → False :=
  fun h1111 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1513 h1513))) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_1428_1613 (_rows : Prices q) : hit1111 q → hit1428 q → hit1613 q → False :=
  fun h1111 h1428 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1428 h1428))) (Strict.weak (up1613 h1613))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_1408_1612_1788 (_rows : Prices q) : hit1111 q → hit1408 q → hit1612 q → hit1788 q → False :=
  fun h1111 h1408 h1612 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1408 h1408))) (Strict.weak (up1612 h1612))) (Strict.weak (up1788 h1788))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_1399_1497_1794 (_rows : Prices q) : hit1111 q → hit1399 q → hit1497 q → hit1794 q → False :=
  fun h1111 h1399 h1497 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1399 h1399))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1794 h1794))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_1303_1777 (_rows : Prices q) : hit1111 q → hit1303 q → hit1777 q → False :=
  fun h1111 h1303 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1303 h1303))) (Strict.weak (up1777 h1777))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_1302_1408_1797 (_rows : Prices q) : hit1111 q → hit1302 q → hit1408 q → hit1797 q → False :=
  fun h1111 h1302 h1408 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1408 h1408))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1111_1272_1708 (_rows : Prices q) : hit1111 q → hit1272 q → hit1708 q → False :=
  fun h1111 h1272 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1272 h1272))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_1197_1396_1788 (_rows : Prices q) : hit1111 q → hit1197 q → hit1396 q → hit1788 q → False :=
  fun h1111 h1197 h1396 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1197 h1197))) (Strict.weak (up1396 h1396))) (Strict.weak (up1788 h1788))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_1153_1955 (_rows : Prices q) : hit1111 q → hit1153 q → hit1955 q → False :=
  fun h1111 h1153 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1153 h1153))) (Strict.weak (up1955 h1955))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_1148_1228_1314_1708 (_rows : Prices q) : hit1111 q → hit1148 q → hit1228 q → hit1314 q → hit1708 q → False :=
  fun h1111 h1148 h1228 h1314 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1148 h1148))) (Strict.weak (up1228 h1228))) (Strict.weak (up1314 h1314))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_1147_1228_1381_1708_1956 (_rows : Prices q) : hit1111 q → hit1147 q → hit1228 q → hit1381 q → hit1708 q → hit1956 q → False :=
  fun h1111 h1147 h1228 h1381 h1708 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1381 h1381))) (Strict.weak (up1708 h1708))) (Strict.weak (up1956 h1956))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_1147_1226_1524_1708 (_rows : Prices q) : hit1111 q → hit1147 q → hit1226 q → hit1524 q → hit1708 q → False :=
  fun h1111 h1147 h1226 h1524 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1147 h1147))) (Strict.weak (up1226 h1226))) (Strict.weak (up1524 h1524))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1111_1138_1797_1955 (_rows : Prices q) : hit1111 q → hit1138 q → hit1797 q → hit1955 q → False :=
  fun h1111 h1138 h1797 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1138 h1138))) (Strict.weak (up1797 h1797))) (Strict.weak (up1955 h1955))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_1138_1708_1797_1962 (_rows : Prices q) : hit1111 q → hit1138 q → hit1708 q → hit1797 q → hit1962 q → False :=
  fun h1111 h1138 h1708 h1797 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1138 h1138))) (Strict.weak (up1708 h1708))) (Strict.weak (up1797 h1797))) (Strict.weak (up1962 h1962))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_1138_1228_1674_1736_1797 (_rows : Prices q) : hit1111 q → hit1138 q → hit1228 q → hit1674 q → hit1736 q → hit1797 q → False :=
  fun h1111 h1138 h1228 h1674 h1736 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1138 h1138))) (Strict.weak (up1228 h1228))) (Strict.weak (up1674 h1674))) (Strict.weak (up1736 h1736))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_1138_1228_1645_1708 (_rows : Prices q) : hit1111 q → hit1138 q → hit1228 q → hit1645 q → hit1708 q → False :=
  fun h1111 h1138 h1228 h1645 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1138 h1138))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1645 h1645))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_1133_1138_1955 (_rows : Prices q) : hit1111 q → hit1133 q → hit1138 q → hit1955 q → False :=
  fun h1111 h1133 h1138 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1133 h1133))) (Strict.weak (up1138 h1138))) (Strict.weak (up1955 h1955))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_1132_1303 (_rows : Prices q) : hit1111 q → hit1132 q → hit1303 q → False :=
  fun h1111 h1132 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1132 h1132))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_1132_1138_1307_1708 (_rows : Prices q) : hit1111 q → hit1132 q → hit1138 q → hit1307 q → hit1708 q → False :=
  fun h1111 h1132 h1138 h1307 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_1131_1375_1514 (_rows : Prices q) : hit1111 q → hit1131 q → hit1375 q → hit1514 q → False :=
  fun h1111 h1131 h1375 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1131 h1131))) (Strict.weak (up1375 h1375))) (Strict.weak (up1514 h1514))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_1131_1138_1226_1524_1708 (_rows : Prices q) : hit1111 q → hit1131 q → hit1138 q → hit1226 q → hit1524 q → hit1708 q → False :=
  fun h1111 h1131 h1138 h1226 h1524 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1131 h1131))) (Strict.weak (up1138 h1138))) (Strict.weak (up1226 h1226))) (Strict.weak (up1524 h1524))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1111_1117_1136_1955 (_rows : Prices q) : hit1111 q → hit1117 q → hit1136 q → hit1955 q → False :=
  fun h1111 h1117 h1136 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1117 h1117))) (Strict.weak (up1136 h1136))) (Strict.weak (up1955 h1955))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_1114_1138_1736 (_rows : Prices q) : hit1111 q → hit1114 q → hit1138 q → hit1736 q → False :=
  fun h1111 h1114 h1138 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1114 h1114))) (Strict.weak (up1138 h1138))) (Strict.weak (up1736 h1736))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1111_n1201 (_rows : Prices q) : hit1111 q → ¬ hit1201 q → False :=
  fun h1111 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1201 h1201)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1111_n1253 (_rows : Prices q) : hit1111 q → ¬ hit1253 q → False :=
  fun h1111 h1253 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1253 h1253)) (rowBound53 _rows)) rfl

theorem ban1110_n1200 (_rows : Prices q) : hit1110 q → ¬ hit1200 q → False :=
  fun h1110 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1200 h1200)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1110_n1541 (_rows : Prices q) : hit1110 q → ¬ hit1541 q → False :=
  fun h1110 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (down1541 h1541)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1110_n1685 (_rows : Prices q) : hit1110 q → ¬ hit1685 q → False :=
  fun h1110 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1685 h1685)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1110_n1692 (_rows : Prices q) : hit1110 q → ¬ hit1692 q → False :=
  fun h1110 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1692 h1692)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1110_n1887 (_rows : Prices q) : hit1110 q → ¬ hit1887 q → False :=
  fun h1110 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1887 h1887)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1109_n1328 (_rows : Prices q) : hit1109 q → ¬ hit1328 q → False :=
  fun h1109 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1328 h1328)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1109_n1424 (_rows : Prices q) : hit1109 q → ¬ hit1424 q → False :=
  fun h1109 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1424 h1424)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1109_n1425 (_rows : Prices q) : hit1109 q → ¬ hit1425 q → False :=
  fun h1109 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1425 h1425)) (rowBound53 _rows)) (rowBound75 _rows)) rfl

theorem ban1109_n1684 (_rows : Prices q) : hit1109 q → ¬ hit1684 q → False :=
  fun h1109 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1684 h1684)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1109_n1691 (_rows : Prices q) : hit1109 q → ¬ hit1691 q → False :=
  fun h1109 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1691 h1691)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1107_n1193 (_rows : Prices q) : hit1107 q → ¬ hit1193 q → False :=
  fun h1107 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1193 h1193)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1107_n1249 (_rows : Prices q) : hit1107 q → ¬ hit1249 q → False :=
  fun h1107 h1249 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1249 h1249)) (rowBound53 _rows)) rfl

theorem ban1107_n1339 (_rows : Prices q) : hit1107 q → ¬ hit1339 q → False :=
  fun h1107 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1339 h1339)) (rowBound70 _rows)) (rowBound53 _rows)) rfl

theorem ban1107_n1472 (_rows : Prices q) : hit1107 q → ¬ hit1472 q → False :=
  fun h1107 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (down1472 h1472)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1107_n1625 (_rows : Prices q) : hit1107 q → ¬ hit1625 q → False :=
  fun h1107 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (down1625 h1625)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1107_n1709 (_rows : Prices q) : hit1107 q → ¬ hit1709 q → False :=
  fun h1107 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (down1709 h1709)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1107_n1755 (_rows : Prices q) : hit1107 q → ¬ hit1755 q → False :=
  fun h1107 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (down1755 h1755)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1106_n1321 (_rows : Prices q) : hit1106 q → ¬ hit1321 q → False :=
  fun h1106 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1321 h1321)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1105_n1112 (_rows : Prices q) : hit1105 q → ¬ hit1112 q → False :=
  fun h1105 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down1112 h1112)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1105_n1128 (_rows : Prices q) : hit1105 q → ¬ hit1128 q → False :=
  fun h1105 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down1128 h1128)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1105_n1217 (_rows : Prices q) : hit1105 q → ¬ hit1217 q → False :=
  fun h1105 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down1217 h1217)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1105_n1237 (_rows : Prices q) : hit1105 q → ¬ hit1237 q → False :=
  fun h1105 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down1237 h1237)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1105_n1248 (_rows : Prices q) : hit1105 q → ¬ hit1248 q → False :=
  fun h1105 h1248 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1248 h1248)) (rowBound53 _rows)) rfl

theorem ban1105_n1339 (_rows : Prices q) : hit1105 q → ¬ hit1339 q → False :=
  fun h1105 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1339 h1339)) (rowBound65 _rows)) (rowBound53 _rows)) rfl

theorem ban1105_n1828 (_rows : Prices q) : hit1105 q → ¬ hit1828 q → False :=
  fun h1105 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1828 h1828)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1105_n1851 (_rows : Prices q) : hit1105 q → ¬ hit1851 q → False :=
  fun h1105 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down1851 h1851)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1104_1272 (_rows : Prices q) : hit1104 q → hit1272 q → False :=
  fun h1104 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1104_n1625 (_rows : Prices q) : hit1104 q → ¬ hit1625 q → False :=
  fun h1104 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1625 h1625)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1103_1583 (_rows : Prices q) : hit1103 q → hit1583 q → False :=
  fun h1103 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1103_1461 (_rows : Prices q) : hit1103 q → hit1461 q → False :=
  fun h1103 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1461 h1461))) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1103_1177 (_rows : Prices q) : hit1103 q → hit1177 q → False :=
  fun h1103 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1177 h1177))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1103_1153_1955 (_rows : Prices q) : hit1103 q → hit1153 q → hit1955 q → False :=
  fun h1103 h1153 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1103_1141 (_rows : Prices q) : hit1103 q → hit1141 q → False :=
  fun h1103 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1141 h1141))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1101_n1227 (_rows : Prices q) : hit1101 q → ¬ hit1227 q → False :=
  fun h1101 h1227 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1227 h1227)) (rowBound53 _rows)) rfl

theorem ban1101_n1392 (_rows : Prices q) : hit1101 q → ¬ hit1392 q → False :=
  fun h1101 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1392 h1392)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1101_n1496 (_rows : Prices q) : hit1101 q → ¬ hit1496 q → False :=
  fun h1101 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1496 h1496)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban1101_n1685 (_rows : Prices q) : hit1101 q → ¬ hit1685 q → False :=
  fun h1101 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1685 h1685)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1101_n1692 (_rows : Prices q) : hit1101 q → ¬ hit1692 q → False :=
  fun h1101 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1692 h1692)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1101_n1851 (_rows : Prices q) : hit1101 q → ¬ hit1851 q → False :=
  fun h1101 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (down1851 h1851)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1100_n1128 (_rows : Prices q) : hit1100 q → ¬ hit1128 q → False :=
  fun h1100 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (down1128 h1128)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1100_n1225 (_rows : Prices q) : hit1100 q → ¬ hit1225 q → False :=
  fun h1100 h1225 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1225 h1225)) (rowBound53 _rows)) rfl

theorem ban1100_n1328 (_rows : Prices q) : hit1100 q → ¬ hit1328 q → False :=
  fun h1100 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1328 h1328)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1100_n1684 (_rows : Prices q) : hit1100 q → ¬ hit1684 q → False :=
  fun h1100 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1684 h1684)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1100_n1691 (_rows : Prices q) : hit1100 q → ¬ hit1691 q → False :=
  fun h1100 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1691 h1691)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1100_n1851 (_rows : Prices q) : hit1100 q → ¬ hit1851 q → False :=
  fun h1100 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (down1851 h1851)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1099_n1097 (_rows : Prices q) : hit1099 q → ¬ hit1097 q → False :=
  fun h1099 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (down1097 h1097)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1099_n1128 (_rows : Prices q) : hit1099 q → ¬ hit1128 q → False :=
  fun h1099 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (down1128 h1128)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1099_n1217 (_rows : Prices q) : hit1099 q → ¬ hit1217 q → False :=
  fun h1099 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (down1217 h1217)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1099_n1438 (_rows : Prices q) : hit1099 q → ¬ hit1438 q → False :=
  fun h1099 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1438 h1438)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1097_1571_1794 (_rows : Prices q) : hit1097 q → hit1571 q → hit1794 q → False :=
  fun h1097 h1571 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1571 h1571))) (Strict.weak (up1794 h1794))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1097_1310_1708 (_rows : Prices q) : hit1097 q → hit1310 q → hit1708 q → False :=
  fun h1097 h1310 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1097_1154 (_rows : Prices q) : hit1097 q → hit1154 q → False :=
  fun h1097 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1097_1148_1433 (_rows : Prices q) : hit1097 q → hit1148 q → hit1433 q → False :=
  fun h1097 h1148 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1433 h1433))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1097_1147_1858 (_rows : Prices q) : hit1097 q → hit1147 q → hit1858 q → False :=
  fun h1097 h1147 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1097_1147_1379 (_rows : Prices q) : hit1097 q → hit1147 q → hit1379 q → False :=
  fun h1097 h1147 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1379 h1379))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1097_1146 (_rows : Prices q) : hit1097 q → hit1146 q → False :=
  fun h1097 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1097_n1103 (_rows : Prices q) : hit1097 q → ¬ hit1103 q → False :=
  fun h1097 h1103 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1103 h1103)) (rowBound80 _rows)) rfl

theorem ban1097_n1112 (_rows : Prices q) : hit1097 q → ¬ hit1112 q → False :=
  fun h1097 h1112 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1112 h1112)) (rowBound64 _rows)) rfl

theorem ban1097_n1128 (_rows : Prices q) : hit1097 q → ¬ hit1128 q → False :=
  fun h1097 h1128 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1128 h1128)) (rowBound65 _rows)) rfl

theorem ban1097_n1217 (_rows : Prices q) : hit1097 q → ¬ hit1217 q → False :=
  fun h1097 h1217 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1217 h1217)) (rowBound53 _rows)) rfl

theorem ban1097_n1237 (_rows : Prices q) : hit1097 q → ¬ hit1237 q → False :=
  fun h1097 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1237 h1237)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1097_n1500 (_rows : Prices q) : hit1097 q → ¬ hit1500 q → False :=
  fun h1097 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1500 h1500)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1097_n1654 (_rows : Prices q) : hit1097 q → ¬ hit1654 q → False :=
  fun h1097 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1654 h1654)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1097_n1658 (_rows : Prices q) : hit1097 q → ¬ hit1658 q → False :=
  fun h1097 h1658 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1658 h1658)) (rowBound48 _rows)) rfl

theorem ban1097_n1831 (_rows : Prices q) : hit1097 q → ¬ hit1831 q → False :=
  fun h1097 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1831 h1831)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban1096_1797_2001 (_rows : Prices q) : hit1096 q → hit1797 q → hit2001 q → False :=
  fun h1096 h1797 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1797 h1797))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1794_1886 (_rows : Prices q) : hit1096 q → hit1794 q → hit1886 q → False :=
  fun h1096 h1794 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1794 h1794))) (Strict.weak (up1886 h1886))) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1423_1637 (_rows : Prices q) : hit1096 q → hit1423 q → hit1637 q → False :=
  fun h1096 h1423 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1423 h1423))) (Strict.weak (up1637 h1637))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1371_1708 (_rows : Prices q) : hit1096 q → hit1371 q → hit1708 q → False :=
  fun h1096 h1371 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1371 h1371))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1362_1777 (_rows : Prices q) : hit1096 q → hit1362 q → hit1777 q → False :=
  fun h1096 h1362 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1777 h1777))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1361_1392_1797 (_rows : Prices q) : hit1096 q → hit1361 q → hit1392 q → hit1797 q → False :=
  fun h1096 h1361 h1392 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1361 h1361))) (Strict.weak (up1392 h1392))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1302_1379_1794 (_rows : Prices q) : hit1096 q → hit1302 q → hit1379 q → hit1794 q → False :=
  fun h1096 h1302 h1379 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1302 h1302))) (Strict.weak (up1379 h1379))) (Strict.weak (up1794 h1794))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1153_1708_1999 (_rows : Prices q) : hit1096 q → hit1153 q → hit1708 q → hit1999 q → False :=
  fun h1096 h1153 h1708 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1153 h1153))) (Strict.weak (up1708 h1708))) (Strict.weak (up1999 h1999))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1153_1228_1769_2001 (_rows : Prices q) : hit1096 q → hit1153 q → hit1228 q → hit1769 q → hit2001 q → False :=
  fun h1096 h1153 h1228 h1769 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1153 h1153))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1769 h1769))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1148_1253_1313_1708 (_rows : Prices q) : hit1096 q → hit1148 q → hit1253 q → hit1313 q → hit1708 q → False :=
  fun h1096 h1148 h1253 h1313 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1096_1148_1228_1375_1708 (_rows : Prices q) : hit1096 q → hit1148 q → hit1228 q → hit1375 q → hit1708 q → False :=
  fun h1096 h1148 h1228 h1375 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1148 h1148))) (Strict.weak (up1228 h1228))) (Strict.weak (up1375 h1375))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1147_1228_1801_1887 (_rows : Prices q) : hit1096 q → hit1147 q → hit1228 q → hit1801 q → hit1887 q → False :=
  fun h1096 h1147 h1228 h1801 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1147 h1147))) (Strict.weak (up1228 h1228))) (Strict.weak (up1801 h1801))) (Strict.weak (up1887 h1887))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1138_1263_1375_1795 (_rows : Prices q) : hit1096 q → hit1138 q → hit1263 q → hit1375 q → hit1795 q → False :=
  fun h1096 h1138 h1263 h1375 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1138 h1138))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1375 h1375))) (Strict.weak (up1795 h1795))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1138_1263_1375_1777 (_rows : Prices q) : hit1096 q → hit1138 q → hit1263 q → hit1375 q → hit1777 q → False :=
  fun h1096 h1138 h1263 h1375 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1138 h1138))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1375 h1375))) (Strict.weak (up1777 h1777))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1136_1708_1797_1999 (_rows : Prices q) : hit1096 q → hit1136 q → hit1708 q → hit1797 q → hit1999 q → False :=
  fun h1096 h1136 h1708 h1797 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1136 h1136))) (Strict.weak (up1708 h1708))) (Strict.weak (up1797 h1797))) (Strict.weak (up1999 h1999))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1136_1408_1794_1831 (_rows : Prices q) : hit1096 q → hit1136 q → hit1408 q → hit1794 q → hit1831 q → False :=
  fun h1096 h1136 h1408 h1794 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1136 h1136))) (Strict.weak (up1408 h1408))) (Strict.weak (up1794 h1794))) (Strict.weak (up1831 h1831))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1136_1375_1577_1708_1797 (_rows : Prices q) : hit1096 q → hit1136 q → hit1375 q → hit1577 q → hit1708 q → hit1797 q → False :=
  fun h1096 h1136 h1375 h1577 h1708 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1136 h1136))) (Strict.weak (up1375 h1375))) (Strict.weak (up1577 h1577))) (Strict.weak (up1708 h1708))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1136_1375_1392_1708_1797 (_rows : Prices q) : hit1096 q → hit1136 q → hit1375 q → hit1392 q → hit1708 q → hit1797 q → False :=
  fun h1096 h1136 h1375 h1392 h1708 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1136 h1136))) (Strict.weak (up1375 h1375))) (Strict.weak (up1392 h1392))) (Strict.weak (up1708 h1708))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1136_1366_1577_1797 (_rows : Prices q) : hit1096 q → hit1136 q → hit1366 q → hit1577 q → hit1797 q → False :=
  fun h1096 h1136 h1366 h1577 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1136 h1136))) (Strict.weak (up1366 h1366))) (Strict.weak (up1577 h1577))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1136_1263_1314_1795 (_rows : Prices q) : hit1096 q → hit1136 q → hit1263 q → hit1314 q → hit1795 q → False :=
  fun h1096 h1136 h1263 h1314 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1136 h1136))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1314 h1314))) (Strict.weak (up1795 h1795))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1136_1228_1788 (_rows : Prices q) : hit1096 q → hit1136 q → hit1228 q → hit1788 q → False :=
  fun h1096 h1136 h1228 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1136 h1136))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1788 h1788))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1136_1228_1783 (_rows : Prices q) : hit1096 q → hit1136 q → hit1228 q → hit1783 q → False :=
  fun h1096 h1136 h1228 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1136 h1136))) (Strict.weak (up1228 h1228))) (Strict.weak (up1783 h1783))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1136_1217_1577_1810 (_rows : Prices q) : hit1096 q → hit1136 q → hit1217 q → hit1577 q → hit1810 q → False :=
  fun h1096 h1136 h1217 h1577 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1136 h1136))) (Strict.weak (up1217 h1217))) (Strict.weak (up1577 h1577))) (Strict.weak (up1810 h1810))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1136_1217_1408_1794 (_rows : Prices q) : hit1096 q → hit1136 q → hit1217 q → hit1408 q → hit1794 q → False :=
  fun h1096 h1136 h1217 h1408 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1136 h1136))) (Strict.weak (up1217 h1217))) (Strict.weak (up1408 h1408))) (Strict.weak (up1794 h1794))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1133_1138_1995 (_rows : Prices q) : hit1096 q → hit1133 q → hit1138 q → hit1995 q → False :=
  fun h1096 h1133 h1138 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1133 h1133))) (Strict.weak (up1138 h1138))) (Strict.weak (up1995 h1995))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1133_1138_1708_1999 (_rows : Prices q) : hit1096 q → hit1133 q → hit1138 q → hit1708 q → hit1999 q → False :=
  fun h1096 h1133 h1138 h1708 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1133 h1133))) (Strict.weak (up1138 h1138))) (Strict.weak (up1708 h1708))) (Strict.weak (up1999 h1999))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1132_1411 (_rows : Prices q) : hit1096 q → hit1132 q → hit1411 q → False :=
  fun h1096 h1132 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1132 h1132))) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1131_1382 (_rows : Prices q) : hit1096 q → hit1131 q → hit1382 q → False :=
  fun h1096 h1131 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1131 h1131))) (Strict.weak (up1382 h1382))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1128_1153_1245_1956_2001 (_rows : Prices q) : hit1096 q → hit1128 q → hit1153 q → hit1245 q → hit1956 q → hit2001 q → False :=
  fun h1096 h1128 h1153 h1245 h1956 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1128 h1128))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1245 h1245))) (Strict.weak (up1956 h1956))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1117_1136_1366_1408_1708 (_rows : Prices q) : hit1096 q → hit1117 q → hit1136 q → hit1366 q → hit1408 q → hit1708 q → False :=
  fun h1096 h1117 h1136 h1366 h1408 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1117 h1117))) (Strict.weak (up1136 h1136))) (Strict.weak (up1366 h1366))) (Strict.weak (up1408 h1408))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1111_1136_1797_1955 (_rows : Prices q) : hit1096 q → hit1111 q → hit1136 q → hit1797 q → hit1955 q → False :=
  fun h1096 h1111 h1136 h1797 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1111 h1111))) (Strict.weak (up1136 h1136))) (Strict.weak (up1797 h1797))) (Strict.weak (up1955 h1955))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_1111_1135 (_rows : Prices q) : hit1096 q → hit1111 q → hit1135 q → False :=
  fun h1096 h1111 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1111 h1111))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1096_n1201 (_rows : Prices q) : hit1096 q → ¬ hit1201 q → False :=
  fun h1096 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1201 h1201)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1096_n1215 (_rows : Prices q) : hit1096 q → ¬ hit1215 q → False :=
  fun h1096 h1215 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1215 h1215)) (rowBound53 _rows)) rfl

theorem ban1096_n1490 (_rows : Prices q) : hit1096 q → ¬ hit1490 q → False :=
  fun h1096 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1490 h1490)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban1095_n1116 (_rows : Prices q) : hit1095 q → ¬ hit1116 q → False :=
  fun h1095 h1116 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1116 h1116)) (rowBound64 _rows)) rfl

theorem ban1095_n1200 (_rows : Prices q) : hit1095 q → ¬ hit1200 q → False :=
  fun h1095 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1200 h1200)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1095_n1685 (_rows : Prices q) : hit1095 q → ¬ hit1685 q → False :=
  fun h1095 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1685 h1685)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1095_n1692 (_rows : Prices q) : hit1095 q → ¬ hit1692 q → False :=
  fun h1095 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1692 h1692)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1095_n1826 (_rows : Prices q) : hit1095 q → ¬ hit1826 q → False :=
  fun h1095 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1826 h1826)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1095_n1864 (_rows : Prices q) : hit1095 q → ¬ hit1864 q → False :=
  fun h1095 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1864 h1864)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1094_n1213 (_rows : Prices q) : hit1094 q → ¬ hit1213 q → False :=
  fun h1094 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1213 h1213)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1094_n1684 (_rows : Prices q) : hit1094 q → ¬ hit1684 q → False :=
  fun h1094 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1684 h1684)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_n1691 (_rows : Prices q) : hit1094 q → ¬ hit1691 q → False :=
  fun h1094 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1691 h1691)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_n1825 (_rows : Prices q) : hit1094 q → ¬ hit1825 q → False :=
  fun h1094 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (down1825 h1825)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1093_n1158 (_rows : Prices q) : hit1093 q → ¬ hit1158 q → False :=
  fun h1093 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (down1158 h1158)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1093_n1179 (_rows : Prices q) : hit1093 q → ¬ hit1179 q → False :=
  fun h1093 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (down1179 h1179)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1093_n1209 (_rows : Prices q) : hit1093 q → ¬ hit1209 q → False :=
  fun h1093 h1209 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1209 h1209)) (rowBound53 _rows)) rfl

theorem ban1093_n1210 (_rows : Prices q) : hit1093 q → ¬ hit1210 q → False :=
  fun h1093 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1210 h1210)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1093_n1473 (_rows : Prices q) : hit1093 q → ¬ hit1473 q → False :=
  fun h1093 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (down1473 h1473)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1093_n1600 (_rows : Prices q) : hit1093 q → ¬ hit1600 q → False :=
  fun h1093 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1600 h1600)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1093_n1602 (_rows : Prices q) : hit1093 q → ¬ hit1602 q → False :=
  fun h1093 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1602 h1602)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1093_n1612 (_rows : Prices q) : hit1093 q → ¬ hit1612 q → False :=
  fun h1093 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (down1612 h1612)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1093_n1613 (_rows : Prices q) : hit1093 q → ¬ hit1613 q → False :=
  fun h1093 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (down1613 h1613)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1093_n1707 (_rows : Prices q) : hit1093 q → ¬ hit1707 q → False :=
  fun h1093 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (down1707 h1707)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1093_n1729 (_rows : Prices q) : hit1093 q → ¬ hit1729 q → False :=
  fun h1093 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (down1729 h1729)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1091_n1112 (_rows : Prices q) : hit1091 q → ¬ hit1112 q → False :=
  fun h1091 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (down1112 h1112)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1091_n1658 (_rows : Prices q) : hit1091 q → ¬ hit1658 q → False :=
  fun h1091 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (down1658 h1658)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1091_n1851 (_rows : Prices q) : hit1091 q → ¬ hit1851 q → False :=
  fun h1091 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (down1851 h1851)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1089_1797_1884 (_rows : Prices q) : hit1089 q → hit1797 q → hit1884 q → False :=
  fun h1089 h1797 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1797 h1797))) (Strict.weak (up1884 h1884))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1089_1680 (_rows : Prices q) : hit1089 q → hit1680 q → False :=
  fun h1089 h1680 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1680 h1680))) (rowBound78 _rows)) rfl

theorem ban1089_1611_1795 (_rows : Prices q) : hit1089 q → hit1611 q → hit1795 q → False :=
  fun h1089 h1611 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1611 h1611))) (Strict.weak (up1795 h1795))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1089_1329_1883 (_rows : Prices q) : hit1089 q → hit1329 q → hit1883 q → False :=
  fun h1089 h1329 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1329 h1329))) (Strict.weak (up1883 h1883))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1089_1245_1797_1941 (_rows : Prices q) : hit1089 q → hit1245 q → hit1797 q → hit1941 q → False :=
  fun h1089 h1245 h1797 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1245 h1245))) (Strict.weak (up1797 h1797))) (Strict.weak (up1941 h1941))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1089_1245_1795 (_rows : Prices q) : hit1089 q → hit1245 q → hit1795 q → False :=
  fun h1089 h1245 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1795 h1795))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1089_1245_1585_1797 (_rows : Prices q) : hit1089 q → hit1245 q → hit1585 q → hit1797 q → False :=
  fun h1089 h1245 h1585 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1245 h1245))) (Strict.weak (up1585 h1585))) (Strict.weak (up1797 h1797))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1089_1245_1572_1794 (_rows : Prices q) : hit1089 q → hit1245 q → hit1572 q → hit1794 q → False :=
  fun h1089 h1245 h1572 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1572 h1572))) (Strict.weak (up1794 h1794))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1089_1245_1570_1797 (_rows : Prices q) : hit1089 q → hit1245 q → hit1570 q → hit1797 q → False :=
  fun h1089 h1245 h1570 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1245 h1245))) (Strict.weak (up1570 h1570))) (Strict.weak (up1797 h1797))) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1089_1245_1331_1571_1797 (_rows : Prices q) : hit1089 q → hit1245 q → hit1331 q → hit1571 q → hit1797 q → False :=
  fun h1089 h1245 h1331 h1571 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1245 h1245))) (Strict.weak (up1331 h1331))) (Strict.weak (up1571 h1571))) (Strict.weak (up1797 h1797))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1089_1245_1329_1571_1785 (_rows : Prices q) : hit1089 q → hit1245 q → hit1329 q → hit1571 q → hit1785 q → False :=
  fun h1089 h1245 h1329 h1571 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1089_1237_1585_1797 (_rows : Prices q) : hit1089 q → hit1237 q → hit1585 q → hit1797 q → False :=
  fun h1089 h1237 h1585 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1237 h1237))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1089_1237_1572_1797 (_rows : Prices q) : hit1089 q → hit1237 q → hit1572 q → hit1797 q → False :=
  fun h1089 h1237 h1572 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1237 h1237))) (Strict.weak (up1572 h1572))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1089_n1434 (_rows : Prices q) : hit1089 q → ¬ hit1434 q → False :=
  fun h1089 h1434 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1434 h1434)) (rowBound51 _rows)) rfl

theorem ban1089_n1458 (_rows : Prices q) : hit1089 q → ¬ hit1458 q → False :=
  fun h1089 h1458 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1458 h1458)) (rowBound49 _rows)) rfl

theorem ban1089_n1767 (_rows : Prices q) : hit1089 q → ¬ hit1767 q → False :=
  fun h1089 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1767 h1767)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1089_n1882 (_rows : Prices q) : hit1089 q → ¬ hit1882 q → False :=
  fun h1089 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1882 h1882)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1089_n1938 (_rows : Prices q) : hit1089 q → ¬ hit1938 q → False :=
  fun h1089 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1938 h1938)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1082_n932 (_rows : Prices q) : hit1082 q → ¬ hit932 q → False :=
  fun h1082 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (down932 h932)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1082_n1424 (_rows : Prices q) : hit1082 q → ¬ hit1424 q → False :=
  fun h1082 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1424 h1424)) (rowBound65 _rows)) (rowBound51 _rows)) rfl

theorem ban1076_1858 (_rows : Prices q) : hit1076 q → hit1858 q → False :=
  fun h1076 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1858 h1858))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1076_n1802 (_rows : Prices q) : hit1076 q → ¬ hit1802 q → False :=
  fun h1076 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1802 h1802)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1073_1858 (_rows : Prices q) : hit1073 q → hit1858 q → False :=
  fun h1073 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1858 h1858))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1072_1858 (_rows : Prices q) : hit1072 q → hit1858 q → False :=
  fun h1072 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1858 h1858))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1068_2025 (_rows : Prices q) : hit1068 q → hit2025 q → False :=
  fun h1068 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up2025 h2025))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1068_2023 (_rows : Prices q) : hit1068 q → hit2023 q → False :=
  fun h1068 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up2023 h2023))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1068_2020 (_rows : Prices q) : hit1068 q → hit2020 q → False :=
  fun h1068 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up2020 h2020))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_2016 (_rows : Prices q) : hit1068 q → hit2016 q → False :=
  fun h1068 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1068_1880 (_rows : Prices q) : hit1068 q → hit1880 q → False :=
  fun h1068 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1880 h1880))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1785_1903 (_rows : Prices q) : hit1068 q → hit1785 q → hit1903 q → False :=
  fun h1068 h1785 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1785 h1785))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1732_1956 (_rows : Prices q) : hit1068 q → hit1732 q → hit1956 q → False :=
  fun h1068 h1732 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1732 h1732))) (Strict.weak (up1956 h1956))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1732_1955 (_rows : Prices q) : hit1068 q → hit1732 q → hit1955 q → False :=
  fun h1068 h1732 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1732 h1732))) (Strict.weak (up1955 h1955))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1068_1730_1972 (_rows : Prices q) : hit1068 q → hit1730 q → hit1972 q → False :=
  fun h1068 h1730 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1972 h1972))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1068_1730_1968 (_rows : Prices q) : hit1068 q → hit1730 q → hit1968 q → False :=
  fun h1068 h1730 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1730 h1730))) (Strict.weak (up1968 h1968))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1730_1938 (_rows : Prices q) : hit1068 q → hit1730 q → hit1938 q → False :=
  fun h1068 h1730 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1730 h1730))) (Strict.weak (up1938 h1938))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1729_1946 (_rows : Prices q) : hit1068 q → hit1729 q → hit1946 q → False :=
  fun h1068 h1729 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1946 h1946))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1068_1729_1939 (_rows : Prices q) : hit1068 q → hit1729 q → hit1939 q → False :=
  fun h1068 h1729 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1729 h1729))) (Strict.weak (up1939 h1939))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1729_1927 (_rows : Prices q) : hit1068 q → hit1729 q → hit1927 q → False :=
  fun h1068 h1729 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1729 h1729))) (Strict.weak (up1927 h1927))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1729_1915 (_rows : Prices q) : hit1068 q → hit1729 q → hit1915 q → False :=
  fun h1068 h1729 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1729 h1729))) (Strict.weak (up1915 h1915))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1727_1977 (_rows : Prices q) : hit1068 q → hit1727 q → hit1977 q → False :=
  fun h1068 h1727 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1727_1963 (_rows : Prices q) : hit1068 q → hit1727 q → hit1963 q → False :=
  fun h1068 h1727 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1727 h1727))) (Strict.weak (up1963 h1963))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1727_1856_1967 (_rows : Prices q) : hit1068 q → hit1727 q → hit1856 q → hit1967 q → False :=
  fun h1068 h1727 h1856 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1727 h1727))) (Strict.weak (up1856 h1856))) (Strict.weak (up1967 h1967))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1727_1839_1967 (_rows : Prices q) : hit1068 q → hit1727 q → hit1839 q → hit1967 q → False :=
  fun h1068 h1727 h1839 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1839 h1839))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1726_1963 (_rows : Prices q) : hit1068 q → hit1726 q → hit1963 q → False :=
  fun h1068 h1726 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1726 h1726))) (Strict.weak (up1963 h1963))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1709_1780_1965 (_rows : Prices q) : hit1068 q → hit1709 q → hit1780 q → hit1965 q → False :=
  fun h1068 h1709 h1780 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1709 h1709))) (Strict.weak (up1780 h1780))) (Strict.weak (up1965 h1965))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1693_1968 (_rows : Prices q) : hit1068 q → hit1693 q → hit1968 q → False :=
  fun h1068 h1693 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1693 h1693))) (Strict.weak (up1968 h1968))) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1680_1729_1955 (_rows : Prices q) : hit1068 q → hit1680 q → hit1729 q → hit1955 q → False :=
  fun h1068 h1680 h1729 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1680 h1680))) (Strict.weak (up1729 h1729))) (Strict.weak (up1955 h1955))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1068_1674_1732 (_rows : Prices q) : hit1068 q → hit1674 q → hit1732 q → False :=
  fun h1068 h1674 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1674 h1674))) (Strict.weak (up1732 h1732))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1673_1680_1729 (_rows : Prices q) : hit1068 q → hit1673 q → hit1680 q → hit1729 q → False :=
  fun h1068 h1673 h1680 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1673 h1673))) (Strict.weak (up1680 h1680))) (Strict.weak (up1729 h1729))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1613_2012 (_rows : Prices q) : hit1068 q → hit1613 q → hit2012 q → False :=
  fun h1068 h1613 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1613 h1613))) (Strict.weak (up2012 h2012))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1613_2011 (_rows : Prices q) : hit1068 q → hit1613 q → hit2011 q → False :=
  fun h1068 h1613 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1613 h1613))) (Strict.weak (up2011 h2011))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1068_1613_1995 (_rows : Prices q) : hit1068 q → hit1613 q → hit1995 q → False :=
  fun h1068 h1613 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1613 h1613))) (Strict.weak (up1995 h1995))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1613_1937 (_rows : Prices q) : hit1068 q → hit1613 q → hit1937 q → False :=
  fun h1068 h1613 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1613 h1613))) (Strict.weak (up1937 h1937))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1068_1613_1825 (_rows : Prices q) : hit1068 q → hit1613 q → hit1825 q → False :=
  fun h1068 h1613 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1613 h1613))) (Strict.weak (up1825 h1825))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1068_1613_1737_1972 (_rows : Prices q) : hit1068 q → hit1613 q → hit1737 q → hit1972 q → False :=
  fun h1068 h1613 h1737 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1613 h1613))) (Strict.weak (up1737 h1737))) (Strict.weak (up1972 h1972))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1613_1736_1938 (_rows : Prices q) : hit1068 q → hit1613 q → hit1736 q → hit1938 q → False :=
  fun h1068 h1613 h1736 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1613 h1613))) (Strict.weak (up1736 h1736))) (Strict.weak (up1938 h1938))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1612_1995 (_rows : Prices q) : hit1068 q → hit1612 q → hit1995 q → False :=
  fun h1068 h1612 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1612 h1612))) (Strict.weak (up1995 h1995))) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1612_1980 (_rows : Prices q) : hit1068 q → hit1612 q → hit1980 q → False :=
  fun h1068 h1612 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1612 h1612))) (Strict.weak (up1980 h1980))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1612_1915 (_rows : Prices q) : hit1068 q → hit1612 q → hit1915 q → False :=
  fun h1068 h1612 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1612 h1612))) (Strict.weak (up1915 h1915))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1612_1864 (_rows : Prices q) : hit1068 q → hit1612 q → hit1864 q → False :=
  fun h1068 h1612 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1612 h1612))) (Strict.weak (up1864 h1864))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1612_1858 (_rows : Prices q) : hit1068 q → hit1612 q → hit1858 q → False :=
  fun h1068 h1612 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1612 h1612))) (Strict.weak (up1858 h1858))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1612_1801_1865 (_rows : Prices q) : hit1068 q → hit1612 q → hit1801 q → hit1865 q → False :=
  fun h1068 h1612 h1801 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1612 h1612))) (Strict.weak (up1801 h1801))) (Strict.weak (up1865 h1865))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1612_1785_1891 (_rows : Prices q) : hit1068 q → hit1612 q → hit1785 q → hit1891 q → False :=
  fun h1068 h1612 h1785 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1612_1784_1906 (_rows : Prices q) : hit1068 q → hit1612 q → hit1784 q → hit1906 q → False :=
  fun h1068 h1612 h1784 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1612 h1612))) (Strict.weak (up1784 h1784))) (Strict.weak (up1906 h1906))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1612_1784_1887 (_rows : Prices q) : hit1068 q → hit1612 q → hit1784 q → hit1887 q → False :=
  fun h1068 h1612 h1784 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1612 h1612))) (Strict.weak (up1784 h1784))) (Strict.weak (up1887 h1887))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1612_1736_1927 (_rows : Prices q) : hit1068 q → hit1612 q → hit1736 q → hit1927 q → False :=
  fun h1068 h1612 h1736 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1612 h1612))) (Strict.weak (up1736 h1736))) (Strict.weak (up1927 h1927))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1612_1708_1927 (_rows : Prices q) : hit1068 q → hit1612 q → hit1708 q → hit1927 q → False :=
  fun h1068 h1612 h1708 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1612 h1612))) (Strict.weak (up1708 h1708))) (Strict.weak (up1927 h1927))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1611_1708 (_rows : Prices q) : hit1068 q → hit1611 q → hit1708 q → False :=
  fun h1068 h1611 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1611 h1611))) (Strict.weak (up1708 h1708))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1599 (_rows : Prices q) : hit1068 q → hit1599 q → False :=
  fun h1068 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1599 h1599))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1592_1613 (_rows : Prices q) : hit1068 q → hit1592 q → hit1613 q → False :=
  fun h1068 h1592 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1592 h1592))) (Strict.weak (up1613 h1613))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1589_1613 (_rows : Prices q) : hit1068 q → hit1589 q → hit1613 q → False :=
  fun h1068 h1589 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1589 h1589))) (Strict.weak (up1613 h1613))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1577_1729 (_rows : Prices q) : hit1068 q → hit1577 q → hit1729 q → False :=
  fun h1068 h1577 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1577 h1577))) (Strict.weak (up1729 h1729))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1554_1613 (_rows : Prices q) : hit1068 q → hit1554 q → hit1613 q → False :=
  fun h1068 h1554 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1554 h1554))) (Strict.weak (up1613 h1613))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1553_1613 (_rows : Prices q) : hit1068 q → hit1553 q → hit1613 q → False :=
  fun h1068 h1553 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1553 h1553))) (Strict.weak (up1613 h1613))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1540_1612 (_rows : Prices q) : hit1068 q → hit1540 q → hit1612 q → False :=
  fun h1068 h1540 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1540 h1540))) (Strict.weak (up1612 h1612))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1534_1730 (_rows : Prices q) : hit1068 q → hit1534 q → hit1730 q → False :=
  fun h1068 h1534 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1534 h1534))) (Strict.weak (up1730 h1730))) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1532_1613_1802 (_rows : Prices q) : hit1068 q → hit1532 q → hit1613 q → hit1802 q → False :=
  fun h1068 h1532 h1613 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1532 h1532))) (Strict.weak (up1613 h1613))) (Strict.weak (up1802 h1802))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1526_1730 (_rows : Prices q) : hit1068 q → hit1526 q → hit1730 q → False :=
  fun h1068 h1526 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1526 h1526))) (Strict.weak (up1730 h1730))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1513_1726 (_rows : Prices q) : hit1068 q → hit1513 q → hit1726 q → False :=
  fun h1068 h1513 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1726 h1726))) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1467_1955 (_rows : Prices q) : hit1068 q → hit1467 q → hit1955 q → False :=
  fun h1068 h1467 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1467 h1467))) (Strict.weak (up1955 h1955))) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1446_1689_1956 (_rows : Prices q) : hit1068 q → hit1446 q → hit1689 q → hit1956 q → False :=
  fun h1068 h1446 h1689 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1446 h1446))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1956 h1956))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1068_1434_1613_1850 (_rows : Prices q) : hit1068 q → hit1434 q → hit1613 q → hit1850 q → False :=
  fun h1068 h1434 h1613 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1613 h1613))) (Strict.weak (up1850 h1850))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1434_1613_1828 (_rows : Prices q) : hit1068 q → hit1434 q → hit1613 q → hit1828 q → False :=
  fun h1068 h1434 h1613 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1434 h1434))) (Strict.weak (up1613 h1613))) (Strict.weak (up1828 h1828))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1434_1500_1613_1811 (_rows : Prices q) : hit1068 q → hit1434 q → hit1500 q → hit1613 q → hit1811 q → False :=
  fun h1068 h1434 h1500 h1613 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1500 h1500))) (Strict.weak (up1613 h1613))) (Strict.weak (up1811 h1811))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1425_1613 (_rows : Prices q) : hit1068 q → hit1425 q → hit1613 q → False :=
  fun h1068 h1425 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1423_1602_1680 (_rows : Prices q) : hit1068 q → hit1423 q → hit1602 q → hit1680 q → False :=
  fun h1068 h1423 h1602 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1423 h1423))) (Strict.weak (up1602 h1602))) (Strict.weak (up1680 h1680))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1419_1730 (_rows : Prices q) : hit1068 q → hit1419 q → hit1730 q → False :=
  fun h1068 h1419 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1419 h1419))) (Strict.weak (up1730 h1730))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1418_1613 (_rows : Prices q) : hit1068 q → hit1418 q → hit1613 q → False :=
  fun h1068 h1418 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1418_1602_1680 (_rows : Prices q) : hit1068 q → hit1418 q → hit1602 q → hit1680 q → False :=
  fun h1068 h1418 h1602 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1418 h1418))) (Strict.weak (up1602 h1602))) (Strict.weak (up1680 h1680))) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1417_1613 (_rows : Prices q) : hit1068 q → hit1417 q → hit1613 q → False :=
  fun h1068 h1417 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1412_1730 (_rows : Prices q) : hit1068 q → hit1412 q → hit1730 q → False :=
  fun h1068 h1412 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1412 h1412))) (Strict.weak (up1730 h1730))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1412_1613 (_rows : Prices q) : hit1068 q → hit1412 q → hit1613 q → False :=
  fun h1068 h1412 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1412 h1412))) (Strict.weak (up1613 h1613))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1412_1473 (_rows : Prices q) : hit1068 q → hit1412 q → hit1473 q → False :=
  fun h1068 h1412 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1412 h1412))) (Strict.weak (up1473 h1473))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1408_1612_1849 (_rows : Prices q) : hit1068 q → hit1408 q → hit1612 q → hit1849 q → False :=
  fun h1068 h1408 h1612 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1612 h1612))) (Strict.weak (up1849 h1849))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1408_1497_1729_1785 (_rows : Prices q) : hit1068 q → hit1408 q → hit1497 q → hit1729 q → hit1785 q → False :=
  fun h1068 h1408 h1497 h1729 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1406_1684 (_rows : Prices q) : hit1068 q → hit1406 q → hit1684 q → False :=
  fun h1068 h1406 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1406 h1406))) (Strict.weak (up1684 h1684))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1068_1399_1729 (_rows : Prices q) : hit1068 q → hit1399 q → hit1729 q → False :=
  fun h1068 h1399 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1394_1537_1709 (_rows : Prices q) : hit1068 q → hit1394 q → hit1537 q → hit1709 q → False :=
  fun h1068 h1394 h1537 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1394 h1394))) (Strict.weak (up1537 h1537))) (Strict.weak (up1709 h1709))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1393_1729_1785 (_rows : Prices q) : hit1068 q → hit1393 q → hit1729 q → hit1785 q → False :=
  fun h1068 h1393 h1729 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1387_1497_1612_1785 (_rows : Prices q) : hit1068 q → hit1387 q → hit1497 q → hit1612 q → hit1785 q → False :=
  fun h1068 h1387 h1497 h1612 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1387 h1387))) (Strict.weak (up1497 h1497))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1785 h1785))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1068_1384_1497_1729_1785 (_rows : Prices q) : hit1068 q → hit1384 q → hit1497 q → hit1729 q → hit1785 q → False :=
  fun h1068 h1384 h1497 h1729 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1384 h1384))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1068_1380_1729 (_rows : Prices q) : hit1068 q → hit1380 q → hit1729 q → False :=
  fun h1068 h1380 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1380 h1380))) (Strict.weak (up1729 h1729))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1380_1612 (_rows : Prices q) : hit1068 q → hit1380 q → hit1612 q → False :=
  fun h1068 h1380 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1380 h1380))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1378_1612 (_rows : Prices q) : hit1068 q → hit1378 q → hit1612 q → False :=
  fun h1068 h1378 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1378 h1378))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1359_1612_1785 (_rows : Prices q) : hit1068 q → hit1359 q → hit1612 q → hit1785 q → False :=
  fun h1068 h1359 h1612 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1345_1612_1785_1887 (_rows : Prices q) : hit1068 q → hit1345 q → hit1612 q → hit1785 q → hit1887 q → False :=
  fun h1068 h1345 h1612 h1785 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1785 h1785))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1345_1603 (_rows : Prices q) : hit1068 q → hit1345 q → hit1603 q → False :=
  fun h1068 h1345 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1345 h1345))) (Strict.weak (up1603 h1603))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1345_1394_1729 (_rows : Prices q) : hit1068 q → hit1345 q → hit1394 q → hit1729 q → False :=
  fun h1068 h1345 h1394 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1345 h1345))) (Strict.weak (up1394 h1394))) (Strict.weak (up1729 h1729))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1334_1612 (_rows : Prices q) : hit1068 q → hit1334 q → hit1612 q → False :=
  fun h1068 h1334 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1334 h1334))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1068_1334_1602 (_rows : Prices q) : hit1068 q → hit1334 q → hit1602 q → False :=
  fun h1068 h1334 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1334 h1334))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1068_1318_1603 (_rows : Prices q) : hit1068 q → hit1318 q → hit1603 q → False :=
  fun h1068 h1318 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1318 h1318))) (Strict.weak (up1603 h1603))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1068_1303_1680 (_rows : Prices q) : hit1068 q → hit1303 q → hit1680 q → False :=
  fun h1068 h1303 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1303 h1303))) (Strict.weak (up1680 h1680))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1303_1613 (_rows : Prices q) : hit1068 q → hit1303 q → hit1613 q → False :=
  fun h1068 h1303 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1303 h1303))) (Strict.weak (up1613 h1613))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1302_1602 (_rows : Prices q) : hit1068 q → hit1302 q → hit1602 q → False :=
  fun h1068 h1302 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1300_1603_1708 (_rows : Prices q) : hit1068 q → hit1300 q → hit1603 q → hit1708 q → False :=
  fun h1068 h1300 h1603 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1300 h1300))) (Strict.weak (up1603 h1603))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1300_1602_1708 (_rows : Prices q) : hit1068 q → hit1300 q → hit1602 q → hit1708 q → False :=
  fun h1068 h1300 h1602 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1300 h1300))) (Strict.weak (up1602 h1602))) (Strict.weak (up1708 h1708))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1289_1715 (_rows : Prices q) : hit1068 q → hit1289 q → hit1715 q → False :=
  fun h1068 h1289 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1289 h1289))) (Strict.weak (up1715 h1715))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1253_1729_1777_1956 (_rows : Prices q) : hit1068 q → hit1253 q → hit1729 q → hit1777 q → hit1956 q → False :=
  fun h1068 h1253 h1729 h1777 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1729 h1729))) (Strict.weak (up1777 h1777))) (Strict.weak (up1956 h1956))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1253_1603_1785 (_rows : Prices q) : hit1068 q → hit1253 q → hit1603 q → hit1785 q → False :=
  fun h1068 h1253 h1603 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1785 h1785))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1253_1602_1814_1956 (_rows : Prices q) : hit1068 q → hit1253 q → hit1602 q → hit1814 q → hit1956 q → False :=
  fun h1068 h1253 h1602 h1814 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1253 h1253))) (Strict.weak (up1602 h1602))) (Strict.weak (up1814 h1814))) (Strict.weak (up1956 h1956))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1253_1602_1780_1955 (_rows : Prices q) : hit1068 q → hit1253 q → hit1602 q → hit1780 q → hit1955 q → False :=
  fun h1068 h1253 h1602 h1780 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1780 h1780))) (Strict.weak (up1955 h1955))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1253_1602_1769 (_rows : Prices q) : hit1068 q → hit1253 q → hit1602 q → hit1769 q → False :=
  fun h1068 h1253 h1602 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1253 h1253))) (Strict.weak (up1602 h1602))) (Strict.weak (up1769 h1769))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1253_1538_1730_1794 (_rows : Prices q) : hit1068 q → hit1253 q → hit1538 q → hit1730 q → hit1794 q → False :=
  fun h1068 h1253 h1538 h1730 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1794 h1794))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1068_1245_1729_1777_1956 (_rows : Prices q) : hit1068 q → hit1245 q → hit1729 q → hit1777 q → hit1956 q → False :=
  fun h1068 h1245 h1729 h1777 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1729 h1729))) (Strict.weak (up1777 h1777))) (Strict.weak (up1956 h1956))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1245_1602_1785 (_rows : Prices q) : hit1068 q → hit1245 q → hit1602 q → hit1785 q → False :=
  fun h1068 h1245 h1602 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1785 h1785))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1245_1538_1730_1785 (_rows : Prices q) : hit1068 q → hit1245 q → hit1538 q → hit1730 q → hit1785 q → False :=
  fun h1068 h1245 h1538 h1730 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1245_1526_1613 (_rows : Prices q) : hit1068 q → hit1245 q → hit1526 q → hit1613 q → False :=
  fun h1068 h1245 h1526 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1526 h1526))) (Strict.weak (up1613 h1613))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1245_1408_1612_1788 (_rows : Prices q) : hit1068 q → hit1245 q → hit1408 q → hit1612 q → hit1788 q → False :=
  fun h1068 h1245 h1408 h1612 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1408 h1408))) (Strict.weak (up1612 h1612))) (Strict.weak (up1788 h1788))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1237_1602 (_rows : Prices q) : hit1068 q → hit1237 q → hit1602 q → False :=
  fun h1068 h1237 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1237 h1237))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1237_1314_1730 (_rows : Prices q) : hit1068 q → hit1237 q → hit1314 q → hit1730 q → False :=
  fun h1068 h1237 h1314 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1237 h1237))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1228_1434_1730_1785 (_rows : Prices q) : hit1068 q → hit1228 q → hit1434 q → hit1730 q → hit1785 q → False :=
  fun h1068 h1228 h1434 h1730 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1217_1381_1612_1785 (_rows : Prices q) : hit1068 q → hit1217 q → hit1381 q → hit1612 q → hit1785 q → False :=
  fun h1068 h1217 h1381 h1612 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1217 h1217))) (Strict.weak (up1381 h1381))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1068_1215_1726_1939 (_rows : Prices q) : hit1068 q → hit1215 q → hit1726 q → hit1939 q → False :=
  fun h1068 h1215 h1726 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1215 h1215))) (Strict.weak (up1726 h1726))) (Strict.weak (up1939 h1939))) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1215_1602_1708_1785 (_rows : Prices q) : hit1068 q → hit1215 q → hit1602 q → hit1708 q → hit1785 q → False :=
  fun h1068 h1215 h1602 h1708 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1215_1526_1727 (_rows : Prices q) : hit1068 q → hit1215 q → hit1526 q → hit1727 q → False :=
  fun h1068 h1215 h1526 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1215 h1215))) (Strict.weak (up1526 h1526))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1215_1510_1729_1795 (_rows : Prices q) : hit1068 q → hit1215 q → hit1510 q → hit1729 q → hit1795 q → False :=
  fun h1068 h1215 h1510 h1729 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1215 h1215))) (Strict.weak (up1510 h1510))) (Strict.weak (up1729 h1729))) (Strict.weak (up1795 h1795))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1068_1215_1497_1730_1794 (_rows : Prices q) : hit1068 q → hit1215 q → hit1497 q → hit1730 q → hit1794 q → False :=
  fun h1068 h1215 h1497 h1730 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1215 h1215))) (Strict.weak (up1497 h1497))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1794 h1794))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1068_1215_1481 (_rows : Prices q) : hit1068 q → hit1215 q → hit1481 q → False :=
  fun h1068 h1215 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1215 h1215))) (Strict.weak (up1481 h1481))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1068_1215_1471 (_rows : Prices q) : hit1068 q → hit1215 q → hit1471 q → False :=
  fun h1068 h1215 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1215 h1215))) (Strict.weak (up1471 h1471))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1215_1469_1783 (_rows : Prices q) : hit1068 q → hit1215 q → hit1469 q → hit1783 q → False :=
  fun h1068 h1215 h1469 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1215 h1215))) (Strict.weak (up1469 h1469))) (Strict.weak (up1783 h1783))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1213_1471 (_rows : Prices q) : hit1068 q → hit1213 q → hit1471 q → False :=
  fun h1068 h1213 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1213 h1213))) (Strict.weak (up1471 h1471))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1068_1211_1584 (_rows : Prices q) : hit1068 q → hit1211 q → hit1584 q → False :=
  fun h1068 h1211 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1211 h1211))) (Strict.weak (up1584 h1584))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1068_1211_1541 (_rows : Prices q) : hit1068 q → hit1211 q → hit1541 q → False :=
  fun h1068 h1211 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1541 h1541))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1068_1211_1471 (_rows : Prices q) : hit1068 q → hit1211 q → hit1471 q → False :=
  fun h1068 h1211 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1211 h1211))) (Strict.weak (up1471 h1471))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1068_1210_1654 (_rows : Prices q) : hit1068 q → hit1210 q → hit1654 q → False :=
  fun h1068 h1210 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1654 h1654))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1210_1472 (_rows : Prices q) : hit1068 q → hit1210 q → hit1472 q → False :=
  fun h1068 h1210 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1472 h1472))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1204_1585_1612 (_rows : Prices q) : hit1068 q → hit1204 q → hit1585 q → hit1612 q → False :=
  fun h1068 h1204 h1585 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1204 h1204))) (Strict.weak (up1585 h1585))) (Strict.weak (up1612 h1612))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1197_1939 (_rows : Prices q) : hit1068 q → hit1197 q → hit1939 q → False :=
  fun h1068 h1197 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1197 h1197))) (Strict.weak (up1939 h1939))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1197_1481 (_rows : Prices q) : hit1068 q → hit1197 q → hit1481 q → False :=
  fun h1068 h1197 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1197 h1197))) (Strict.weak (up1481 h1481))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1068_1197_1444_1727_1955 (_rows : Prices q) : hit1068 q → hit1197 q → hit1444 q → hit1727 q → hit1955 q → False :=
  fun h1068 h1197 h1444 h1727 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1197 h1197))) (Strict.weak (up1444 h1444))) (Strict.weak (up1727 h1727))) (Strict.weak (up1955 h1955))) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1196_1785 (_rows : Prices q) : hit1068 q → hit1196 q → hit1785 q → False :=
  fun h1068 h1196 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1189_1602_1852 (_rows : Prices q) : hit1068 q → hit1189 q → hit1602 q → hit1852 q → False :=
  fun h1068 h1189 h1602 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1852 h1852))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1068_1189_1602_1654 (_rows : Prices q) : hit1068 q → hit1189 q → hit1602 q → hit1654 q → False :=
  fun h1068 h1189 h1602 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1189 h1189))) (Strict.weak (up1602 h1602))) (Strict.weak (up1654 h1654))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1188_1215 (_rows : Prices q) : hit1068 q → hit1188 q → hit1215 q → False :=
  fun h1068 h1188 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1188 h1188))) (Strict.weak (up1215 h1215))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1068_1187_1613 (_rows : Prices q) : hit1068 q → hit1187 q → hit1613 q → False :=
  fun h1068 h1187 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1613 h1613))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1068_1179 (_rows : Prices q) : hit1068 q → hit1179 q → False :=
  fun h1068 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1179 h1179))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1177_1215_1245 (_rows : Prices q) : hit1068 q → hit1177 q → hit1215 q → hit1245 q → False :=
  fun h1068 h1177 h1215 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1177 h1177))) (Strict.weak (up1215 h1215))) (Strict.weak (up1245 h1245))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1174_1499 (_rows : Prices q) : hit1068 q → hit1174 q → hit1499 q → False :=
  fun h1068 h1174 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1174 h1174))) (Strict.weak (up1499 h1499))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1174_1289_1501 (_rows : Prices q) : hit1068 q → hit1174 q → hit1289 q → hit1501 q → False :=
  fun h1068 h1174 h1289 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1174 h1174))) (Strict.weak (up1289 h1289))) (Strict.weak (up1501 h1501))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1166_1785_1854_1956 (_rows : Prices q) : hit1068 q → hit1166 q → hit1785 q → hit1854 q → hit1956 q → False :=
  fun h1068 h1166 h1785 h1854 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1785 h1785))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1166_1174_1482_1839 (_rows : Prices q) : hit1068 q → hit1166 q → hit1174 q → hit1482 q → hit1839 q → False :=
  fun h1068 h1166 h1174 h1482 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1166 h1166))) (Strict.weak (up1174 h1174))) (Strict.weak (up1482 h1482))) (Strict.weak (up1839 h1839))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1158 (_rows : Prices q) : hit1068 q → hit1158 q → False :=
  fun h1068 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1158 h1158))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1155_1226_1709_1963 (_rows : Prices q) : hit1068 q → hit1155 q → hit1226 q → hit1709 q → hit1963 q → False :=
  fun h1068 h1155 h1226 h1709 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1155 h1155))) (Strict.weak (up1226 h1226))) (Strict.weak (up1709 h1709))) (Strict.weak (up1963 h1963))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1155_1226_1674_1708 (_rows : Prices q) : hit1068 q → hit1155 q → hit1226 q → hit1674 q → hit1708 q → False :=
  fun h1068 h1155 h1226 h1674 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1155 h1155))) (Strict.weak (up1226 h1226))) (Strict.weak (up1674 h1674))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1153_1263_1956 (_rows : Prices q) : hit1068 q → hit1153 q → hit1263 q → hit1956 q → False :=
  fun h1068 h1153 h1263 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1153 h1153))) (Strict.weak (up1263 h1263))) (Strict.weak (up1956 h1956))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1147_1226_1709_1965 (_rows : Prices q) : hit1068 q → hit1147 q → hit1226 q → hit1709 q → hit1965 q → False :=
  fun h1068 h1147 h1226 h1709 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1147 h1147))) (Strict.weak (up1226 h1226))) (Strict.weak (up1709 h1709))) (Strict.weak (up1965 h1965))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1068_1141_1839 (_rows : Prices q) : hit1068 q → hit1141 q → hit1839 q → False :=
  fun h1068 h1141 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1128_1541_1612 (_rows : Prices q) : hit1068 q → hit1128 q → hit1541 q → hit1612 q → False :=
  fun h1068 h1128 h1541 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1128 h1128))) (Strict.weak (up1541 h1541))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1068_1117_1136_1263_1956 (_rows : Prices q) : hit1068 q → hit1117 q → hit1136 q → hit1263 q → hit1956 q → False :=
  fun h1068 h1117 h1136 h1263 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1117 h1117))) (Strict.weak (up1136 h1136))) (Strict.weak (up1263 h1263))) (Strict.weak (up1956 h1956))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1115_1585_1708 (_rows : Prices q) : hit1068 q → hit1115 q → hit1585 q → hit1708 q → False :=
  fun h1068 h1115 h1585 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1115 h1115))) (Strict.weak (up1585 h1585))) (Strict.weak (up1708 h1708))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1115_1408_1736 (_rows : Prices q) : hit1068 q → hit1115 q → hit1408 q → hit1736 q → False :=
  fun h1068 h1115 h1408 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1115 h1115))) (Strict.weak (up1408 h1408))) (Strict.weak (up1736 h1736))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1115_1408_1708 (_rows : Prices q) : hit1068 q → hit1115 q → hit1408 q → hit1708 q → False :=
  fun h1068 h1115 h1408 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1115 h1115))) (Strict.weak (up1408 h1408))) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1112_1603 (_rows : Prices q) : hit1068 q → hit1112 q → hit1603 q → False :=
  fun h1068 h1112 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1112 h1112))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1112_1137 (_rows : Prices q) : hit1068 q → hit1112 q → hit1137 q → False :=
  fun h1068 h1112 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1112 h1112))) (Strict.weak (up1137 h1137))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1103_1602 (_rows : Prices q) : hit1068 q → hit1103 q → hit1602 q → False :=
  fun h1068 h1103 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1103 h1103))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_1097_1140_1769 (_rows : Prices q) : hit1068 q → hit1097 q → hit1140 q → hit1769 q → False :=
  fun h1068 h1097 h1140 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1097 h1097))) (Strict.weak (up1140 h1140))) (Strict.weak (up1769 h1769))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_n1331 (_rows : Prices q) : hit1068 q → ¬ hit1331 q → False :=
  fun h1068 h1331 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1331 h1331)) (rowBound51 _rows)) rfl

end Submission.Eleven.Loop.F342221A11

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

theorem ban949_1326_2048 (_rows : Prices q) : hit949 q → hit1326 q → hit2048 q → False :=
  fun h949 h1326 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1326 h1326))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban949_1326_2047 (_rows : Prices q) : hit949 q → hit1326 q → hit2047 q → False :=
  fun h949 h1326 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1326 h1326))) (Strict.weak (up2047 h2047))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban949_1323_1855_2048 (_rows : Prices q) : hit949 q → hit1323 q → hit1855 q → hit2048 q → False :=
  fun h949 h1323 h1855 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1323 h1323))) (Strict.weak (up1855 h1855))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban949_1323_1659_2047 (_rows : Prices q) : hit949 q → hit1323 q → hit1659 q → hit2047 q → False :=
  fun h949 h1323 h1659 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1323 h1323))) (Strict.weak (up1659 h1659))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban949_1319_1968 (_rows : Prices q) : hit949 q → hit1319 q → hit1968 q → False :=
  fun h949 h1319 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1968 h1968))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban949_1319_1826_1839 (_rows : Prices q) : hit949 q → hit1319 q → hit1826 q → hit1839 q → False :=
  fun h949 h1319 h1826 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1826 h1826))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban949_1319_1801 (_rows : Prices q) : hit949 q → hit1319 q → hit1801 q → False :=
  fun h949 h1319 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1319 h1319))) (Strict.weak (up1801 h1801))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban949_1319_1754_2061 (_rows : Prices q) : hit949 q → hit1319 q → hit1754 q → hit2061 q → False :=
  fun h949 h1319 h1754 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1319 h1319))) (Strict.weak (up1754 h1754))) (Strict.weak (up2061 h2061))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban949_1312_1801_1855 (_rows : Prices q) : hit949 q → hit1312 q → hit1801 q → hit1855 q → False :=
  fun h949 h1312 h1801 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1312 h1312))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1855 h1855))) (rowBound77 _rows)) rfl

theorem ban949_1312_1751_1799_1855 (_rows : Prices q) : hit949 q → hit1312 q → hit1751 q → hit1799 q → hit1855 q → False :=
  fun h949 h1312 h1751 h1799 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban949_1306_1855 (_rows : Prices q) : hit949 q → hit1306 q → hit1855 q → False :=
  fun h949 h1306 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban949_1306_1826 (_rows : Prices q) : hit949 q → hit1306 q → hit1826 q → False :=
  fun h949 h1306 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1826 h1826))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban949_1305_1855 (_rows : Prices q) : hit949 q → hit1305 q → hit1855 q → False :=
  fun h949 h1305 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1855 h1855))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban949_1270_1659_2061 (_rows : Prices q) : hit949 q → hit1270 q → hit1659 q → hit2061 q → False :=
  fun h949 h1270 h1659 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1270 h1270))) (Strict.weak (up1659 h1659))) (Strict.weak (up2061 h2061))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban949_1268 (_rows : Prices q) : hit949 q → hit1268 q → False :=
  fun h949 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1268 h1268))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban949_1265_1754_2062 (_rows : Prices q) : hit949 q → hit1265 q → hit1754 q → hit2062 q → False :=
  fun h949 h1265 h1754 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1265 h1265))) (Strict.weak (up1754 h1754))) (Strict.weak (up2062 h2062))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban949_1209_1864 (_rows : Prices q) : hit949 q → hit1209 q → hit1864 q → False :=
  fun h949 h1209 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1209 h1209))) (Strict.weak (up1864 h1864))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban949_1179_1855 (_rows : Prices q) : hit949 q → hit1179 q → hit1855 q → False :=
  fun h949 h1179 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1179 h1179))) (Strict.weak (up1855 h1855))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban949_1121_1901_2048 (_rows : Prices q) : hit949 q → hit1121 q → hit1901 q → hit2048 q → False :=
  fun h949 h1121 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban949_1121_1888 (_rows : Prices q) : hit949 q → hit1121 q → hit1888 q → False :=
  fun h949 h1121 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1121 h1121))) (Strict.weak (up1888 h1888))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban949_1121_1751_1901_2047 (_rows : Prices q) : hit949 q → hit1121 q → hit1751 q → hit1901 q → hit2047 q → False :=
  fun h949 h1121 h1751 h1901 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban949_1121_1659_2047 (_rows : Prices q) : hit949 q → hit1121 q → hit1659 q → hit2047 q → False :=
  fun h949 h1121 h1659 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1121 h1121))) (Strict.weak (up1659 h1659))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban949_1078_1901 (_rows : Prices q) : hit949 q → hit1078 q → hit1901 q → False :=
  fun h949 h1078 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1078 h1078))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban949_1075_1855 (_rows : Prices q) : hit949 q → hit1075 q → hit1855 q → False :=
  fun h949 h1075 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1855 h1855))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban949_1036_2048 (_rows : Prices q) : hit949 q → hit1036 q → hit2048 q → False :=
  fun h949 h1036 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1036 h1036))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban949_1036_2047 (_rows : Prices q) : hit949 q → hit1036 q → hit2047 q → False :=
  fun h949 h1036 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1036 h1036))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban949_1009 (_rows : Prices q) : hit949 q → hit1009 q → False :=
  fun h949 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1009 h1009))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban949_1006_1305 (_rows : Prices q) : hit949 q → hit1006 q → hit1305 q → False :=
  fun h949 h1006 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1006 h1006))) (Strict.weak (up1305 h1305))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban947_1815_2048 (_rows : Prices q) : hit947 q → hit1815 q → hit2048 q → False :=
  fun h947 h1815 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1815 h1815))) (Strict.weak (up2048 h2048))) (rowBound76 _rows)) rfl

theorem ban947_1621_1801 (_rows : Prices q) : hit947 q → hit1621 q → hit1801 q → False :=
  fun h947 h1621 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1621 h1621))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban947_1614_2047 (_rows : Prices q) : hit947 q → hit1614 q → hit2047 q → False :=
  fun h947 h1614 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1614 h1614))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban947_1614_1999 (_rows : Prices q) : hit947 q → hit1614 q → hit1999 q → False :=
  fun h947 h1614 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1614 h1614))) (Strict.weak (up1999 h1999))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban947_1591_1801 (_rows : Prices q) : hit947 q → hit1591 q → hit1801 q → False :=
  fun h947 h1591 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1591 h1591))) (Strict.weak (up1801 h1801))) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban947_1590_1801 (_rows : Prices q) : hit947 q → hit1590 q → hit1801 q → False :=
  fun h947 h1590 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1590 h1590))) (Strict.weak (up1801 h1801))) (rowBound48 _rows)) rfl

theorem ban947_1590_1744_1799 (_rows : Prices q) : hit947 q → hit1590 q → hit1744 q → hit1799 q → False :=
  fun h947 h1590 h1744 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1744 h1744))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban947_1564 (_rows : Prices q) : hit947 q → hit1564 q → False :=
  fun h947 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1564 h1564))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban947_1555 (_rows : Prices q) : hit947 q → hit1555 q → False :=
  fun h947 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban947_1553_1754_2047 (_rows : Prices q) : hit947 q → hit1553 q → hit1754 q → hit2047 q → False :=
  fun h947 h1553 h1754 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1553 h1553))) (Strict.weak (up1754 h1754))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban947_1552_1855 (_rows : Prices q) : hit947 q → hit1552 q → hit1855 q → False :=
  fun h947 h1552 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban947_1545 (_rows : Prices q) : hit947 q → hit1545 q → False :=
  fun h947 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1545 h1545))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban947_1540 (_rows : Prices q) : hit947 q → hit1540 q → False :=
  fun h947 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1540 h1540))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban947_1535_1744 (_rows : Prices q) : hit947 q → hit1535 q → hit1744 q → False :=
  fun h947 h1535 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1535 h1535))) (Strict.weak (up1744 h1744))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban947_1531_2047 (_rows : Prices q) : hit947 q → hit1531 q → hit2047 q → False :=
  fun h947 h1531 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1531 h1531))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban947_1520_1801 (_rows : Prices q) : hit947 q → hit1520 q → hit1801 q → False :=
  fun h947 h1520 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1520 h1520))) (Strict.weak (up1801 h1801))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban947_1502_1982_2075 (_rows : Prices q) : hit947 q → hit1502 q → hit1982 q → hit2075 q → False :=
  fun h947 h1502 h1982 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1502 h1502))) (Strict.weak (up1982 h1982))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban947_1305_2047_2090 (_rows : Prices q) : hit947 q → hit1305 q → hit2047 q → hit2090 q → False :=
  fun h947 h1305 h2047 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up2047 h2047))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban947_1228_2048 (_rows : Prices q) : hit947 q → hit1228 q → hit2048 q → False :=
  fun h947 h1228 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1228 h1228))) (Strict.weak (up2048 h2048))) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban947_1099_1986 (_rows : Prices q) : hit947 q → hit1099 q → hit1986 q → False :=
  fun h947 h1099 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1099 h1099))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban947_1058 (_rows : Prices q) : hit947 q → hit1058 q → False :=
  fun h947 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1058 h1058))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban947_1057_2048 (_rows : Prices q) : hit947 q → hit1057 q → hit2048 q → False :=
  fun h947 h1057 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1057 h1057))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban947_1049_2059 (_rows : Prices q) : hit947 q → hit1049 q → hit2059 q → False :=
  fun h947 h1049 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1049 h1049))) (Strict.weak (up2059 h2059))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban947_1038_2048 (_rows : Prices q) : hit947 q → hit1038 q → hit2048 q → False :=
  fun h947 h1038 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1038 h1038))) (Strict.weak (up2048 h2048))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban947_1019_2048 (_rows : Prices q) : hit947 q → hit1019 q → hit2048 q → False :=
  fun h947 h1019 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1019 h1019))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban947_1019_2047 (_rows : Prices q) : hit947 q → hit1019 q → hit2047 q → False :=
  fun h947 h1019 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1019 h1019))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban947_1006_1568 (_rows : Prices q) : hit947 q → hit1006 q → hit1568 q → False :=
  fun h947 h1006 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1006 h1006))) (Strict.weak (up1568 h1568))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban946_1821_2048 (_rows : Prices q) : hit946 q → hit1821 q → hit2048 q → False :=
  fun h946 h1821 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1821 h1821))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban946_1821_2047 (_rows : Prices q) : hit946 q → hit1821 q → hit2047 q → False :=
  fun h946 h1821 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2047 h2047))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban946_1816_2048 (_rows : Prices q) : hit946 q → hit1816 q → hit2048 q → False :=
  fun h946 h1816 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1816 h1816))) (Strict.weak (up2048 h2048))) (rowBound78 _rows)) rfl

theorem ban946_1816_2047_2059 (_rows : Prices q) : hit946 q → hit1816 q → hit2047 q → hit2059 q → False :=
  fun h946 h1816 h2047 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2059 h2059))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban946_1816_2012_2047 (_rows : Prices q) : hit946 q → hit1816 q → hit2012 q → hit2047 q → False :=
  fun h946 h1816 h2012 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2012 h2012))) (Strict.weak (up2047 h2047))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban946_1816_1968 (_rows : Prices q) : hit946 q → hit1816 q → hit1968 q → False :=
  fun h946 h1816 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1816 h1816))) (Strict.weak (up1968 h1968))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban946_1816_1864_2057 (_rows : Prices q) : hit946 q → hit1816 q → hit1864 q → hit2057 q → False :=
  fun h946 h1816 h1864 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1864 h1864))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban946_1815_2048 (_rows : Prices q) : hit946 q → hit1815 q → hit2048 q → False :=
  fun h946 h1815 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1815 h1815))) (Strict.weak (up2048 h2048))) (rowBound79 _rows)) rfl

theorem ban946_1801 (_rows : Prices q) : hit946 q → hit1801 q → False :=
  fun h946 h1801 => Strict.close (Strict.combine (up946 h946) (Strict.weak (up1801 h1801))) rfl

theorem ban946_1751_1816_2047 (_rows : Prices q) : hit946 q → hit1751 q → hit1816 q → hit2047 q → False :=
  fun h946 h1751 h1816 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1751 h1751))) (Strict.weak (up1816 h1816))) (Strict.weak (up2047 h2047))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban946_1751_1799 (_rows : Prices q) : hit946 q → hit1751 q → hit1799 q → False :=
  fun h946 h1751 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1751 h1751))) (Strict.weak (up1799 h1799))) (rowBound73 _rows)) rfl

theorem ban946_1744_1799 (_rows : Prices q) : hit946 q → hit1744 q → hit1799 q → False :=
  fun h946 h1744 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1744 h1744))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban946_1649_1799 (_rows : Prices q) : hit946 q → hit1649 q → hit1799 q → False :=
  fun h946 h1649 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1649 h1649))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban946_1458_1744 (_rows : Prices q) : hit946 q → hit1458 q → hit1744 q → False :=
  fun h946 h1458 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1458 h1458))) (Strict.weak (up1744 h1744))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban946_1440_1839 (_rows : Prices q) : hit946 q → hit1440 q → hit1839 q → False :=
  fun h946 h1440 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1440 h1440))) (Strict.weak (up1839 h1839))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban946_1435_1659_1837 (_rows : Prices q) : hit946 q → hit1435 q → hit1659 q → hit1837 q → False :=
  fun h946 h1435 h1659 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1435 h1435))) (Strict.weak (up1659 h1659))) (Strict.weak (up1837 h1837))) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban946_1329_1754_1799 (_rows : Prices q) : hit946 q → hit1329 q → hit1754 q → hit1799 q → False :=
  fun h946 h1329 h1754 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1329 h1329))) (Strict.weak (up1754 h1754))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban946_1329_1659_1816_2047 (_rows : Prices q) : hit946 q → hit1329 q → hit1659 q → hit1816 q → hit2047 q → False :=
  fun h946 h1329 h1659 h1816 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1816 h1816))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban946_1323_1659_2089 (_rows : Prices q) : hit946 q → hit1323 q → hit1659 q → hit2089 q → False :=
  fun h946 h1323 h1659 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1323 h1323))) (Strict.weak (up1659 h1659))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban946_1322_1800 (_rows : Prices q) : hit946 q → hit1322 q → hit1800 q → False :=
  fun h946 h1322 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1322 h1322))) (Strict.weak (up1800 h1800))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban946_1319_1839_1901 (_rows : Prices q) : hit946 q → hit1319 q → hit1839 q → hit1901 q → False :=
  fun h946 h1319 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban946_1312_1659_1799 (_rows : Prices q) : hit946 q → hit1312 q → hit1659 q → hit1799 q → False :=
  fun h946 h1312 h1659 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1312 h1312))) (Strict.weak (up1659 h1659))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban946_1306_1826 (_rows : Prices q) : hit946 q → hit1306 q → hit1826 q → False :=
  fun h946 h1306 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban946_1306_1816 (_rows : Prices q) : hit946 q → hit1306 q → hit1816 q → False :=
  fun h946 h1306 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1306 h1306))) (Strict.weak (up1816 h1816))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban946_1306_1659_1800 (_rows : Prices q) : hit946 q → hit1306 q → hit1659 q → hit1800 q → False :=
  fun h946 h1306 h1659 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1306 h1306))) (Strict.weak (up1659 h1659))) (Strict.weak (up1800 h1800))) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban946_1180_1744_1875 (_rows : Prices q) : hit946 q → hit1180 q → hit1744 q → hit1875 q → False :=
  fun h946 h1180 h1744 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1180 h1180))) (Strict.weak (up1744 h1744))) (Strict.weak (up1875 h1875))) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban946_1131_1901 (_rows : Prices q) : hit946 q → hit1131 q → hit1901 q → False :=
  fun h946 h1131 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban946_1121_1967 (_rows : Prices q) : hit946 q → hit1121 q → hit1967 q → False :=
  fun h946 h1121 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1121 h1121))) (Strict.weak (up1967 h1967))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban946_1121_1659_1837 (_rows : Prices q) : hit946 q → hit1121 q → hit1659 q → hit1837 q → False :=
  fun h946 h1121 h1659 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1121 h1121))) (Strict.weak (up1659 h1659))) (Strict.weak (up1837 h1837))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban946_1099_1815 (_rows : Prices q) : hit946 q → hit1099 q → hit1815 q → False :=
  fun h946 h1099 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1099 h1099))) (Strict.weak (up1815 h1815))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban946_1015_1816 (_rows : Prices q) : hit946 q → hit1015 q → hit1816 q → False :=
  fun h946 h1015 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1015 h1015))) (Strict.weak (up1816 h1816))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban945_1821_2048 (_rows : Prices q) : hit945 q → hit1821 q → hit2048 q → False :=
  fun h945 h1821 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1821 h1821))) (Strict.weak (up2048 h2048))) (rowBound76 _rows)) rfl

theorem ban945_1821_2047 (_rows : Prices q) : hit945 q → hit1821 q → hit2047 q → False :=
  fun h945 h1821 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1821 h1821))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban945_1816_2059 (_rows : Prices q) : hit945 q → hit1816 q → hit2059 q → False :=
  fun h945 h1816 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1816 h1816))) (Strict.weak (up2059 h2059))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban945_1816_2057 (_rows : Prices q) : hit945 q → hit1816 q → hit2057 q → False :=
  fun h945 h1816 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1816 h1816))) (Strict.weak (up2057 h2057))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban945_1816_2055 (_rows : Prices q) : hit945 q → hit1816 q → hit2055 q → False :=
  fun h945 h1816 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1816 h1816))) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban945_1768 (_rows : Prices q) : hit945 q → hit1768 q → False :=
  fun h945 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1768 h1768))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban945_1744 (_rows : Prices q) : hit945 q → hit1744 q → False :=
  fun h945 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1744 h1744))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban945_1743 (_rows : Prices q) : hit945 q → hit1743 q → False :=
  fun h945 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1743 h1743))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban945_1405_1659_2048 (_rows : Prices q) : hit945 q → hit1405 q → hit1659 q → hit2048 q → False :=
  fun h945 h1405 h1659 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1405 h1405))) (Strict.weak (up1659 h1659))) (Strict.weak (up2048 h2048))) (rowBound78 _rows)) rfl

theorem ban945_1405_1656_1659_2047 (_rows : Prices q) : hit945 q → hit1405 q → hit1656 q → hit1659 q → hit2047 q → False :=
  fun h945 h1405 h1656 h1659 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1405 h1405))) (Strict.weak (up1656 h1656))) (Strict.weak (up1659 h1659))) (Strict.weak (up2047 h2047))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban945_1397 (_rows : Prices q) : hit945 q → hit1397 q → False :=
  fun h945 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1397 h1397))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban945_1391_1754 (_rows : Prices q) : hit945 q → hit1391 q → hit1754 q → False :=
  fun h945 h1391 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1754 h1754))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban945_1329_1816_2048 (_rows : Prices q) : hit945 q → hit1329 q → hit1816 q → hit2048 q → False :=
  fun h945 h1329 h1816 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1329 h1329))) (Strict.weak (up1816 h1816))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban945_1329_1801 (_rows : Prices q) : hit945 q → hit1329 q → hit1801 q → False :=
  fun h945 h1329 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1329 h1329))) (Strict.weak (up1801 h1801))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban945_1329_1754_1799 (_rows : Prices q) : hit945 q → hit1329 q → hit1754 q → hit1799 q → False :=
  fun h945 h1329 h1754 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1754 h1754))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban945_1329_1751_1799 (_rows : Prices q) : hit945 q → hit1329 q → hit1751 q → hit1799 q → False :=
  fun h945 h1329 h1751 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1329 h1329))) (Strict.weak (up1751 h1751))) (Strict.weak (up1799 h1799))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban945_1329_1656_1799 (_rows : Prices q) : hit945 q → hit1329 q → hit1656 q → hit1799 q → False :=
  fun h945 h1329 h1656 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1329 h1329))) (Strict.weak (up1656 h1656))) (Strict.weak (up1799 h1799))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban945_1326_1801 (_rows : Prices q) : hit945 q → hit1326 q → hit1801 q → False :=
  fun h945 h1326 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1326 h1326))) (Strict.weak (up1801 h1801))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban945_1323_2048 (_rows : Prices q) : hit945 q → hit1323 q → hit2048 q → False :=
  fun h945 h1323 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1323 h1323))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban945_1323_2047 (_rows : Prices q) : hit945 q → hit1323 q → hit2047 q → False :=
  fun h945 h1323 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban945_1319_1839 (_rows : Prices q) : hit945 q → hit1319 q → hit1839 q → False :=
  fun h945 h1319 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1319 h1319))) (Strict.weak (up1839 h1839))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban945_1315_1839 (_rows : Prices q) : hit945 q → hit1315 q → hit1839 q → False :=
  fun h945 h1315 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1315 h1315))) (Strict.weak (up1839 h1839))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban945_1312_1801 (_rows : Prices q) : hit945 q → hit1312 q → hit1801 q → False :=
  fun h945 h1312 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1312 h1312))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban945_1312_1656_1799 (_rows : Prices q) : hit945 q → hit1312 q → hit1656 q → hit1799 q → False :=
  fun h945 h1312 h1656 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1312 h1312))) (Strict.weak (up1656 h1656))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban945_1306 (_rows : Prices q) : hit945 q → hit1306 q → False :=
  fun h945 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1306 h1306))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban945_1305 (_rows : Prices q) : hit945 q → hit1305 q → False :=
  fun h945 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1305 h1305))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban945_1296 (_rows : Prices q) : hit945 q → hit1296 q → False :=
  fun h945 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1296 h1296))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban945_1245_1628_1801_2047 (_rows : Prices q) : hit945 q → hit1245 q → hit1628 q → hit1801 q → hit2047 q → False :=
  fun h945 h1245 h1628 h1801 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1801 h1801))) (Strict.weak (up2047 h2047))) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban945_1232_2048 (_rows : Prices q) : hit945 q → hit1232 q → hit2048 q → False :=
  fun h945 h1232 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1232 h1232))) (Strict.weak (up2048 h2048))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban945_1218_1629_2048 (_rows : Prices q) : hit945 q → hit1218 q → hit1629 q → hit2048 q → False :=
  fun h945 h1218 h1629 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1218 h1218))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban945_1209 (_rows : Prices q) : hit945 q → hit1209 q → False :=
  fun h945 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1209 h1209))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban945_1179_1855 (_rows : Prices q) : hit945 q → hit1179 q → hit1855 q → False :=
  fun h945 h1179 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1179 h1179))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban945_1097_1888 (_rows : Prices q) : hit945 q → hit1097 q → hit1888 q → False :=
  fun h945 h1097 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1097 h1097))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban945_1088 (_rows : Prices q) : hit945 q → hit1088 q → False :=
  fun h945 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1088 h1088))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban945_1079 (_rows : Prices q) : hit945 q → hit1079 q → False :=
  fun h945 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1079 h1079))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban945_1078_1901 (_rows : Prices q) : hit945 q → hit1078 q → hit1901 q → False :=
  fun h945 h1078 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban945_1078_1801 (_rows : Prices q) : hit945 q → hit1078 q → hit1801 q → False :=
  fun h945 h1078 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1078 h1078))) (Strict.weak (up1801 h1801))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban945_1075 (_rows : Prices q) : hit945 q → hit1075 q → False :=
  fun h945 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1075 h1075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban945_1038_2048 (_rows : Prices q) : hit945 q → hit1038 q → hit2048 q → False :=
  fun h945 h1038 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1038 h1038))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban945_1009 (_rows : Prices q) : hit945 q → hit1009 q → False :=
  fun h945 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1009 h1009))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban945_n1672 (_rows : Prices q) : hit945 q → ¬ hit1672 q → False :=
  fun h945 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1672 h1672)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban941_1508 (_rows : Prices q) : hit941 q → hit1508 q → False :=
  fun h941 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1508 h1508))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban941_n816 (_rows : Prices q) : hit941 q → ¬ hit816 q → False :=
  fun h941 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down816 h816)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban941_n1480 (_rows : Prices q) : hit941 q → ¬ hit1480 q → False :=
  fun h941 h1480 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down1480 h1480)) (rowBound50 _rows)) rfl

theorem ban939_2069 (_rows : Prices q) : hit939 q → hit2069 q → False :=
  fun h939 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up2069 h2069))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban939_2060 (_rows : Prices q) : hit939 q → hit2060 q → False :=
  fun h939 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up2060 h2060))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban939_2055 (_rows : Prices q) : hit939 q → hit2055 q → False :=
  fun h939 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up2055 h2055))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban939_2010 (_rows : Prices q) : hit939 q → hit2010 q → False :=
  fun h939 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up2010 h2010))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban939_1932 (_rows : Prices q) : hit939 q → hit1932 q → False :=
  fun h939 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1932 h1932))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1901_2059 (_rows : Prices q) : hit939 q → hit1901 q → hit2059 q → False :=
  fun h939 h1901 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1901 h1901))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1864_1986_2054 (_rows : Prices q) : hit939 q → hit1864 q → hit1986 q → hit2054 q → False :=
  fun h939 h1864 h1986 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1864 h1864))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2054 h2054))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1853_2057 (_rows : Prices q) : hit939 q → hit1853 q → hit2057 q → False :=
  fun h939 h1853 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1839_1915_2054 (_rows : Prices q) : hit939 q → hit1839 q → hit1915 q → hit2054 q → False :=
  fun h939 h1839 h1915 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1839 h1839))) (Strict.weak (up1915 h1915))) (Strict.weak (up2054 h2054))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1821_2057 (_rows : Prices q) : hit939 q → hit1821 q → hit2057 q → False :=
  fun h939 h1821 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1821 h1821))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1801_2016 (_rows : Prices q) : hit939 q → hit1801 q → hit2016 q → False :=
  fun h939 h1801 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1801 h1801))) (Strict.weak (up2016 h2016))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1779_2047 (_rows : Prices q) : hit939 q → hit1779 q → hit2047 q → False :=
  fun h939 h1779 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1779 h1779))) (Strict.weak (up2047 h2047))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1764_1801 (_rows : Prices q) : hit939 q → hit1764 q → hit1801 q → False :=
  fun h939 h1764 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1764 h1764))) (Strict.weak (up1801 h1801))) (rowBound77 _rows)) rfl

theorem ban939_1763 (_rows : Prices q) : hit939 q → hit1763 q → False :=
  fun h939 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1763 h1763))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban939_1762 (_rows : Prices q) : hit939 q → hit1762 q → False :=
  fun h939 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban939_1754_2016 (_rows : Prices q) : hit939 q → hit1754 q → hit2016 q → False :=
  fun h939 h1754 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1754 h1754))) (Strict.weak (up2016 h2016))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban939_1754_2015 (_rows : Prices q) : hit939 q → hit1754 q → hit2015 q → False :=
  fun h939 h1754 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1754 h1754))) (Strict.weak (up2015 h2015))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban939_1751_2046 (_rows : Prices q) : hit939 q → hit1751 q → hit2046 q → False :=
  fun h939 h1751 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1751 h1751))) (Strict.weak (up2046 h2046))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1751_2015 (_rows : Prices q) : hit939 q → hit1751 q → hit2015 q → False :=
  fun h939 h1751 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1751 h1751))) (Strict.weak (up2015 h2015))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1751_1968_2054 (_rows : Prices q) : hit939 q → hit1751 q → hit1968 q → hit2054 q → False :=
  fun h939 h1751 h1968 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1751 h1751))) (Strict.weak (up1968 h1968))) (Strict.weak (up2054 h2054))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1751_1872_1888_2054 (_rows : Prices q) : hit939 q → hit1751 q → hit1872 q → hit1888 q → hit2054 q → False :=
  fun h939 h1751 h1872 h1888 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1872 h1872))) (Strict.weak (up1888 h1888))) (Strict.weak (up2054 h2054))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1751_1824_2054 (_rows : Prices q) : hit939 q → hit1751 q → hit1824 q → hit2054 q → False :=
  fun h939 h1751 h1824 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1824 h1824))) (Strict.weak (up2054 h2054))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1751_1801_2021 (_rows : Prices q) : hit939 q → hit1751 q → hit1801 q → hit2021 q → False :=
  fun h939 h1751 h1801 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1751 h1751))) (Strict.weak (up1801 h1801))) (Strict.weak (up2021 h2021))) (rowBound73 _rows)) rfl

theorem ban939_1744_2046 (_rows : Prices q) : hit939 q → hit1744 q → hit2046 q → False :=
  fun h939 h1744 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1744_2027 (_rows : Prices q) : hit939 q → hit1744 q → hit2027 q → False :=
  fun h939 h1744 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1744 h1744))) (Strict.weak (up2027 h2027))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1744_1964_2054 (_rows : Prices q) : hit939 q → hit1744 q → hit1964 q → hit2054 q → False :=
  fun h939 h1744 h1964 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1964 h1964))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1744_1799_2054 (_rows : Prices q) : hit939 q → hit1744 q → hit1799 q → hit2054 q → False :=
  fun h939 h1744 h1799 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1799 h1799))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1743_2061 (_rows : Prices q) : hit939 q → hit1743 q → hit2061 q → False :=
  fun h939 h1743 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1743 h1743))) (Strict.weak (up2061 h2061))) (rowBound54 _rows)) rfl

theorem ban939_1743_2054 (_rows : Prices q) : hit939 q → hit1743 q → hit2054 q → False :=
  fun h939 h1743 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1743 h1743))) (Strict.weak (up2054 h2054))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1743_2047 (_rows : Prices q) : hit939 q → hit1743 q → hit2047 q → False :=
  fun h939 h1743 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1743 h1743))) (Strict.weak (up2047 h2047))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1723_1743 (_rows : Prices q) : hit939 q → hit1723 q → hit1743 q → False :=
  fun h939 h1723 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1723 h1723))) (Strict.weak (up1743 h1743))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1699_1871_2054 (_rows : Prices q) : hit939 q → hit1699 q → hit1871 q → hit2054 q → False :=
  fun h939 h1699 h1871 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1699 h1699))) (Strict.weak (up1871 h1871))) (Strict.weak (up2054 h2054))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban939_1659_2015 (_rows : Prices q) : hit939 q → hit1659 q → hit2015 q → False :=
  fun h939 h1659 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1659 h1659))) (Strict.weak (up2015 h2015))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban939_1629_1640_2048 (_rows : Prices q) : hit939 q → hit1629 q → hit1640 q → hit2048 q → False :=
  fun h939 h1629 h1640 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1640 h1640))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1623_1838_2054 (_rows : Prices q) : hit939 q → hit1623 q → hit1838 q → hit2054 q → False :=
  fun h939 h1623 h1838 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1623 h1623))) (Strict.weak (up1838 h1838))) (Strict.weak (up2054 h2054))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1614_2048 (_rows : Prices q) : hit939 q → hit1614 q → hit2048 q → False :=
  fun h939 h1614 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1604_2048 (_rows : Prices q) : hit939 q → hit1604 q → hit2048 q → False :=
  fun h939 h1604 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1604 h1604))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1603_1901 (_rows : Prices q) : hit939 q → hit1603 q → hit1901 q → False :=
  fun h939 h1603 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1603 h1603))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban939_1596_1901 (_rows : Prices q) : hit939 q → hit1596 q → hit1901 q → False :=
  fun h939 h1596 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban939_1596_1855 (_rows : Prices q) : hit939 q → hit1596 q → hit1855 q → False :=
  fun h939 h1596 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1855 h1855))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban939_1553_2048 (_rows : Prices q) : hit939 q → hit1553 q → hit2048 q → False :=
  fun h939 h1553 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1553 h1553))) (Strict.weak (up2048 h2048))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1552_1901 (_rows : Prices q) : hit939 q → hit1552 q → hit1901 q → False :=
  fun h939 h1552 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1552 h1552))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1548_2048 (_rows : Prices q) : hit939 q → hit1548 q → hit2048 q → False :=
  fun h939 h1548 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1548 h1548))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1536 (_rows : Prices q) : hit939 q → hit1536 q → False :=
  fun h939 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1535_1754 (_rows : Prices q) : hit939 q → hit1535 q → hit1754 q → False :=
  fun h939 h1535 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1535 h1535))) (Strict.weak (up1754 h1754))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban939_1535_1751 (_rows : Prices q) : hit939 q → hit1535 q → hit1751 q → False :=
  fun h939 h1535 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1535 h1535))) (Strict.weak (up1751 h1751))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1440_1751_1967_2054 (_rows : Prices q) : hit939 q → hit1440 q → hit1751 q → hit1967 q → hit2054 q → False :=
  fun h939 h1440 h1751 h1967 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1440 h1440))) (Strict.weak (up1751 h1751))) (Strict.weak (up1967 h1967))) (Strict.weak (up2054 h2054))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1440_1751_1964_2054 (_rows : Prices q) : hit939 q → hit1440 q → hit1751 q → hit1964 q → hit2054 q → False :=
  fun h939 h1440 h1751 h1964 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1440 h1440))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1964 h1964))) (Strict.weak (up2054 h2054))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1395 (_rows : Prices q) : hit939 q → hit1395 q → False :=
  fun h939 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1358_1723_1839 (_rows : Prices q) : hit939 q → hit1358 q → hit1723 q → hit1839 q → False :=
  fun h939 h1358 h1723 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1358 h1358))) (Strict.weak (up1723 h1723))) (Strict.weak (up1839 h1839))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1329_1963 (_rows : Prices q) : hit939 q → hit1329 q → hit1963 q → False :=
  fun h939 h1329 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1329 h1329))) (Strict.weak (up1963 h1963))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1329_1875_1886 (_rows : Prices q) : hit939 q → hit1329 q → hit1875 q → hit1886 q → False :=
  fun h939 h1329 h1875 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1875 h1875))) (Strict.weak (up1886 h1886))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1329_1868_1965 (_rows : Prices q) : hit939 q → hit1329 q → hit1868 q → hit1965 q → False :=
  fun h939 h1329 h1868 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1329 h1329))) (Strict.weak (up1868 h1868))) (Strict.weak (up1965 h1965))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1329_1863_1967_2048 (_rows : Prices q) : hit939 q → hit1329 q → hit1863 q → hit1967 q → hit2048 q → False :=
  fun h939 h1329 h1863 h1967 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1329_1801_1885_1899 (_rows : Prices q) : hit939 q → hit1329 q → hit1801 q → hit1885 q → hit1899 q → False :=
  fun h939 h1329 h1801 h1885 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1801 h1801))) (Strict.weak (up1885 h1885))) (Strict.weak (up1899 h1899))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1329_1801_1875_1899 (_rows : Prices q) : hit939 q → hit1329 q → hit1801 q → hit1875 q → hit1899 q → False :=
  fun h939 h1329 h1801 h1875 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1801 h1801))) (Strict.weak (up1875 h1875))) (Strict.weak (up1899 h1899))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1329_1754_1964 (_rows : Prices q) : hit939 q → hit1329 q → hit1754 q → hit1964 q → False :=
  fun h939 h1329 h1754 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1964 h1964))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1329_1754_1839_1855_1901 (_rows : Prices q) : hit939 q → hit1329 q → hit1754 q → hit1839 q → hit1855 q → hit1901 q → False :=
  fun h939 h1329 h1754 h1839 h1855 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (Strict.weak (up1901 h1901))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1329_1754_1801_2102 (_rows : Prices q) : hit939 q → hit1329 q → hit1754 q → hit1801 q → hit2102 q → False :=
  fun h939 h1329 h1754 h1801 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1754 h1754))) (Strict.weak (up1801 h1801))) (Strict.weak (up2102 h2102))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1329_1754_1801_1885_1917 (_rows : Prices q) : hit939 q → hit1329 q → hit1754 q → hit1801 q → hit1885 q → hit1917 q → False :=
  fun h939 h1329 h1754 h1801 h1885 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1801 h1801))) (Strict.weak (up1885 h1885))) (Strict.weak (up1917 h1917))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1329_1754_1801_1875_1901 (_rows : Prices q) : hit939 q → hit1329 q → hit1754 q → hit1801 q → hit1875 q → hit1901 q → False :=
  fun h939 h1329 h1754 h1801 h1875 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1901 h1901))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1329_1754_1799 (_rows : Prices q) : hit939 q → hit1329 q → hit1754 q → hit1799 q → False :=
  fun h939 h1329 h1754 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1799 h1799))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1329_1743 (_rows : Prices q) : hit939 q → hit1329 q → hit1743 q → False :=
  fun h939 h1329 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1329 h1329))) (Strict.weak (up1743 h1743))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1329_1695_1839 (_rows : Prices q) : hit939 q → hit1329 q → hit1695 q → hit1839 q → False :=
  fun h939 h1329 h1695 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1695 h1695))) (Strict.weak (up1839 h1839))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1329_1659_1870 (_rows : Prices q) : hit939 q → hit1329 q → hit1659 q → hit1870 q → False :=
  fun h939 h1329 h1659 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1870 h1870))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1329_1659_1801_2027 (_rows : Prices q) : hit939 q → hit1329 q → hit1659 q → hit1801 q → hit2027 q → False :=
  fun h939 h1329 h1659 h1801 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1801 h1801))) (Strict.weak (up2027 h2027))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1329_1659_1801_1885_1901 (_rows : Prices q) : hit939 q → hit1329 q → hit1659 q → hit1801 q → hit1885 q → hit1901 q → False :=
  fun h939 h1329 h1659 h1801 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1329_1635_1839_1864_1875_1901 (_rows : Prices q) : hit939 q → hit1329 q → hit1635 q → hit1839 q → hit1864 q → hit1875 q → hit1901 q → False :=
  fun h939 h1329 h1635 h1839 h1864 h1875 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1635 h1635))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1864 h1864))) (Strict.weak (up1875 h1875))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1329_1630_1870_1901_1967 (_rows : Prices q) : hit939 q → hit1329 q → hit1630 q → hit1870 q → hit1901 q → hit1967 q → False :=
  fun h939 h1329 h1630 h1870 h1901 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1901 h1901))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1329_1623_1967 (_rows : Prices q) : hit939 q → hit1329 q → hit1623 q → hit1967 q → False :=
  fun h939 h1329 h1623 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1623 h1623))) (Strict.weak (up1967 h1967))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1323_1659_2048 (_rows : Prices q) : hit939 q → hit1323 q → hit1659 q → hit2048 q → False :=
  fun h939 h1323 h1659 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1323 h1323))) (Strict.weak (up1659 h1659))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban939_1319_1875_1912 (_rows : Prices q) : hit939 q → hit1319 q → hit1875 q → hit1912 q → False :=
  fun h939 h1319 h1875 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1319 h1319))) (Strict.weak (up1875 h1875))) (Strict.weak (up1912 h1912))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban939_1319_1875_1900_1967_2054 (_rows : Prices q) : hit939 q → hit1319 q → hit1875 q → hit1900 q → hit1967 q → hit2054 q → False :=
  fun h939 h1319 h1875 h1900 h1967 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1875 h1875))) (Strict.weak (up1900 h1900))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1319_1839_1912 (_rows : Prices q) : hit939 q → hit1319 q → hit1839 q → hit1912 q → False :=
  fun h939 h1319 h1839 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1319_1839_1901_2046 (_rows : Prices q) : hit939 q → hit1319 q → hit1839 q → hit1901 q → hit2046 q → False :=
  fun h939 h1319 h1839 h1901 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1319_1839_1875_1901_2054 (_rows : Prices q) : hit939 q → hit1319 q → hit1839 q → hit1875 q → hit1901 q → hit2054 q → False :=
  fun h939 h1319 h1839 h1875 h1901 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1319_1723_1967 (_rows : Prices q) : hit939 q → hit1319 q → hit1723 q → hit1967 q → False :=
  fun h939 h1319 h1723 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1319 h1319))) (Strict.weak (up1723 h1723))) (Strict.weak (up1967 h1967))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1319_1659_1967_2054 (_rows : Prices q) : hit939 q → hit1319 q → hit1659 q → hit1967 q → hit2054 q → False :=
  fun h939 h1319 h1659 h1967 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1319_1659_1839_1901_2054 (_rows : Prices q) : hit939 q → hit1319 q → hit1659 q → hit1839 q → hit1901 q → hit2054 q → False :=
  fun h939 h1319 h1659 h1839 h1901 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1312_1801_1875_1901 (_rows : Prices q) : hit939 q → hit1312 q → hit1801 q → hit1875 q → hit1901 q → False :=
  fun h939 h1312 h1801 h1875 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1312_1754_1801 (_rows : Prices q) : hit939 q → hit1312 q → hit1754 q → hit1801 q → False :=
  fun h939 h1312 h1754 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1312 h1312))) (Strict.weak (up1754 h1754))) (Strict.weak (up1801 h1801))) (rowBound72 _rows)) rfl

theorem ban939_1312_1751_1868_1967 (_rows : Prices q) : hit939 q → hit1312 q → hit1751 q → hit1868 q → hit1967 q → False :=
  fun h939 h1312 h1751 h1868 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1312 h1312))) (Strict.weak (up1751 h1751))) (Strict.weak (up1868 h1868))) (Strict.weak (up1967 h1967))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1305_2048 (_rows : Prices q) : hit939 q → hit1305 q → hit2048 q → False :=
  fun h939 h1305 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1305 h1305))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1294_1754 (_rows : Prices q) : hit939 q → hit1294 q → hit1754 q → False :=
  fun h939 h1294 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1294 h1294))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban939_1270_1853_2054 (_rows : Prices q) : hit939 q → hit1270 q → hit1853 q → hit2054 q → False :=
  fun h939 h1270 h1853 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1270 h1270))) (Strict.weak (up1853 h1853))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1270_1626_2054 (_rows : Prices q) : hit939 q → hit1270 q → hit1626 q → hit2054 q → False :=
  fun h939 h1270 h1626 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1231_1855_2054 (_rows : Prices q) : hit939 q → hit1231 q → hit1855 q → hit2054 q → False :=
  fun h939 h1231 h1855 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1231 h1231))) (Strict.weak (up1855 h1855))) (Strict.weak (up2054 h2054))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban939_1228_1855_2048 (_rows : Prices q) : hit939 q → hit1228 q → hit1855 q → hit2048 q → False :=
  fun h939 h1228 h1855 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1855 h1855))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1224_1982_2047 (_rows : Prices q) : hit939 q → hit1224 q → hit1982 q → hit2047 q → False :=
  fun h939 h1224 h1982 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1224 h1224))) (Strict.weak (up1982 h1982))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1224_1690_1875_2054 (_rows : Prices q) : hit939 q → hit1224 q → hit1690 q → hit1875 q → hit2054 q → False :=
  fun h939 h1224 h1690 h1875 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1224 h1224))) (Strict.weak (up1690 h1690))) (Strict.weak (up1875 h1875))) (Strict.weak (up2054 h2054))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1224_1690_1837_2054 (_rows : Prices q) : hit939 q → hit1224 q → hit1690 q → hit1837 q → hit2054 q → False :=
  fun h939 h1224 h1690 h1837 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1224 h1224))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1837 h1837))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1212_1855_2047 (_rows : Prices q) : hit939 q → hit1212 q → hit1855 q → hit2047 q → False :=
  fun h939 h1212 h1855 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1855 h1855))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1188_1855_2048 (_rows : Prices q) : hit939 q → hit1188 q → hit1855 q → hit2048 q → False :=
  fun h939 h1188 h1855 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1188 h1188))) (Strict.weak (up1855 h1855))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1180_1623_1839_2054 (_rows : Prices q) : hit939 q → hit1180 q → hit1623 q → hit1839 q → hit2054 q → False :=
  fun h939 h1180 h1623 h1839 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1180 h1180))) (Strict.weak (up1623 h1623))) (Strict.weak (up1839 h1839))) (Strict.weak (up2054 h2054))) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1174_1629_2048 (_rows : Prices q) : hit939 q → hit1174 q → hit1629 q → hit2048 q → False :=
  fun h939 h1174 h1629 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1174 h1174))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1140_1329_1754 (_rows : Prices q) : hit939 q → hit1140 q → hit1329 q → hit1754 q → False :=
  fun h939 h1140 h1329 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1140 h1140))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1754 h1754))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1121_1751_1901_1964_2054 (_rows : Prices q) : hit939 q → hit1121 q → hit1751 q → hit1901 q → hit1964 q → hit2054 q → False :=
  fun h939 h1121 h1751 h1901 h1964 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1901 h1901))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1121_1751_1839_1901_2054 (_rows : Prices q) : hit939 q → hit1121 q → hit1751 q → hit1839 q → hit1901 q → hit2054 q → False :=
  fun h939 h1121 h1751 h1839 h1901 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1121 h1121))) (Strict.weak (up1751 h1751))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up2054 h2054))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1121_1751_1837_1901_2054 (_rows : Prices q) : hit939 q → hit1121 q → hit1751 q → hit1837 q → hit1901 q → hit2054 q → False :=
  fun h939 h1121 h1751 h1837 h1901 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1121 h1121))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1837 h1837))) (Strict.weak (up1901 h1901))) (Strict.weak (up2054 h2054))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1121_1744_1839_1901_2054 (_rows : Prices q) : hit939 q → hit1121 q → hit1744 q → hit1839 q → hit1901 q → hit2054 q → False :=
  fun h939 h1121 h1744 h1839 h1901 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1121 h1121))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1121_1649_1839_1901_2054 (_rows : Prices q) : hit939 q → hit1121 q → hit1649 q → hit1839 q → hit1901 q → hit2054 q → False :=
  fun h939 h1121 h1649 h1839 h1901 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1121 h1121))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1121_1631_1967_2054 (_rows : Prices q) : hit939 q → hit1121 q → hit1631 q → hit1967 q → hit2054 q → False :=
  fun h939 h1121 h1631 h1967 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1121 h1121))) (Strict.weak (up1631 h1631))) (Strict.weak (up1967 h1967))) (Strict.weak (up2054 h2054))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1121_1312_1901_1967 (_rows : Prices q) : hit939 q → hit1121 q → hit1312 q → hit1901 q → hit1967 q → False :=
  fun h939 h1121 h1312 h1901 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1078_1901 (_rows : Prices q) : hit939 q → hit1078 q → hit1901 q → False :=
  fun h939 h1078 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1068_1901_2048 (_rows : Prices q) : hit939 q → hit1068 q → hit1901 q → hit2048 q → False :=
  fun h939 h1068 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1036_1839_2054 (_rows : Prices q) : hit939 q → hit1036 q → hit1839 q → hit2054 q → False :=
  fun h939 h1036 h1839 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1036 h1036))) (Strict.weak (up1839 h1839))) (Strict.weak (up2054 h2054))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1034_2047 (_rows : Prices q) : hit939 q → hit1034 q → hit2047 q → False :=
  fun h939 h1034 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1031_1121_1967_2054 (_rows : Prices q) : hit939 q → hit1031 q → hit1121 q → hit1967 q → hit2054 q → False :=
  fun h939 h1031 h1121 h1967 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1022_2054 (_rows : Prices q) : hit939 q → hit1022 q → hit2054 q → False :=
  fun h939 h1022 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1022 h1022))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1015 (_rows : Prices q) : hit939 q → hit1015 q → False :=
  fun h939 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1015 h1015))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban939_1009_2057 (_rows : Prices q) : hit939 q → hit1009 q → hit2057 q → False :=
  fun h939 h1009 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1007 (_rows : Prices q) : hit939 q → hit1007 q → False :=
  fun h939 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1007 h1007))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban939_1006_2059 (_rows : Prices q) : hit939 q → hit1006 q → hit2059 q → False :=
  fun h939 h1006 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1006 h1006))) (Strict.weak (up2059 h2059))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1006_1744_2061 (_rows : Prices q) : hit939 q → hit1006 q → hit1744 q → hit2061 q → False :=
  fun h939 h1006 h1744 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1006_1744_2054 (_rows : Prices q) : hit939 q → hit1006 q → hit1744 q → hit2054 q → False :=
  fun h939 h1006 h1744 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1006_1744_2047 (_rows : Prices q) : hit939 q → hit1006 q → hit1744 q → hit2047 q → False :=
  fun h939 h1006 h1744 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1006 h1006))) (Strict.weak (up1744 h1744))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1006_1329_1740_1801 (_rows : Prices q) : hit939 q → hit1006 q → hit1329 q → hit1740 q → hit1801 q → False :=
  fun h939 h1006 h1329 h1740 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1006 h1006))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1740 h1740))) (Strict.weak (up1801 h1801))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1006_1329_1723_1801 (_rows : Prices q) : hit939 q → hit1006 q → hit1329 q → hit1723 q → hit1801 q → False :=
  fun h939 h1006 h1329 h1723 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1006 h1006))) (Strict.weak (up1329 h1329))) (Strict.weak (up1723 h1723))) (Strict.weak (up1801 h1801))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1006_1329_1723_1751_1799 (_rows : Prices q) : hit939 q → hit1006 q → hit1329 q → hit1723 q → hit1751 q → hit1799 q → False :=
  fun h939 h1006 h1329 h1723 h1751 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1006 h1006))) (Strict.weak (up1329 h1329))) (Strict.weak (up1723 h1723))) (Strict.weak (up1751 h1751))) (Strict.weak (up1799 h1799))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1006_1329_1638 (_rows : Prices q) : hit939 q → hit1006 q → hit1329 q → hit1638 q → False :=
  fun h939 h1006 h1329 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1006 h1006))) (Strict.weak (up1329 h1329))) (Strict.weak (up1638 h1638))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban939_1006_1323_2048 (_rows : Prices q) : hit939 q → hit1006 q → hit1323 q → hit2048 q → False :=
  fun h939 h1006 h1323 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1006_1319_1838 (_rows : Prices q) : hit939 q → hit1006 q → hit1319 q → hit1838 q → False :=
  fun h939 h1006 h1319 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1006 h1006))) (Strict.weak (up1319 h1319))) (Strict.weak (up1838 h1838))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1006_1312_1640 (_rows : Prices q) : hit939 q → hit1006 q → hit1312 q → hit1640 q → False :=
  fun h939 h1006 h1312 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1312 h1312))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban939_1006_1308_2054 (_rows : Prices q) : hit939 q → hit1006 q → hit1308 q → hit2054 q → False :=
  fun h939 h1006 h1308 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1006_1268_1329 (_rows : Prices q) : hit939 q → hit1006 q → hit1268 q → hit1329 q → False :=
  fun h939 h1006 h1268 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1006 h1006))) (Strict.weak (up1268 h1268))) (Strict.weak (up1329 h1329))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban939_1006_1229_1986_2054 (_rows : Prices q) : hit939 q → hit1006 q → hit1229 q → hit1986 q → hit2054 q → False :=
  fun h939 h1006 h1229 h1986 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1006 h1006))) (Strict.weak (up1229 h1229))) (Strict.weak (up1986 h1986))) (Strict.weak (up2054 h2054))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban939_1006_1217_1329 (_rows : Prices q) : hit939 q → hit1006 q → hit1217 q → hit1329 q → False :=
  fun h939 h1006 h1217 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1006 h1006))) (Strict.weak (up1217 h1217))) (Strict.weak (up1329 h1329))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban939_997_1754_2047 (_rows : Prices q) : hit939 q → hit997 q → hit1754 q → hit2047 q → False :=
  fun h939 h997 h1754 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up997 h997))) (Strict.weak (up1754 h1754))) (Strict.weak (up2047 h2047))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban939_968_1329_1968 (_rows : Prices q) : hit939 q → hit968 q → hit1329 q → hit1968 q → False :=
  fun h939 h968 h1329 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up968 h968))) (Strict.weak (up1329 h1329))) (Strict.weak (up1968 h1968))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban939_n1050 (_rows : Prices q) : hit939 q → ¬ hit1050 q → False :=
  fun h939 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1050 h1050)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban939_n1477 (_rows : Prices q) : hit939 q → ¬ hit1477 q → False :=
  fun h939 h1477 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down1477 h1477)) (rowBound50 _rows)) rfl

theorem ban939_n1780 (_rows : Prices q) : hit939 q → ¬ hit1780 q → False :=
  fun h939 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1780 h1780)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban938_2055 (_rows : Prices q) : hit938 q → hit2055 q → False :=
  fun h938 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up2055 h2055))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban938_2039 (_rows : Prices q) : hit938 q → hit2039 q → False :=
  fun h938 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up2039 h2039))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban938_1987 (_rows : Prices q) : hit938 q → hit1987 q → False :=
  fun h938 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1987 h1987))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban938_1863_2057 (_rows : Prices q) : hit938 q → hit1863 q → hit2057 q → False :=
  fun h938 h1863 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1863 h1863))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban938_1801_1994 (_rows : Prices q) : hit938 q → hit1801 q → hit1994 q → False :=
  fun h938 h1801 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1801 h1801))) (Strict.weak (up1994 h1994))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban938_1744_2009 (_rows : Prices q) : hit938 q → hit1744 q → hit2009 q → False :=
  fun h938 h1744 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1744 h1744))) (Strict.weak (up2009 h2009))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban938_1708_2048 (_rows : Prices q) : hit938 q → hit1708 q → hit2048 q → False :=
  fun h938 h1708 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1708 h1708))) (Strict.weak (up2048 h2048))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban938_1656_1708_2047 (_rows : Prices q) : hit938 q → hit1656 q → hit1708 q → hit2047 q → False :=
  fun h938 h1656 h1708 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1656 h1656))) (Strict.weak (up1708 h1708))) (Strict.weak (up2047 h2047))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban938_1649_2009 (_rows : Prices q) : hit938 q → hit1649 q → hit2009 q → False :=
  fun h938 h1649 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1649 h1649))) (Strict.weak (up2009 h2009))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban938_1536_1801_1990 (_rows : Prices q) : hit938 q → hit1536 q → hit1801 q → hit1990 q → False :=
  fun h938 h1536 h1801 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1536 h1536))) (Strict.weak (up1801 h1801))) (Strict.weak (up1990 h1990))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban938_1536_1780 (_rows : Prices q) : hit938 q → hit1536 q → hit1780 q → False :=
  fun h938 h1536 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban938_1502_2048 (_rows : Prices q) : hit938 q → hit1502 q → hit2048 q → False :=
  fun h938 h1502 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1502 h1502))) (Strict.weak (up2048 h2048))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban938_1502_2047 (_rows : Prices q) : hit938 q → hit1502 q → hit2047 q → False :=
  fun h938 h1502 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban938_1501_2048 (_rows : Prices q) : hit938 q → hit1501 q → hit2048 q → False :=
  fun h938 h1501 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban938_1500_2048 (_rows : Prices q) : hit938 q → hit1500 q → hit2048 q → False :=
  fun h938 h1500 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban938_1405_2047 (_rows : Prices q) : hit938 q → hit1405 q → hit2047 q → False :=
  fun h938 h1405 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban938_1394_1754_2057 (_rows : Prices q) : hit938 q → hit1394 q → hit1754 q → hit2057 q → False :=
  fun h938 h1394 h1754 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1394 h1394))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2057 h2057))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban938_1329_1590_1708_1801 (_rows : Prices q) : hit938 q → hit1329 q → hit1590 q → hit1708 q → hit1801 q → False :=
  fun h938 h1329 h1590 h1708 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1329 h1329))) (Strict.weak (up1590 h1590))) (Strict.weak (up1708 h1708))) (Strict.weak (up1801 h1801))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban938_1305_1659 (_rows : Prices q) : hit938 q → hit1305 q → hit1659 q → False :=
  fun h938 h1305 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1305 h1305))) (Strict.weak (up1659 h1659))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban938_1185_2048 (_rows : Prices q) : hit938 q → hit1185 q → hit2048 q → False :=
  fun h938 h1185 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1185 h1185))) (Strict.weak (up2048 h2048))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban938_1180_2047 (_rows : Prices q) : hit938 q → hit1180 q → hit2047 q → False :=
  fun h938 h1180 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban938_1099_2047 (_rows : Prices q) : hit938 q → hit1099 q → hit2047 q → False :=
  fun h938 h1099 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban938_1012_1329 (_rows : Prices q) : hit938 q → hit1012 q → hit1329 q → False :=
  fun h938 h1012 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1012 h1012))) (Strict.weak (up1329 h1329))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban938_1006_2059 (_rows : Prices q) : hit938 q → hit1006 q → hit2059 q → False :=
  fun h938 h1006 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1006 h1006))) (Strict.weak (up2059 h2059))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban938_947_2048 (_rows : Prices q) : hit938 q → hit947 q → hit2048 q → False :=
  fun h938 h947 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up947 h947))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban938_947_1801_2047 (_rows : Prices q) : hit938 q → hit947 q → hit1801 q → hit2047 q → False :=
  fun h938 h947 h1801 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up947 h947))) (Strict.weak (up1801 h1801))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban938_947_1659_2047 (_rows : Prices q) : hit938 q → hit947 q → hit1659 q → hit2047 q → False :=
  fun h938 h947 h1659 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up947 h947))) (Strict.weak (up1659 h1659))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban938_947_1656_2047 (_rows : Prices q) : hit938 q → hit947 q → hit1656 q → hit2047 q → False :=
  fun h938 h947 h1656 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up947 h947))) (Strict.weak (up1656 h1656))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban938_n794 (_rows : Prices q) : hit938 q → ¬ hit794 q → False :=
  fun h938 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down794 h794)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban938_n803 (_rows : Prices q) : hit938 q → ¬ hit803 q → False :=
  fun h938 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down803 h803)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban938_n1013 (_rows : Prices q) : hit938 q → ¬ hit1013 q → False :=
  fun h938 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1013 h1013)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban938_n1049 (_rows : Prices q) : hit938 q → ¬ hit1049 q → False :=
  fun h938 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1049 h1049)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban938_n1476 (_rows : Prices q) : hit938 q → ¬ hit1476 q → False :=
  fun h938 h1476 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down1476 h1476)) (rowBound50 _rows)) rfl

theorem ban938_n1779 (_rows : Prices q) : hit938 q → ¬ hit1779 q → False :=
  fun h938 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1779 h1779)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1932 (_rows : Prices q) : hit937 q → hit1932 q → False :=
  fun h937 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1932 h1932))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban937_1743_1958 (_rows : Prices q) : hit937 q → hit1743 q → hit1958 q → False :=
  fun h937 h1743 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1958 h1958))) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban937_1596_1901 (_rows : Prices q) : hit937 q → hit1596 q → hit1901 q → False :=
  fun h937 h1596 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1536 (_rows : Prices q) : hit937 q → hit1536 q → False :=
  fun h937 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban937_1329_1754_1967 (_rows : Prices q) : hit937 q → hit1329 q → hit1754 q → hit1967 q → False :=
  fun h937 h1329 h1754 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1329 h1329))) (Strict.weak (up1754 h1754))) (Strict.weak (up1967 h1967))) (rowBound73 _rows)) rfl

theorem ban937_1078_1219_2010 (_rows : Prices q) : hit937 q → hit1078 q → hit1219 q → hit2010 q → False :=
  fun h937 h1078 h1219 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban937_1078_1176_1713 (_rows : Prices q) : hit937 q → hit1078 q → hit1176 q → hit1713 q → False :=
  fun h937 h1078 h1176 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1078 h1078))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban937_1057 (_rows : Prices q) : hit937 q → hit1057 q → False :=
  fun h937 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1057 h1057))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban937_1038 (_rows : Prices q) : hit937 q → hit1038 q → False :=
  fun h937 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1038 h1038))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban937_1036_1179 (_rows : Prices q) : hit937 q → hit1036 q → hit1179 q → False :=
  fun h937 h1036 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1036 h1036))) (Strict.weak (up1179 h1179))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban937_1019 (_rows : Prices q) : hit937 q → hit1019 q → False :=
  fun h937 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1019 h1019))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban937_1006_2057 (_rows : Prices q) : hit937 q → hit1006 q → hit2057 q → False :=
  fun h937 h1006 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1006 h1006))) (Strict.weak (up2057 h2057))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban937_n791 (_rows : Prices q) : hit937 q → ¬ hit791 q → False :=
  fun h937 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down791 h791)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban937_n1473 (_rows : Prices q) : hit937 q → ¬ hit1473 q → False :=
  fun h937 h1473 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down1473 h1473)) (rowBound50 _rows)) rfl

theorem ban937_n1780 (_rows : Prices q) : hit937 q → ¬ hit1780 q → False :=
  fun h937 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1780 h1780)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban937_n1990 (_rows : Prices q) : hit937 q → ¬ hit1990 q → False :=
  fun h937 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1990 h1990)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban937_n2083 (_rows : Prices q) : hit937 q → ¬ hit2083 q → False :=
  fun h937 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down2083 h2083)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban934_2071 (_rows : Prices q) : hit934 q → hit2071 q → False :=
  fun h934 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban934_1649_1885 (_rows : Prices q) : hit934 q → hit1649 q → hit1885 q → False :=
  fun h934 h1649 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1649 h1649))) (Strict.weak (up1885 h1885))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban934_1536 (_rows : Prices q) : hit934 q → hit1536 q → False :=
  fun h934 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban934_1329_1754_1801_1885 (_rows : Prices q) : hit934 q → hit1329 q → hit1754 q → hit1801 q → hit1885 q → False :=
  fun h934 h1329 h1754 h1801 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1329 h1329))) (Strict.weak (up1754 h1754))) (Strict.weak (up1801 h1801))) (Strict.weak (up1885 h1885))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban934_1183_1855 (_rows : Prices q) : hit934 q → hit1183 q → hit1855 q → False :=
  fun h934 h1183 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban934_1121_1805_2057 (_rows : Prices q) : hit934 q → hit1121 q → hit1805 q → hit2057 q → False :=
  fun h934 h1121 h1805 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1121 h1121))) (Strict.weak (up1805 h1805))) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban934_1099_1963 (_rows : Prices q) : hit934 q → hit1099 q → hit1963 q → False :=
  fun h934 h1099 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban934_1081_1659_1901 (_rows : Prices q) : hit934 q → hit1081 q → hit1659 q → hit1901 q → False :=
  fun h934 h1081 h1659 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban934_1034_2047 (_rows : Prices q) : hit934 q → hit1034 q → hit2047 q → False :=
  fun h934 h1034 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban934_1013_2048 (_rows : Prices q) : hit934 q → hit1013 q → hit2048 q → False :=
  fun h934 h1013 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1013 h1013))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban934_1012 (_rows : Prices q) : hit934 q → hit1012 q → False :=
  fun h934 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban934_1006_2059 (_rows : Prices q) : hit934 q → hit1006 q → hit2059 q → False :=
  fun h934 h1006 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1006 h1006))) (Strict.weak (up2059 h2059))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban934_n791 (_rows : Prices q) : hit934 q → ¬ hit791 q → False :=
  fun h934 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down791 h791)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban934_n1468 (_rows : Prices q) : hit934 q → ¬ hit1468 q → False :=
  fun h934 h1468 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down1468 h1468)) (rowBound50 _rows)) rfl

theorem ban934_n1780 (_rows : Prices q) : hit934 q → ¬ hit1780 q → False :=
  fun h934 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1780 h1780)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban934_n1990 (_rows : Prices q) : hit934 q → ¬ hit1990 q → False :=
  fun h934 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (down1990 h1990)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban934_n2081 (_rows : Prices q) : hit934 q → ¬ hit2081 q → False :=
  fun h934 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down2081 h2081)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban926_n1446 (_rows : Prices q) : hit926 q → ¬ hit1446 q → False :=
  fun h926 h1446 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down1446 h1446)) (rowBound49 _rows)) rfl

theorem ban926_n1647 (_rows : Prices q) : hit926 q → ¬ hit1647 q → False :=
  fun h926 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1647 h1647)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban924_n1443 (_rows : Prices q) : hit924 q → ¬ hit1443 q → False :=
  fun h924 h1443 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down1443 h1443)) (rowBound49 _rows)) rfl

theorem ban924_n1815 (_rows : Prices q) : hit924 q → ¬ hit1815 q → False :=
  fun h924 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (down1815 h1815)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban924_n1826 (_rows : Prices q) : hit924 q → ¬ hit1826 q → False :=
  fun h924 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (down1826 h1826)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban924_n1834 (_rows : Prices q) : hit924 q → ¬ hit1834 q → False :=
  fun h924 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (down1834 h1834)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban924_n1875 (_rows : Prices q) : hit924 q → ¬ hit1875 q → False :=
  fun h924 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (down1875 h1875)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban924_n1966 (_rows : Prices q) : hit924 q → ¬ hit1966 q → False :=
  fun h924 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (down1966 h1966)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban923_2081 (_rows : Prices q) : hit923 q → hit2081 q → False :=
  fun h923 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up2081 h2081))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban923_2009 (_rows : Prices q) : hit923 q → hit2009 q → False :=
  fun h923 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up2009 h2009))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban923_1483_2145 (_rows : Prices q) : hit923 q → hit1483 q → hit2145 q → False :=
  fun h923 h1483 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1483 h1483))) (Strict.weak (up2145 h2145))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban923_1329_2145 (_rows : Prices q) : hit923 q → hit1329 q → hit2145 q → False :=
  fun h923 h1329 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1329 h1329))) (Strict.weak (up2145 h2145))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban923_1329_1394 (_rows : Prices q) : hit923 q → hit1329 q → hit1394 q → False :=
  fun h923 h1329 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1329 h1329))) (Strict.weak (up1394 h1394))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban923_1007_1483 (_rows : Prices q) : hit923 q → hit1007 q → hit1483 q → False :=
  fun h923 h1007 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1007 h1007))) (Strict.weak (up1483 h1483))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban923_n813 (_rows : Prices q) : hit923 q → ¬ hit813 q → False :=
  fun h923 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down813 h813)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban923_n1018 (_rows : Prices q) : hit923 q → ¬ hit1018 q → False :=
  fun h923 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1018 h1018)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban923_n1034 (_rows : Prices q) : hit923 q → ¬ hit1034 q → False :=
  fun h923 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1034 h1034)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban923_n1038 (_rows : Prices q) : hit923 q → ¬ hit1038 q → False :=
  fun h923 h1038 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down1038 h1038)) (rowBound50 _rows)) rfl

theorem ban923_n1779 (_rows : Prices q) : hit923 q → ¬ hit1779 q → False :=
  fun h923 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1779 h1779)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban923_n1839 (_rows : Prices q) : hit923 q → ¬ hit1839 q → False :=
  fun h923 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1839 h1839)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban920_1984 (_rows : Prices q) : hit920 q → hit1984 q → False :=
  fun h920 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1984 h1984))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban920_1954 (_rows : Prices q) : hit920 q → hit1954 q → False :=
  fun h920 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1954 h1954))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1603 (_rows : Prices q) : hit920 q → hit1603 q → False :=
  fun h920 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1603 h1603))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban920_1483_1659_1838 (_rows : Prices q) : hit920 q → hit1483 q → hit1659 q → hit1838 q → False :=
  fun h920 h1483 h1659 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1838 h1838))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1329_1483_1967 (_rows : Prices q) : hit920 q → hit1329 q → hit1483 q → hit1967 q → False :=
  fun h920 h1329 h1483 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1329 h1329))) (Strict.weak (up1483 h1483))) (Strict.weak (up1967 h1967))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1329_1394_1837 (_rows : Prices q) : hit920 q → hit1329 q → hit1394 q → hit1837 q → False :=
  fun h920 h1329 h1394 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1329 h1329))) (Strict.weak (up1394 h1394))) (Strict.weak (up1837 h1837))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban920_1323_1968_2097 (_rows : Prices q) : hit920 q → hit1323 q → hit1968 q → hit2097 q → False :=
  fun h920 h1323 h1968 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1323 h1323))) (Strict.weak (up1968 h1968))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban920_1323_1839_2097 (_rows : Prices q) : hit920 q → hit1323 q → hit1839 q → hit2097 q → False :=
  fun h920 h1323 h1839 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1323 h1323))) (Strict.weak (up1839 h1839))) (Strict.weak (up2097 h2097))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban920_1319_1839_2098 (_rows : Prices q) : hit920 q → hit1319 q → hit1839 q → hit2098 q → False :=
  fun h920 h1319 h1839 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1319 h1319))) (Strict.weak (up1839 h1839))) (Strict.weak (up2098 h2098))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban920_1219_1837_2047 (_rows : Prices q) : hit920 q → hit1219 q → hit1837 q → hit2047 q → False :=
  fun h920 h1219 h1837 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1219 h1219))) (Strict.weak (up1837 h1837))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban920_1209_2103 (_rows : Prices q) : hit920 q → hit1209 q → hit2103 q → False :=
  fun h920 h1209 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1209 h1209))) (Strict.weak (up2103 h2103))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban920_1191 (_rows : Prices q) : hit920 q → hit1191 q → False :=
  fun h920 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1191 h1191))) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban920_1185_2061 (_rows : Prices q) : hit920 q → hit1185 q → hit2061 q → False :=
  fun h920 h1185 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1185 h1185))) (Strict.weak (up2061 h2061))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban920_1179 (_rows : Prices q) : hit920 q → hit1179 q → False :=
  fun h920 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1179 h1179))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban920_1161_1763 (_rows : Prices q) : hit920 q → hit1161 q → hit1763 q → False :=
  fun h920 h1161 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1161 h1161))) (Strict.weak (up1763 h1763))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban920_1093_1223_1901 (_rows : Prices q) : hit920 q → hit1093 q → hit1223 q → hit1901 q → False :=
  fun h920 h1093 h1223 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban920_1078_1180_1219 (_rows : Prices q) : hit920 q → hit1078 q → hit1180 q → hit1219 q → False :=
  fun h920 h1078 h1180 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1078 h1078))) (Strict.weak (up1180 h1180))) (Strict.weak (up1219 h1219))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban920_1049 (_rows : Prices q) : hit920 q → hit1049 q → False :=
  fun h920 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1049 h1049))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban920_1007_1209_2090 (_rows : Prices q) : hit920 q → hit1007 q → hit1209 q → hit2090 q → False :=
  fun h920 h1007 h1209 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1007 h1007))) (Strict.weak (up1209 h1209))) (Strict.weak (up2090 h2090))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban920_1007_1078_1219 (_rows : Prices q) : hit920 q → hit1007 q → hit1078 q → hit1219 q → False :=
  fun h920 h1007 h1078 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1007 h1007))) (Strict.weak (up1078 h1078))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban920_1006_1329_1837 (_rows : Prices q) : hit920 q → hit1006 q → hit1329 q → hit1837 q → False :=
  fun h920 h1006 h1329 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1006 h1006))) (Strict.weak (up1329 h1329))) (Strict.weak (up1837 h1837))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban920_946_1839 (_rows : Prices q) : hit920 q → hit946 q → hit1839 q → False :=
  fun h920 h946 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up946 h946))) (Strict.weak (up1839 h1839))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban920_939_1839_2054 (_rows : Prices q) : hit920 q → hit939 q → hit1839 q → hit2054 q → False :=
  fun h920 h939 h1839 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up939 h939))) (Strict.weak (up1839 h1839))) (Strict.weak (up2054 h2054))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban920_n791 (_rows : Prices q) : hit920 q → ¬ hit791 q → False :=
  fun h920 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down791 h791)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban920_n809 (_rows : Prices q) : hit920 q → ¬ hit809 q → False :=
  fun h920 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down809 h809)) (down809 h809)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban920_n1036 (_rows : Prices q) : hit920 q → ¬ hit1036 q → False :=
  fun h920 h1036 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down1036 h1036)) (rowBound50 _rows)) rfl

theorem ban920_n1440 (_rows : Prices q) : hit920 q → ¬ hit1440 q → False :=
  fun h920 h1440 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down1440 h1440)) (rowBound49 _rows)) rfl

theorem ban920_n1626 (_rows : Prices q) : hit920 q → ¬ hit1626 q → False :=
  fun h920 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down1626 h1626)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban920_n1630 (_rows : Prices q) : hit920 q → ¬ hit1630 q → False :=
  fun h920 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down1630 h1630)) (down1630 h1630)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban920_n1660 (_rows : Prices q) : hit920 q → ¬ hit1660 q → False :=
  fun h920 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1660 h1660)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban920_n1682 (_rows : Prices q) : hit920 q → ¬ hit1682 q → False :=
  fun h920 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down1682 h1682)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban920_n1708 (_rows : Prices q) : hit920 q → ¬ hit1708 q → False :=
  fun h920 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down1708 h1708)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban920_n1780 (_rows : Prices q) : hit920 q → ¬ hit1780 q → False :=
  fun h920 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1780 h1780)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban920_n1855 (_rows : Prices q) : hit920 q → ¬ hit1855 q → False :=
  fun h920 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down1855 h1855)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban920_n1864 (_rows : Prices q) : hit920 q → ¬ hit1864 q → False :=
  fun h920 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down1864 h1864)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban920_n1990 (_rows : Prices q) : hit920 q → ¬ hit1990 q → False :=
  fun h920 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down1990 h1990)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban920_n2034 (_rows : Prices q) : hit920 q → ¬ hit2034 q → False :=
  fun h920 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down2034 h2034)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban920_n2076 (_rows : Prices q) : hit920 q → ¬ hit2076 q → False :=
  fun h920 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down2076 h2076)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban920_n2145 (_rows : Prices q) : hit920 q → ¬ hit2145 q → False :=
  fun h920 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down2145 h2145)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban918_1885 (_rows : Prices q) : hit918 q → hit1885 q → False :=
  fun h918 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1885 h1885))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban918_1622 (_rows : Prices q) : hit918 q → hit1622 q → False :=
  fun h918 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1622 h1622))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban918_1615 (_rows : Prices q) : hit918 q → hit1615 q → False :=
  fun h918 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1615 h1615))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban918_1538 (_rows : Prices q) : hit918 q → hit1538 q → False :=
  fun h918 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1538 h1538))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1535 (_rows : Prices q) : hit918 q → hit1535 q → False :=
  fun h918 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1535 h1535))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban918_1477_1839_2054 (_rows : Prices q) : hit918 q → hit1477 q → hit1839 q → hit2054 q → False :=
  fun h918 h1477 h1839 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1477 h1477))) (Strict.weak (up1839 h1839))) (Strict.weak (up2054 h2054))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban918_1323_1839_2097 (_rows : Prices q) : hit918 q → hit1323 q → hit1839 q → hit2097 q → False :=
  fun h918 h1323 h1839 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1323 h1323))) (Strict.weak (up1839 h1839))) (Strict.weak (up2097 h2097))) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1319_1839_2103 (_rows : Prices q) : hit918 q → hit1319 q → hit1839 q → hit2103 q → False :=
  fun h918 h1319 h1839 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1319 h1319))) (Strict.weak (up1839 h1839))) (Strict.weak (up2103 h2103))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban918_1237_2089 (_rows : Prices q) : hit918 q → hit1237 q → hit2089 q → False :=
  fun h918 h1237 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up2089 h2089))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban918_1170_2089 (_rows : Prices q) : hit918 q → hit1170 q → hit2089 q → False :=
  fun h918 h1170 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban918_1099_1218 (_rows : Prices q) : hit918 q → hit1099 q → hit1218 q → False :=
  fun h918 h1099 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1218 h1218))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban918_1093 (_rows : Prices q) : hit918 q → hit1093 q → False :=
  fun h918 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1093 h1093))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban918_1081 (_rows : Prices q) : hit918 q → hit1081 q → False :=
  fun h918 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1081 h1081))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban918_1078 (_rows : Prices q) : hit918 q → hit1078 q → False :=
  fun h918 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1078 h1078))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban918_1074 (_rows : Prices q) : hit918 q → hit1074 q → False :=
  fun h918 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1074 h1074))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban918_1013 (_rows : Prices q) : hit918 q → hit1013 q → False :=
  fun h918 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1013 h1013))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban918_1007_1871 (_rows : Prices q) : hit918 q → hit1007 q → hit1871 q → False :=
  fun h918 h1007 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1871 h1871))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban918_939_1839_2054 (_rows : Prices q) : hit918 q → hit939 q → hit1839 q → hit2054 q → False :=
  fun h918 h939 h1839 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up939 h939))) (Strict.weak (up1839 h1839))) (Strict.weak (up2054 h2054))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban918_n791 (_rows : Prices q) : hit918 q → ¬ hit791 q → False :=
  fun h918 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down791 h791)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban918_n798 (_rows : Prices q) : hit918 q → ¬ hit798 q → False :=
  fun h918 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (down798 h798)) (down798 h798)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban918_n799 (_rows : Prices q) : hit918 q → ¬ hit799 q → False :=
  fun h918 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down799 h799)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban918_n1031 (_rows : Prices q) : hit918 q → ¬ hit1031 q → False :=
  fun h918 h1031 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down1031 h1031)) (rowBound50 _rows)) rfl

theorem ban918_n1435 (_rows : Prices q) : hit918 q → ¬ hit1435 q → False :=
  fun h918 h1435 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down1435 h1435)) (rowBound49 _rows)) rfl

theorem ban918_n1633 (_rows : Prices q) : hit918 q → ¬ hit1633 q → False :=
  fun h918 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (down1633 h1633)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban918_n1635 (_rows : Prices q) : hit918 q → ¬ hit1635 q → False :=
  fun h918 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1635 h1635)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban918_n1660 (_rows : Prices q) : hit918 q → ¬ hit1660 q → False :=
  fun h918 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1660 h1660)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban918_n1708 (_rows : Prices q) : hit918 q → ¬ hit1708 q → False :=
  fun h918 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (down1708 h1708)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban918_n1780 (_rows : Prices q) : hit918 q → ¬ hit1780 q → False :=
  fun h918 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1780 h1780)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban918_n1901 (_rows : Prices q) : hit918 q → ¬ hit1901 q → False :=
  fun h918 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (down1901 h1901)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban918_n1913 (_rows : Prices q) : hit918 q → ¬ hit1913 q → False :=
  fun h918 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (down1913 h1913)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban918_n1990 (_rows : Prices q) : hit918 q → ¬ hit1990 q → False :=
  fun h918 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (down1990 h1990)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban918_n2034 (_rows : Prices q) : hit918 q → ¬ hit2034 q → False :=
  fun h918 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down2034 h2034)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban918_n2076 (_rows : Prices q) : hit918 q → ¬ hit2076 q → False :=
  fun h918 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down2076 h2076)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban918_n2141 (_rows : Prices q) : hit918 q → ¬ hit2141 q → False :=
  fun h918 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down2141 h2141)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban912_n1446 (_rows : Prices q) : hit912 q → ¬ hit1446 q → False :=
  fun h912 h1446 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down1446 h1446)) (rowBound50 _rows)) rfl

theorem ban912_n1768 (_rows : Prices q) : hit912 q → ¬ hit1768 q → False :=
  fun h912 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down1768 h1768)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban911_n1443 (_rows : Prices q) : hit911 q → ¬ hit1443 q → False :=
  fun h911 h1443 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down1443 h1443)) (rowBound50 _rows)) rfl

theorem ban911_n1815 (_rows : Prices q) : hit911 q → ¬ hit1815 q → False :=
  fun h911 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (down1815 h1815)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban911_n2103 (_rows : Prices q) : hit911 q → ¬ hit2103 q → False :=
  fun h911 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down2103 h2103)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban900_2148 (_rows : Prices q) : hit900 q → hit2148 q → False :=
  fun h900 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up2148 h2148))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban900_2132 (_rows : Prices q) : hit900 q → hit2132 q → False :=
  fun h900 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up2132 h2132))) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban900_2120_2145 (_rows : Prices q) : hit900 q → hit2120 q → hit2145 q → False :=
  fun h900 h2120 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up2120 h2120))) (Strict.weak (up2145 h2145))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_2090_2152 (_rows : Prices q) : hit900 q → hit2090 q → hit2152 q → False :=
  fun h900 h2090 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up2090 h2090))) (Strict.weak (up2152 h2152))) (rowBound79 _rows)) rfl

theorem ban900_2015_2145 (_rows : Prices q) : hit900 q → hit2015 q → hit2145 q → False :=
  fun h900 h2015 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up2015 h2015))) (Strict.weak (up2145 h2145))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban900_1980_2145 (_rows : Prices q) : hit900 q → hit1980 q → hit2145 q → False :=
  fun h900 h1980 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1980 h1980))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban900_1964_2145 (_rows : Prices q) : hit900 q → hit1964 q → hit2145 q → False :=
  fun h900 h1964 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1964 h1964))) (Strict.weak (up2145 h2145))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1955_2145 (_rows : Prices q) : hit900 q → hit1955 q → hit2145 q → False :=
  fun h900 h1955 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1955 h1955))) (Strict.weak (up2145 h2145))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban900_1875_2141 (_rows : Prices q) : hit900 q → hit1875 q → hit2141 q → False :=
  fun h900 h1875 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1875 h1875))) (Strict.weak (up2141 h2141))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1837_2145 (_rows : Prices q) : hit900 q → hit1837 q → hit2145 q → False :=
  fun h900 h1837 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1837 h1837))) (Strict.weak (up2145 h2145))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1837_2141 (_rows : Prices q) : hit900 q → hit1837 q → hit2141 q → False :=
  fun h900 h1837 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1837 h1837))) (Strict.weak (up2141 h2141))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1821_2090 (_rows : Prices q) : hit900 q → hit1821 q → hit2090 q → False :=
  fun h900 h1821 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1821 h1821))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1816_2103 (_rows : Prices q) : hit900 q → hit1816 q → hit2103 q → False :=
  fun h900 h1816 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1816 h1816))) (Strict.weak (up2103 h2103))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1816_2012_2090 (_rows : Prices q) : hit900 q → hit1816 q → hit2012 q → hit2090 q → False :=
  fun h900 h1816 h2012 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2012 h2012))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1801_2098_2145 (_rows : Prices q) : hit900 q → hit1801 q → hit2098 q → hit2145 q → False :=
  fun h900 h1801 h2098 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1801 h1801))) (Strict.weak (up2098 h2098))) (Strict.weak (up2145 h2145))) (rowBound78 _rows)) rfl

theorem ban900_1787_1966 (_rows : Prices q) : hit900 q → hit1787 q → hit1966 q → False :=
  fun h900 h1787 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1787 h1787))) (Strict.weak (up1966 h1966))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1636_2145 (_rows : Prices q) : hit900 q → hit1636 q → hit2145 q → False :=
  fun h900 h1636 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1636 h1636))) (Strict.weak (up2145 h2145))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban900_1614_2141 (_rows : Prices q) : hit900 q → hit1614 q → hit2141 q → False :=
  fun h900 h1614 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1614 h1614))) (Strict.weak (up2141 h2141))) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban900_1566_2141 (_rows : Prices q) : hit900 q → hit1566 q → hit2141 q → False :=
  fun h900 h1566 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1566 h1566))) (Strict.weak (up2141 h2141))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban900_1553_2141 (_rows : Prices q) : hit900 q → hit1553 q → hit2141 q → False :=
  fun h900 h1553 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1553 h1553))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban900_1529_1659_1990 (_rows : Prices q) : hit900 q → hit1529 q → hit1659 q → hit1990 q → False :=
  fun h900 h1529 h1659 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1529 h1529))) (Strict.weak (up1659 h1659))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1508_1754_1799 (_rows : Prices q) : hit900 q → hit1508 q → hit1754 q → hit1799 q → False :=
  fun h900 h1508 h1754 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1508 h1508))) (Strict.weak (up1754 h1754))) (Strict.weak (up1799 h1799))) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban900_1502_1779_2090 (_rows : Prices q) : hit900 q → hit1502 q → hit1779 q → hit2090 q → False :=
  fun h900 h1502 h1779 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1502 h1502))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1501_1779_2090 (_rows : Prices q) : hit900 q → hit1501 q → hit1779 q → hit2090 q → False :=
  fun h900 h1501 h1779 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1501 h1501))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban900_1499_1754_1855 (_rows : Prices q) : hit900 q → hit1499 q → hit1754 q → hit1855 q → False :=
  fun h900 h1499 h1754 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1855 h1855))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban900_1499_1659_1901 (_rows : Prices q) : hit900 q → hit1499 q → hit1659 q → hit1901 q → False :=
  fun h900 h1499 h1659 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1901 h1901))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban900_1483_1839_1901_2145 (_rows : Prices q) : hit900 q → hit1483 q → hit1839 q → hit1901 q → hit2145 q → False :=
  fun h900 h1483 h1839 h1901 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1483_1839_1855_2141 (_rows : Prices q) : hit900 q → hit1483 q → hit1839 q → hit1855 q → hit2141 q → False :=
  fun h900 h1483 h1839 h1855 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1483_1754_1799 (_rows : Prices q) : hit900 q → hit1483 q → hit1754 q → hit1799 q → False :=
  fun h900 h1483 h1754 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1483 h1483))) (Strict.weak (up1754 h1754))) (Strict.weak (up1799 h1799))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1483_1659_1819_2089 (_rows : Prices q) : hit900 q → hit1483 q → hit1659 q → hit1819 q → hit2089 q → False :=
  fun h900 h1483 h1659 h1819 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1819 h1819))) (Strict.weak (up2089 h2089))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban900_1483_1623_1839_2141 (_rows : Prices q) : hit900 q → hit1483 q → hit1623 q → hit1839 q → hit2141 q → False :=
  fun h900 h1483 h1623 h1839 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1483 h1483))) (Strict.weak (up1623 h1623))) (Strict.weak (up1839 h1839))) (Strict.weak (up2141 h2141))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1476_1799 (_rows : Prices q) : hit900 q → hit1476 q → hit1799 q → False :=
  fun h900 h1476 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1476 h1476))) (Strict.weak (up1799 h1799))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1476_1743 (_rows : Prices q) : hit900 q → hit1476 q → hit1743 q → False :=
  fun h900 h1476 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1476 h1476))) (Strict.weak (up1743 h1743))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1473_1839_1901 (_rows : Prices q) : hit900 q → hit1473 q → hit1839 q → hit1901 q → False :=
  fun h900 h1473 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1468_1839_1855 (_rows : Prices q) : hit900 q → hit1468 q → hit1839 q → hit1855 q → False :=
  fun h900 h1468 h1839 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1405_1779_2090 (_rows : Prices q) : hit900 q → hit1405 q → hit1779 q → hit2090 q → False :=
  fun h900 h1405 h1779 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1405 h1405))) (Strict.weak (up1779 h1779))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1401 (_rows : Prices q) : hit900 q → hit1401 q → False :=
  fun h900 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1401 h1401))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1397 (_rows : Prices q) : hit900 q → hit1397 q → False :=
  fun h900 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1397 h1397))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1312_1672_1838_2145 (_rows : Prices q) : hit900 q → hit1312 q → hit1672 q → hit1838 q → hit2145 q → False :=
  fun h900 h1312 h1672 h1838 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1312 h1312))) (Strict.weak (up1672 h1672))) (Strict.weak (up1838 h1838))) (Strict.weak (up2145 h2145))) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban900_1306_1659_1871 (_rows : Prices q) : hit900 q → hit1306 q → hit1659 q → hit1871 q → False :=
  fun h900 h1306 h1659 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1306 h1306))) (Strict.weak (up1659 h1659))) (Strict.weak (up1871 h1871))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1239_1855_2090 (_rows : Prices q) : hit900 q → hit1239 q → hit1855 q → hit2090 q → False :=
  fun h900 h1239 h1855 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1855 h1855))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban900_1238_1855_2090 (_rows : Prices q) : hit900 q → hit1238 q → hit1855 q → hit2090 q → False :=
  fun h900 h1238 h1855 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1855 h1855))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1231_2090_2145 (_rows : Prices q) : hit900 q → hit1231 q → hit2090 q → hit2145 q → False :=
  fun h900 h1231 h2090 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1231 h1231))) (Strict.weak (up2090 h2090))) (Strict.weak (up2145 h2145))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban900_1231_2048_2141 (_rows : Prices q) : hit900 q → hit1231 q → hit2048 q → hit2141 q → False :=
  fun h900 h1231 h2048 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1231 h1231))) (Strict.weak (up2048 h2048))) (Strict.weak (up2141 h2141))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban900_1229_1872 (_rows : Prices q) : hit900 q → hit1229 q → hit1872 q → False :=
  fun h900 h1229 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1229 h1229))) (Strict.weak (up1872 h1872))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1229_1853_2103 (_rows : Prices q) : hit900 q → hit1229 q → hit1853 q → hit2103 q → False :=
  fun h900 h1229 h1853 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1229 h1229))) (Strict.weak (up1853 h1853))) (Strict.weak (up2103 h2103))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban900_1229_1659_1868_2103 (_rows : Prices q) : hit900 q → hit1229 q → hit1659 q → hit1868 q → hit2103 q → False :=
  fun h900 h1229 h1659 h1868 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1229 h1229))) (Strict.weak (up1659 h1659))) (Strict.weak (up1868 h1868))) (Strict.weak (up2103 h2103))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1224_1871 (_rows : Prices q) : hit900 q → hit1224 q → hit1871 q → False :=
  fun h900 h1224 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1224 h1224))) (Strict.weak (up1871 h1871))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1219_1839_1866_2089 (_rows : Prices q) : hit900 q → hit1219 q → hit1839 q → hit1866 q → hit2089 q → False :=
  fun h900 h1219 h1839 h1866 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1219 h1219))) (Strict.weak (up1839 h1839))) (Strict.weak (up1866 h1866))) (Strict.weak (up2089 h2089))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1219_1801_1885_2102_2145 (_rows : Prices q) : hit900 q → hit1219 q → hit1801 q → hit1885 q → hit2102 q → hit2145 q → False :=
  fun h900 h1219 h1801 h1885 h2102 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1219 h1219))) (Strict.weak (up1801 h1801))) (Strict.weak (up1885 h1885))) (Strict.weak (up2102 h2102))) (Strict.weak (up2145 h2145))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1209_1885_1901 (_rows : Prices q) : hit900 q → hit1209 q → hit1885 q → hit1901 q → False :=
  fun h900 h1209 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1189_1874 (_rows : Prices q) : hit900 q → hit1189 q → hit1874 q → False :=
  fun h900 h1189 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1189 h1189))) (Strict.weak (up1874 h1874))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1188_2090_2145 (_rows : Prices q) : hit900 q → hit1188 q → hit2090 q → hit2145 q → False :=
  fun h900 h1188 h2090 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1188 h1188))) (Strict.weak (up2090 h2090))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban900_1185_2145 (_rows : Prices q) : hit900 q → hit1185 q → hit2145 q → False :=
  fun h900 h1185 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1185 h1185))) (Strict.weak (up2145 h2145))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban900_1185_1874 (_rows : Prices q) : hit900 q → hit1185 q → hit1874 q → False :=
  fun h900 h1185 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1185 h1185))) (Strict.weak (up1874 h1874))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1185_1855 (_rows : Prices q) : hit900 q → hit1185 q → hit1855 q → False :=
  fun h900 h1185 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1183_1855 (_rows : Prices q) : hit900 q → hit1183 q → hit1855 q → False :=
  fun h900 h1183 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1183 h1183))) (Strict.weak (up1855 h1855))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1180_1874 (_rows : Prices q) : hit900 q → hit1180 q → hit1874 q → False :=
  fun h900 h1180 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1180 h1180))) (Strict.weak (up1874 h1874))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1180_1682_1885 (_rows : Prices q) : hit900 q → hit1180 q → hit1682 q → hit1885 q → False :=
  fun h900 h1180 h1682 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1682 h1682))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1179_1629_1855_2090 (_rows : Prices q) : hit900 q → hit1179 q → hit1629 q → hit1855 q → hit2090 q → False :=
  fun h900 h1179 h1629 h1855 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1855 h1855))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1176_1870_1901_2145 (_rows : Prices q) : hit900 q → hit1176 q → hit1870 q → hit1901 q → hit2145 q → False :=
  fun h900 h1176 h1870 h1901 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1901 h1901))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban900_1176_1358_1659_1875_2048 (_rows : Prices q) : hit900 q → hit1176 q → hit1358 q → hit1659 q → hit1875 q → hit2048 q → False :=
  fun h900 h1176 h1358 h1659 h1875 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1176 h1176))) (Strict.weak (up1358 h1358))) (Strict.weak (up1659 h1659))) (Strict.weak (up1875 h1875))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban900_1173 (_rows : Prices q) : hit900 q → hit1173 q → False :=
  fun h900 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1173 h1173))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1131_1901_2090 (_rows : Prices q) : hit900 q → hit1131 q → hit1901 q → hit2090 q → False :=
  fun h900 h1131 h1901 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1901 h1901))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban900_1127_2141 (_rows : Prices q) : hit900 q → hit1127 q → hit2141 q → False :=
  fun h900 h1127 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1127 h1127))) (Strict.weak (up2141 h2141))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban900_1127_1901 (_rows : Prices q) : hit900 q → hit1127 q → hit1901 q → False :=
  fun h900 h1127 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1121_1964 (_rows : Prices q) : hit900 q → hit1121 q → hit1964 q → False :=
  fun h900 h1121 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1121 h1121))) (Strict.weak (up1964 h1964))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1121_1635_1901_1967_2097 (_rows : Prices q) : hit900 q → hit1121 q → hit1635 q → hit1901 q → hit1967 q → hit2097 q → False :=
  fun h900 h1121 h1635 h1901 h1967 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1901 h1901))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban900_1121_1581 (_rows : Prices q) : hit900 q → hit1121 q → hit1581 q → False :=
  fun h900 h1121 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1581 h1581))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1121_1553_2048 (_rows : Prices q) : hit900 q → hit1121 q → hit1553 q → hit2048 q → False :=
  fun h900 h1121 h1553 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1553 h1553))) (Strict.weak (up2048 h2048))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1121_1483_1839_1901 (_rows : Prices q) : hit900 q → hit1121 q → hit1483 q → hit1839 q → hit1901 q → False :=
  fun h900 h1121 h1483 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1121 h1121))) (Strict.weak (up1483 h1483))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1121_1219_1801_1885_1901 (_rows : Prices q) : hit900 q → hit1121 q → hit1219 q → hit1801 q → hit1885 q → hit1901 q → False :=
  fun h900 h1121 h1219 h1801 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1121 h1121))) (Strict.weak (up1219 h1219))) (Strict.weak (up1801 h1801))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1121_1219_1659_1838_1901_2090 (_rows : Prices q) : hit900 q → hit1121 q → hit1219 q → hit1659 q → hit1838 q → hit1901 q → hit2090 q → False :=
  fun h900 h1121 h1219 h1659 h1838 h1901 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1219 h1219))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1838 h1838))) (Strict.weak (up1901 h1901))) (Strict.weak (up2090 h2090))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban900_1121_1185_1901 (_rows : Prices q) : hit900 q → hit1121 q → hit1185 q → hit1901 q → False :=
  fun h900 h1121 h1185 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1121_1176_1839_1874_1901 (_rows : Prices q) : hit900 q → hit1121 q → hit1176 q → hit1839 q → hit1874 q → hit1901 q → False :=
  fun h900 h1121 h1176 h1839 h1874 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1121 h1121))) (Strict.weak (up1176 h1176))) (Strict.weak (up1839 h1839))) (Strict.weak (up1874 h1874))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1121_1176_1801_1885_1901 (_rows : Prices q) : hit900 q → hit1121 q → hit1176 q → hit1801 q → hit1885 q → hit1901 q → False :=
  fun h900 h1121 h1176 h1801 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1121 h1121))) (Strict.weak (up1176 h1176))) (Strict.weak (up1801 h1801))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1116_1980 (_rows : Prices q) : hit900 q → hit1116 q → hit1980 q → False :=
  fun h900 h1116 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1116 h1116))) (Strict.weak (up1980 h1980))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1088 (_rows : Prices q) : hit900 q → hit1088 q → False :=
  fun h900 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1088 h1088))) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1083_2141 (_rows : Prices q) : hit900 q → hit1083 q → hit2141 q → False :=
  fun h900 h1083 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1083 h1083))) (Strict.weak (up2141 h2141))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban900_1081_1901 (_rows : Prices q) : hit900 q → hit1081 q → hit1901 q → False :=
  fun h900 h1081 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1081 h1081))) (Strict.weak (up1901 h1901))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1078_1934 (_rows : Prices q) : hit900 q → hit1078 q → hit1934 q → False :=
  fun h900 h1078 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1078 h1078))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban900_1078_1915_2090 (_rows : Prices q) : hit900 q → hit1078 q → hit1915 q → hit2090 q → False :=
  fun h900 h1078 h1915 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1078 h1078))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1076_2141 (_rows : Prices q) : hit900 q → hit1076 q → hit2141 q → False :=
  fun h900 h1076 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1076 h1076))) (Strict.weak (up2141 h2141))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban900_1074_1901 (_rows : Prices q) : hit900 q → hit1074 q → hit1901 q → False :=
  fun h900 h1074 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1074 h1074))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1065_1754_2141 (_rows : Prices q) : hit900 q → hit1065 q → hit1754 q → hit2141 q → False :=
  fun h900 h1065 h1754 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1065 h1065))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2141 h2141))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban900_1062_2141 (_rows : Prices q) : hit900 q → hit1062 q → hit2141 q → False :=
  fun h900 h1062 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1062 h1062))) (Strict.weak (up2141 h2141))) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban900_1055_2047 (_rows : Prices q) : hit900 q → hit1055 q → hit2047 q → False :=
  fun h900 h1055 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1055 h1055))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1050_1964 (_rows : Prices q) : hit900 q → hit1050 q → hit1964 q → False :=
  fun h900 h1050 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1050 h1050))) (Strict.weak (up1964 h1964))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1050_1872 (_rows : Prices q) : hit900 q → hit1050 q → hit1872 q → False :=
  fun h900 h1050 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1050 h1050))) (Strict.weak (up1872 h1872))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1050_1659_2047 (_rows : Prices q) : hit900 q → hit1050 q → hit1659 q → hit2047 q → False :=
  fun h900 h1050 h1659 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1050 h1050))) (Strict.weak (up1659 h1659))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban900_1049_1708_2047 (_rows : Prices q) : hit900 q → hit1049 q → hit1708 q → hit2047 q → False :=
  fun h900 h1049 h1708 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1708 h1708))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban900_1049_1223_1855 (_rows : Prices q) : hit900 q → hit1049 q → hit1223 q → hit1855 q → False :=
  fun h900 h1049 h1223 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1049 h1049))) (Strict.weak (up1223 h1223))) (Strict.weak (up1855 h1855))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1036_1483_1839_1901 (_rows : Prices q) : hit900 q → hit1036 q → hit1483 q → hit1839 q → hit1901 q → False :=
  fun h900 h1036 h1483 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1020 (_rows : Prices q) : hit900 q → hit1020 q → False :=
  fun h900 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1020 h1020))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1019 (_rows : Prices q) : hit900 q → hit1019 q → False :=
  fun h900 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1019 h1019))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1013_2141 (_rows : Prices q) : hit900 q → hit1013 q → hit2141 q → False :=
  fun h900 h1013 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1013 h1013))) (Strict.weak (up2141 h2141))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban900_1009 (_rows : Prices q) : hit900 q → hit1009 q → False :=
  fun h900 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1009 h1009))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1007_1228_2141 (_rows : Prices q) : hit900 q → hit1007 q → hit1228 q → hit2141 q → False :=
  fun h900 h1007 h1228 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1007 h1007))) (Strict.weak (up1228 h1228))) (Strict.weak (up2141 h2141))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban900_1007_1212_2090 (_rows : Prices q) : hit900 q → hit1007 q → hit1212 q → hit2090 q → False :=
  fun h900 h1007 h1212 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1007 h1007))) (Strict.weak (up1212 h1212))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_1007_1099_1179_1872 (_rows : Prices q) : hit900 q → hit1007 q → hit1099 q → hit1179 q → hit1872 q → False :=
  fun h900 h1007 h1099 h1179 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1179 h1179))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban900_968_1816_2047 (_rows : Prices q) : hit900 q → hit968 q → hit1816 q → hit2047 q → False :=
  fun h900 h968 h1816 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up968 h968))) (Strict.weak (up1816 h1816))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban900_968_1799 (_rows : Prices q) : hit900 q → hit968 q → hit1799 q → False :=
  fun h900 h968 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up968 h968))) (Strict.weak (up1799 h1799))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_954_2061_2141 (_rows : Prices q) : hit900 q → hit954 q → hit2061 q → hit2141 q → False :=
  fun h900 h954 h2061 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up954 h954))) (Strict.weak (up2061 h2061))) (Strict.weak (up2141 h2141))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban900_954_1799 (_rows : Prices q) : hit900 q → hit954 q → hit1799 q → False :=
  fun h900 h954 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up954 h954))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_951_1007_1839 (_rows : Prices q) : hit900 q → hit951 q → hit1007 q → hit1839 q → False :=
  fun h900 h951 h1007 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up951 h951))) (Strict.weak (up1007 h1007))) (Strict.weak (up1839 h1839))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban900_939_1754_1801_2103 (_rows : Prices q) : hit900 q → hit939 q → hit1754 q → hit1801 q → hit2103 q → False :=
  fun h900 h939 h1754 h1801 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up939 h939))) (Strict.weak (up1754 h1754))) (Strict.weak (up1801 h1801))) (Strict.weak (up2103 h2103))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban900_938_1754_2047 (_rows : Prices q) : hit900 q → hit938 q → hit1754 q → hit2047 q → False :=
  fun h900 h938 h1754 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up938 h938))) (Strict.weak (up1754 h1754))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban900_n1329 (_rows : Prices q) : hit900 q → ¬ hit1329 q → False :=
  fun h900 h1329 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down1329 h1329)) (rowBound49 _rows)) rfl

theorem ban900_n1656 (_rows : Prices q) : hit900 q → ¬ hit1656 q → False :=
  fun h900 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1656 h1656)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban900_n1723 (_rows : Prices q) : hit900 q → ¬ hit1723 q → False :=
  fun h900 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1723 h1723)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban900_n1751 (_rows : Prices q) : hit900 q → ¬ hit1751 q → False :=
  fun h900 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1751 h1751)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban900_n2045 (_rows : Prices q) : hit900 q → ¬ hit2045 q → False :=
  fun h900 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down2045 h2045)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban900_n2075 (_rows : Prices q) : hit900 q → ¬ hit2075 q → False :=
  fun h900 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down2075 h2075)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban898_1622_1994 (_rows : Prices q) : hit898 q → hit1622 q → hit1994 q → False :=
  fun h898 h1622 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1622 h1622))) (Strict.weak (up1994 h1994))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban898_1590_1994 (_rows : Prices q) : hit898 q → hit1590 q → hit1994 q → False :=
  fun h898 h1590 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1590 h1590))) (Strict.weak (up1994 h1994))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban898_1581 (_rows : Prices q) : hit898 q → hit1581 q → False :=
  fun h898 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1581 h1581))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban898_1535 (_rows : Prices q) : hit898 q → hit1535 q → False :=
  fun h898 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1535 h1535))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban898_1516_1964 (_rows : Prices q) : hit898 q → hit1516 q → hit1964 q → False :=
  fun h898 h1516 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1964 h1964))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban898_1394 (_rows : Prices q) : hit898 q → hit1394 q → False :=
  fun h898 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1394 h1394))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban898_n821 (_rows : Prices q) : hit898 q → ¬ hit821 q → False :=
  fun h898 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (down821 h821)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban898_n879 (_rows : Prices q) : hit898 q → ¬ hit879 q → False :=
  fun h898 h879 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down879 h879)) (rowBound51 _rows)) rfl

theorem ban898_n895 (_rows : Prices q) : hit898 q → ¬ hit895 q → False :=
  fun h898 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (down895 h895)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban898_n1326 (_rows : Prices q) : hit898 q → ¬ hit1326 q → False :=
  fun h898 h1326 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down1326 h1326)) (rowBound49 _rows)) rfl

theorem ban896_1871 (_rows : Prices q) : hit896 q → hit1871 q → False :=
  fun h896 h1871 => Strict.close (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1871 h1871))) (rowBound52 _rows)) rfl

theorem ban896_1483_1964 (_rows : Prices q) : hit896 q → hit1483 q → hit1964 q → False :=
  fun h896 h1483 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1964 h1964))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban896_1473_1839_1901_2089 (_rows : Prices q) : hit896 q → hit1473 q → hit1839 q → hit1901 q → hit2089 q → False :=
  fun h896 h1473 h1839 h1901 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban896_1179_1874 (_rows : Prices q) : hit896 q → hit1179 q → hit1874 q → False :=
  fun h896 h1179 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1179 h1179))) (Strict.weak (up1874 h1874))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban896_n798 (_rows : Prices q) : hit896 q → ¬ hit798 q → False :=
  fun h896 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (down798 h798)) (down798 h798)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban896_n807 (_rows : Prices q) : hit896 q → ¬ hit807 q → False :=
  fun h896 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down807 h807)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban896_n877 (_rows : Prices q) : hit896 q → ¬ hit877 q → False :=
  fun h896 h877 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down877 h877)) (rowBound51 _rows)) rfl

theorem ban896_n895 (_rows : Prices q) : hit896 q → ¬ hit895 q → False :=
  fun h896 h895 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down895 h895)) (rowBound78 _rows)) rfl

theorem ban896_n1306 (_rows : Prices q) : hit896 q → ¬ hit1306 q → False :=
  fun h896 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1306 h1306)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban896_n1323 (_rows : Prices q) : hit896 q → ¬ hit1323 q → False :=
  fun h896 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1323 h1323)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban896_n1324 (_rows : Prices q) : hit896 q → ¬ hit1324 q → False :=
  fun h896 h1324 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down1324 h1324)) (rowBound49 _rows)) rfl

theorem ban896_n1649 (_rows : Prices q) : hit896 q → ¬ hit1649 q → False :=
  fun h896 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1649 h1649)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban896_n1660 (_rows : Prices q) : hit896 q → ¬ hit1660 q → False :=
  fun h896 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1660 h1660)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban896_n1744 (_rows : Prices q) : hit896 q → ¬ hit1744 q → False :=
  fun h896 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1744 h1744)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban896_n1780 (_rows : Prices q) : hit896 q → ¬ hit1780 q → False :=
  fun h896 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1780 h1780)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban896_n2062 (_rows : Prices q) : hit896 q → ¬ hit2062 q → False :=
  fun h896 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down2062 h2062)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban895_2090 (_rows : Prices q) : hit895 q → hit2090 q → False :=
  fun h895 h2090 => Strict.close (Strict.combine (up895 h895) (Strict.weak (up2090 h2090))) rfl

theorem ban895_2089_2100 (_rows : Prices q) : hit895 q → hit2089 q → hit2100 q → False :=
  fun h895 h2089 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up2089 h2089))) (Strict.weak (up2100 h2100))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban895_1864_2098 (_rows : Prices q) : hit895 q → hit1864 q → hit2098 q → False :=
  fun h895 h1864 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1864 h1864))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban895_1853_1960_2097 (_rows : Prices q) : hit895 q → hit1853 q → hit1960 q → hit2097 q → False :=
  fun h895 h1853 h1960 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1960 h1960))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban895_1816_2089 (_rows : Prices q) : hit895 q → hit1816 q → hit2089 q → False :=
  fun h895 h1816 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1816 h1816))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban895_1800_2097 (_rows : Prices q) : hit895 q → hit1800 q → hit2097 q → False :=
  fun h895 h1800 h2097 => Strict.close (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1800 h1800))) (Strict.weak (up2097 h2097))) rfl

theorem ban895_1787_2089_2102 (_rows : Prices q) : hit895 q → hit1787 q → hit2089 q → hit2102 q → False :=
  fun h895 h1787 h2089 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1787 h1787))) (Strict.weak (up2089 h2089))) (Strict.weak (up2102 h2102))) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban895_1743_2098 (_rows : Prices q) : hit895 q → hit1743 q → hit2098 q → False :=
  fun h895 h1743 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1743 h1743))) (Strict.weak (up2098 h2098))) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem ban895_1679_2089 (_rows : Prices q) : hit895 q → hit1679 q → hit2089 q → False :=
  fun h895 h1679 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1679 h1679))) (Strict.weak (up2089 h2089))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban895_1679_1799_2097 (_rows : Prices q) : hit895 q → hit1679 q → hit1799 q → hit2097 q → False :=
  fun h895 h1679 h1799 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1679 h1679))) (Strict.weak (up1799 h1799))) (Strict.weak (up2097 h2097))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban895_1672_2089 (_rows : Prices q) : hit895 q → hit1672 q → hit2089 q → False :=
  fun h895 h1672 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1672 h1672))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban895_1502_2102 (_rows : Prices q) : hit895 q → hit1502 q → hit2102 q → False :=
  fun h895 h1502 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1502 h1502))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) rfl

theorem ban895_1502_1924 (_rows : Prices q) : hit895 q → hit1502 q → hit1924 q → False :=
  fun h895 h1502 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1502 h1502))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban895_1501_1754_1924 (_rows : Prices q) : hit895 q → hit1501 q → hit1754 q → hit1924 q → False :=
  fun h895 h1501 h1754 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1501 h1501))) (Strict.weak (up1754 h1754))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban895_1483_1967_2097_2145 (_rows : Prices q) : hit895 q → hit1483 q → hit1967 q → hit2097 q → hit2145 q → False :=
  fun h895 h1483 h1967 h2097 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1483 h1483))) (Strict.weak (up1967 h1967))) (Strict.weak (up2097 h2097))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban895_1483_1955 (_rows : Prices q) : hit895 q → hit1483 q → hit1955 q → False :=
  fun h895 h1483 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1483 h1483))) (Strict.weak (up1955 h1955))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban895_1483_1754_2089 (_rows : Prices q) : hit895 q → hit1483 q → hit1754 q → hit2089 q → False :=
  fun h895 h1483 h1754 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1483 h1483))) (Strict.weak (up1754 h1754))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban895_1482_1659_2089 (_rows : Prices q) : hit895 q → hit1482 q → hit1659 q → hit2089 q → False :=
  fun h895 h1482 h1659 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1482 h1482))) (Strict.weak (up1659 h1659))) (Strict.weak (up2089 h2089))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban895_1473_1839_1901_2089 (_rows : Prices q) : hit895 q → hit1473 q → hit1839 q → hit1901 q → hit2089 q → False :=
  fun h895 h1473 h1839 h1901 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban895_1468_1885_2089 (_rows : Prices q) : hit895 q → hit1468 q → hit1885 q → hit2089 q → False :=
  fun h895 h1468 h1885 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1468 h1468))) (Strict.weak (up1885 h1885))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban895_1468_1839_1853_2089 (_rows : Prices q) : hit895 q → hit1468 q → hit1839 q → hit1853 q → hit2089 q → False :=
  fun h895 h1468 h1839 h1853 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1853 h1853))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban895_1468_1754_1839_2089 (_rows : Prices q) : hit895 q → hit1468 q → hit1754 q → hit1839 q → hit2089 q → False :=
  fun h895 h1468 h1754 h1839 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1468 h1468))) (Strict.weak (up1754 h1754))) (Strict.weak (up1839 h1839))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban895_1440_1967_2097 (_rows : Prices q) : hit895 q → hit1440 q → hit1967 q → hit2097 q → False :=
  fun h895 h1440 h1967 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1440 h1440))) (Strict.weak (up1967 h1967))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban895_1435_1839_2097 (_rows : Prices q) : hit895 q → hit1435 q → hit1839 q → hit2097 q → False :=
  fun h895 h1435 h1839 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1435 h1435))) (Strict.weak (up1839 h1839))) (Strict.weak (up2097 h2097))) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban895_1394_2097 (_rows : Prices q) : hit895 q → hit1394 q → hit2097 q → False :=
  fun h895 h1394 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1394 h1394))) (Strict.weak (up2097 h2097))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban895_1394_2089 (_rows : Prices q) : hit895 q → hit1394 q → hit2089 q → False :=
  fun h895 h1394 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1394 h1394))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban895_1224_1839_1855_2097 (_rows : Prices q) : hit895 q → hit1224 q → hit1839 q → hit1855 q → hit2097 q → False :=
  fun h895 h1224 h1839 h1855 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1224 h1224))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) rfl

theorem ban895_1219_1874_2089 (_rows : Prices q) : hit895 q → hit1219 q → hit1874 q → hit2089 q → False :=
  fun h895 h1219 h1874 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1219 h1219))) (Strict.weak (up1874 h1874))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban895_1217_2089 (_rows : Prices q) : hit895 q → hit1217 q → hit2089 q → False :=
  fun h895 h1217 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1217 h1217))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban895_1161_1754_1874_2089 (_rows : Prices q) : hit895 q → hit1161 q → hit1754 q → hit1874 q → hit2089 q → False :=
  fun h895 h1161 h1754 h1874 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1161 h1161))) (Strict.weak (up1754 h1754))) (Strict.weak (up1874 h1874))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban895_1121_1839_1901_2097 (_rows : Prices q) : hit895 q → hit1121 q → hit1839 q → hit1901 q → hit2097 q → False :=
  fun h895 h1121 h1839 h1901 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1121 h1121))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) rfl

theorem ban895_1088_2089 (_rows : Prices q) : hit895 q → hit1088 q → hit2089 q → False :=
  fun h895 h1088 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1088 h1088))) (Strict.weak (up2089 h2089))) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban895_1055_2089 (_rows : Prices q) : hit895 q → hit1055 q → hit2089 q → False :=
  fun h895 h1055 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1055 h1055))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban895_1051_2089 (_rows : Prices q) : hit895 q → hit1051 q → hit2089 q → False :=
  fun h895 h1051 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1051 h1051))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban895_1050_2089 (_rows : Prices q) : hit895 q → hit1050 q → hit2089 q → False :=
  fun h895 h1050 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1050 h1050))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban895_1012_2089 (_rows : Prices q) : hit895 q → hit1012 q → hit2089 q → False :=
  fun h895 h1012 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1012 h1012))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban895_1007_1483_1959 (_rows : Prices q) : hit895 q → hit1007 q → hit1483 q → hit1959 q → False :=
  fun h895 h1007 h1483 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1007 h1007))) (Strict.weak (up1483 h1483))) (Strict.weak (up1959 h1959))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban895_1007_1212_2089 (_rows : Prices q) : hit895 q → hit1007 q → hit1212 q → hit2089 q → False :=
  fun h895 h1007 h1212 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1007 h1007))) (Strict.weak (up1212 h1212))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban895_1006_2089 (_rows : Prices q) : hit895 q → hit1006 q → hit2089 q → False :=
  fun h895 h1006 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1006 h1006))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban895_985_2089 (_rows : Prices q) : hit895 q → hit985 q → hit2089 q → False :=
  fun h895 h985 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up985 h985))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban895_985_1799_2097 (_rows : Prices q) : hit895 q → hit985 q → hit1799 q → hit2097 q → False :=
  fun h895 h985 h1799 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up985 h985))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban895_968_2089 (_rows : Prices q) : hit895 q → hit968 q → hit2089 q → False :=
  fun h895 h968 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up968 h968))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban895_960_2089 (_rows : Prices q) : hit895 q → hit960 q → hit2089 q → False :=
  fun h895 h960 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up960 h960))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban895_960_2047 (_rows : Prices q) : hit895 q → hit960 q → hit2047 q → False :=
  fun h895 h960 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban895_960_1799_2097 (_rows : Prices q) : hit895 q → hit960 q → hit1799 q → hit2097 q → False :=
  fun h895 h960 h1799 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up960 h960))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban895_954_2047 (_rows : Prices q) : hit895 q → hit954 q → hit2047 q → False :=
  fun h895 h954 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up954 h954))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban895_949_2089 (_rows : Prices q) : hit895 q → hit949 q → hit2089 q → False :=
  fun h895 h949 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up949 h949))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban895_946_2089 (_rows : Prices q) : hit895 q → hit946 q → hit2089 q → False :=
  fun h895 h946 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up946 h946))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban895_918_1871 (_rows : Prices q) : hit895 q → hit918 q → hit1871 q → False :=
  fun h895 h918 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up918 h918))) (Strict.weak (up1871 h1871))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban895_n1323 (_rows : Prices q) : hit895 q → ¬ hit1323 q → False :=
  fun h895 h1323 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down1323 h1323)) (rowBound49 _rows)) rfl

theorem ban894_2081 (_rows : Prices q) : hit894 q → hit2081 q → False :=
  fun h894 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up2081 h2081))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban894_2076 (_rows : Prices q) : hit894 q → hit2076 q → False :=
  fun h894 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up2076 h2076))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban894_1679_2089 (_rows : Prices q) : hit894 q → hit1679 q → hit2089 q → False :=
  fun h894 h1679 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1679 h1679))) (Strict.weak (up2089 h2089))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

end Submission.Eleven.Loop.F342121

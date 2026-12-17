import Submission.Eleven.Thinb23421a.Relations0
import Submission.Eleven.Thinb23421a.Relations1
import Submission.Eleven.Thinb23421a.Relations2
import Submission.Eleven.Thinb23421a.Relations3
import Submission.Eleven.Thinb23421a.Relations4
import Submission.Eleven.Thinb23421a.Relations5
import Submission.Eleven.Thinb23421a.Relations6
import Submission.Eleven.Thinb23421a.Relations7
import Submission.Eleven.Thinb23421a.Relations8
import Submission.Eleven.Thinb23421a.Relations9
import Submission.Eleven.Thinb23421a.Relations10
import Submission.Eleven.Thinb23421a.Relations11
import Submission.Eleven.Thinb23421a.Relations12
import Submission.Eleven.Thinb23421a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1318_1708 (_rows : Prices q) : hit1318 q → hit1708 q → False :=
  fun h1318 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1708 h1708))) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1318_1590_1719 (_rows : Prices q) : hit1318 q → hit1590 q → hit1719 q → False :=
  fun h1318 h1590 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1318_1585_1721 (_rows : Prices q) : hit1318 q → hit1585 q → hit1721 q → False :=
  fun h1318 h1585 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1317_2233 (_rows : Prices q) : hit1317 q → hit2233 q → False :=
  fun h1317 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2233 h2233))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1317_2097 (_rows : Prices q) : hit1317 q → hit2097 q → False :=
  fun h1317 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2097 h2097))) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1317_2096 (_rows : Prices q) : hit1317 q → hit2096 q → False :=
  fun h1317 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2096 h2096))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1317_1716 (_rows : Prices q) : hit1317 q → hit1716 q → False :=
  fun h1317 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1716 h1716))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1317_1590 (_rows : Prices q) : hit1317 q → hit1590 q → False :=
  fun h1317 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1317_1586 (_rows : Prices q) : hit1317 q → hit1586 q → False :=
  fun h1317 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1586 h1586))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem ban1316_1593_1716 (_rows : Prices q) : hit1316 q → hit1593 q → hit1716 q → False :=
  fun h1316 h1593 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban1315_1719 (_rows : Prices q) : hit1315 q → hit1719 q → False :=
  fun h1315 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1315_1708 (_rows : Prices q) : hit1315 q → hit1708 q → False :=
  fun h1315 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1315_1593_1721 (_rows : Prices q) : hit1315 q → hit1593 q → hit1721 q → False :=
  fun h1315 h1593 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1313_1708 (_rows : Prices q) : hit1313 q → hit1708 q → False :=
  fun h1313 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1708 h1708))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1313_1692 (_rows : Prices q) : hit1313 q → hit1692 q → False :=
  fun h1313 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1692 h1692))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1312_1593 (_rows : Prices q) : hit1312 q → hit1593 q → False :=
  fun h1312 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1309_2348 (_rows : Prices q) : hit1309 q → hit2348 q → False :=
  fun h1309 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2348 h2348))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1308_1721_2222 (_rows : Prices q) : hit1308 q → hit1721 q → hit2222 q → False :=
  fun h1308 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1307_2348 (_rows : Prices q) : hit1307 q → hit2348 q → False :=
  fun h1307 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1306_2097 (_rows : Prices q) : hit1306 q → hit2097 q → False :=
  fun h1306 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up2097 h2097))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1306_1721_2071 (_rows : Prices q) : hit1306 q → hit1721 q → hit2071 q → False :=
  fun h1306 h1721 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1721 h1721))) (Strict.weak (up2071 h2071))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1306_1719_2071 (_rows : Prices q) : hit1306 q → hit1719 q → hit2071 q → False :=
  fun h1306 _h1719 h2071 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up2071 h2071))) (rowBound65 _rows)) rfl

theorem ban1306_1716_2071 (_rows : Prices q) : hit1306 q → hit1716 q → hit2071 q → False :=
  fun h1306 _h1716 h2071 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up2071 h2071))) (rowBound65 _rows)) rfl

theorem ban1306_1708_2104 (_rows : Prices q) : hit1306 q → hit1708 q → hit2104 q → False :=
  fun h1306 h1708 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1708 h1708))) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1306_1593_1721_2100 (_rows : Prices q) : hit1306 q → hit1593 q → hit1721 q → hit2100 q → False :=
  fun h1306 h1593 h1721 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2100 h2100))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1306_1593_1719_2099 (_rows : Prices q) : hit1306 q → hit1593 q → hit1719 q → hit2099 q → False :=
  fun h1306 h1593 h1719 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up2099 h2099))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1306_1593_1716_2104 (_rows : Prices q) : hit1306 q → hit1593 q → hit1716 q → hit2104 q → False :=
  fun h1306 h1593 h1716 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1305_2008 (_rows : Prices q) : hit1305 q → hit2008 q → False :=
  fun h1305 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up2008 h2008))) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1305_1997 (_rows : Prices q) : hit1305 q → hit1997 q → False :=
  fun h1305 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1997 h1997))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1305_1970 (_rows : Prices q) : hit1305 q → hit1970 q → False :=
  fun h1305 h1970 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1970 h1970))) (rowBound65 _rows)) rfl

theorem ban1305_1964 (_rows : Prices q) : hit1305 q → hit1964 q → False :=
  fun h1305 h1964 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1964 h1964))) (rowBound88 _rows)) rfl

theorem ban1305_1901_2121 (_rows : Prices q) : hit1305 q → hit1901 q → hit2121 q → False :=
  fun h1305 h1901 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1901 h1901))) (Strict.weak (up2121 h2121))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban1305_1850 (_rows : Prices q) : hit1305 q → hit1850 q → False :=
  fun h1305 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1850 h1850))) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1305_1803_2121 (_rows : Prices q) : hit1305 q → hit1803 q → hit2121 q → False :=
  fun h1305 h1803 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1803 h1803))) (Strict.weak (up2121 h2121))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban1305_1721_1967 (_rows : Prices q) : hit1305 q → hit1721 q → hit1967 q → False :=
  fun h1305 h1721 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1721 h1721))) (Strict.weak (up1967 h1967))) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1305_1721_1839 (_rows : Prices q) : hit1305 q → hit1721 q → hit1839 q → False :=
  fun h1305 h1721 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1839 h1839))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1305_1721_1836 (_rows : Prices q) : hit1305 q → hit1721 q → hit1836 q → False :=
  fun h1305 h1721 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1836 h1836))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1305_1716_2003_2222 (_rows : Prices q) : hit1305 q → hit1716 q → hit2003 q → hit2222 q → False :=
  fun h1305 h1716 h2003 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1716 h1716))) (Strict.weak (up2003 h2003))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1305_1716_1990 (_rows : Prices q) : hit1305 q → hit1716 q → hit1990 q → False :=
  fun h1305 h1716 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1990 h1990))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1305_1716_1989 (_rows : Prices q) : hit1305 q → hit1716 q → hit1989 q → False :=
  fun h1305 h1716 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1305_1716_1839 (_rows : Prices q) : hit1305 q → hit1716 q → hit1839 q → False :=
  fun h1305 h1716 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1839 h1839))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1305_1714_1836 (_rows : Prices q) : hit1305 q → hit1714 q → hit1836 q → False :=
  fun h1305 h1714 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1714 h1714))) (Strict.weak (up1836 h1836))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1305_1708_1993 (_rows : Prices q) : hit1305 q → hit1708 q → hit1993 q → False :=
  fun h1305 h1708 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1708 h1708))) (Strict.weak (up1993 h1993))) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1305_1708_1716_2001 (_rows : Prices q) : hit1305 q → hit1708 q → hit1716 q → hit2001 q → False :=
  fun h1305 h1708 h1716 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1716 h1716))) (Strict.weak (up2001 h2001))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1305_1593_2102 (_rows : Prices q) : hit1305 q → hit1593 q → hit2102 q → False :=
  fun h1305 h1593 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1593 h1593))) (Strict.weak (up2102 h2102))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1305_1593_1990 (_rows : Prices q) : hit1305 q → hit1593 q → hit1990 q → False :=
  fun h1305 h1593 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1593 h1593))) (Strict.weak (up1990 h1990))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban1305_1593_1984 (_rows : Prices q) : hit1305 q → hit1593 q → hit1984 q → False :=
  fun h1305 h1593 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1984 h1984))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1305_1593_1852 (_rows : Prices q) : hit1305 q → hit1593 q → hit1852 q → False :=
  fun h1305 h1593 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1593 h1593))) (Strict.weak (up1852 h1852))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1305_1593_1719_2104 (_rows : Prices q) : hit1305 q → hit1593 q → hit1719 q → hit2104 q → False :=
  fun h1305 h1593 h1719 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1305_1593_1716_2005_2104 (_rows : Prices q) : hit1305 q → hit1593 q → hit1716 q → hit2005 q → hit2104 q → False :=
  fun h1305 h1593 _h1716 h2005 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2005 h2005))) (Strict.weak (up2104 h2104))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1305_1593_1716_2001 (_rows : Prices q) : hit1305 q → hit1593 q → hit1716 q → hit2001 q → False :=
  fun h1305 h1593 h1716 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2001 h2001))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1305_1593_1716_1993 (_rows : Prices q) : hit1305 q → hit1593 q → hit1716 q → hit1993 q → False :=
  fun h1305 h1593 h1716 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1993 h1993))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1305_1593_1716_1985 (_rows : Prices q) : hit1305 q → hit1593 q → hit1716 q → hit1985 q → False :=
  fun h1305 h1593 h1716 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1985 h1985))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1305_1593_1716_1975 (_rows : Prices q) : hit1305 q → hit1593 q → hit1716 q → hit1975 q → False :=
  fun h1305 h1593 h1716 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1975 h1975))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1305_1593_1716_1829_2012 (_rows : Prices q) : hit1305 q → hit1593 q → hit1716 q → hit1829 q → hit2012 q → False :=
  fun h1305 h1593 h1716 h1829 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2012 h2012))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1305_1593_1716_1829_1986 (_rows : Prices q) : hit1305 q → hit1593 q → hit1716 q → hit1829 q → hit1986 q → False :=
  fun h1305 h1593 h1716 h1829 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1305_1593_1716_1829_1983 (_rows : Prices q) : hit1305 q → hit1593 q → hit1716 q → hit1829 q → hit1983 q → False :=
  fun h1305 h1593 h1716 h1829 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1983 h1983))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1305_1590_1975 (_rows : Prices q) : hit1305 q → hit1590 q → hit1975 q → False :=
  fun h1305 h1590 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1305_1590_1845 (_rows : Prices q) : hit1305 q → hit1590 q → hit1845 q → False :=
  fun h1305 h1590 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1590 h1590))) (Strict.weak (up1845 h1845))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1305_1590_1716_1984 (_rows : Prices q) : hit1305 q → hit1590 q → hit1716 q → hit1984 q → False :=
  fun h1305 h1590 h1716 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1984 h1984))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1305_1486_1593_1716_2100 (_rows : Prices q) : hit1305 q → hit1486 q → hit1593 q → hit1716 q → hit2100 q → False :=
  fun h1305 h1486 h1593 h1716 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1486 h1486))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2100 h2100))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1305_1367_1593_1721_2018 (_rows : Prices q) : hit1305 q → hit1367 q → hit1593 q → hit1721 q → hit2018 q → False :=
  fun h1305 h1367 h1593 h1721 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1367 h1367))) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2018 h2018))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1305_1367_1593_1721_1832_2034 (_rows : Prices q) : hit1305 q → hit1367 q → hit1593 q → hit1721 q → hit1832 q → hit2034 q → False :=
  fun h1305 h1367 h1593 h1721 h1832 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1367 h1367))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1832 h1832))) (Strict.weak (up2034 h2034))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1304_2091 (_rows : Prices q) : hit1304 q → hit2091 q → False :=
  fun h1304 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up2091 h2091))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1304_1907 (_rows : Prices q) : hit1304 q → hit1907 q → False :=
  fun h1304 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1907 h1907))) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem ban1304_1692_1719 (_rows : Prices q) : hit1304 q → hit1692 q → hit1719 q → False :=
  fun h1304 h1692 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1692 h1692))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1304_1593_1716 (_rows : Prices q) : hit1304 q → hit1593 q → hit1716 q → False :=
  fun h1304 h1593 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1593 h1593))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1304_1361_1716_2046_2222 (_rows : Prices q) : hit1304 q → hit1361 q → hit1716 q → hit2046 q → hit2222 q → False :=
  fun h1304 h1361 h1716 h2046 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1361 h1361))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2046 h2046))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1303_1919 (_rows : Prices q) : hit1303 q → hit1919 q → False :=
  fun h1303 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1303_1916 (_rows : Prices q) : hit1303 q → hit1916 q → False :=
  fun h1303 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1916 h1916))) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1303_1914_2348 (_rows : Prices q) : hit1303 q → hit1914 q → hit2348 q → False :=
  fun h1303 h1914 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1914 h1914))) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban1303_1912_2231 (_rows : Prices q) : hit1303 q → hit1912 q → hit2231 q → False :=
  fun h1303 h1912 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2231 h2231))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1303_1903 (_rows : Prices q) : hit1303 q → hit1903 q → False :=
  fun h1303 h1903 => Strict.close (Strict.combine (up1303 h1303) (Strict.weak (up1903 h1903))) rfl

theorem ban1303_1902 (_rows : Prices q) : hit1303 q → hit1902 q → False :=
  fun h1303 h1902 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1902 h1902))) (rowBound88 _rows)) rfl

theorem ban1303_1850_2162 (_rows : Prices q) : hit1303 q → hit1850 q → hit2162 q → False :=
  fun h1303 h1850 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2162 h2162))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1303_1805 (_rows : Prices q) : hit1303 q → hit1805 q → False :=
  fun h1303 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1805 h1805))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1303_1791 (_rows : Prices q) : hit1303 q → hit1791 q → False :=
  fun h1303 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1303_1721_2349 (_rows : Prices q) : hit1303 q → hit1721 q → hit2349 q → False :=
  fun h1303 h1721 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2349 h2349))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1719_1922 (_rows : Prices q) : hit1303 q → hit1719 q → hit1922 q → False :=
  fun h1303 h1719 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1922 h1922))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1719_1907 (_rows : Prices q) : hit1303 q → hit1719 q → hit1907 q → False :=
  fun h1303 h1719 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1719 h1719))) (Strict.weak (up1907 h1907))) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1719_1906 (_rows : Prices q) : hit1303 q → hit1719 q → hit1906 q → False :=
  fun h1303 h1719 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1719 h1719))) (Strict.weak (up1906 h1906))) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1719_1816 (_rows : Prices q) : hit1303 q → hit1719 q → hit1816 q → False :=
  fun h1303 h1719 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1816 h1816))) (rowBound53 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1716_1928_2222 (_rows : Prices q) : hit1303 q → hit1716 q → hit1928 q → hit2222 q → False :=
  fun h1303 h1716 h1928 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1716 h1716))) (Strict.weak (up1928 h1928))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1716_1927 (_rows : Prices q) : hit1303 q → hit1716 q → hit1927 q → False :=
  fun h1303 h1716 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1927 h1927))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1303_1716_1909 (_rows : Prices q) : hit1303 q → hit1716 q → hit1909 q → False :=
  fun h1303 h1716 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1716 h1716))) (Strict.weak (up1909 h1909))) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1716_1907 (_rows : Prices q) : hit1303 q → hit1716 q → hit1907 q → False :=
  fun h1303 h1716 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1716 h1716))) (Strict.weak (up1907 h1907))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1695_1716 (_rows : Prices q) : hit1303 q → hit1695 q → hit1716 q → False :=
  fun h1303 h1695 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1695 h1695))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1303_1593_2103 (_rows : Prices q) : hit1303 q → hit1593 q → hit2103 q → False :=
  fun h1303 h1593 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1593 h1593))) (Strict.weak (up2103 h2103))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1303_1593_1896 (_rows : Prices q) : hit1303 q → hit1593 q → hit1896 q → False :=
  fun h1303 h1593 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1593 h1593))) (Strict.weak (up1896 h1896))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1303_1593_1819 (_rows : Prices q) : hit1303 q → hit1593 q → hit1819 q → False :=
  fun h1303 h1593 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1593 h1593))) (Strict.weak (up1819 h1819))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1303_1593_1721_2104 (_rows : Prices q) : hit1303 q → hit1593 q → hit1721 q → hit2104 q → False :=
  fun h1303 h1593 h1721 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1593_1719_2099_2204 (_rows : Prices q) : hit1303 q → hit1593 q → hit1719 q → hit2099 q → hit2204 q → False :=
  fun h1303 h1593 h1719 h2099 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2099 h2099))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1303_1593_1719_1813 (_rows : Prices q) : hit1303 q → hit1593 q → hit1719 q → hit1813 q → False :=
  fun h1303 h1593 h1719 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1813 h1813))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1593_1716_1955 (_rows : Prices q) : hit1303 q → hit1593 q → hit1716 q → hit1955 q → False :=
  fun h1303 h1593 h1716 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1955 h1955))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1303_1593_1716_1954 (_rows : Prices q) : hit1303 q → hit1593 q → hit1716 q → hit1954 q → False :=
  fun h1303 h1593 h1716 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1954 h1954))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1303_1593_1716_1829_1956 (_rows : Prices q) : hit1303 q → hit1593 q → hit1716 q → hit1829 q → hit1956 q → False :=
  fun h1303 h1593 h1716 h1829 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1956 h1956))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1303_1593_1716_1829_1923 (_rows : Prices q) : hit1303 q → hit1593 q → hit1716 q → hit1829 q → hit1923 q → False :=
  fun h1303 h1593 h1716 h1829 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1923 h1923))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1593_1716_1829_1922 (_rows : Prices q) : hit1303 q → hit1593 q → hit1716 q → hit1829 q → hit1922 q → False :=
  fun h1303 h1593 h1716 h1829 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1922 h1922))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1593_1716_1816_1829 (_rows : Prices q) : hit1303 q → hit1593 q → hit1716 q → hit1816 q → hit1829 q → False :=
  fun h1303 h1593 h1716 h1816 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1816 h1816))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1303_1593_1716_1811_1829 (_rows : Prices q) : hit1303 q → hit1593 q → hit1716 q → hit1811 q → hit1829 q → False :=
  fun h1303 h1593 h1716 h1811 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1811 h1811))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1593_1698_1716 (_rows : Prices q) : hit1303 q → hit1593 q → hit1698 q → hit1716 q → False :=
  fun h1303 h1593 h1698 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1593 h1593))) (Strict.weak (up1698 h1698))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1593_1692_1716 (_rows : Prices q) : hit1303 q → hit1593 q → hit1692 q → hit1716 q → False :=
  fun h1303 h1593 h1692 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1692 h1692))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_1593_1611_1716 (_rows : Prices q) : hit1303 q → hit1593 q → hit1611 q → hit1716 q → False :=
  fun h1303 h1593 h1611 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1593 h1593))) (Strict.weak (up1611 h1611))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1303_1585_1815 (_rows : Prices q) : hit1303 q → hit1585 q → hit1815 q → False :=
  fun h1303 h1585 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1585 h1585))) (Strict.weak (up1815 h1815))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem ban1303_1563_1593_1716_1721 (_rows : Prices q) : hit1303 q → hit1563 q → hit1593 q → hit1716 q → hit1721 q → False :=
  fun h1303 h1563 h1593 _h1716 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1563 h1563))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1302_1717_2233 (_rows : Prices q) : hit1302 q → hit1717 q → hit2233 q → False :=
  fun h1302 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1302_1716_1721_1993_2222 (_rows : Prices q) : hit1302 q → hit1716 q → hit1721 q → hit1993 q → hit2222 q → False :=
  fun h1302 h1716 h1721 h1993 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up1993 h1993))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1302_1708_1721 (_rows : Prices q) : hit1302 q → hit1708 q → hit1721 q → False :=
  fun h1302 h1708 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1708 h1708))) (Strict.weak (up1721 h1721))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1302_1708_1716 (_rows : Prices q) : hit1302 q → hit1708 q → hit1716 q → False :=
  fun h1302 h1708 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1708 h1708))) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban1302_1593_1721 (_rows : Prices q) : hit1302 q → hit1593 q → hit1721 q → False :=
  fun h1302 h1593 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1302_1593_1719 (_rows : Prices q) : hit1302 q → hit1593 q → hit1719 q → False :=
  fun h1302 h1593 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1302_1593_1716 (_rows : Prices q) : hit1302 q → hit1593 q → hit1716 q → False :=
  fun h1302 h1593 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1302_1585_1721 (_rows : Prices q) : hit1302 q → hit1585 q → hit1721 q → False :=
  fun h1302 h1585 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1301_1716_1907 (_rows : Prices q) : hit1301 q → hit1716 q → hit1907 q → False :=
  fun h1301 h1716 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1716 h1716))) (Strict.weak (up1907 h1907))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1301_1595_1716 (_rows : Prices q) : hit1301 q → hit1595 q → hit1716 q → False :=
  fun h1301 h1595 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1301_1593_1721 (_rows : Prices q) : hit1301 q → hit1593 q → hit1721 q → False :=
  fun h1301 h1593 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1301_1593_1719 (_rows : Prices q) : hit1301 q → hit1593 q → hit1719 q → False :=
  fun h1301 h1593 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1301_1593_1716 (_rows : Prices q) : hit1301 q → hit1593 q → hit1716 q → False :=
  fun h1301 h1593 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1301_1361_1716_2046_2222 (_rows : Prices q) : hit1301 q → hit1361 q → hit1716 q → hit2046 q → hit2222 q → False :=
  fun h1301 h1361 h1716 h2046 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1361 h1361))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2046 h2046))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1300_1593 (_rows : Prices q) : hit1300 q → hit1593 q → False :=
  fun h1300 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban1299_1593 (_rows : Prices q) : hit1299 q → hit1593 q → False :=
  fun h1299 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1593 h1593))) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban1298_1716_2209 (_rows : Prices q) : hit1298 q → hit1716 q → hit2209 q → False :=
  fun h1298 h1716 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1298_1593 (_rows : Prices q) : hit1298 q → hit1593 q → False :=
  fun h1298 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1297_1590_1593 (_rows : Prices q) : hit1297 q → hit1590 q → hit1593 q → False :=
  fun h1297 h1590 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1590 h1590))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1297_1586_1593 (_rows : Prices q) : hit1297 q → hit1586 q → hit1593 q → False :=
  fun h1297 h1586 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1586 h1586))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban1296_2019_2348 (_rows : Prices q) : hit1296 q → hit2019 q → hit2348 q → False :=
  fun h1296 h2019 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up2019 h2019))) (Strict.weak (up2348 h2348))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1296_1744 (_rows : Prices q) : hit1296 q → hit1744 q → False :=
  fun h1296 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1744 h1744))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1296_1708 (_rows : Prices q) : hit1296 q → hit1708 q → False :=
  fun h1296 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1708 h1708))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban1296_1593_1716 (_rows : Prices q) : hit1296 q → hit1593 q → hit1716 q → False :=
  fun h1296 h1593 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1593 h1593))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1294_1760 (_rows : Prices q) : hit1294 q → hit1760 q → False :=
  fun h1294 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1760 h1760))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1716_1812_2222 (_rows : Prices q) : hit1294 q → hit1716 q → hit1812 q → hit2222 q → False :=
  fun h1294 h1716 h1812 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1812 h1812))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1294_1693 (_rows : Prices q) : hit1294 q → hit1693 q → False :=
  fun h1294 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1693 h1693))) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1294_1625_1717 (_rows : Prices q) : hit1294 q → hit1625 q → hit1717 q → False :=
  fun h1294 h1625 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1625 h1625))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban1293_1754_2348 (_rows : Prices q) : hit1293 q → hit1754 q → hit2348 q → False :=
  fun h1293 h1754 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1754 h1754))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1293_1710_2348 (_rows : Prices q) : hit1293 q → hit1710 q → hit2348 q → False :=
  fun h1293 h1710 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1710 h1710))) (Strict.weak (up2348 h2348))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1290_2050_2348 (_rows : Prices q) : hit1290 q → hit2050 q → hit2348 q → False :=
  fun h1290 h2050 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2050 h2050))) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban1290_1611_1721_2060_2222 (_rows : Prices q) : hit1290 q → hit1611 q → hit1721 q → hit2060 q → hit2222 q → False :=
  fun h1290 h1611 h1721 h2060 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2060 h2060))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1290_1611_1717_2222 (_rows : Prices q) : hit1290 q → hit1611 q → hit1717 q → hit2222 q → False :=
  fun h1290 h1611 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1290_1595_1717 (_rows : Prices q) : hit1290 q → hit1595 q → hit1717 q → False :=
  fun h1290 h1595 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1595 h1595))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1289_1625_1716 (_rows : Prices q) : hit1289 q → hit1625 q → hit1716 q → False :=
  fun h1289 h1625 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1289_1590_1717 (_rows : Prices q) : hit1289 q → hit1590 q → hit1717 q → False :=
  fun h1289 h1590 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1288_1760 (_rows : Prices q) : hit1288 q → hit1760 q → False :=
  fun h1288 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1760 h1760))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1288_1611_1717 (_rows : Prices q) : hit1288 q → hit1611 q → hit1717 q → False :=
  fun h1288 h1611 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban1287_1721_2050 (_rows : Prices q) : hit1287 q → hit1721 q → hit2050 q → False :=
  fun h1287 h1721 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2050 h2050))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1286_1625_1721 (_rows : Prices q) : hit1286 q → hit1625 q → hit1721 q → False :=
  fun h1286 h1625 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1625 h1625))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1283_1611_1717_2222 (_rows : Prices q) : hit1283 q → hit1611 q → hit1717 q → hit2222 q → False :=
  fun h1283 h1611 _h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1283_1593_1716_1829 (_rows : Prices q) : hit1283 q → hit1593 q → hit1716 q → hit1829 q → False :=
  fun h1283 h1593 h1716 _h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1282_1670 (_rows : Prices q) : hit1282 q → hit1670 q → False :=
  fun h1282 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1670 h1670))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1282_1593_1716 (_rows : Prices q) : hit1282 q → hit1593 q → hit1716 q → False :=
  fun h1282 h1593 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1281_1768 (_rows : Prices q) : hit1281 q → hit1768 q → False :=
  fun h1281 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1768 h1768))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1281_1670_1716 (_rows : Prices q) : hit1281 q → hit1670 q → hit1716 q → False :=
  fun h1281 h1670 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1670 h1670))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban1281_1590_1716 (_rows : Prices q) : hit1281 q → hit1590 q → hit1716 q → False :=
  fun h1281 h1590 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1590 h1590))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1279_2156 (_rows : Prices q) : hit1279 q → hit2156 q → False :=
  fun h1279 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up2156 h2156))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1279_1717_2233 (_rows : Prices q) : hit1279 q → hit1717 q → hit2233 q → False :=
  fun h1279 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1279_1716_2209 (_rows : Prices q) : hit1279 q → hit1716 q → hit2209 q → False :=
  fun h1279 h1716 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2209 h2209))) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1279_1609_1611_2222 (_rows : Prices q) : hit1279 q → hit1609 q → hit1611 q → hit2222 q → False :=
  fun h1279 h1609 _h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1279_1593_1717 (_rows : Prices q) : hit1279 q → hit1593 q → hit1717 q → False :=
  fun h1279 h1593 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1593 h1593))) (Strict.weak (up1717 h1717))) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1279_1590 (_rows : Prices q) : hit1279 q → hit1590 q → False :=
  fun h1279 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1279_1585_1721 (_rows : Prices q) : hit1279 q → hit1585 q → hit1721 q → False :=
  fun h1279 h1585 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1278_1716 (_rows : Prices q) : hit1278 q → hit1716 q → False :=
  fun h1278 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1277_2264 (_rows : Prices q) : hit1277 q → hit2264 q → False :=
  fun h1277 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2264 h2264))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1277_1717_2233 (_rows : Prices q) : hit1277 q → hit1717 q → hit2233 q → False :=
  fun h1277 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1277_1716_2348 (_rows : Prices q) : hit1277 q → hit1716 q → hit2348 q → False :=
  fun h1277 h1716 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1716 h1716))) (rowBound53 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1277_1643 (_rows : Prices q) : hit1277 q → hit1643 q → False :=
  fun h1277 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1643 h1643))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1277_1609_1611_2222 (_rows : Prices q) : hit1277 q → hit1609 q → hit1611 q → hit2222 q → False :=
  fun h1277 h1609 _h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban1277_1593_1721 (_rows : Prices q) : hit1277 q → hit1593 q → hit1721 q → False :=
  fun h1277 h1593 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1277_1590_1721_2267 (_rows : Prices q) : hit1277 q → hit1590 q → hit1721 q → hit2267 q → False :=
  fun h1277 h1590 _h1721 _h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1277_1590_1717 (_rows : Prices q) : hit1277 q → hit1590 q → hit1717 q → False :=
  fun h1277 h1590 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban1277_1585_1721 (_rows : Prices q) : hit1277 q → hit1585 q → hit1721 q → False :=
  fun h1277 h1585 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1277_1585_1717 (_rows : Prices q) : hit1277 q → hit1585 q → hit1717 q → False :=
  fun h1277 h1585 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1276_2264 (_rows : Prices q) : hit1276 q → hit2264 q → False :=
  fun h1276 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up2264 h2264))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban1276_1717_2233 (_rows : Prices q) : hit1276 q → hit1717 q → hit2233 q → False :=
  fun h1276 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1276_1585 (_rows : Prices q) : hit1276 q → hit1585 q → False :=
  fun h1276 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem ban1275_1717 (_rows : Prices q) : hit1275 q → hit1717 q → False :=
  fun h1275 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1717 h1717))) (rowBound53 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1275_1609_1611_2222 (_rows : Prices q) : hit1275 q → hit1609 q → hit1611 q → hit2222 q → False :=
  fun h1275 h1609 _h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1275_1595_1721 (_rows : Prices q) : hit1275 q → hit1595 q → hit1721 q → False :=
  fun h1275 h1595 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1275_1588 (_rows : Prices q) : hit1275 q → hit1588 q → False :=
  fun h1275 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1588 h1588))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem ban1275_1585_1590_1716 (_rows : Prices q) : hit1275 q → hit1585 q → hit1590 q → hit1716 q → False :=
  fun h1275 h1585 _h1590 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1273_2264 (_rows : Prices q) : hit1273 q → hit2264 q → False :=
  fun h1273 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2264 h2264))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1273_1721_2104_2222 (_rows : Prices q) : hit1273 q → hit1721 q → hit2104 q → hit2222 q → False :=
  fun h1273 h1721 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1273_1609_1611_2222 (_rows : Prices q) : hit1273 q → hit1609 q → hit1611 q → hit2222 q → False :=
  fun h1273 h1609 _h1611 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1273_1590 (_rows : Prices q) : hit1273 q → hit1590 q → False :=
  fun h1273 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban1272_2264 (_rows : Prices q) : hit1272 q → hit2264 q → False :=
  fun h1272 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2264 h2264))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban1272_1609_1611_2222 (_rows : Prices q) : hit1272 q → hit1609 q → hit1611 q → hit2222 q → False :=
  fun h1272 h1609 _h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1609 h1609))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1271_1593 (_rows : Prices q) : hit1271 q → hit1593 q → False :=
  fun h1271 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1593 h1593))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1271_1590 (_rows : Prices q) : hit1271 q → hit1590 q → False :=
  fun h1271 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1590 h1590))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1270_1721 (_rows : Prices q) : hit1270 q → hit1721 q → False :=
  fun h1270 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1270_1609_1611_2222 (_rows : Prices q) : hit1270 q → hit1609 q → hit1611 q → hit2222 q → False :=
  fun h1270 h1609 _h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1270_1595_1719 (_rows : Prices q) : hit1270 q → hit1595 q → hit1719 q → False :=
  fun h1270 h1595 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1270_1590 (_rows : Prices q) : hit1270 q → hit1590 q → False :=
  fun h1270 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1268_2348 (_rows : Prices q) : hit1268 q → hit2348 q → False :=
  fun h1268 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2348 h2348))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1266_2348 (_rows : Prices q) : hit1266 q → hit2348 q → False :=
  fun h1266 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1265_2097 (_rows : Prices q) : hit1265 q → hit2097 q → False :=
  fun h1265 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up2097 h2097))) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1265_1717_1721_2104_2222 (_rows : Prices q) : hit1265 q → hit1717 q → hit1721 q → hit2104 q → hit2222 q → False :=
  fun h1265 h1717 h1721 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1717 h1717))) (Strict.weak (up1721 h1721))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1265_1717_1721_2098_2222 (_rows : Prices q) : hit1265 q → hit1717 q → hit1721 q → hit2098 q → hit2222 q → False :=
  fun h1265 _h1717 h1721 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1265_1609_1611_2222 (_rows : Prices q) : hit1265 q → hit1609 q → hit1611 q → hit2222 q → False :=
  fun h1265 h1609 _h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1265_1590_1721_2104 (_rows : Prices q) : hit1265 q → hit1590 q → hit1721 q → hit2104 q → False :=
  fun h1265 h1590 h1721 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1265_1590_1721_2100 (_rows : Prices q) : hit1265 q → hit1590 q → hit1721 q → hit2100 q → False :=
  fun h1265 h1590 h1721 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2100 h2100))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1265_1590_1717_2098 (_rows : Prices q) : hit1265 q → hit1590 q → hit1717 q → hit2098 q → False :=
  fun h1265 h1590 h1717 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1265_1590_1716_2104 (_rows : Prices q) : hit1265 q → hit1590 q → hit1716 q → hit2104 q → False :=
  fun h1265 h1590 h1716 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1264_2057 (_rows : Prices q) : hit1264 q → hit2057 q → False :=
  fun h1264 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2057 h2057))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1264_2027 (_rows : Prices q) : hit1264 q → hit2027 q → False :=
  fun h1264 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2027 h2027))) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban1264_2021 (_rows : Prices q) : hit1264 q → hit2021 q → False :=
  fun h1264 h2021 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2021 h2021))) (rowBound65 _rows)) rfl

theorem ban1264_1744 (_rows : Prices q) : hit1264 q → hit1744 q → False :=
  fun h1264 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1744 h1744))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1264_1721_2020 (_rows : Prices q) : hit1264 q → hit1721 q → hit2020 q → False :=
  fun h1264 h1721 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1721 h1721))) (Strict.weak (up2020 h2020))) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1264_1716_2038 (_rows : Prices q) : hit1264 q → hit1716 q → hit2038 q → False :=
  fun h1264 h1716 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1716 h1716))) (Strict.weak (up2038 h2038))) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1264_1590_1721_2042 (_rows : Prices q) : hit1264 q → hit1590 q → hit1721 q → hit2042 q → False :=
  fun h1264 h1590 h1721 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up2042 h2042))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1264_1590_1721_2039_2100 (_rows : Prices q) : hit1264 q → hit1590 q → hit1721 q → hit2039 q → hit2100 q → False :=
  fun h1264 h1590 h1721 h2039 _h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2039 h2039))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1264_1590_1717_2104 (_rows : Prices q) : hit1264 q → hit1590 q → hit1717 q → hit2104 q → False :=
  fun h1264 h1590 h1717 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1264_1590_1716_2042 (_rows : Prices q) : hit1264 q → hit1590 q → hit1716 q → hit2042 q → False :=
  fun h1264 h1590 _h1716 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1590 h1590))) (Strict.weak (up2042 h2042))) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1264_1590_1716_1754_1829 (_rows : Prices q) : hit1264 q → hit1590 q → hit1716 q → hit1754 q → hit1829 q → False :=
  fun h1264 h1590 h1716 h1754 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1754 h1754))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1264_1590_1716_1717_2098 (_rows : Prices q) : hit1264 q → hit1590 q → hit1716 q → hit1717 q → hit2098 q → False :=
  fun h1264 h1590 h1716 h1717 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1264_1421_1716_2207 (_rows : Prices q) : hit1264 q → hit1421 q → hit1716 q → hit2207 q → False :=
  fun h1264 h1421 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1421 h1421))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1264_1305_1721_2349 (_rows : Prices q) : hit1264 q → hit1305 q → hit1721 q → hit2349 q → False :=
  fun h1264 h1305 _h1721 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1305 h1305))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1264_1305_1716_2207 (_rows : Prices q) : hit1264 q → hit1305 q → hit1716 q → hit2207 q → False :=
  fun h1264 h1305 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1305 h1305))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1263_2037 (_rows : Prices q) : hit1263 q → hit2037 q → False :=
  fun h1263 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2037 h2037))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1263_1717_2233 (_rows : Prices q) : hit1263 q → hit1717 q → hit2233 q → False :=
  fun h1263 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1263_1609_1611_2222 (_rows : Prices q) : hit1263 q → hit1609 q → hit1611 q → hit2222 q → False :=
  fun h1263 h1609 _h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1609 h1609))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1263_1590_1721 (_rows : Prices q) : hit1263 q → hit1590 q → hit1721 q → False :=
  fun h1263 h1590 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1590 h1590))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1263_1590_1719 (_rows : Prices q) : hit1263 q → hit1590 q → hit1719 q → False :=
  fun h1263 h1590 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1590 h1590))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1263_1590_1717 (_rows : Prices q) : hit1263 q → hit1590 q → hit1717 q → False :=
  fun h1263 h1590 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1590 h1590))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1263_1590_1716 (_rows : Prices q) : hit1263 q → hit1590 q → hit1716 q → False :=
  fun h1263 h1590 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1590 h1590))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1262_1952 (_rows : Prices q) : hit1262 q → hit1952 q → False :=
  fun h1262 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1952 h1952))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_1925_2097 (_rows : Prices q) : hit1262 q → hit1925 q → hit2097 q → False :=
  fun h1262 h1925 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1925 h1925))) (Strict.weak (up2097 h2097))) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban1262_1916 (_rows : Prices q) : hit1262 q → hit1916 q → False :=
  fun h1262 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1916 h1916))) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban1262_1906 (_rows : Prices q) : hit1262 q → hit1906 q → False :=
  fun h1262 h1906 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1906 h1906))) (rowBound65 _rows)) rfl

theorem ban1262_1804 (_rows : Prices q) : hit1262 q → hit1804 q → False :=
  fun h1262 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1804 h1804))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1262_1717_1920 (_rows : Prices q) : hit1262 q → hit1717 q → hit1920 q → False :=
  fun h1262 h1717 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1920 h1920))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1262_1716_1926 (_rows : Prices q) : hit1262 q → hit1716 q → hit1926 q → False :=
  fun h1262 h1716 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1716 h1716))) (Strict.weak (up1926 h1926))) (rowBound54 _rows)) (rowBound65 _rows)) rfl

theorem ban1262_1716_1920 (_rows : Prices q) : hit1262 q → hit1716 q → hit1920 q → False :=
  fun h1262 h1716 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1920 h1920))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_1716_1909 (_rows : Prices q) : hit1262 q → hit1716 q → hit1909 q → False :=
  fun h1262 h1716 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1716 h1716))) (Strict.weak (up1909 h1909))) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1262_1686 (_rows : Prices q) : hit1262 q → hit1686 q → False :=
  fun h1262 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1686 h1686))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1262_1661 (_rows : Prices q) : hit1262 q → hit1661 q → False :=
  fun h1262 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_1609_1611_2222 (_rows : Prices q) : hit1262 q → hit1609 q → hit1611 q → hit2222 q → False :=
  fun h1262 h1609 _h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1262_1590_1931 (_rows : Prices q) : hit1262 q → hit1590 q → hit1931 q → False :=
  fun h1262 h1590 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1590 h1590))) (Strict.weak (up1931 h1931))) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1262_1590_1896 (_rows : Prices q) : hit1262 q → hit1590 q → hit1896 q → False :=
  fun h1262 h1590 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1590 h1590))) (Strict.weak (up1896 h1896))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1262_1590_1768_2098 (_rows : Prices q) : hit1262 q → hit1590 q → hit1768 q → hit2098 q → False :=
  fun h1262 h1590 h1768 _h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1590 h1590))) (Strict.weak (up1768 h1768))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_1590_1721_2104 (_rows : Prices q) : hit1262 q → hit1590 q → hit1721 q → hit2104 q → False :=
  fun h1262 h1590 h1721 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1262_1590_1717_1819 (_rows : Prices q) : hit1262 q → hit1590 q → hit1717 q → hit1819 q → False :=
  fun h1262 h1590 _h1717 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1590 h1590))) (Strict.weak (up1819 h1819))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1262_1590_1717_1814_1830 (_rows : Prices q) : hit1262 q → hit1590 q → hit1717 q → hit1814 q → hit1830 q → False :=
  fun h1262 h1590 h1717 h1814 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1814 h1814))) (Strict.weak (up1830 h1830))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1262_1590_1716_1956 (_rows : Prices q) : hit1262 q → hit1590 q → hit1716 q → hit1956 q → False :=
  fun h1262 h1590 _h1716 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1956 h1956))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_1590_1716_1953 (_rows : Prices q) : hit1262 q → hit1590 q → hit1716 q → hit1953 q → False :=
  fun h1262 h1590 h1716 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1953 h1953))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_1590_1716_1925 (_rows : Prices q) : hit1262 q → hit1590 q → hit1716 q → hit1925 q → False :=
  fun h1262 _h1590 h1716 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1925 h1925))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1262_1590_1716_1922 (_rows : Prices q) : hit1262 q → hit1590 q → hit1716 q → hit1922 q → False :=
  fun h1262 h1590 h1716 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1922 h1922))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1262_1590_1716_1811 (_rows : Prices q) : hit1262 q → hit1590 q → hit1716 q → hit1811 q → False :=
  fun h1262 h1590 h1716 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1811 h1811))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1262_1590_1716_1721_2100 (_rows : Prices q) : hit1262 q → hit1590 q → hit1716 q → hit1721 q → hit2100 q → False :=
  fun h1262 h1590 h1716 h1721 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up2100 h2100))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1262_1590_1716_1721_2098 (_rows : Prices q) : hit1262 q → hit1590 q → hit1716 q → hit1721 q → hit2098 q → False :=
  fun h1262 h1590 h1716 h1721 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1262_1590_1692_1716 (_rows : Prices q) : hit1262 q → hit1590 q → hit1692 q → hit1716 q → False :=
  fun h1262 h1590 h1692 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1692 h1692))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1261_2027 (_rows : Prices q) : hit1261 q → hit2027 q → False :=
  fun h1261 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1261_1721_2307 (_rows : Prices q) : hit1261 q → hit1721 q → hit2307 q → False :=
  fun h1261 h1721 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2307 h2307))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1261_1716_1721_2209 (_rows : Prices q) : hit1261 q → hit1716 q → hit1721 q → hit2209 q → False :=
  fun h1261 h1716 h1721 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up2209 h2209))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1261_1716_1717_2233 (_rows : Prices q) : hit1261 q → hit1716 q → hit1717 q → hit2233 q → False :=
  fun h1261 _h1716 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1261_1609_1611_2222 (_rows : Prices q) : hit1261 q → hit1609 q → hit1611 q → hit2222 q → False :=
  fun h1261 h1609 _h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1609 h1609))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban1261_1590 (_rows : Prices q) : hit1261 q → hit1590 q → False :=
  fun h1261 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1260_1717_2233 (_rows : Prices q) : hit1260 q → hit1717 q → hit2233 q → False :=
  fun h1260 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1260_1609_1611_2222 (_rows : Prices q) : hit1260 q → hit1609 q → hit1611 q → hit2222 q → False :=
  fun h1260 h1609 _h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1609 h1609))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1260_1590_1721 (_rows : Prices q) : hit1260 q → hit1590 q → hit1721 q → False :=
  fun h1260 h1590 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1260_1590_1717 (_rows : Prices q) : hit1260 q → hit1590 q → hit1717 q → False :=
  fun h1260 h1590 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1260_1590_1716 (_rows : Prices q) : hit1260 q → hit1590 q → hit1716 q → False :=
  fun h1260 h1590 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1259_1611_1710 (_rows : Prices q) : hit1259 q → hit1611 q → hit1710 q → False :=
  fun h1259 h1611 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1710 h1710))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1259_1590 (_rows : Prices q) : hit1259 q → hit1590 q → False :=
  fun h1259 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban1258_1717_2233 (_rows : Prices q) : hit1258 q → hit1717 q → hit2233 q → False :=
  fun h1258 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1590 (_rows : Prices q) : hit1257 q → hit1590 q → False :=
  fun h1257 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1590 h1590))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1256_1721_2307 (_rows : Prices q) : hit1256 q → hit1721 q → hit2307 q → False :=
  fun h1256 h1721 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2307 h2307))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1256_1611_1716_1717_2222 (_rows : Prices q) : hit1256 q → hit1611 q → hit1716 q → hit1717 q → hit2222 q → False :=
  fun h1256 h1611 h1716 h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1255_1587_1590 (_rows : Prices q) : hit1255 q → hit1587 q → hit1590 q → False :=
  fun h1255 h1587 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1587 h1587))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban1255_1585_1590 (_rows : Prices q) : hit1255 q → hit1585 q → hit1590 q → False :=
  fun h1255 h1585 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1585 h1585))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1255_1305_1586_1593 (_rows : Prices q) : hit1255 q → hit1305 q → hit1586 q → hit1593 q → False :=
  fun h1255 h1305 h1586 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1305 h1305))) (Strict.weak (up1586 h1586))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban1252_1647_1719 (_rows : Prices q) : hit1252 q → hit1647 q → hit1719 q → False :=
  fun h1252 h1647 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1252_1505_1717_1967 (_rows : Prices q) : hit1252 q → hit1505 q → hit1717 q → hit1967 q → False :=
  fun h1252 h1505 h1717 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1505 h1505))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1251_1757 (_rows : Prices q) : hit1251 q → hit1757 q → False :=
  fun h1251 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1251_1647_1717_2222 (_rows : Prices q) : hit1251 q → hit1647 q → hit1717 q → hit2222 q → False :=
  fun h1251 h1647 _h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1647 h1647))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1251_1637_1719 (_rows : Prices q) : hit1251 q → hit1637 q → hit1719 q → False :=
  fun h1251 h1637 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1250_1585_1717 (_rows : Prices q) : hit1250 q → hit1585 q → hit1717 q → False :=
  fun h1250 h1585 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1249_1585_1717 (_rows : Prices q) : hit1249 q → hit1585 q → hit1717 q → False :=
  fun h1249 h1585 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1249_1585_1716 (_rows : Prices q) : hit1249 q → hit1585 q → hit1716 q → False :=
  fun h1249 h1585 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1585 h1585))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban1247_1719_2264 (_rows : Prices q) : hit1247 q → hit1719 q → hit2264 q → False :=
  fun h1247 h1719 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2264 h2264))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1247_1716_2209 (_rows : Prices q) : hit1247 q → hit1716 q → hit2209 q → False :=
  fun h1247 h1716 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2209 h2209))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1247_1710_1993_2222 (_rows : Prices q) : hit1247 q → hit1710 q → hit1993 q → hit2222 q → False :=
  fun h1247 h1710 h1993 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1710 h1710))) (Strict.weak (up1993 h1993))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1247_1595_1716 (_rows : Prices q) : hit1247 q → hit1595 q → hit1716 q → False :=
  fun h1247 h1595 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1247_1593_1717 (_rows : Prices q) : hit1247 q → hit1593 q → hit1717 q → False :=
  fun h1247 h1593 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1593 h1593))) (Strict.weak (up1717 h1717))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1247_1590_1719 (_rows : Prices q) : hit1247 q → hit1590 q → hit1719 q → False :=
  fun h1247 h1590 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1247_1585 (_rows : Prices q) : hit1247 q → hit1585 q → False :=
  fun h1247 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1245_1716 (_rows : Prices q) : hit1245 q → hit1716 q → False :=
  fun h1245 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1245_1590 (_rows : Prices q) : hit1245 q → hit1590 q → False :=
  fun h1245 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1245_1585 (_rows : Prices q) : hit1245 q → hit1585 q → False :=
  fun h1245 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1244_1590 (_rows : Prices q) : hit1244 q → hit1590 q → False :=
  fun h1244 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1244_1586 (_rows : Prices q) : hit1244 q → hit1586 q → False :=
  fun h1244 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1586 h1586))) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban1244_1585 (_rows : Prices q) : hit1244 q → hit1585 q → False :=
  fun h1244 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban1242_1717 (_rows : Prices q) : hit1242 q → hit1717 q → False :=
  fun h1242 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1242_1595_1716 (_rows : Prices q) : hit1242 q → hit1595 q → hit1716 q → False :=
  fun h1242 h1595 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1242_1590_1716 (_rows : Prices q) : hit1242 q → hit1590 q → hit1716 q → False :=
  fun h1242 h1590 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1242_1585_1716 (_rows : Prices q) : hit1242 q → hit1585 q → hit1716 q → False :=
  fun h1242 h1585 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1241_1716_1719 (_rows : Prices q) : hit1241 q → hit1716 q → hit1719 q → False :=
  fun h1241 h1716 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1716 h1716))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1241_1593_1716 (_rows : Prices q) : hit1241 q → hit1593 q → hit1716 q → False :=
  fun h1241 h1593 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1241_1585_1716 (_rows : Prices q) : hit1241 q → hit1585 q → hit1716 q → False :=
  fun h1241 h1585 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1240_1597 (_rows : Prices q) : hit1240 q → hit1597 q → False :=
  fun h1240 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1240_1585_1716 (_rows : Prices q) : hit1240 q → hit1585 q → hit1716 q → False :=
  fun h1240 h1585 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1239_1967 (_rows : Prices q) : hit1239 q → hit1967 q → False :=
  fun h1239 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1967 h1967))) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1239_1593 (_rows : Prices q) : hit1239 q → hit1593 q → False :=
  fun h1239 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1593 h1593))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1239_1587 (_rows : Prices q) : hit1239 q → hit1587 q → False :=
  fun h1239 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1587 h1587))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1238_1716_1719_2222 (_rows : Prices q) : hit1238 q → hit1716 q → hit1719 q → hit2222 q → False :=
  fun h1238 h1716 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1716 h1716))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1238_1597_1599_1717_2222 (_rows : Prices q) : hit1238 q → hit1597 q → hit1599 q → hit1717 q → hit2222 q → False :=
  fun h1238 h1597 _h1599 _h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1238_1595_1721 (_rows : Prices q) : hit1238 q → hit1595 q → hit1721 q → False :=
  fun h1238 h1595 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1238_1595_1717 (_rows : Prices q) : hit1238 q → hit1595 q → hit1717 q → False :=
  fun h1238 h1595 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1238_1593_1716 (_rows : Prices q) : hit1238 q → hit1593 q → hit1716 q → False :=
  fun h1238 h1593 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1238_1585_1716 (_rows : Prices q) : hit1238 q → hit1585 q → hit1716 q → False :=
  fun h1238 h1585 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1236_2097 (_rows : Prices q) : hit1236 q → hit2097 q → False :=
  fun h1236 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2097 h2097))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1236_1716_2222 (_rows : Prices q) : hit1236 q → hit1716 q → hit2222 q → False :=
  fun h1236 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1236_1585_2098 (_rows : Prices q) : hit1236 q → hit1585 q → hit2098 q → False :=
  fun h1236 h1585 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2098 h2098))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1235_2173 (_rows : Prices q) : hit1235 q → hit2173 q → False :=
  fun h1235 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up2173 h2173))) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1235_1599_1603_1719_2222 (_rows : Prices q) : hit1235 q → hit1599 q → hit1603 q → hit1719 q → hit2222 q → False :=
  fun h1235 h1599 h1603 _h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1603 h1603))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1235_1505_1585 (_rows : Prices q) : hit1235 q → hit1505 q → hit1585 q → False :=
  fun h1235 h1505 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1505 h1505))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem ban1234_1505_1719_2099_2222 (_rows : Prices q) : hit1234 q → hit1505 q → hit1719 q → hit2099 q → hit2222 q → False :=
  fun h1234 h1505 h1719 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1232_2348 (_rows : Prices q) : hit1232 q → hit2348 q → False :=
  fun h1232 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up2348 h2348))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1231_2348 (_rows : Prices q) : hit1231 q → hit2348 q → False :=
  fun h1231 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1230_2075 (_rows : Prices q) : hit1230 q → hit2075 q → False :=
  fun h1230 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up2075 h2075))) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem ban1230_2069 (_rows : Prices q) : hit1230 q → hit2069 q → False :=
  fun h1230 h2069 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up2069 h2069))) (rowBound65 _rows)) rfl

theorem ban1230_2068 (_rows : Prices q) : hit1230 q → hit2068 q → False :=
  fun h1230 h2068 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up2068 h2068))) (rowBound84 _rows)) rfl

theorem ban1230_1719_2086 (_rows : Prices q) : hit1230 q → hit1719 q → hit2086 q → False :=
  fun h1230 h1719 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2086 h2086))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1230_1719_2070 (_rows : Prices q) : hit1230 q → hit1719 q → hit2070 q → False :=
  fun h1230 h1719 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1719 h1719))) (Strict.weak (up2070 h2070))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1230_1717_2099_2222 (_rows : Prices q) : hit1230 q → hit1717 q → hit2099 q → hit2222 q → False :=
  fun h1230 h1717 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1230_1717_2071 (_rows : Prices q) : hit1230 q → hit1717 q → hit2071 q → False :=
  fun h1230 h1717 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1717 h1717))) (Strict.weak (up2071 h2071))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1230_1716_2020 (_rows : Prices q) : hit1230 q → hit1716 q → hit2020 q → False :=
  fun h1230 h1716 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1716 h1716))) (Strict.weak (up2020 h2020))) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1230_1599_1603_1719_2222 (_rows : Prices q) : hit1230 q → hit1599 q → hit1603 q → hit1719 q → hit2222 q → False :=
  fun h1230 h1599 _h1603 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1230_1599_1603_1716_2222 (_rows : Prices q) : hit1230 q → hit1599 q → hit1603 q → hit1716 q → hit2222 q → False :=
  fun h1230 h1599 h1603 _h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1603 h1603))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1230_1597_1599_1716_2222 (_rows : Prices q) : hit1230 q → hit1597 q → hit1599 q → hit1716 q → hit2222 q → False :=
  fun h1230 h1597 h1599 _h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1597 h1597))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1230_1595_2086 (_rows : Prices q) : hit1230 q → hit1595 q → hit2086 q → False :=
  fun h1230 h1595 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1595 h1595))) (Strict.weak (up2086 h2086))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1230_1595_1716_2063 (_rows : Prices q) : hit1230 q → hit1595 q → hit1716 q → hit2063 q → False :=
  fun h1230 h1595 h1716 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (Strict.weak (up2063 h2063))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1230_1593_1716_2042 (_rows : Prices q) : hit1230 q → hit1593 q → hit1716 q → hit2042 q → False :=
  fun h1230 h1593 h1716 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up2042 h2042))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1230_1590_1719_2100 (_rows : Prices q) : hit1230 q → hit1590 q → hit1719 q → hit2100 q → False :=
  fun h1230 h1590 h1719 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2100 h2100))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1230_1590_1719_2099 (_rows : Prices q) : hit1230 q → hit1590 q → hit1719 q → hit2099 q → False :=
  fun h1230 h1590 h1719 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2099 h2099))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1230_1585_1719_2099 (_rows : Prices q) : hit1230 q → hit1585 q → hit1719 q → hit2099 q → False :=
  fun h1230 h1585 h1719 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2099 h2099))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1230_1585_1717_2100 (_rows : Prices q) : hit1230 q → hit1585 q → hit1717 q → hit2100 q → False :=
  fun h1230 h1585 h1717 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2100 h2100))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1230_1585_1717_2098 (_rows : Prices q) : hit1230 q → hit1585 q → hit1717 q → hit2098 q → False :=
  fun h1230 h1585 h1717 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1230_1585_1716_2098 (_rows : Prices q) : hit1230 q → hit1585 q → hit1716 q → hit2098 q → False :=
  fun h1230 h1585 _h1716 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2098 h2098))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1229_1711_1829_2052_2222 (_rows : Prices q) : hit1229 q → hit1711 q → hit1829 q → hit2052 q → hit2222 q → False :=
  fun h1229 h1711 h1829 h2052 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1711 h1711))) (Strict.weak (up1829 h1829))) (Strict.weak (up2052 h2052))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1229_1599_1603_1719_2222 (_rows : Prices q) : hit1229 q → hit1599 q → hit1603 q → hit1719 q → hit2222 q → False :=
  fun h1229 h1599 h1603 _h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1603 h1603))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1229_1303_2068 (_rows : Prices q) : hit1229 q → hit1303 q → hit2068 q → False :=
  fun h1229 h1303 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1303 h1303))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound89 _rows)) rfl

theorem ban1228_2027 (_rows : Prices q) : hit1228 q → hit2027 q → False :=
  fun h1228 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up2027 h2027))) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem ban1228_1744 (_rows : Prices q) : hit1228 q → hit1744 q → False :=
  fun h1228 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1744 h1744))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1228_1719_2020 (_rows : Prices q) : hit1228 q → hit1719 q → hit2020 q → False :=
  fun h1228 _h1719 h2020 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up2020 h2020))) (rowBound65 _rows)) rfl

theorem ban1228_1716_2035 (_rows : Prices q) : hit1228 q → hit1716 q → hit2035 q → False :=
  fun h1228 h1716 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2035 h2035))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1228_1716_2030 (_rows : Prices q) : hit1228 q → hit1716 q → hit2030 q → False :=
  fun h1228 h1716 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2030 h2030))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1228_1716_2020 (_rows : Prices q) : hit1228 q → hit1716 q → hit2020 q → False :=
  fun h1228 h1716 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1716 h1716))) (Strict.weak (up2020 h2020))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1228_1647_1719 (_rows : Prices q) : hit1228 q → hit1647 q → hit1719 q → False :=
  fun h1228 h1647 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1647 h1647))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1228_1599_1603_1716_2222 (_rows : Prices q) : hit1228 q → hit1599 q → hit1603 q → hit1716 q → hit2222 q → False :=
  fun h1228 h1599 h1603 _h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1603 h1603))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1228_1585_1719_1831_2035 (_rows : Prices q) : hit1228 q → hit1585 q → hit1719 q → hit1831 q → hit2035 q → False :=
  fun h1228 h1585 h1719 h1831 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up2035 h2035))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1228_1585_1719_1757_1831 (_rows : Prices q) : hit1228 q → hit1585 q → hit1719 q → hit1757 q → hit1831 q → False :=
  fun h1228 h1585 h1719 h1757 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1757 h1757))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1228_1585_1716_2059 (_rows : Prices q) : hit1228 q → hit1585 q → hit1716 q → hit2059 q → False :=
  fun h1228 h1585 _h1716 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2059 h2059))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban1228_1585_1716_2048 (_rows : Prices q) : hit1228 q → hit1585 q → hit1716 q → hit2048 q → False :=
  fun h1228 h1585 h1716 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1228_1585_1716_1829_2061 (_rows : Prices q) : hit1228 q → hit1585 q → hit1716 q → hit1829 q → hit2061 q → False :=
  fun h1228 h1585 h1716 h1829 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2061 h2061))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1228_1585_1716_1829_2032 (_rows : Prices q) : hit1228 q → hit1585 q → hit1716 q → hit1829 q → hit2032 q → False :=
  fun h1228 h1585 h1716 h1829 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2032 h2032))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1225_1965 (_rows : Prices q) : hit1225 q → hit1965 q → False :=
  fun h1225 h1965 => Strict.close (Strict.combine (up1225 h1225) (Strict.weak (up1965 h1965))) rfl

theorem ban1225_1717_1970 (_rows : Prices q) : hit1225 q → hit1717 q → hit1970 q → False :=
  fun h1225 h1717 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1717 h1717))) (Strict.weak (up1970 h1970))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1225_1717_1967 (_rows : Prices q) : hit1225 q → hit1717 q → hit1967 q → False :=
  fun h1225 _h1717 h1967 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1967 h1967))) (rowBound65 _rows)) rfl

theorem ban1225_1585_2102 (_rows : Prices q) : hit1225 q → hit1585 q → hit2102 q → False :=
  fun h1225 h1585 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1585 h1585))) (Strict.weak (up2102 h2102))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1225_1585_1716_1993 (_rows : Prices q) : hit1225 q → hit1585 q → hit1716 q → hit1993 q → False :=
  fun h1225 h1585 h1716 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1993 h1993))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1224_1719_2306 (_rows : Prices q) : hit1224 q → hit1719 q → hit2306 q → False :=
  fun h1224 h1719 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1719 h1719))) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1224_1719_2264 (_rows : Prices q) : hit1224 q → hit1719 q → hit2264 q → False :=
  fun h1224 h1719 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2264 h2264))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1224_1716_2349 (_rows : Prices q) : hit1224 q → hit1716 q → hit2349 q → False :=
  fun h1224 h1716 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2349 h2349))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1224_1595_1716_1831 (_rows : Prices q) : hit1224 q → hit1595 q → hit1716 q → hit1831 q → False :=
  fun h1224 h1595 h1716 _h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1224_1595_1716_1719 (_rows : Prices q) : hit1224 q → hit1595 q → hit1716 q → hit1719 q → False :=
  fun h1224 h1595 h1716 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1224_1585 (_rows : Prices q) : hit1224 q → hit1585 q → False :=
  fun h1224 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1585 h1585))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1223_1736 (_rows : Prices q) : hit1223 q → hit1736 q → False :=
  fun h1223 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1736 h1736))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban1223_1719_1779 (_rows : Prices q) : hit1223 q → hit1719 q → hit1779 q → False :=
  fun h1223 h1719 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1779 h1779))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1223_1599_1603_1719_2222 (_rows : Prices q) : hit1223 q → hit1599 q → hit1603 q → hit1719 q → hit2222 q → False :=
  fun h1223 h1599 h1603 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1599 h1599))) (Strict.weak (up1603 h1603))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1223_1585_1711 (_rows : Prices q) : hit1223 q → hit1585 q → hit1711 q → False :=
  fun h1223 h1585 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1585 h1585))) (Strict.weak (up1711 h1711))) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1222_1753 (_rows : Prices q) : hit1222 q → hit1753 q → False :=
  fun h1222 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1753 h1753))) (rowBound53 _rows)) (rowBound66 _rows)) rfl

theorem ban1222_1711_2052_2222 (_rows : Prices q) : hit1222 q → hit1711 q → hit2052 q → hit2222 q → False :=
  fun h1222 h1711 h2052 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1711 h1711))) (Strict.weak (up2052 h2052))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1222_1599_1603_1719_2222 (_rows : Prices q) : hit1222 q → hit1599 q → hit1603 q → hit1719 q → hit2222 q → False :=
  fun h1222 h1599 h1603 _h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1603 h1603))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1222_1585_1712 (_rows : Prices q) : hit1222 q → hit1585 q → hit1712 q → False :=
  fun h1222 h1585 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1585 h1585))) (Strict.weak (up1712 h1712))) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1221_1712_1829_2222 (_rows : Prices q) : hit1221 q → hit1712 q → hit1829 q → hit2222 q → False :=
  fun h1221 h1712 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1220_1719_2264 (_rows : Prices q) : hit1220 q → hit1719 q → hit2264 q → False :=
  fun h1220 h1719 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2264 h2264))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1220_1716_2209 (_rows : Prices q) : hit1220 q → hit1716 q → hit2209 q → False :=
  fun h1220 h1716 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2209 h2209))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1220_1597_1599_1717_2222 (_rows : Prices q) : hit1220 q → hit1597 q → hit1599 q → hit1717 q → hit2222 q → False :=
  fun h1220 h1597 _h1599 _h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1597 h1597))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban1220_1595_1716 (_rows : Prices q) : hit1220 q → hit1595 q → hit1716 q → False :=
  fun h1220 h1595 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1220_1593_1717 (_rows : Prices q) : hit1220 q → hit1593 q → hit1717 q → False :=
  fun h1220 h1593 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1593 h1593))) (Strict.weak (up1717 h1717))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1220_1585 (_rows : Prices q) : hit1220 q → hit1585 q → False :=
  fun h1220 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1219_1595_1716_1719 (_rows : Prices q) : hit1219 q → hit1595 q → hit1716 q → hit1719 q → False :=
  fun h1219 h1595 h1716 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1218_1719_2264 (_rows : Prices q) : hit1218 q → hit1719 q → hit2264 q → False :=
  fun h1218 h1719 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1218_1585_1716_2222 (_rows : Prices q) : hit1218 q → hit1585 q → hit1716 q → hit2222 q → False :=
  fun h1218 h1585 _h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban1216_1585_1595 (_rows : Prices q) : hit1216 q → hit1585 q → hit1595 q → False :=
  fun h1216 h1585 _h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) rfl

theorem ban1215_1637_2222 (_rows : Prices q) : hit1215 q → hit1637 q → hit2222 q → False :=
  fun h1215 h1637 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1637 h1637))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1215_1595_1716 (_rows : Prices q) : hit1215 q → hit1595 q → hit1716 q → False :=
  fun h1215 h1595 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1214_1595 (_rows : Prices q) : hit1214 q → hit1595 q → False :=
  fun h1214 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1595 h1595))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1213_1717 (_rows : Prices q) : hit1213 q → hit1717 q → False :=
  fun h1213 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1213_1595 (_rows : Prices q) : hit1213 q → hit1595 q → False :=
  fun h1213 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1595 h1595))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1212_1595 (_rows : Prices q) : hit1212 q → hit1595 q → False :=
  fun h1212 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1210_1595 (_rows : Prices q) : hit1210 q → hit1595 q → False :=
  fun h1210 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1208_1595_1717 (_rows : Prices q) : hit1208 q → hit1595 q → hit1717 q → False :=
  fun h1208 h1595 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1207_1595 (_rows : Prices q) : hit1207 q → hit1595 q → False :=
  fun h1207 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1206_2349 (_rows : Prices q) : hit1206 q → hit2349 q → False :=
  fun h1206 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2349 h2349))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1205_2349 (_rows : Prices q) : hit1205 q → hit2349 q → False :=
  fun h1205 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2349 h2349))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1205_1719_2262 (_rows : Prices q) : hit1205 q → hit1719 q → hit2262 q → False :=
  fun h1205 h1719 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1719 h1719))) (Strict.weak (up2262 h2262))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1205_1716_2207 (_rows : Prices q) : hit1205 q → hit1716 q → hit2207 q → False :=
  fun h1205 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1204_2349 (_rows : Prices q) : hit1204 q → hit2349 q → False :=
  fun h1204 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up2349 h2349))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1203_2349 (_rows : Prices q) : hit1203 q → hit2349 q → False :=
  fun h1203 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up2349 h2349))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1203_2207 (_rows : Prices q) : hit1203 q → hit2207 q → False :=
  fun h1203 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up2207 h2207))) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem ban1203_1834 (_rows : Prices q) : hit1203 q → hit1834 q → False :=
  fun h1203 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1834 h1834))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1202_1828 (_rows : Prices q) : hit1202 q → hit1828 q → False :=
  fun h1202 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1828 h1828))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1200_1919 (_rows : Prices q) : hit1200 q → hit1919 q → False :=
  fun h1200 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1200_1717_2349 (_rows : Prices q) : hit1200 q → hit1717 q → hit2349 q → False :=
  fun h1200 h1717 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1717 h1717))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1196_1603_1717_2222 (_rows : Prices q) : hit1196 q → hit1603 q → hit1717 q → hit2222 q → False :=
  fun h1196 h1603 h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1192_2222 (_rows : Prices q) : hit1192 q → hit2222 q → False :=
  fun h1192 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1190_1647_1717_2222 (_rows : Prices q) : hit1190 q → hit1647 q → hit1717 q → hit2222 q → False :=
  fun h1190 h1647 _h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1190_1597 (_rows : Prices q) : hit1190 q → hit1597 q → False :=
  fun h1190 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1189_1647_2222 (_rows : Prices q) : hit1189 q → hit1647 q → hit2222 q → False :=
  fun h1189 h1647 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1189_1603_1717_2222 (_rows : Prices q) : hit1189 q → hit1603 q → hit1717 q → hit2222 q → False :=
  fun h1189 h1603 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1189_1585_2083 (_rows : Prices q) : hit1189 q → hit1585 q → hit2083 q → False :=
  fun h1189 h1585 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1585 h1585))) (Strict.weak (up2083 h2083))) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1189_1585_1784 (_rows : Prices q) : hit1189 q → hit1585 q → hit1784 q → False :=
  fun h1189 h1585 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1585 h1585))) (Strict.weak (up1784 h1784))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1188_1647_1717_2222 (_rows : Prices q) : hit1188 q → hit1647 q → hit1717 q → hit2222 q → False :=
  fun h1188 h1647 _h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1188_1647_1716_2222 (_rows : Prices q) : hit1188 q → hit1647 q → hit1716 q → hit2222 q → False :=
  fun h1188 h1647 _h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1188_1597 (_rows : Prices q) : hit1188 q → hit1597 q → False :=
  fun h1188 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1184_1585 (_rows : Prices q) : hit1184 q → hit1585 q → False :=
  fun h1184 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1585 h1585))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1181_2075 (_rows : Prices q) : hit1181 q → hit2075 q → False :=
  fun h1181 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up2075 h2075))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1181_2066 (_rows : Prices q) : hit1181 q → hit2066 q → False :=
  fun h1181 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up2066 h2066))) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban1181_2017 (_rows : Prices q) : hit1181 q → hit2017 q → False :=
  fun h1181 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up2017 h2017))) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban1181_1970_2021 (_rows : Prices q) : hit1181 q → hit1970 q → hit2021 q → False :=
  fun h1181 h1970 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1970 h1970))) (Strict.weak (up2021 h2021))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1181_1962 (_rows : Prices q) : hit1181 q → hit1962 q → False :=
  fun h1181 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1962 h1962))) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1181_1919 (_rows : Prices q) : hit1181 q → hit1919 q → False :=
  fun h1181 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1919 h1919))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1181_1916 (_rows : Prices q) : hit1181 q → hit1916 q → False :=
  fun h1181 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1916 h1916))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1181_1906_1967 (_rows : Prices q) : hit1181 q → hit1906 q → hit1967 q → False :=
  fun h1181 h1906 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1906 h1906))) (Strict.weak (up1967 h1967))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1181_1900 (_rows : Prices q) : hit1181 q → hit1900 q → False :=
  fun h1181 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1900 h1900))) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1181_1721_2349 (_rows : Prices q) : hit1181 q → hit1721 q → hit2349 q → False :=
  fun h1181 h1721 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1721 h1721))) (Strict.weak (up2349 h2349))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_1721_2306 (_rows : Prices q) : hit1181 q → hit1721 q → hit2306 q → False :=
  fun h1181 h1721 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2306 h2306))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_1719_2349 (_rows : Prices q) : hit1181 q → hit1719 q → hit2349 q → False :=
  fun h1181 h1719 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1719 h1719))) (Strict.weak (up2349 h2349))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1181_1719_2262 (_rows : Prices q) : hit1181 q → hit1719 q → hit2262 q → False :=
  fun h1181 h1719 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2262 h2262))) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_1717_2349 (_rows : Prices q) : hit1181 q → hit1717 q → hit2349 q → False :=
  fun h1181 h1717 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1717 h1717))) (Strict.weak (up2349 h2349))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1181_1717_2098_2233 (_rows : Prices q) : hit1181 q → hit1717 q → hit2098 q → hit2233 q → False :=
  fun h1181 h1717 h2098 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_1716_2207 (_rows : Prices q) : hit1181 q → hit1716 q → hit2207 q → False :=
  fun h1181 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_1716_2097_2209 (_rows : Prices q) : hit1181 q → hit1716 q → hit2097 q → hit2209 q → False :=
  fun h1181 _h1716 h2097 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2209 h2209))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1181_1708_2046 (_rows : Prices q) : hit1181 q → hit1708 q → hit2046 q → False :=
  fun h1181 h1708 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1708 h1708))) (Strict.weak (up2046 h2046))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_1708_2018 (_rows : Prices q) : hit1181 q → hit1708 q → hit2018 q → False :=
  fun h1181 h1708 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1708 h1708))) (Strict.weak (up2018 h2018))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_1595_2104 (_rows : Prices q) : hit1181 q → hit1595 q → hit2104 q → False :=
  fun h1181 h1595 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1595 h1595))) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_1595_2100 (_rows : Prices q) : hit1181 q → hit1595 q → hit2100 q → False :=
  fun h1181 h1595 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2100 h2100))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_1595_2097 (_rows : Prices q) : hit1181 q → hit1595 q → hit2097 q → False :=
  fun h1181 h1595 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1595 h1595))) (Strict.weak (up2097 h2097))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_1595_2092 (_rows : Prices q) : hit1181 q → hit1595 q → hit2092 q → False :=
  fun h1181 h1595 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1595 h1595))) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1181_1595_2063 (_rows : Prices q) : hit1181 q → hit1595 q → hit2063 q → False :=
  fun h1181 h1595 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1595 h1595))) (Strict.weak (up2063 h2063))) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1181_1595_1717_2096 (_rows : Prices q) : hit1181 q → hit1595 q → hit1717 q → hit2096 q → False :=
  fun h1181 h1595 h1717 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1595 h1595))) (Strict.weak (up1717 h1717))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_1593_2054 (_rows : Prices q) : hit1181 q → hit1593 q → hit2054 q → False :=
  fun h1181 h1593 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1593 h1593))) (Strict.weak (up2054 h2054))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_1593_2042 (_rows : Prices q) : hit1181 q → hit1593 q → hit2042 q → False :=
  fun h1181 h1593 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1593 h1593))) (Strict.weak (up2042 h2042))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1181_1593_2039 (_rows : Prices q) : hit1181 q → hit1593 q → hit2039 q → False :=
  fun h1181 h1593 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1593 h1593))) (Strict.weak (up2039 h2039))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1181_1590_1993 (_rows : Prices q) : hit1181 q → hit1590 q → hit1993 q → False :=
  fun h1181 h1590 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1590 h1590))) (Strict.weak (up1993 h1993))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1181_1590_1990 (_rows : Prices q) : hit1181 q → hit1590 q → hit1990 q → False :=
  fun h1181 h1590 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1990 h1990))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1181_1590_1985 (_rows : Prices q) : hit1181 q → hit1590 q → hit1985 q → False :=
  fun h1181 h1590 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1590 h1590))) (Strict.weak (up1985 h1985))) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban1181_1590_1963 (_rows : Prices q) : hit1181 q → hit1590 q → hit1963 q → False :=
  fun h1181 h1590 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1590 h1590))) (Strict.weak (up1963 h1963))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1181_1590_1958 (_rows : Prices q) : hit1181 q → hit1590 q → hit1958 q → False :=
  fun h1181 h1590 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1590 h1590))) (Strict.weak (up1958 h1958))) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1181_1585_1931 (_rows : Prices q) : hit1181 q → hit1585 q → hit1931 q → False :=
  fun h1181 h1585 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1585 h1585))) (Strict.weak (up1931 h1931))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1181_1585_1716_1803 (_rows : Prices q) : hit1181 q → hit1585 q → hit1716 q → hit1803 q → False :=
  fun h1181 h1585 h1716 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1803 h1803))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_1367_1716_2018 (_rows : Prices q) : hit1181 q → hit1367 q → hit1716 q → hit2018 q → False :=
  fun h1181 h1367 h1716 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1367 h1367))) (Strict.weak (up1716 h1716))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1180_1716_2222 (_rows : Prices q) : hit1180 q → hit1716 q → hit2222 q → False :=
  fun h1180 h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1179_1719_2349 (_rows : Prices q) : hit1179 q → hit1719 q → hit2349 q → False :=
  fun h1179 _h1719 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up2349 h2349))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1179_1719_2306 (_rows : Prices q) : hit1179 q → hit1719 q → hit2306 q → False :=
  fun h1179 h1719 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2306 h2306))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1179_1717_2222 (_rows : Prices q) : hit1179 q → hit1717 q → hit2222 q → False :=
  fun h1179 h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1179_1595_1719 (_rows : Prices q) : hit1179 q → hit1595 q → hit1719 q → False :=
  fun h1179 h1595 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1178_2306 (_rows : Prices q) : hit1178 q → hit2306 q → False :=
  fun h1178 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1178_2069 (_rows : Prices q) : hit1178 q → hit2069 q → False :=
  fun h1178 h2069 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2069 h2069))) (rowBound73 _rows)) rfl

theorem ban1178_2030 (_rows : Prices q) : hit1178 q → hit2030 q → False :=
  fun h1178 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2030 h2030))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1178_2020 (_rows : Prices q) : hit1178 q → hit2020 q → False :=
  fun h1178 h2020 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2020 h2020))) (rowBound74 _rows)) rfl

theorem ban1178_1970_2021 (_rows : Prices q) : hit1178 q → hit1970 q → hit2021 q → False :=
  fun h1178 h1970 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1970 h1970))) (Strict.weak (up2021 h2021))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1178_1967 (_rows : Prices q) : hit1178 q → hit1967 q → False :=
  fun h1178 h1967 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1967 h1967))) (rowBound75 _rows)) rfl

theorem ban1178_1963_2267 (_rows : Prices q) : hit1178 q → hit1963 q → hit2267 q → False :=
  fun h1178 h1963 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1963 h1963))) (Strict.weak (up2267 h2267))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban1178_1721_2349 (_rows : Prices q) : hit1178 q → hit1721 q → hit2349 q → False :=
  fun h1178 h1721 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1721 h1721))) (Strict.weak (up2349 h2349))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1719_2349 (_rows : Prices q) : hit1178 q → hit1719 q → hit2349 q → False :=
  fun h1178 _h1719 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2349 h2349))) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban1178_1719_2080 (_rows : Prices q) : hit1178 q → hit1719 q → hit2080 q → False :=
  fun h1178 h1719 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1719 h1719))) (Strict.weak (up2080 h2080))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1716_1721_2207 (_rows : Prices q) : hit1178 q → hit1716 q → hit1721 q → hit2207 q → False :=
  fun h1178 h1716 _h1721 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1708_2046 (_rows : Prices q) : hit1178 q → hit1708 q → hit2046 q → False :=
  fun h1178 h1708 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1708 h1708))) (Strict.weak (up2046 h2046))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1595_2104 (_rows : Prices q) : hit1178 q → hit1595 q → hit2104 q → False :=
  fun h1178 h1595 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1595 h1595))) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1595_2100 (_rows : Prices q) : hit1178 q → hit1595 q → hit2100 q → False :=
  fun h1178 h1595 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2100 h2100))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1595_2099 (_rows : Prices q) : hit1178 q → hit1595 q → hit2099 q → False :=
  fun h1178 h1595 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2099 h2099))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1595_2097 (_rows : Prices q) : hit1178 q → hit1595 q → hit2097 q → False :=
  fun h1178 h1595 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1595 h1595))) (Strict.weak (up2097 h2097))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1595_2093 (_rows : Prices q) : hit1178 q → hit1595 q → hit2093 q → False :=
  fun h1178 h1595 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1595 h1595))) (Strict.weak (up2093 h2093))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1595_1719_2099 (_rows : Prices q) : hit1178 q → hit1595 q → hit1719 q → hit2099 q → False :=
  fun h1178 h1595 h1719 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1719 h1719))) (Strict.weak (up2099 h2099))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1595_1717_2098 (_rows : Prices q) : hit1178 q → hit1595 q → hit1717 q → hit2098 q → False :=
  fun h1178 h1595 h1717 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1595_1716_2098 (_rows : Prices q) : hit1178 q → hit1595 q → hit1716 q → hit2098 q → False :=
  fun h1178 h1595 _h1716 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2098 h2098))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1595_1707_2096 (_rows : Prices q) : hit1178 q → hit1595 q → hit1707 q → hit2096 q → False :=
  fun h1178 h1595 h1707 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1595 h1595))) (Strict.weak (up1707 h1707))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1593_2054 (_rows : Prices q) : hit1178 q → hit1593 q → hit2054 q → False :=
  fun h1178 h1593 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1593 h1593))) (Strict.weak (up2054 h2054))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1593_2042 (_rows : Prices q) : hit1178 q → hit1593 q → hit2042 q → False :=
  fun h1178 h1593 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1593 h1593))) (Strict.weak (up2042 h2042))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1178_1593_2014 (_rows : Prices q) : hit1178 q → hit1593 q → hit2014 q → False :=
  fun h1178 h1593 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1593 h1593))) (Strict.weak (up2014 h2014))) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1178_1593_1721_2018 (_rows : Prices q) : hit1178 q → hit1593 q → hit1721 q → hit2018 q → False :=
  fun h1178 h1593 h1721 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up2018 h2018))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1593_1721_1832_2040 (_rows : Prices q) : hit1178 q → hit1593 q → hit1721 q → hit1832 q → hit2040 q → False :=
  fun h1178 h1593 h1721 h1832 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up1832 h1832))) (Strict.weak (up2040 h2040))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1593_1708_2050 (_rows : Prices q) : hit1178 q → hit1593 q → hit1708 q → hit2050 q → False :=
  fun h1178 h1593 h1708 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1593 h1593))) (Strict.weak (up1708 h1708))) (Strict.weak (up2050 h2050))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1590_1993 (_rows : Prices q) : hit1178 q → hit1590 q → hit1993 q → False :=
  fun h1178 h1590 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1590 h1590))) (Strict.weak (up1993 h1993))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1178_1590_1985 (_rows : Prices q) : hit1178 q → hit1590 q → hit1985 q → False :=
  fun h1178 h1590 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1590 h1590))) (Strict.weak (up1985 h1985))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1178_1590_1832_1964 (_rows : Prices q) : hit1178 q → hit1590 q → hit1832 q → hit1964 q → False :=
  fun h1178 h1590 h1832 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1590 h1590))) (Strict.weak (up1832 h1832))) (Strict.weak (up1964 h1964))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1590_1721_1963 (_rows : Prices q) : hit1178 q → hit1590 q → hit1721 q → hit1963 q → False :=
  fun h1178 h1590 h1721 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1963 h1963))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1590_1721_1832_1991 (_rows : Prices q) : hit1178 q → hit1590 q → hit1721 q → hit1832 q → hit1991 q → False :=
  fun h1178 h1590 h1721 h1832 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1832 h1832))) (Strict.weak (up1991 h1991))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1590_1721_1832_1990 (_rows : Prices q) : hit1178 q → hit1590 q → hit1721 q → hit1832 q → hit1990 q → False :=
  fun h1178 h1590 h1721 h1832 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1832 h1832))) (Strict.weak (up1990 h1990))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1590_1721_1832_1970_2039 (_rows : Prices q) : hit1178 q → hit1590 q → hit1721 q → hit1832 q → hit1970 q → hit2039 q → False :=
  fun h1178 h1590 h1721 h1832 h1970 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1832 h1832))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2039 h2039))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1590_1716_1963 (_rows : Prices q) : hit1178 q → hit1590 q → hit1716 q → hit1963 q → False :=
  fun h1178 h1590 _h1716 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1590 h1590))) (Strict.weak (up1963 h1963))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1178_1585_2104 (_rows : Prices q) : hit1178 q → hit1585 q → hit2104 q → False :=
  fun h1178 h1585 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1585 h1585))) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1585_2054 (_rows : Prices q) : hit1178 q → hit1585 q → hit2054 q → False :=
  fun h1178 h1585 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1585 h1585))) (Strict.weak (up2054 h2054))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1585_1993 (_rows : Prices q) : hit1178 q → hit1585 q → hit1993 q → False :=
  fun h1178 h1585 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1585 h1585))) (Strict.weak (up1993 h1993))) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban1178_1532_1717_2222 (_rows : Prices q) : hit1178 q → hit1532 q → hit1717 q → hit2222 q → False :=
  fun h1178 h1532 h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1532 h1532))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1316_1593_1721 (_rows : Prices q) : hit1178 q → hit1316 q → hit1593 q → hit1721 q → False :=
  fun _h1178 h1316 h1593 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban1177_1993 (_rows : Prices q) : hit1177 q → hit1993 q → False :=
  fun h1177 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1993 h1993))) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1177_1719_2222 (_rows : Prices q) : hit1177 q → hit1719 q → hit2222 q → False :=
  fun h1177 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1177_1593_1721 (_rows : Prices q) : hit1177 q → hit1593 q → hit1721 q → False :=
  fun h1177 h1593 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1177_1593_1692_1716 (_rows : Prices q) : hit1177 q → hit1593 q → hit1692 q → hit1716 q → False :=
  fun h1177 h1593 _h1692 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1175_1523_1717_1901 (_rows : Prices q) : hit1175 q → hit1523 q → hit1717 q → hit1901 q → False :=
  fun h1175 h1523 h1717 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1523 h1523))) (Strict.weak (up1717 h1717))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1174_2156 (_rows : Prices q) : hit1174 q → hit2156 q → False :=
  fun h1174 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2156 h2156))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1174_2066 (_rows : Prices q) : hit1174 q → hit2066 q → False :=
  fun h1174 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2066 h2066))) (rowBound75 _rows)) (rowBound89 _rows)) rfl

theorem ban1174_2029 (_rows : Prices q) : hit1174 q → hit2029 q → False :=
  fun h1174 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2029 h2029))) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1174_2027 (_rows : Prices q) : hit1174 q → hit2027 q → False :=
  fun h1174 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2027 h2027))) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1174_2021 (_rows : Prices q) : hit1174 q → hit2021 q → False :=
  fun h1174 h2021 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2021 h2021))) (rowBound74 _rows)) rfl

theorem ban1174_1977 (_rows : Prices q) : hit1174 q → hit1977 q → False :=
  fun h1174 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1977 h1977))) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1174_1962 (_rows : Prices q) : hit1174 q → hit1962 q → False :=
  fun h1174 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1962 h1962))) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem ban1174_1906 (_rows : Prices q) : hit1174 q → hit1906 q → False :=
  fun h1174 h1906 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1906 h1906))) (rowBound78 _rows)) rfl

theorem ban1174_1804 (_rows : Prices q) : hit1174 q → hit1804 q → False :=
  fun h1174 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1804 h1804))) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1721_2306 (_rows : Prices q) : hit1174 q → hit1721 q → hit2306 q → False :=
  fun h1174 h1721 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2306 h2306))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1174_1719_2349 (_rows : Prices q) : hit1174 q → hit1719 q → hit2349 q → False :=
  fun h1174 _h1719 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2349 h2349))) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1174_1719_2262 (_rows : Prices q) : hit1174 q → hit1719 q → hit2262 q → False :=
  fun h1174 h1719 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2262 h2262))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1174_1716_2262 (_rows : Prices q) : hit1174 q → hit1716 q → hit2262 q → False :=
  fun h1174 h1716 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2262 h2262))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1174_1708_2046 (_rows : Prices q) : hit1174 q → hit1708 q → hit2046 q → False :=
  fun h1174 h1708 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1708 h1708))) (Strict.weak (up2046 h2046))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1174_1708_2018 (_rows : Prices q) : hit1174 q → hit1708 q → hit2018 q → False :=
  fun h1174 h1708 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1708 h1708))) (Strict.weak (up2018 h2018))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1174_1595_2104 (_rows : Prices q) : hit1174 q → hit1595 q → hit2104 q → False :=
  fun h1174 h1595 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1595 h1595))) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1174_1595_2100 (_rows : Prices q) : hit1174 q → hit1595 q → hit2100 q → False :=
  fun h1174 h1595 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2100 h2100))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1174_1595_2099 (_rows : Prices q) : hit1174 q → hit1595 q → hit2099 q → False :=
  fun h1174 h1595 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2099 h2099))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1174_1595_2097 (_rows : Prices q) : hit1174 q → hit1595 q → hit2097 q → False :=
  fun h1174 h1595 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1595 h1595))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1174_1595_2093 (_rows : Prices q) : hit1174 q → hit1595 q → hit2093 q → False :=
  fun h1174 h1595 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1595 h1595))) (Strict.weak (up2093 h2093))) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1174_1595_2092 (_rows : Prices q) : hit1174 q → hit1595 q → hit2092 q → False :=
  fun h1174 h1595 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1595 h1595))) (Strict.weak (up2092 h2092))) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban1174_1595_1719_2067 (_rows : Prices q) : hit1174 q → hit1595 q → hit1719 q → hit2067 q → False :=
  fun h1174 h1595 h1719 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1595 h1595))) (Strict.weak (up1719 h1719))) (Strict.weak (up2067 h2067))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1174_1593_2052 (_rows : Prices q) : hit1174 q → hit1593 q → hit2052 q → False :=
  fun h1174 h1593 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2052 h2052))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1174_1593_2042 (_rows : Prices q) : hit1174 q → hit1593 q → hit2042 q → False :=
  fun h1174 h1593 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1593 h1593))) (Strict.weak (up2042 h2042))) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban1174_1593_2019 (_rows : Prices q) : hit1174 q → hit1593 q → hit2019 q → False :=
  fun h1174 h1593 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1593 h1593))) (Strict.weak (up2019 h2019))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1174_1593_1719_2050 (_rows : Prices q) : hit1174 q → hit1593 q → hit1719 q → hit2050 q → False :=
  fun h1174 h1593 h1719 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up2050 h2050))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1174_1593_1719_2049 (_rows : Prices q) : hit1174 q → hit1593 q → hit1719 q → hit2049 q → False :=
  fun h1174 h1593 h1719 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up2049 h2049))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1174_1593_1719_2018 (_rows : Prices q) : hit1174 q → hit1593 q → hit1719 q → hit2018 q → False :=
  fun h1174 h1593 h1719 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up2018 h2018))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1174_1590_2104 (_rows : Prices q) : hit1174 q → hit1590 q → hit2104 q → False :=
  fun h1174 h1590 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1590 h1590))) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1174_1585_1931 (_rows : Prices q) : hit1174 q → hit1585 q → hit1931 q → False :=
  fun h1174 h1585 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1585 h1585))) (Strict.weak (up1931 h1931))) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban1174_1585_1901 (_rows : Prices q) : hit1174 q → hit1585 q → hit1901 q → False :=
  fun h1174 h1585 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1585 h1585))) (Strict.weak (up1901 h1901))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1174_1466_1719_2018_2222 (_rows : Prices q) : hit1174 q → hit1466 q → hit1719 q → hit2018 q → hit2222 q → False :=
  fun h1174 h1466 h1719 h2018 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1174_1430_2071 (_rows : Prices q) : hit1174 q → hit1430 q → hit2071 q → False :=
  fun h1174 h1430 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1430 h1430))) (Strict.weak (up2071 h2071))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban1173_2349 (_rows : Prices q) : hit1173 q → hit2349 q → False :=
  fun h1173 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up2349 h2349))) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1173_2232 (_rows : Prices q) : hit1173 q → hit2232 q → False :=
  fun h1173 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up2232 h2232))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1173_2071 (_rows : Prices q) : hit1173 q → hit2071 q → False :=
  fun h1173 h2071 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up2071 h2071))) (rowBound73 _rows)) rfl

theorem ban1173_2017 (_rows : Prices q) : hit1173 q → hit2017 q → False :=
  fun h1173 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up2017 h2017))) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem ban1173_1971_2070 (_rows : Prices q) : hit1173 q → hit1971 q → hit2070 q → False :=
  fun h1173 h1971 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1971 h1971))) (Strict.weak (up2070 h2070))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1173_1907 (_rows : Prices q) : hit1173 q → hit1907 q → False :=
  fun h1173 h1907 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1907 h1907))) (rowBound78 _rows)) rfl

theorem ban1173_1906_1967 (_rows : Prices q) : hit1173 q → hit1906 q → hit1967 q → False :=
  fun h1173 h1906 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1906 h1906))) (Strict.weak (up1967 h1967))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1173_1900 (_rows : Prices q) : hit1173 q → hit1900 q → False :=
  fun h1173 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1900 h1900))) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban1173_1716_2207 (_rows : Prices q) : hit1173 q → hit1716 q → hit2207 q → False :=
  fun h1173 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1173_1603_1708 (_rows : Prices q) : hit1173 q → hit1603 q → hit1708 q → False :=
  fun h1173 h1603 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1603 h1603))) (Strict.weak (up1708 h1708))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1173_1595_2104 (_rows : Prices q) : hit1173 q → hit1595 q → hit2104 q → False :=
  fun h1173 h1595 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1595 h1595))) (Strict.weak (up2104 h2104))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1173_1595_2099 (_rows : Prices q) : hit1173 q → hit1595 q → hit2099 q → False :=
  fun h1173 h1595 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2099 h2099))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1173_1595_2097 (_rows : Prices q) : hit1173 q → hit1595 q → hit2097 q → False :=
  fun h1173 h1595 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1595 h1595))) (Strict.weak (up2097 h2097))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1173_1595_2093 (_rows : Prices q) : hit1173 q → hit1595 q → hit2093 q → False :=
  fun h1173 h1595 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1595 h1595))) (Strict.weak (up2093 h2093))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1173_1595_1717_2098 (_rows : Prices q) : hit1173 q → hit1595 q → hit1717 q → hit2098 q → False :=
  fun h1173 h1595 h1717 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1173_1593_2104 (_rows : Prices q) : hit1173 q → hit1593 q → hit2104 q → False :=
  fun h1173 h1593 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1593 h1593))) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1173_1593_2034 (_rows : Prices q) : hit1173 q → hit1593 q → hit2034 q → False :=
  fun h1173 h1593 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1593 h1593))) (Strict.weak (up2034 h2034))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1173_1593_1721_2100 (_rows : Prices q) : hit1173 q → hit1593 q → hit1721 q → hit2100 q → False :=
  fun h1173 h1593 h1721 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up2100 h2100))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1173_1590_1993 (_rows : Prices q) : hit1173 q → hit1590 q → hit1993 q → False :=
  fun h1173 h1590 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1590 h1590))) (Strict.weak (up1993 h1993))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1173_1590_1848 (_rows : Prices q) : hit1173 q → hit1590 q → hit1848 q → False :=
  fun h1173 h1590 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1848 h1848))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban1173_1590_1717_1991 (_rows : Prices q) : hit1173 q → hit1590 q → hit1717 q → hit1991 q → False :=
  fun h1173 h1590 h1717 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up1991 h1991))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1173_1590_1717_1963 (_rows : Prices q) : hit1173 q → hit1590 q → hit1717 q → hit1963 q → False :=
  fun h1173 h1590 h1717 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up1963 h1963))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1173_1585_1931 (_rows : Prices q) : hit1173 q → hit1585 q → hit1931 q → False :=
  fun h1173 h1585 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1585 h1585))) (Strict.weak (up1931 h1931))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1173_1585_1901 (_rows : Prices q) : hit1173 q → hit1585 q → hit1901 q → False :=
  fun h1173 h1585 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1585 h1585))) (Strict.weak (up1901 h1901))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1173_1585_1717_1901 (_rows : Prices q) : hit1173 q → hit1585 q → hit1717 q → hit1901 q → False :=
  fun h1173 h1585 _h1717 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1585 h1585))) (Strict.weak (up1901 h1901))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1173_1523_1716_1901_2222 (_rows : Prices q) : hit1173 q → hit1523 q → hit1716 q → hit1901 q → hit2222 q → False :=
  fun h1173 h1523 _h1716 h1901 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1523 h1523))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1172_2349 (_rows : Prices q) : hit1172 q → hit2349 q → False :=
  fun h1172 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up2349 h2349))) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban1172_2066 (_rows : Prices q) : hit1172 q → hit2066 q → False :=
  fun h1172 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up2066 h2066))) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban1172_2027 (_rows : Prices q) : hit1172 q → hit2027 q → False :=
  fun h1172 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up2027 h2027))) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1172_2017 (_rows : Prices q) : hit1172 q → hit2017 q → False :=
  fun h1172 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up2017 h2017))) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1172_1984_2264 (_rows : Prices q) : hit1172 q → hit1984 q → hit2264 q → False :=
  fun h1172 h1984 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1984 h1984))) (Strict.weak (up2264 h2264))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban1172_1971 (_rows : Prices q) : hit1172 q → hit1971 q → False :=
  fun h1172 h1971 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1971 h1971))) (rowBound75 _rows)) rfl

theorem ban1172_1970_2021 (_rows : Prices q) : hit1172 q → hit1970 q → hit2021 q → False :=
  fun h1172 h1970 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1970 h1970))) (Strict.weak (up2021 h2021))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1172_1916 (_rows : Prices q) : hit1172 q → hit1916 q → False :=
  fun h1172 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1916 h1916))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1172_1909 (_rows : Prices q) : hit1172 q → hit1909 q → False :=
  fun h1172 h1909 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1909 h1909))) (rowBound78 _rows)) rfl

theorem ban1172_1906_1967 (_rows : Prices q) : hit1172 q → hit1906 q → hit1967 q → False :=
  fun h1172 h1906 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1906 h1906))) (Strict.weak (up1967 h1967))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1172_1834 (_rows : Prices q) : hit1172 q → hit1834 q → False :=
  fun h1172 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1834 h1834))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1172_1721_2207 (_rows : Prices q) : hit1172 q → hit1721 q → hit2207 q → False :=
  fun h1172 h1721 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2207 h2207))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1172_1717_2232 (_rows : Prices q) : hit1172 q → hit1717 q → hit2232 q → False :=
  fun h1172 h1717 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1172_1717_2098_2209 (_rows : Prices q) : hit1172 q → hit1717 q → hit2098 q → hit2209 q → False :=
  fun h1172 h1717 h2098 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1172_1717_1990 (_rows : Prices q) : hit1172 q → hit1717 q → hit1990 q → False :=
  fun h1172 h1717 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1717 h1717))) (Strict.weak (up1990 h1990))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1172_1716_2207 (_rows : Prices q) : hit1172 q → hit1716 q → hit2207 q → False :=
  fun h1172 _h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up2207 h2207))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1172_1716_1721_2306 (_rows : Prices q) : hit1172 q → hit1716 q → hit1721 q → hit2306 q → False :=
  fun h1172 h1716 h1721 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up2306 h2306))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1172_1708_2046 (_rows : Prices q) : hit1172 q → hit1708 q → hit2046 q → False :=
  fun h1172 h1708 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1708 h1708))) (Strict.weak (up2046 h2046))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1172_1595_2104 (_rows : Prices q) : hit1172 q → hit1595 q → hit2104 q → False :=
  fun h1172 h1595 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1595 h1595))) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1172_1595_2099 (_rows : Prices q) : hit1172 q → hit1595 q → hit2099 q → False :=
  fun h1172 h1595 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2099 h2099))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1172_1595_2097 (_rows : Prices q) : hit1172 q → hit1595 q → hit2097 q → False :=
  fun h1172 h1595 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1595 h1595))) (Strict.weak (up2097 h2097))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1172_1595_1717_2098 (_rows : Prices q) : hit1172 q → hit1595 q → hit1717 q → hit2098 q → False :=
  fun h1172 h1595 h1717 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1172_1595_1716_2100 (_rows : Prices q) : hit1172 q → hit1595 q → hit1716 q → hit2100 q → False :=
  fun h1172 h1595 h1716 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (Strict.weak (up2100 h2100))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1172_1595_1716_2098 (_rows : Prices q) : hit1172 q → hit1595 q → hit1716 q → hit2098 q → False :=
  fun h1172 h1595 h1716 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1172_1593_2054 (_rows : Prices q) : hit1172 q → hit1593 q → hit2054 q → False :=
  fun h1172 h1593 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1593 h1593))) (Strict.weak (up2054 h2054))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1172_1593_2051 (_rows : Prices q) : hit1172 q → hit1593 q → hit2051 q → False :=
  fun h1172 h1593 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2051 h2051))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1172_1593_2042 (_rows : Prices q) : hit1172 q → hit1593 q → hit2042 q → False :=
  fun h1172 h1593 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1593 h1593))) (Strict.weak (up2042 h2042))) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1172_1593_2034_2104 (_rows : Prices q) : hit1172 q → hit1593 q → hit2034 q → hit2104 q → False :=
  fun h1172 h1593 h2034 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1593 h1593))) (Strict.weak (up2034 h2034))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1172_1593_2019 (_rows : Prices q) : hit1172 q → hit1593 q → hit2019 q → False :=
  fun h1172 h1593 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1593 h1593))) (Strict.weak (up2019 h2019))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1172_1593_1716_2050 (_rows : Prices q) : hit1172 q → hit1593 q → hit1716 q → hit2050 q → False :=
  fun h1172 h1593 h1716 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up2050 h2050))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1172_1593_1716_2048 (_rows : Prices q) : hit1172 q → hit1593 q → hit1716 q → hit2048 q → False :=
  fun h1172 h1593 h1716 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1172_1590_1993 (_rows : Prices q) : hit1172 q → hit1590 q → hit1993 q → False :=
  fun h1172 h1590 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1590 h1590))) (Strict.weak (up1993 h1993))) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1172_1590_1963 (_rows : Prices q) : hit1172 q → hit1590 q → hit1963 q → False :=
  fun h1172 h1590 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1590 h1590))) (Strict.weak (up1963 h1963))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1172_1590_1716_1829_1991 (_rows : Prices q) : hit1172 q → hit1590 q → hit1716 q → hit1829 q → hit1991 q → False :=
  fun h1172 h1590 h1716 h1829 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1172_1590_1716_1829_1984 (_rows : Prices q) : hit1172 q → hit1590 q → hit1716 q → hit1829 q → hit1984 q → False :=
  fun h1172 h1590 h1716 h1829 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1984 h1984))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1172_1590_1716_1829_1962 (_rows : Prices q) : hit1172 q → hit1590 q → hit1716 q → hit1829 q → hit1962 q → False :=
  fun h1172 h1590 h1716 h1829 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1962 h1962))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1172_1585_1931 (_rows : Prices q) : hit1172 q → hit1585 q → hit1931 q → False :=
  fun h1172 h1585 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1585 h1585))) (Strict.weak (up1931 h1931))) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1172_1585_1918 (_rows : Prices q) : hit1172 q → hit1585 q → hit1918 q → False :=
  fun h1172 h1585 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1918 h1918))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1172_1585_1721_2100 (_rows : Prices q) : hit1172 q → hit1585 q → hit1721 q → hit2100 q → False :=
  fun h1172 h1585 h1721 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up2100 h2100))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1172_1585_1716_1901 (_rows : Prices q) : hit1172 q → hit1585 q → hit1716 q → hit1901 q → False :=
  fun h1172 h1585 h1716 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1901 h1901))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1172_1585_1716_1803 (_rows : Prices q) : hit1172 q → hit1585 q → hit1716 q → hit1803 q → False :=
  fun h1172 h1585 h1716 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1803 h1803))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1172_1367_1716_2046 (_rows : Prices q) : hit1172 q → hit1367 q → hit1716 q → hit2046 q → False :=
  fun h1172 h1367 h1716 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1367 h1367))) (Strict.weak (up1716 h1716))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1172_1367_1716_2018 (_rows : Prices q) : hit1172 q → hit1367 q → hit1716 q → hit2018 q → False :=
  fun h1172 h1367 h1716 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1367 h1367))) (Strict.weak (up1716 h1716))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1171_2232 (_rows : Prices q) : hit1171 q → hit2232 q → False :=
  fun h1171 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up2232 h2232))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1171_1709 (_rows : Prices q) : hit1171 q → hit1709 q → False :=
  fun h1171 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1709 h1709))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1171_1708 (_rows : Prices q) : hit1171 q → hit1708 q → False :=
  fun h1171 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1708 h1708))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1170_2068 (_rows : Prices q) : hit1170 q → hit2068 q → False :=
  fun h1170 h2068 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up2068 h2068))) (rowBound82 _rows)) rfl

theorem ban1170_1716_2104_2209 (_rows : Prices q) : hit1170 q → hit1716 q → hit2104 q → hit2209 q → False :=
  fun h1170 h1716 h2104 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1716 h1716))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2209 h2209))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1170_1595_1717_2098 (_rows : Prices q) : hit1170 q → hit1595 q → hit1717 q → hit2098 q → False :=
  fun h1170 h1595 _h1717 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1595 h1595))) (Strict.weak (up2098 h2098))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1170_1523_1717_1901 (_rows : Prices q) : hit1170 q → hit1523 q → hit1717 q → hit1901 q → False :=
  fun h1170 h1523 h1717 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1170_1325_1716_1717_1901_2233 (_rows : Prices q) : hit1170 q → hit1325 q → hit1716 q → hit1717 q → hit1901 q → hit2233 q → False :=
  fun h1170 _h1325 h1716 _h1717 h1901 _h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1716 h1716))) (Strict.weak (up1901 h1901))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1169_1916 (_rows : Prices q) : hit1169 q → hit1916 q → False :=
  fun h1169 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1916 h1916))) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1169_1912 (_rows : Prices q) : hit1169 q → hit1912 q → False :=
  fun h1169 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1912 h1912))) (rowBound53 _rows)) (rowBound66 _rows)) rfl

theorem ban1169_1911 (_rows : Prices q) : hit1169 q → hit1911 q → False :=
  fun h1169 h1911 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1911 h1911))) (rowBound53 _rows)) rfl

theorem ban1169_1902 (_rows : Prices q) : hit1169 q → hit1902 q → False :=
  fun h1169 h1902 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1902 h1902))) (rowBound82 _rows)) rfl

theorem ban1169_1901 (_rows : Prices q) : hit1169 q → hit1901 q → False :=
  fun h1169 h1901 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1901 h1901))) (rowBound65 _rows)) rfl

theorem ban1169_1585_1931 (_rows : Prices q) : hit1169 q → hit1585 q → hit1931 q → False :=
  fun h1169 h1585 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1585 h1585))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1168_2097 (_rows : Prices q) : hit1168 q → hit2097 q → False :=
  fun h1168 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up2097 h2097))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1168_2019 (_rows : Prices q) : hit1168 q → hit2019 q → False :=
  fun h1168 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up2019 h2019))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1168_1964 (_rows : Prices q) : hit1168 q → hit1964 q → False :=
  fun h1168 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1964 h1964))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Thinb23421a

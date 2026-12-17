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

theorem bann1585_1716_1717_1981_2222 (_rows : Prices q) : ¬ hit1585 q → hit1716 q → hit1717 q → hit1981 q → hit2222 q → False :=
  fun h1585 _h1716 h1717 h1981 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1585 h1585)) (Strict.weak (up1981 h1981))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1712_1829_2222 (_rows : Prices q) : ¬ hit1585 q → hit1712 q → hit1829 q → hit2222 q → False :=
  fun h1585 h1712 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1585 h1585)) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1711_1829_2052_2222 (_rows : Prices q) : ¬ hit1585 q → hit1711 q → hit1829 q → hit2052 q → hit2222 q → False :=
  fun h1585 h1711 h1829 h2052 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1829 h1829))) (Strict.weak (up2052 h2052))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_1710_1973_2222 (_rows : Prices q) : ¬ hit1585 q → hit1710 q → hit1973 q → hit2222 q → False :=
  fun h1585 h1710 h1973 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1585 h1585)) (down1585 h1585)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1710_1831_2222 (_rows : Prices q) : ¬ hit1585 q → hit1710 q → hit1831 q → hit2222 q → False :=
  fun h1585 h1710 h1831 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1585 h1585)) (Strict.weak (up1831 h1831))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1708_2042_2312 (_rows : Prices q) : ¬ hit1585 q → hit1708 q → hit2042 q → hit2312 q → False :=
  fun h1585 h1708 h2042 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1585 h1585)) (Strict.weak (up2042 h2042))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_1707_1829_2312 (_rows : Prices q) : ¬ hit1585 q → hit1707 q → hit1829 q → hit2312 q → False :=
  fun h1585 h1707 h1829 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1585 h1585)) (Strict.weak (up1829 h1829))) (Strict.weak (up2312 h2312))) (rowBound86 _rows)) rfl

theorem bann1585_1657_2001 (_rows : Prices q) : ¬ hit1585 q → hit1657 q → hit2001 q → False :=
  fun h1585 h1657 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1585 h1585)) (Strict.weak (up2001 h2001))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1655 (_rows : Prices q) : ¬ hit1585 q → hit1655 q → False :=
  fun h1585 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1585 h1585)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1603_1719_2042_2261 (_rows : Prices q) : ¬ hit1585 q → hit1603 q → hit1719 q → hit2042 q → hit2261 q → False :=
  fun h1585 h1603 h1719 h2042 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up2042 h2042))) (Strict.weak (up2261 h2261))) (rowBound81 _rows)) rfl

theorem bann1585_1603_1719_2020_2222 (_rows : Prices q) : ¬ hit1585 q → hit1603 q → hit1719 q → hit2020 q → hit2222 q → False :=
  fun h1585 h1603 h1719 h2020 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up2020 h2020))) (Strict.weak (up2222 h2222))) (rowBound87 _rows)) rfl

theorem bann1585_1603_1717_2348 (_rows : Prices q) : ¬ hit1585 q → hit1603 q → hit1717 q → hit2348 q → False :=
  fun h1585 h1603 h1717 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1585 h1585)) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) rfl

theorem bann1585_1603_1716_2048_2222 (_rows : Prices q) : ¬ hit1585 q → hit1603 q → hit1716 q → hit2048 q → hit2222 q → False :=
  fun h1585 h1603 h1716 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1603 h1603))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1603_1716_2033_2206 (_rows : Prices q) : ¬ hit1585 q → hit1603 q → hit1716 q → hit2033 q → hit2206 q → False :=
  fun h1585 h1603 h1716 h2033 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1603 h1603))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2033 h2033))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann1585_1603_1716_2020_2206 (_rows : Prices q) : ¬ hit1585 q → hit1603 q → hit1716 q → hit2020 q → hit2206 q → False :=
  fun h1585 h1603 h1716 h2020 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up2020 h2020))) (Strict.weak (up2206 h2206))) rfl

theorem bann1585_1599_2102_2222 (_rows : Prices q) : ¬ hit1585 q → hit1599 q → hit2102 q → hit2222 q → False :=
  fun h1585 h1599 h2102 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1585 h1585)) (Strict.weak (up2102 h2102))) (Strict.weak (up2222 h2222))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1599_1719 (_rows : Prices q) : ¬ hit1585 q → hit1599 q → hit1719 q → False :=
  fun h1585 h1599 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1585 h1585)) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) rfl

theorem bann1585_1599_1716_2001_2222 (_rows : Prices q) : ¬ hit1585 q → hit1599 q → hit1716 q → hit2001 q → hit2222 q → False :=
  fun h1585 h1599 h1716 h2001 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2001 h2001))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1595_1716_1787 (_rows : Prices q) : ¬ hit1585 q → hit1595 q → hit1716 q → hit1787 q → False :=
  fun h1585 h1595 h1716 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1585 h1585)) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1787 h1787))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1593_2024 (_rows : Prices q) : ¬ hit1585 q → hit1593 q → hit2024 q → False :=
  fun h1585 h1593 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1585 h1585)) (Strict.weak (up2024 h2024))) (rowBound56 _rows)) rfl

theorem bann1585_1593_1716_1829_2036_2312 (_rows : Prices q) : ¬ hit1585 q → hit1593 q → hit1716 q → hit1829 q → hit2036 q → hit2312 q → False :=
  fun h1585 h1593 h1716 h1829 h2036 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2312 h2312))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem bann1585_1593_1595_1716_1759 (_rows : Prices q) : ¬ hit1585 q → hit1593 q → hit1595 q → hit1716 q → hit1759 q → False :=
  fun h1585 h1593 h1595 h1716 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1759 h1759))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1593_1595_1716_1751 (_rows : Prices q) : ¬ hit1585 q → hit1593 q → hit1595 q → hit1716 q → hit1751 q → False :=
  fun h1585 h1593 h1595 h1716 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (Strict.weak (up1751 h1751))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1590_1981 (_rows : Prices q) : ¬ hit1585 q → hit1590 q → hit1981 q → False :=
  fun h1585 h1590 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1585 h1585)) (Strict.weak (up1981 h1981))) (rowBound55 _rows)) rfl

theorem bann1585_1590_1830_2167 (_rows : Prices q) : ¬ hit1585 q → hit1590 q → hit1830 q → hit2167 q → False :=
  fun h1585 h1590 _h1830 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1585 h1585)) (Strict.weak (up2167 h2167))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem bann1585_1590_1717_1993_2312 (_rows : Prices q) : ¬ hit1585 q → hit1590 q → hit1717 q → hit1993 q → hit2312 q → False :=
  fun h1585 h1590 h1717 h1993 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up1993 h1993))) (Strict.weak (up2312 h2312))) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem bann1585_1563_1590_1719_2222 (_rows : Prices q) : ¬ hit1585 q → hit1563 q → hit1590 q → hit1719 q → hit2222 q → False :=
  fun h1585 h1563 _h1590 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1553_1593_1595_1719_1831 (_rows : Prices q) : ¬ hit1585 q → hit1553 q → hit1593 q → hit1595 q → hit1719 q → hit1831 q → False :=
  fun h1585 h1553 h1593 h1595 h1719 _h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up1595 h1595))) (Strict.weak (up1719 h1719))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1536_2047_2222 (_rows : Prices q) : ¬ hit1585 q → hit1536 q → hit2047 q → hit2222 q → False :=
  fun h1585 h1536 h2047 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1585 h1585)) (Strict.weak (up2047 h2047))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_1523_1717_2222_2349 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1717 q → hit2222 q → hit2349 q → False :=
  fun h1585 h1523 h1717 h2222 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1585_1523_1717_1901_2222 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1717 q → hit1901 q → hit2222 q → False :=
  fun h1585 h1523 h1717 h1901 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up1901 h1901))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_1523_1595_2092 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1595 q → hit2092 q → False :=
  fun h1585 h1523 h1595 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1523_1595_2069 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1595 q → hit2069 q → False :=
  fun h1585 h1523 h1595 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2069 h2069))) (rowBound87 _rows)) rfl

theorem bann1585_1523_1595_1719_2099 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1595 q → hit1719 q → hit2099 q → False :=
  fun h1585 h1523 h1595 h1719 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1719 h1719))) (Strict.weak (up2099 h2099))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1523_1595_1717_2067 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1595 q → hit1717 q → hit2067 q → False :=
  fun h1585 h1523 h1595 _h1717 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2067 h2067))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1523_1595_1717_1907 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1595 q → hit1717 q → hit1907 q → False :=
  fun h1585 h1523 h1595 h1717 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1717 h1717))) (Strict.weak (up1907 h1907))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1523_1595_1717_1808 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1595 q → hit1717 q → hit1808 q → False :=
  fun h1585 h1523 h1595 h1717 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1808 h1808))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1585_1523_1593_1595_1717 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1593 q → hit1595 q → hit1717 q → False :=
  fun h1585 h1523 h1593 h1595 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up1595 h1595))) (Strict.weak (up1717 h1717))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1523_1590_1967 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1967 q → False :=
  fun h1585 h1523 h1590 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1967 h1967))) (rowBound89 _rows)) rfl

theorem bann1585_1523_1590_1829_1997 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1829 q → hit1997 q → False :=
  fun h1585 h1523 h1590 h1829 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1829 h1829))) (Strict.weak (up1997 h1997))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1523_1590_1829_1964 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1829 q → hit1964 q → False :=
  fun h1585 h1523 h1590 h1829 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1829 h1829))) (Strict.weak (up1964 h1964))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1523_1590_1829_1902 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1829 q → hit1902 q → False :=
  fun h1585 h1523 h1590 h1829 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1829 h1829))) (Strict.weak (up1902 h1902))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1523_1590_1716_2349 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1716 q → hit2349 q → False :=
  fun h1585 h1523 h1590 h1716 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up2349 h2349))) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1523_1590_1716_2001 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1716 q → hit2001 q → False :=
  fun h1585 h1523 h1590 h1716 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up2001 h2001))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1523_1590_1716_1963 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1716 q → hit1963 q → False :=
  fun h1585 h1523 h1590 h1716 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1963 h1963))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1523_1590_1716_1901 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1716 q → hit1901 q → False :=
  fun h1585 h1523 h1590 _h1716 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1901 h1901))) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1523_1590_1716_1829_2005 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1716 q → hit1829 q → hit2005 q → False :=
  fun h1585 h1523 h1590 h1716 h1829 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2005 h2005))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1523_1590_1716_1829_2003 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1716 q → hit1829 q → hit2003 q → False :=
  fun h1585 h1523 h1590 h1716 h1829 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2003 h2003))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1523_1590_1716_1829_1989 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1716 q → hit1829 q → hit1989 q → False :=
  fun h1585 h1523 h1590 h1716 h1829 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1989 h1989))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1523_1590_1716_1829_1971 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1716 q → hit1829 q → hit1971 q → False :=
  fun h1585 h1523 h1590 _h1716 _h1829 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (Strict.weak (up1590 h1590))) (Strict.weak (up1971 h1971))) (rowBound87 _rows)) rfl

theorem bann1585_1523_1590_1716_1829_1962 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1716 q → hit1829 q → hit1962 q → False :=
  fun h1585 h1523 h1590 h1716 h1829 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1962 h1962))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1523_1590_1716_1829_1929 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1716 q → hit1829 q → hit1929 q → False :=
  fun h1585 h1523 h1590 h1716 h1829 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1929 h1929))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1523_1590_1716_1829_1928 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1716 q → hit1829 q → hit1928 q → False :=
  fun h1585 h1523 h1590 h1716 h1829 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1928 h1928))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1523_1590_1716_1829_1927 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1716 q → hit1829 q → hit1927 q → False :=
  fun h1585 h1523 h1590 h1716 h1829 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1927 h1927))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1523_1590_1696_1716_1829 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1696 q → hit1716 q → hit1829 q → False :=
  fun h1585 h1523 h1590 h1696 h1716 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1696 h1696))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1523_1590_1686_1829 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1686 q → hit1829 q → False :=
  fun h1585 h1523 h1590 h1686 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1686 h1686))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1523_1590_1595_1717 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1595 q → hit1717 q → False :=
  fun h1585 h1523 h1590 h1595 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (Strict.weak (up1590 h1590))) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem bann1585_1523_1590_1593_1829_2051 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1593 q → hit1829 q → hit2051 q → False :=
  fun h1585 h1523 h1590 h1593 h1829 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1829 h1829))) (Strict.weak (up2051 h2051))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1523_1590_1593_1829_2047 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1593 q → hit1829 q → hit2047 q → False :=
  fun h1585 h1523 h1590 h1593 h1829 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1593 h1593))) (Strict.weak (up1829 h1829))) (Strict.weak (up2047 h2047))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1523_1590_1593_1716_2048 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1593 q → hit1716 q → hit2048 q → False :=
  fun h1585 h1523 h1590 h1593 h1716 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1523_1590_1593_1716_2046 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1593 q → hit1716 q → hit2046 q → False :=
  fun h1585 h1523 h1590 h1593 h1716 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up2046 h2046))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1523_1590_1593_1716_1829_2054 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1593 q → hit1716 q → hit1829 q → hit2054 q → False :=
  fun h1585 h1523 h1590 h1593 h1716 h1829 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2054 h2054))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1523_1590_1593_1716_1829_2053 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1593 q → hit1716 q → hit1829 q → hit2053 q → False :=
  fun h1585 h1523 h1590 h1593 h1716 h1829 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2053 h2053))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1523_1590_1593_1716_1829_2050 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1593 q → hit1716 q → hit1829 q → hit2050 q → False :=
  fun h1585 h1523 h1590 h1593 h1716 h1829 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2050 h2050))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1523_1590_1593_1716_1829_2049 (_rows : Prices q) : ¬ hit1585 q → hit1523 q → hit1590 q → hit1593 q → hit1716 q → hit1829 q → hit2049 q → False :=
  fun h1585 h1523 h1590 h1593 h1716 h1829 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2049 h2049))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1521_2047_2222 (_rows : Prices q) : ¬ hit1585 q → hit1521 q → hit2047 q → hit2222 q → False :=
  fun h1585 h1521 h2047 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1585 h1585)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem bann1585_1499_2097_2222 (_rows : Prices q) : ¬ hit1585 q → hit1499 q → hit2097 q → hit2222 q → False :=
  fun h1585 h1499 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1585 h1585)) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_1498_2097_2222 (_rows : Prices q) : ¬ hit1585 q → hit1498 q → hit2097 q → hit2222 q → False :=
  fun h1585 h1498 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1585 h1585)) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_1498_1716_2222 (_rows : Prices q) : ¬ hit1585 q → hit1498 q → hit1716 q → hit2222 q → False :=
  fun _h1585 h1498 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1496_2097_2222 (_rows : Prices q) : ¬ hit1585 q → hit1496 q → hit2097 q → hit2222 q → False :=
  fun h1585 h1496 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_1488_1593_2069 (_rows : Prices q) : ¬ hit1585 q → hit1488 q → hit1593 q → hit2069 q → False :=
  fun h1585 h1488 h1593 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up2069 h2069))) (rowBound87 _rows)) rfl

theorem bann1585_1486_1716_2207_2222 (_rows : Prices q) : ¬ hit1585 q → hit1486 q → hit1716 q → hit2207 q → hit2222 q → False :=
  fun h1585 h1486 h1716 h2207 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1486_1716_1901_2222 (_rows : Prices q) : ¬ hit1585 q → hit1486 q → hit1716 q → hit1901 q → hit2222 q → False :=
  fun h1585 h1486 h1716 h1901 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_1486_1716_1829_1902_2222 (_rows : Prices q) : ¬ hit1585 q → hit1486 q → hit1716 q → hit1829 q → hit1902 q → hit2222 q → False :=
  fun h1585 h1486 h1716 h1829 h1902 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1902 h1902))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1486_1593_2042 (_rows : Prices q) : ¬ hit1585 q → hit1486 q → hit1593 q → hit2042 q → False :=
  fun h1585 h1486 h1593 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2042 h2042))) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1486_1593_2020 (_rows : Prices q) : ¬ hit1585 q → hit1486 q → hit1593 q → hit2020 q → False :=
  fun h1585 h1486 h1593 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2020 h2020))) (rowBound87 _rows)) rfl

theorem bann1585_1486_1593_1719_2018 (_rows : Prices q) : ¬ hit1585 q → hit1486 q → hit1593 q → hit1719 q → hit2018 q → False :=
  fun h1585 h1486 h1593 h1719 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1486 h1486))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up2018 h2018))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1486_1593_1719_1901 (_rows : Prices q) : ¬ hit1585 q → hit1486 q → hit1593 q → hit1719 q → hit1901 q → False :=
  fun h1585 h1486 h1593 _h1719 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1585 h1585)) (Strict.weak (up1486 h1486))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1901 h1901))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1486_1593_1719_1830 (_rows : Prices q) : ¬ hit1585 q → hit1486 q → hit1593 q → hit1719 q → hit1830 q → False :=
  fun h1585 h1486 h1593 h1719 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up1830 h1830))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1486_1593_1719_1803 (_rows : Prices q) : ¬ hit1585 q → hit1486 q → hit1593 q → hit1719 q → hit1803 q → False :=
  fun h1585 h1486 h1593 h1719 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1585 h1585)) (Strict.weak (up1486 h1486))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1803 h1803))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1486_1590_1593_1716 (_rows : Prices q) : ¬ hit1585 q → hit1486 q → hit1590 q → hit1593 q → hit1716 q → False :=
  fun h1585 h1486 h1590 h1593 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1585 h1585)) (Strict.weak (up1590 h1590))) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem bann1585_1486_1554_1593_1716_1829_2009 (_rows : Prices q) : ¬ hit1585 q → hit1486 q → hit1554 q → hit1593 q → hit1716 q → hit1829 q → hit2009 q → False :=
  fun h1585 h1486 h1554 h1593 h1716 h1829 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1585 h1585)) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2009 h2009))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1483_2097_2222 (_rows : Prices q) : ¬ hit1585 q → hit1483 q → hit2097 q → hit2222 q → False :=
  fun h1585 h1483 h2097 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1585 h1585)) (Strict.weak (up2097 h2097))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_1482_2097_2222 (_rows : Prices q) : ¬ hit1585 q → hit1482 q → hit2097 q → hit2222 q → False :=
  fun h1585 h1482 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1585 h1585)) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_1465_1595 (_rows : Prices q) : ¬ hit1585 q → hit1465 q → hit1595 q → False :=
  fun _h1585 h1465 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1595 h1595))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1463_1595_1716 (_rows : Prices q) : ¬ hit1585 q → hit1463 q → hit1595 q → hit1716 q → False :=
  fun _h1585 h1463 h1595 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1585_1375_1523_1716_1717_2222 (_rows : Prices q) : ¬ hit1585 q → hit1375 q → hit1523 q → hit1716 q → hit1717 q → hit2222 q → False :=
  fun _h1585 h1375 h1523 h1716 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1523 h1523))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1371_1484_1716_2048_2222 (_rows : Prices q) : ¬ hit1585 q → hit1371 q → hit1484 q → hit1716 q → hit2048 q → hit2222 q → False :=
  fun _h1585 h1371 h1484 h1716 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1325_1593_1719_2021 (_rows : Prices q) : ¬ hit1585 q → hit1325 q → hit1593 q → hit1719 q → hit2021 q → False :=
  fun h1585 h1325 h1593 h1719 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up2021 h2021))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1315_1593_1595_1716 (_rows : Prices q) : ¬ hit1585 q → hit1315 q → hit1593 q → hit1595 q → hit1716 q → False :=
  fun h1585 h1315 h1593 _h1595 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1585_1311_1593_1719 (_rows : Prices q) : ¬ hit1585 q → hit1311 q → hit1593 q → hit1719 q → False :=
  fun h1585 h1311 h1593 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1308_1593_1716_2222 (_rows : Prices q) : ¬ hit1585 q → hit1308 q → hit1593 q → hit1716 q → hit2222 q → False :=
  fun h1585 h1308 h1593 _h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1585 h1585)) (Strict.weak (up1308 h1308))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1305_1593_1716_1967 (_rows : Prices q) : ¬ hit1585 q → hit1305 q → hit1593 q → hit1716 q → hit1967 q → False :=
  fun h1585 h1305 h1593 _h1716 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up1967 h1967))) (rowBound65 _rows)) rfl

theorem bann1585_1303_1593_2097 (_rows : Prices q) : ¬ hit1585 q → hit1303 q → hit1593 q → hit2097 q → False :=
  fun h1585 h1303 h1593 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up2097 h2097))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1303_1593_1997 (_rows : Prices q) : ¬ hit1585 q → hit1303 q → hit1593 q → hit1997 q → False :=
  fun h1585 h1303 h1593 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up1997 h1997))) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1303_1593_1719_2042 (_rows : Prices q) : ¬ hit1585 q → hit1303 q → hit1593 q → hit1719 q → hit2042 q → False :=
  fun h1585 h1303 h1593 h1719 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up2042 h2042))) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1303_1593_1719_2020 (_rows : Prices q) : ¬ hit1585 q → hit1303 q → hit1593 q → hit1719 q → hit2020 q → False :=
  fun h1585 h1303 h1593 h1719 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up2020 h2020))) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1303_1593_1719_2018 (_rows : Prices q) : ¬ hit1585 q → hit1303 q → hit1593 q → hit1719 q → hit2018 q → False :=
  fun h1585 h1303 h1593 h1719 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2018 h2018))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1303_1593_1719_1831_2019 (_rows : Prices q) : ¬ hit1585 q → hit1303 q → hit1593 q → hit1719 q → hit1831 q → hit2019 q → False :=
  fun h1585 h1303 h1593 h1719 h1831 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up2019 h2019))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1303_1593_1719_1831_2017 (_rows : Prices q) : ¬ hit1585 q → hit1303 q → hit1593 q → hit1719 q → hit1831 q → hit2017 q → False :=
  fun h1585 h1303 h1593 h1719 h1831 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up2017 h2017))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1303_1593_1716_2349 (_rows : Prices q) : ¬ hit1585 q → hit1303 q → hit1593 q → hit1716 q → hit2349 q → False :=
  fun h1585 h1303 h1593 _h1716 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up2349 h2349))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_1303_1593_1716_2207 (_rows : Prices q) : ¬ hit1585 q → hit1303 q → hit1593 q → hit1716 q → hit2207 q → False :=
  fun h1585 h1303 h1593 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1303_1593_1716_2059 (_rows : Prices q) : ¬ hit1585 q → hit1303 q → hit1593 q → hit1716 q → hit2059 q → False :=
  fun h1585 h1303 h1593 h1716 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2059 h2059))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1303_1593_1716_2048 (_rows : Prices q) : ¬ hit1585 q → hit1303 q → hit1593 q → hit1716 q → hit2048 q → False :=
  fun h1585 h1303 h1593 h1716 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1303_1593_1716_2046 (_rows : Prices q) : ¬ hit1585 q → hit1303 q → hit1593 q → hit1716 q → hit2046 q → False :=
  fun h1585 h1303 h1593 h1716 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2046 h2046))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1303_1593_1716_2020 (_rows : Prices q) : ¬ hit1585 q → hit1303 q → hit1593 q → hit1716 q → hit2020 q → False :=
  fun h1585 h1303 h1593 h1716 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up2020 h2020))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1303_1593_1716_2018 (_rows : Prices q) : ¬ hit1585 q → hit1303 q → hit1593 q → hit1716 q → hit2018 q → False :=
  fun h1585 h1303 h1593 h1716 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2018 h2018))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1303_1593_1716_1901 (_rows : Prices q) : ¬ hit1585 q → hit1303 q → hit1593 q → hit1716 q → hit1901 q → False :=
  fun h1585 h1303 h1593 _h1716 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1901 h1901))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1585_1303_1593_1716_1877 (_rows : Prices q) : ¬ hit1585 q → hit1303 q → hit1593 q → hit1716 q → hit1877 q → False :=
  fun h1585 h1303 h1593 h1716 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1877 h1877))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1303_1593_1716_1829_2060 (_rows : Prices q) : ¬ hit1585 q → hit1303 q → hit1593 q → hit1716 q → hit1829 q → hit2060 q → False :=
  fun h1585 h1303 h1593 h1716 h1829 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2060 h2060))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1303_1593_1716_1829_2047 (_rows : Prices q) : ¬ hit1585 q → hit1303 q → hit1593 q → hit1716 q → hit1829 q → hit2047 q → False :=
  fun h1585 h1303 h1593 h1716 h1829 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2047 h2047))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1303_1593_1716_1829_2019 (_rows : Prices q) : ¬ hit1585 q → hit1303 q → hit1593 q → hit1716 q → hit1829 q → hit2019 q → False :=
  fun h1585 h1303 h1593 h1716 h1829 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2019 h2019))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1303_1593_1716_1829_1952 (_rows : Prices q) : ¬ hit1585 q → hit1303 q → hit1593 q → hit1716 q → hit1829 q → hit1952 q → False :=
  fun h1585 h1303 h1593 h1716 h1829 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1952 h1952))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1303_1593_1716_1810_1829 (_rows : Prices q) : ¬ hit1585 q → hit1303 q → hit1593 q → hit1716 q → hit1810 q → hit1829 q → False :=
  fun h1585 h1303 h1593 h1716 h1810 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1810 h1810))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1303_1590_1716_1970 (_rows : Prices q) : ¬ hit1585 q → hit1303 q → hit1590 q → hit1716 q → hit1970 q → False :=
  fun h1585 h1303 h1590 h1716 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1284_1716_2222 (_rows : Prices q) : ¬ hit1585 q → hit1284 q → hit1716 q → hit2222 q → False :=
  fun h1585 h1284 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1276_1590_1719 (_rows : Prices q) : ¬ hit1585 q → hit1276 q → hit1590 q → hit1719 q → False :=
  fun _h1585 h1276 h1590 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem bann1585_1275_1716_1830_2222 (_rows : Prices q) : ¬ hit1585 q → hit1275 q → hit1716 q → hit1830 q → hit2222 q → False :=
  fun h1585 h1275 h1716 h1830 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1264_1590_1716_2020 (_rows : Prices q) : ¬ hit1585 q → hit1264 q → hit1590 q → hit1716 q → hit2020 q → False :=
  fun h1585 h1264 h1590 h1716 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1585 h1585)) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up2020 h2020))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1263_1593_1717 (_rows : Prices q) : ¬ hit1585 q → hit1263 q → hit1593 q → hit1717 q → False :=
  fun _h1585 h1263 h1593 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1593 h1593))) (Strict.weak (up1717 h1717))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem bann1585_1262_1593_1716_2021 (_rows : Prices q) : ¬ hit1585 q → hit1262 q → hit1593 q → hit1716 q → hit2021 q → False :=
  fun h1585 h1262 h1593 _h1716 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up2021 h2021))) (rowBound65 _rows)) rfl

theorem bann1585_1262_1590_2097 (_rows : Prices q) : ¬ hit1585 q → hit1262 q → hit1590 q → hit2097 q → False :=
  fun h1585 h1262 h1590 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1585 h1585)) (Strict.weak (up1590 h1590))) (Strict.weak (up2097 h2097))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1262_1590_1716_2001 (_rows : Prices q) : ¬ hit1585 q → hit1262 q → hit1590 q → hit1716 q → hit2001 q → False :=
  fun h1585 h1262 h1590 h1716 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1262 h1262))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2001 h2001))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1262_1590_1716_1983 (_rows : Prices q) : ¬ hit1585 q → hit1262 q → hit1590 q → hit1716 q → hit1983 q → False :=
  fun h1585 h1262 h1590 h1716 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1262 h1262))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1983 h1983))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1262_1590_1716_1962 (_rows : Prices q) : ¬ hit1585 q → hit1262 q → hit1590 q → hit1716 q → hit1962 q → False :=
  fun h1585 h1262 h1590 h1716 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1262 h1262))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1962 h1962))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1262_1590_1716_1901 (_rows : Prices q) : ¬ hit1585 q → hit1262 q → hit1590 q → hit1716 q → hit1901 q → False :=
  fun h1585 h1262 h1590 _h1716 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1585 h1585)) (Strict.weak (up1262 h1262))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1901 h1901))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1585_1262_1590_1593_1716_1829_2032 (_rows : Prices q) : ¬ hit1585 q → hit1262 q → hit1590 q → hit1593 q → hit1716 q → hit1829 q → hit2032 q → False :=
  fun h1585 h1262 h1590 h1593 h1716 h1829 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1262 h1262))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2032 h2032))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1262_1590_1593_1716_1829_2017 (_rows : Prices q) : ¬ hit1585 q → hit1262 q → hit1590 q → hit1593 q → hit1716 q → hit1829 q → hit2017 q → False :=
  fun h1585 h1262 h1590 _h1593 h1716 _h1829 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1585 h1585)) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up2017 h2017))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1585_1230_1595_1716_2100 (_rows : Prices q) : ¬ hit1585 q → hit1230 q → hit1595 q → hit1716 q → hit2100 q → False :=
  fun h1585 h1230 h1595 h1716 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1585 h1585)) (Strict.weak (up1230 h1230))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2100 h2100))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1230_1595_1716_2090 (_rows : Prices q) : ¬ hit1585 q → hit1230 q → hit1595 q → hit1716 q → hit2090 q → False :=
  fun h1585 h1230 h1595 h1716 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1585 h1585)) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2090 h2090))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1224_1590_1719 (_rows : Prices q) : ¬ hit1585 q → hit1224 q → hit1590 q → hit1719 q → False :=
  fun _h1585 h1224 h1590 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem bann1585_1219_1590_1719 (_rows : Prices q) : ¬ hit1585 q → hit1219 q → hit1590 q → hit1719 q → False :=
  fun _h1585 h1219 h1590 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1205_1716_2018_2222 (_rows : Prices q) : ¬ hit1585 q → hit1205 q → hit1716 q → hit2018 q → hit2222 q → False :=
  fun h1585 h1205 h1716 h2018 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up2018 h2018))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1181_1593_2020 (_rows : Prices q) : ¬ hit1585 q → hit1181 q → hit1593 q → hit2020 q → False :=
  fun h1585 h1181 h1593 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up2020 h2020))) (rowBound81 _rows)) rfl

theorem bann1585_1181_1590_1967 (_rows : Prices q) : ¬ hit1585 q → hit1181 q → hit1590 q → hit1967 q → False :=
  fun h1585 h1181 h1590 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1585 h1585)) (Strict.weak (up1590 h1590))) (Strict.weak (up1967 h1967))) (rowBound81 _rows)) rfl

theorem bann1585_1174_1593_2020 (_rows : Prices q) : ¬ hit1585 q → hit1174 q → hit1593 q → hit2020 q → False :=
  fun h1585 h1174 h1593 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up2020 h2020))) (rowBound75 _rows)) rfl

theorem bann1585_1173_1716_1963_2222 (_rows : Prices q) : ¬ hit1585 q → hit1173 q → hit1716 q → hit1963 q → hit2222 q → False :=
  fun h1585 h1173 h1716 h1963 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1963 h1963))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1173_1590_1967 (_rows : Prices q) : ¬ hit1585 q → hit1173 q → hit1590 q → hit1967 q → False :=
  fun h1585 h1173 h1590 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1585 h1585)) (Strict.weak (up1590 h1590))) (Strict.weak (up1967 h1967))) (rowBound74 _rows)) rfl

theorem bann1585_1172_1719_2018_2222 (_rows : Prices q) : ¬ hit1585 q → hit1172 q → hit1719 q → hit2018 q → hit2222 q → False :=
  fun h1585 h1172 h1719 h2018 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up2018 h2018))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1172_1590_1967 (_rows : Prices q) : ¬ hit1585 q → hit1172 q → hit1590 q → hit1967 q → False :=
  fun h1585 h1172 h1590 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1585 h1585)) (Strict.weak (up1590 h1590))) (Strict.weak (up1967 h1967))) (rowBound73 _rows)) rfl

theorem bann1585_1146_1717_1719_2222 (_rows : Prices q) : ¬ hit1585 q → hit1146 q → hit1717 q → hit1719 q → hit2222 q → False :=
  fun h1585 h1146 h1717 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_1146_1523_1595_1717 (_rows : Prices q) : ¬ hit1585 q → hit1146 q → hit1523 q → hit1595 q → hit1717 q → False :=
  fun h1585 h1146 h1523 h1595 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1717 h1717))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1143_1716_2222 (_rows : Prices q) : ¬ hit1585 q → hit1143 q → hit1716 q → hit2222 q → False :=
  fun h1585 h1143 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_1143_1711_2222 (_rows : Prices q) : ¬ hit1585 q → hit1143 q → hit1711 q → hit2222 q → False :=
  fun h1585 h1143 h1711 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1585 h1585)) (Strict.weak (up1711 h1711))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_1142_1717_2222 (_rows : Prices q) : ¬ hit1585 q → hit1142 q → hit1717 q → hit2222 q → False :=
  fun h1585 h1142 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_1141_1719_2222 (_rows : Prices q) : ¬ hit1585 q → hit1141 q → hit1719 q → hit2222 q → False :=
  fun h1585 h1141 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_1101_1717_2222 (_rows : Prices q) : ¬ hit1585 q → hit1101 q → hit1717 q → hit2222 q → False :=
  fun h1585 h1101 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_1099_1719_2222 (_rows : Prices q) : ¬ hit1585 q → hit1099 q → hit1719 q → hit2222 q → False :=
  fun h1585 h1099 _h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1585 h1585)) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_1099_1717_2222 (_rows : Prices q) : ¬ hit1585 q → hit1099 q → hit1717 q → hit2222 q → False :=
  fun h1585 h1099 _h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1585 h1585)) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_1099_1716_2222 (_rows : Prices q) : ¬ hit1585 q → hit1099 q → hit1716 q → hit2222 q → False :=
  fun h1585 h1099 _h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1585 h1585)) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_1007_1719_2222 (_rows : Prices q) : ¬ hit1585 q → hit1007 q → hit1719 q → hit2222 q → False :=
  fun h1585 h1007 _h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1585 h1585)) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_1007_1717_2222 (_rows : Prices q) : ¬ hit1585 q → hit1007 q → hit1717 q → hit2222 q → False :=
  fun h1585 h1007 _h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1585 h1585)) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_1007_1716_2222 (_rows : Prices q) : ¬ hit1585 q → hit1007 q → hit1716 q → hit2222 q → False :=
  fun h1585 h1007 _h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1585 h1585)) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_979_1719_2018_2222 (_rows : Prices q) : ¬ hit1585 q → hit979 q → hit1719 q → hit2018 q → hit2222 q → False :=
  fun h1585 h979 h1719 h2018 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up2018 h2018))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_964_1218_1590_1593_1595_1716 (_rows : Prices q) : ¬ hit1585 q → hit964 q → hit1218 q → hit1590 q → hit1593 q → hit1595 q → hit1716 q → False :=
  fun _h1585 h964 h1218 h1590 h1593 _h1595 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1218 h1218))) (Strict.weak (up1590 h1590))) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem bann1585_964_1216_1593_1595_1716 (_rows : Prices q) : ¬ hit1585 q → hit964 q → hit1216 q → hit1593 q → hit1595 q → hit1716 q → False :=
  fun _h1585 h964 h1216 h1593 h1595 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1216 h1216))) (Strict.weak (up1593 h1593))) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem bann1585_962_1717_2097_2222 (_rows : Prices q) : ¬ hit1585 q → hit962 q → hit1717 q → hit2097 q → hit2222 q → False :=
  fun h1585 h962 h1717 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_962_1717_2068_2222 (_rows : Prices q) : ¬ hit1585 q → hit962 q → hit1717 q → hit2068 q → hit2222 q → False :=
  fun h1585 h962 h1717 h2068 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up2068 h2068))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_962_1716_2047_2222 (_rows : Prices q) : ¬ hit1585 q → hit962 q → hit1716 q → hit2047 q → hit2222 q → False :=
  fun h1585 h962 h1716 h2047 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up2047 h2047))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_962_1716_2019_2222 (_rows : Prices q) : ¬ hit1585 q → hit962 q → hit1716 q → hit2019 q → hit2222 q → False :=
  fun h1585 h962 h1716 h2019 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up2019 h2019))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_962_1716_2014_2222 (_rows : Prices q) : ¬ hit1585 q → hit962 q → hit1716 q → hit2014 q → hit2222 q → False :=
  fun h1585 h962 h1716 h2014 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up2014 h2014))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_962_1700_1878_2222 (_rows : Prices q) : ¬ hit1585 q → hit962 q → hit1700 q → hit1878 q → hit2222 q → False :=
  fun h1585 h962 h1700 h1878 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1878 h1878))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1585_962_1535_1590_1716 (_rows : Prices q) : ¬ hit1585 q → hit962 q → hit1535 q → hit1590 q → hit1716 q → False :=
  fun _h1585 _h962 h1535 h1590 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_962_1303_1593_1719_2014 (_rows : Prices q) : ¬ hit1585 q → hit962 q → hit1303 q → hit1593 q → hit1719 q → hit2014 q → False :=
  fun h1585 h962 h1303 h1593 h1719 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1585 h1585)) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2014 h2014))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_962_975_2097_2222 (_rows : Prices q) : ¬ hit1585 q → hit962 q → hit975 q → hit2097 q → hit2222 q → False :=
  fun h1585 h962 h975 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up975 h975))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_960_1719_2097_2222 (_rows : Prices q) : ¬ hit1585 q → hit960 q → hit1719 q → hit2097 q → hit2222 q → False :=
  fun h1585 h960 h1719 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_960_1716_1997_2222 (_rows : Prices q) : ¬ hit1585 q → hit960 q → hit1716 q → hit1997 q → hit2222 q → False :=
  fun h1585 h960 h1716 h1997 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1997 h1997))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_960_1716_1964_2222 (_rows : Prices q) : ¬ hit1585 q → hit960 q → hit1716 q → hit1964 q → hit2222 q → False :=
  fun h1585 h960 h1716 h1964 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1964 h1964))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_960_1716_1958_2222 (_rows : Prices q) : ¬ hit1585 q → hit960 q → hit1716 q → hit1958 q → hit2222 q → False :=
  fun h1585 h960 h1716 h1958 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1958 h1958))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_960_981_1997_2222 (_rows : Prices q) : ¬ hit1585 q → hit960 q → hit981 q → hit1997 q → hit2222 q → False :=
  fun h1585 h960 h981 h1997 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up981 h981))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_959_1719_2047_2222 (_rows : Prices q) : ¬ hit1585 q → hit959 q → hit1719 q → hit2047 q → hit2222 q → False :=
  fun h1585 h959 h1719 h2047 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up2047 h2047))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_959_1719_2019_2222 (_rows : Prices q) : ¬ hit1585 q → hit959 q → hit1719 q → hit2019 q → hit2222 q → False :=
  fun h1585 h959 h1719 h2019 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up2019 h2019))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_959_1717_1997_2222 (_rows : Prices q) : ¬ hit1585 q → hit959 q → hit1717 q → hit1997 q → hit2222 q → False :=
  fun h1585 h959 h1717 h1997 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up1997 h1997))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_959_1717_1994_2222 (_rows : Prices q) : ¬ hit1585 q → hit959 q → hit1717 q → hit1994 q → hit2222 q → False :=
  fun h1585 h959 h1717 h1994 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1994 h1994))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_959_1717_1964_2222 (_rows : Prices q) : ¬ hit1585 q → hit959 q → hit1717 q → hit1964 q → hit2222 q → False :=
  fun h1585 h959 h1717 h1964 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up1964 h1964))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_959_1717_1958_2222 (_rows : Prices q) : ¬ hit1585 q → hit959 q → hit1717 q → hit1958 q → hit2222 q → False :=
  fun h1585 h959 h1717 h1958 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1958 h1958))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_959_1716_2176_2207 (_rows : Prices q) : ¬ hit1585 q → hit959 q → hit1716 q → hit2176 q → hit2207 q → False :=
  fun h1585 h959 h1716 h2176 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2176 h2176))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_959_1716_2175_2207 (_rows : Prices q) : ¬ hit1585 q → hit959 q → hit1716 q → hit2175 q → hit2207 q → False :=
  fun h1585 h959 h1716 h2175 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2175 h2175))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_959_1716_2173_2207 (_rows : Prices q) : ¬ hit1585 q → hit959 q → hit1716 q → hit2173 q → hit2207 q → False :=
  fun h1585 h959 h1716 h2173 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up2173 h2173))) (Strict.weak (up2207 h2207))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_959_1716_2172_2207 (_rows : Prices q) : ¬ hit1585 q → hit959 q → hit1716 q → hit2172 q → hit2207 q → False :=
  fun _h1585 h959 h1716 h2172 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1716 h1716))) (Strict.weak (up2172 h2172))) (Strict.weak (up2207 h2207))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_959_1716_2171_2207 (_rows : Prices q) : ¬ hit1585 q → hit959 q → hit1716 q → hit2171 q → hit2207 q → False :=
  fun h1585 h959 h1716 h2171 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2171 h2171))) (Strict.weak (up2207 h2207))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_959_1700_1719_2017_2222 (_rows : Prices q) : ¬ hit1585 q → hit959 q → hit1700 q → hit1719 q → hit2017 q → hit2222 q → False :=
  fun h1585 h959 _h1700 h1719 h2017 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up959 h959))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_959_1654_1716_2001_2222 (_rows : Prices q) : ¬ hit1585 q → hit959 q → hit1654 q → hit1716 q → hit2001 q → hit2222 q → False :=
  fun _h1585 h959 h1654 h1716 h2001 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1716 h1716))) (Strict.weak (up2001 h2001))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_959_1593_1745 (_rows : Prices q) : ¬ hit1585 q → hit959 q → hit1593 q → hit1745 q → False :=
  fun h1585 h959 h1593 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up1745 h1745))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem bann1585_959_1593_1716_2052_2222 (_rows : Prices q) : ¬ hit1585 q → hit959 q → hit1593 q → hit1716 q → hit2052 q → hit2222 q → False :=
  fun h1585 h959 h1593 _h1716 h2052 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1585 h1585)) (down1585 h1585)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_959_1523_1590_1716_1958 (_rows : Prices q) : ¬ hit1585 q → hit959 q → hit1523 q → hit1590 q → hit1716 q → hit1958 q → False :=
  fun h1585 h959 h1523 h1590 h1716 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1958 h1958))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_959_1523_1590_1593_1716_2043 (_rows : Prices q) : ¬ hit1585 q → hit959 q → hit1523 q → hit1590 q → hit1593 q → hit1716 q → hit2043 q → False :=
  fun h1585 h959 h1523 h1590 h1593 h1716 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up2043 h2043))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_n964_962_1590 (_rows : Prices q) : ¬ hit1585 q → ¬ hit964 q → hit962 q → hit1590 q → False :=
  fun h1585 h964 h962 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1585 h1585)) (down964 h964)) (Strict.weak (up1590 h1590))) rfl

theorem bann1585_n964_960_1593 (_rows : Prices q) : ¬ hit1585 q → ¬ hit964 q → hit960 q → hit1593 q → False :=
  fun h1585 h964 h960 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1585 h1585)) (down964 h964)) (Strict.weak (up1593 h1593))) rfl

theorem bann1585_n964_959_1595 (_rows : Prices q) : ¬ hit1585 q → ¬ hit964 q → hit959 q → hit1595 q → False :=
  fun h1585 h964 h959 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1585 h1585)) (down964 h964)) (Strict.weak (up1595 h1595))) rfl

theorem bann1585_n971_975_1829_2222 (_rows : Prices q) : ¬ hit1585 q → ¬ hit971 q → hit975 q → hit1829 q → hit2222 q → False :=
  fun h1585 h971 h975 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1585 h1585)) (down971 h971)) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann1585_n1051_1597_1599_1717 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1051 q → hit1597 q → hit1599 q → hit1717 q → False :=
  fun h1585 _h1051 h1597 _h1599 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1585 h1585)) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem bann1585_n1150_1717_2083 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1150 q → hit1717 q → hit2083 q → False :=
  fun h1585 h1150 h1717 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1585 h1585)) (down1150 h1150)) (Strict.weak (up2083 h2083))) rfl

theorem bann1585_n1169_1523_1590 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1169 q → hit1523 q → hit1590 q → False :=
  fun h1585 h1169 h1523 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (down1169 h1169)) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_n1172_1716_2312 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1172 q → hit1716 q → hit2312 q → False :=
  fun h1585 h1172 h1716 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1585 h1585)) (down1172 h1172)) (Strict.weak (up2312 h2312))) (rowBound85 _rows)) rfl

theorem bann1585_n1172_1303_1593_1716 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1172 q → hit1303 q → hit1593 q → hit1716 q → False :=
  fun h1585 h1172 h1303 h1593 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (down1172 h1172)) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (rowBound86 _rows)) rfl

theorem bann1585_n1172_1262_1590_1716 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1172 q → hit1262 q → hit1590 q → hit1716 q → False :=
  fun h1585 h1172 h1262 h1590 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1585 h1585)) (down1172 h1172)) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (rowBound86 _rows)) rfl

theorem bann1585_n1173_1717_2312 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1173 q → hit1717 q → hit2312 q → False :=
  fun h1585 h1173 h1717 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1585 h1585)) (down1173 h1173)) (Strict.weak (up2312 h2312))) (rowBound85 _rows)) rfl

theorem bann1585_n1173_1553_1595 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1173 q → hit1553 q → hit1595 q → False :=
  fun h1585 h1173 h1553 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1585 h1585)) (down1173 h1173)) (Strict.weak (up1595 h1595))) (rowBound85 _rows)) rfl

theorem bann1585_n1174_1719_2312 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1174 q → hit1719 q → hit2312 q → False :=
  fun h1585 h1174 h1719 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1585 h1585)) (down1174 h1174)) (Strict.weak (up2312 h2312))) (rowBound85 _rows)) rfl

theorem bann1585_n1174_1486_1593 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1174 q → hit1486 q → hit1593 q → False :=
  fun h1585 h1174 h1486 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1585 h1585)) (down1174 h1174)) (Strict.weak (up1593 h1593))) (rowBound85 _rows)) rfl

theorem bann1585_n1174_1303_1593_1719 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1174 q → hit1303 q → hit1593 q → hit1719 q → False :=
  fun h1585 h1174 h1303 h1593 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (down1174 h1174)) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (rowBound86 _rows)) rfl

theorem bann1585_n1178_1174_1590 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1178 q → hit1174 q → hit1590 q → False :=
  fun h1585 h1178 h1174 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1585 h1585)) (down1178 h1178)) (Strict.weak (up1590 h1590))) rfl

theorem bann1585_n1178_1173_1593 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1178 q → hit1173 q → hit1593 q → False :=
  fun h1585 h1178 h1173 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1585 h1585)) (down1178 h1178)) (Strict.weak (up1593 h1593))) rfl

theorem bann1585_n1178_1172_1595 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1178 q → hit1172 q → hit1595 q → False :=
  fun h1585 h1178 h1172 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1585 h1585)) (down1178 h1178)) (Strict.weak (up1595 h1595))) rfl

theorem bann1585_n1230_1325_1716_2209 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1230 q → hit1325 q → hit1716 q → hit2209 q → False :=
  fun h1585 h1230 h1325 h1716 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1585 h1585)) (down1585 h1585)) (down1230 h1230)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_n1261_1262_2349 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1261 q → hit1262 q → hit2349 q → False :=
  fun h1585 h1261 h1262 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1585 h1585)) (down1261 h1261)) (Strict.weak (up2349 h2349))) (rowBound85 _rows)) rfl

theorem bann1585_n1281_1285_1829_2222 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1281 q → hit1285 q → hit1829 q → hit2222 q → False :=
  fun h1585 h1281 h1285 _h1829 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1585 h1585)) (down1281 h1281)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1585_n1305_1303_1590 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1305 q → hit1303 q → hit1590 q → False :=
  fun h1585 h1305 h1303 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (down1305 h1305)) (Strict.weak (up1590 h1590))) rfl

theorem bann1585_n1367_1719_2236 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1367 q → hit1719 q → hit2236 q → False :=
  fun h1585 h1367 h1719 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1585 h1585)) (down1367 h1367)) (Strict.weak (up2236 h2236))) rfl

theorem bann1585_n1367_1486_1593 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1367 q → hit1486 q → hit1593 q → False :=
  fun h1585 h1367 h1486 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1585 h1585)) (down1585 h1585)) (down1367 h1367)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) rfl

theorem bann1585_n1367_959_1378_1719_2222 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1367 q → hit959 q → hit1378 q → hit1719 q → hit2222 q → False :=
  fun _h1585 h1367 h959 h1378 _h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1367 h1367)) (down1367 h1367)) (down1367 h1367)) (Strict.weak (up959 h959))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_n1369_1523_1595 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1369 q → hit1523 q → hit1595 q → False :=
  fun h1585 h1369 h1523 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (down1585 h1585)) (down1369 h1369)) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) rfl

theorem bann1585_n1369_1488_1593 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1369 q → hit1488 q → hit1593 q → False :=
  fun h1585 h1369 h1488 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1585 h1585)) (down1369 h1369)) (Strict.weak (up1593 h1593))) rfl

theorem bann1585_n1421_1717_2267 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1421 q → hit1717 q → hit2267 q → False :=
  fun h1585 h1421 h1717 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1585 h1585)) (down1421 h1421)) (Strict.weak (up2267 h2267))) rfl

theorem bann1585_n1456_1554_1593 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1456 q → hit1554 q → hit1593 q → False :=
  fun h1585 h1456 h1554 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1585 h1585)) (down1456 h1456)) (Strict.weak (up1593 h1593))) rfl

theorem bann1585_n1456_1523_1590 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1456 q → hit1523 q → hit1590 q → False :=
  fun h1585 h1456 h1523 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (down1585 h1585)) (down1456 h1456)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) rfl

theorem bann1585_n1469_1486_1593 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1469 q → hit1486 q → hit1593 q → False :=
  fun h1585 h1469 h1486 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1585 h1585)) (down1469 h1469)) (Strict.weak (up1593 h1593))) (rowBound82 _rows)) rfl

theorem bann1585_n1485_1516_1716_2222 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1485 q → hit1516 q → hit1716 q → hit2222 q → False :=
  fun h1585 h1485 h1516 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1585 h1585)) (down1485 h1485)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_n1486_1515_1716_1829_2312 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1486 q → hit1515 q → hit1716 q → hit1829 q → hit2312 q → False :=
  fun h1585 h1486 h1515 _h1716 h1829 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1585 h1585)) (down1486 h1486)) (down1486 h1486)) (Strict.weak (up1515 h1515))) (Strict.weak (up1829 h1829))) (Strict.weak (up2312 h2312))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1585_n1509_1496_1716_2222 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1509 q → hit1496 q → hit1716 q → hit2222 q → False :=
  fun h1585 h1509 h1496 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1585 h1585)) (down1509 h1509)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1585_n1551_1554_1836 (_rows : Prices q) : ¬ hit1585 q → ¬ hit1551 q → hit1554 q → hit1836 q → False :=
  fun h1585 h1551 h1554 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1585 h1585)) (down1551 h1551)) (Strict.weak (up1836 h1836))) rfl

theorem bann1586_1716_2048_2222 (_rows : Prices q) : ¬ hit1586 q → hit1716 q → hit2048 q → hit2222 q → False :=
  fun h1586 h1716 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1586 h1586)) (down1586 h1586)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1586_1716_2042_2222 (_rows : Prices q) : ¬ hit1586 q → hit1716 q → hit2042 q → hit2222 q → False :=
  fun h1586 h1716 h2042 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1586 h1586)) (Strict.weak (up2042 h2042))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1586_1667 (_rows : Prices q) : ¬ hit1586 q → hit1667 q → False :=
  fun h1586 h1667 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1586 h1586)) (rowBound89 _rows)) rfl

theorem bann1586_1599_1716_2222 (_rows : Prices q) : ¬ hit1586 q → hit1599 q → hit1716 q → hit2222 q → False :=
  fun h1586 h1599 h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1586 h1586)) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem bann1586_1590 (_rows : Prices q) : ¬ hit1586 q → hit1590 q → False :=
  fun h1586 h1590 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1586 h1586)) (rowBound84 _rows)) rfl

theorem bann1586_1585 (_rows : Prices q) : ¬ hit1586 q → hit1585 q → False :=
  fun h1586 h1585 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1586 h1586)) (rowBound87 _rows)) rfl

theorem bann1586_1015_2348 (_rows : Prices q) : ¬ hit1586 q → hit1015 q → hit2348 q → False :=
  fun h1586 h1015 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1586 h1586)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1586_n1229_2222 (_rows : Prices q) : ¬ hit1586 q → ¬ hit1229 q → hit2222 q → False :=
  fun h1586 h1229 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down1586 h1586)) (down1586 h1586)) (down1229 h1229)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1586_n1367_1716_2222 (_rows : Prices q) : ¬ hit1586 q → ¬ hit1367 q → hit1716 q → hit2222 q → False :=
  fun h1586 h1367 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1586 h1586)) (down1586 h1586)) (down1367 h1367)) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1586_n1368_2348 (_rows : Prices q) : ¬ hit1586 q → ¬ hit1368 q → hit2348 q → False :=
  fun h1586 h1368 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down1586 h1586)) (down1586 h1586)) (down1368 h1368)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1586_n1585_1716_2020_2222 (_rows : Prices q) : ¬ hit1586 q → ¬ hit1585 q → hit1716 q → hit2020 q → hit2222 q → False :=
  fun h1586 _h1585 h1716 h2020 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1586 h1586)) (down1586 h1586)) (Strict.weak (up2020 h2020))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1587_1719_2099_2222 (_rows : Prices q) : ¬ hit1587 q → hit1719 q → hit2099 q → hit2222 q → False :=
  fun h1587 h1719 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1587 h1587)) (down1587 h1587)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1587_1716_2001_2222 (_rows : Prices q) : ¬ hit1587 q → hit1716 q → hit2001 q → hit2222 q → False :=
  fun h1587 h1716 h2001 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1587 h1587)) (down1587 h1587)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2001 h2001))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1587_1668 (_rows : Prices q) : ¬ hit1587 q → hit1668 q → False :=
  fun h1587 h1668 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1587 h1587)) (rowBound89 _rows)) rfl

theorem bann1587_n1421_1716_2222 (_rows : Prices q) : ¬ hit1587 q → ¬ hit1421 q → hit1716 q → hit2222 q → False :=
  fun h1587 h1421 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1587 h1587)) (down1587 h1587)) (down1421 h1421)) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1587_n1585_1716_1967_2222 (_rows : Prices q) : ¬ hit1587 q → ¬ hit1585 q → hit1716 q → hit1967 q → hit2222 q → False :=
  fun h1587 _h1585 h1716 h1967 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1587 h1587)) (down1587 h1587)) (Strict.weak (up1967 h1967))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem bann1588_1717_1719_2222 (_rows : Prices q) : ¬ hit1588 q → hit1717 q → hit1719 q → hit2222 q → False :=
  fun h1588 h1717 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1588 h1588)) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1588_1595 (_rows : Prices q) : ¬ hit1588 q → hit1595 q → False :=
  fun h1588 h1595 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1588 h1588)) (rowBound84 _rows)) rfl

theorem bann1590_2156_2262 (_rows : Prices q) : ¬ hit1590 q → hit2156 q → hit2262 q → False :=
  fun h1590 h2156 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up2262 h2262))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_2097_2267 (_rows : Prices q) : ¬ hit1590 q → hit2097 q → hit2267 q → False :=
  fun h1590 h2097 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down1590 h1590)) (Strict.weak (up2267 h2267))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_2086_2348 (_rows : Prices q) : ¬ hit1590 q → hit2086 q → hit2348 q → False :=
  fun h1590 h2086 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down1590 h1590)) (Strict.weak (up2348 h2348))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1964_2268 (_rows : Prices q) : ¬ hit1590 q → hit1964 q → hit2268 q → False :=
  fun h1590 h1964 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1590 h1590)) (Strict.weak (up2268 h2268))) (rowBound85 _rows)) rfl

theorem bann1590_1906_2312 (_rows : Prices q) : ¬ hit1590 q → hit1906 q → hit2312 q → False :=
  fun h1590 h1906 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1590 h1590)) (Strict.weak (up2312 h2312))) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_1744_2266 (_rows : Prices q) : ¬ hit1590 q → hit1744 q → hit2266 q → False :=
  fun h1590 h1744 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1590 h1590)) (Strict.weak (up2266 h2266))) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem bann1590_1721_2308 (_rows : Prices q) : ¬ hit1590 q → hit1721 q → hit2308 q → False :=
  fun _h1590 h1721 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (Strict.weak (up2308 h2308))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1721_2222_2270 (_rows : Prices q) : ¬ hit1590 q → hit1721 q → hit2222 q → hit2270 q → False :=
  fun h1590 h1721 h2222 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2270 h2270))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1721_2159_2349 (_rows : Prices q) : ¬ hit1590 q → hit1721 q → hit2159 q → hit2349 q → False :=
  fun h1590 h1721 h2159 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up2159 h2159))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_1721_2158_2306 (_rows : Prices q) : ¬ hit1590 q → hit1721 q → hit2158 q → hit2306 q → False :=
  fun h1590 h1721 h2158 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2158 h2158))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1721_2157_2349 (_rows : Prices q) : ¬ hit1590 q → hit1721 q → hit2157 q → hit2349 q → False :=
  fun h1590 h1721 h2157 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1590 h1590)) (Strict.weak (up2157 h2157))) (Strict.weak (up2349 h2349))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_1721_2053_2104_2222 (_rows : Prices q) : ¬ hit1590 q → hit1721 q → hit2053 q → hit2104 q → hit2222 q → False :=
  fun h1590 h1721 h2053 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up2053 h2053))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_1721_1967_2268 (_rows : Prices q) : ¬ hit1590 q → hit1721 q → hit1967 q → hit2268 q → False :=
  fun h1590 h1721 h1967 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1590 h1590)) (Strict.weak (up1967 h1967))) (Strict.weak (up2268 h2268))) (rowBound86 _rows)) rfl

theorem bann1590_1721_1877 (_rows : Prices q) : ¬ hit1590 q → hit1721 q → hit1877 q → False :=
  fun h1590 h1721 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1590 h1590)) (Strict.weak (up1877 h1877))) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1721_1782_2206 (_rows : Prices q) : ¬ hit1590 q → hit1721 q → hit1782 q → hit2206 q → False :=
  fun h1590 h1721 h1782 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1590 h1590)) (Strict.weak (up1782 h1782))) (Strict.weak (up2206 h2206))) (rowBound82 _rows)) rfl

theorem bann1590_1721_1768_2222 (_rows : Prices q) : ¬ hit1590 q → hit1721 q → hit1768 q → hit2222 q → False :=
  fun h1590 h1721 h1768 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1768 h1768))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_1721_1767_2222 (_rows : Prices q) : ¬ hit1590 q → hit1721 q → hit1767 q → hit2222 q → False :=
  fun h1590 h1721 h1767 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up1767 h1767))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_1721_1754_2222 (_rows : Prices q) : ¬ hit1590 q → hit1721 q → hit1754 q → hit2222 q → False :=
  fun h1590 h1721 h1754 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1590 h1590)) (Strict.weak (up1754 h1754))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem bann1590_1719_2264 (_rows : Prices q) : ¬ hit1590 q → hit1719 q → hit2264 q → False :=
  fun h1590 h1719 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1590 h1590)) (Strict.weak (up2264 h2264))) (rowBound86 _rows)) rfl

theorem bann1590_1719_2104_2207_2268 (_rows : Prices q) : ¬ hit1590 q → hit1719 q → hit2104 q → hit2207 q → hit2268 q → False :=
  fun h1590 h1719 h2104 h2207 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1590 h1590)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2207 h2207))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1719_2067_2268 (_rows : Prices q) : ¬ hit1590 q → hit1719 q → hit2067 q → hit2268 q → False :=
  fun h1590 h1719 h2067 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1590 h1590)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2067 h2067))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1717_2263 (_rows : Prices q) : ¬ hit1590 q → hit1717 q → hit2263 q → False :=
  fun h1590 h1717 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1590 h1590)) (Strict.weak (up2263 h2263))) (rowBound88 _rows)) rfl

theorem bann1590_1717_2222_2270 (_rows : Prices q) : ¬ hit1590 q → hit1717 q → hit2222 q → hit2270 q → False :=
  fun h1590 h1717 h2222 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1590 h1590)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2270 h2270))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1590_1717_2070_2193 (_rows : Prices q) : ¬ hit1590 q → hit1717 q → hit2070 q → hit2193 q → False :=
  fun h1590 h1717 h2070 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1590 h1590)) (Strict.weak (up2070 h2070))) (Strict.weak (up2193 h2193))) (rowBound86 _rows)) rfl

theorem bann1590_1717_1924_2104_2222 (_rows : Prices q) : ¬ hit1590 q → hit1717 q → hit1924 q → hit2104 q → hit2222 q → False :=
  fun h1590 h1717 h1924 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1717 h1717))) (Strict.weak (up1924 h1924))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1717_1923_2222 (_rows : Prices q) : ¬ hit1590 q → hit1717 q → hit1923 q → hit2222 q → False :=
  fun h1590 h1717 h1923 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1590 h1590)) (Strict.weak (up1923 h1923))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) rfl

theorem bann1590_1717_1829_1920_2222 (_rows : Prices q) : ¬ hit1590 q → hit1717 q → hit1829 q → hit1920 q → hit2222 q → False :=
  fun h1590 h1717 h1829 h1920 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1829 h1829))) (Strict.weak (up1920 h1920))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1590_1717_1812_2222 (_rows : Prices q) : ¬ hit1590 q → hit1717 q → hit1812 q → hit2222 q → False :=
  fun h1590 h1717 h1812 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1590 h1590)) (Strict.weak (up1717 h1717))) (Strict.weak (up1812 h1812))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1717_1721_2100_2222 (_rows : Prices q) : ¬ hit1590 q → hit1717 q → hit1721 q → hit2100 q → hit2222 q → False :=
  fun h1590 h1717 h1721 h2100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1717 h1717))) (Strict.weak (up1721 h1721))) (Strict.weak (up2100 h2100))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1717_1721_2098_2222 (_rows : Prices q) : ¬ hit1590 q → hit1717 q → hit1721 q → hit2098 q → hit2222 q → False :=
  fun h1590 h1717 h1721 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1717_1721_1813_2104_2222 (_rows : Prices q) : ¬ hit1590 q → hit1717 q → hit1721 q → hit1813 q → hit2104 q → hit2222 q → False :=
  fun h1590 h1717 _h1721 h1813 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1813 h1813))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1716_2263 (_rows : Prices q) : ¬ hit1590 q → hit1716 q → hit2263 q → False :=
  fun h1590 h1716 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (Strict.weak (up2263 h2263))) (rowBound89 _rows)) rfl

theorem bann1590_1716_2260 (_rows : Prices q) : ¬ hit1590 q → hit1716 q → hit2260 q → False :=
  fun h1590 h1716 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (Strict.weak (up2260 h2260))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1716_2222_2274_2349 (_rows : Prices q) : ¬ hit1590 q → hit1716 q → hit2222 q → hit2274 q → hit2349 q → False :=
  fun h1590 h1716 h2222 h2274 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2274 h2274))) (Strict.weak (up2349 h2349))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1716_2222_2270 (_rows : Prices q) : ¬ hit1590 q → hit1716 q → hit2222 q → hit2270 q → False :=
  fun h1590 h1716 h2222 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2270 h2270))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1716_2158_2207 (_rows : Prices q) : ¬ hit1590 q → hit1716 q → hit2158 q → hit2207 q → False :=
  fun h1590 h1716 h2158 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2158 h2158))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1716_2150_2222_2266_2349 (_rows : Prices q) : ¬ hit1590 q → hit1716 q → hit2150 q → hit2222 q → hit2266 q → hit2349 q → False :=
  fun h1590 h1716 h2150 _h2222 _h2266 _h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (Strict.weak (up2150 h2150))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_1716_2038_2222 (_rows : Prices q) : ¬ hit1590 q → hit1716 q → hit2038 q → hit2222 q → False :=
  fun h1590 h1716 h2038 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (Strict.weak (up2038 h2038))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1716_2021_2236 (_rows : Prices q) : ¬ hit1590 q → hit1716 q → hit2021 q → hit2236 q → False :=
  fun h1590 h1716 h2021 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (Strict.weak (up2021 h2021))) (Strict.weak (up2236 h2236))) (rowBound89 _rows)) rfl

theorem bann1590_1716_1971_2268 (_rows : Prices q) : ¬ hit1590 q → hit1716 q → hit1971 q → hit2268 q → False :=
  fun h1590 h1716 h1971 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (Strict.weak (up1971 h1971))) (Strict.weak (up2268 h2268))) (rowBound86 _rows)) rfl

theorem bann1590_1716_1943_2222 (_rows : Prices q) : ¬ hit1590 q → hit1716 q → hit1943 q → hit2222 q → False :=
  fun h1590 h1716 h1943 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_1716_1941_2222 (_rows : Prices q) : ¬ hit1590 q → hit1716 q → hit1941 q → hit2222 q → False :=
  fun h1590 h1716 h1941 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1941 h1941))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1716_1940_2222 (_rows : Prices q) : ¬ hit1590 q → hit1716 q → hit1940 q → hit2222 q → False :=
  fun h1590 h1716 h1940 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1940 h1940))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1716_1929_2048_2222 (_rows : Prices q) : ¬ hit1590 q → hit1716 q → hit1929 q → hit2048 q → hit2222 q → False :=
  fun h1590 h1716 h1929 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (Strict.weak (up1929 h1929))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1716_1926_2222 (_rows : Prices q) : ¬ hit1590 q → hit1716 q → hit1926 q → hit2222 q → False :=
  fun h1590 h1716 h1926 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (Strict.weak (up1926 h1926))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) rfl

theorem bann1590_1716_1920_2048_2222 (_rows : Prices q) : ¬ hit1590 q → hit1716 q → hit1920 q → hit2048 q → hit2222 q → False :=
  fun h1590 h1716 h1920 _h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (Strict.weak (up1920 h1920))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1716_1829_1947_2222 (_rows : Prices q) : ¬ hit1590 q → hit1716 q → hit1829 q → hit1947 q → hit2222 q → False :=
  fun h1590 h1716 h1829 h1947 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1947 h1947))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1716_1804_2312 (_rows : Prices q) : ¬ hit1590 q → hit1716 q → hit1804 q → hit2312 q → False :=
  fun h1590 h1716 h1804 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1804 h1804))) (Strict.weak (up2312 h2312))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1716_1754_1803 (_rows : Prices q) : ¬ hit1590 q → hit1716 q → hit1754 q → hit1803 q → False :=
  fun h1590 h1716 h1754 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1754 h1754))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1590_1716_1721_2050_2222 (_rows : Prices q) : ¬ hit1590 q → hit1716 q → hit1721 q → hit2050 q → hit2222 q → False :=
  fun h1590 h1716 h1721 h2050 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up2050 h2050))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1716_1721_2048_2222 (_rows : Prices q) : ¬ hit1590 q → hit1716 q → hit1721 q → hit2048 q → hit2222 q → False :=
  fun h1590 h1716 h1721 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1716_1717_2132_2222_2266_2349 (_rows : Prices q) : ¬ hit1590 q → hit1716 q → hit1717 q → hit2132 q → hit2222 q → hit2266 q → hit2349 q → False :=
  fun _h1590 h1716 h1717 h2132 h2222 h2266 _h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2266 h2266))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1716_1717_1900_2222 (_rows : Prices q) : ¬ hit1590 q → hit1716 q → hit1717 q → hit1900 q → hit2222 q → False :=
  fun h1590 h1716 h1717 h1900 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (Strict.weak (up1717 h1717))) (Strict.weak (up1900 h1900))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1714_1829_2222 (_rows : Prices q) : ¬ hit1590 q → hit1714 q → hit1829 q → hit2222 q → False :=
  fun h1590 h1714 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1590 h1590)) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1713_1830_2222 (_rows : Prices q) : ¬ hit1590 q → hit1713 q → hit1830 q → hit2222 q → False :=
  fun h1590 h1713 h1830 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1590 h1590)) (Strict.weak (up1830 h1830))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1710_1832_2222 (_rows : Prices q) : ¬ hit1590 q → hit1710 q → hit1832 q → hit2222 q → False :=
  fun h1590 h1710 h1832 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1590 h1590)) (Strict.weak (up1832 h1832))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1706_2266 (_rows : Prices q) : ¬ hit1590 q → hit1706 q → hit2266 q → False :=
  fun h1590 h1706 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1590 h1590)) (Strict.weak (up2266 h2266))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_1706_1831_2268 (_rows : Prices q) : ¬ hit1590 q → hit1706 q → hit1831 q → hit2268 q → False :=
  fun h1590 h1706 h1831 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1590 h1590)) (Strict.weak (up1831 h1831))) (Strict.weak (up2268 h2268))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1694_1716_2222 (_rows : Prices q) : ¬ hit1590 q → hit1694 q → hit1716 q → hit2222 q → False :=
  fun h1590 h1694 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann1590_1693_1716_2048_2222 (_rows : Prices q) : ¬ hit1590 q → hit1693 q → hit1716 q → hit2048 q → hit2222 q → False :=
  fun h1590 h1693 h1716 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1692_2048_2222 (_rows : Prices q) : ¬ hit1590 q → hit1692 q → hit2048 q → hit2222 q → False :=
  fun h1590 h1692 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1692 h1692))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1692_1716_2048_2222 (_rows : Prices q) : ¬ hit1590 q → hit1692 q → hit1716 q → hit2048 q → hit2222 q → False :=
  fun h1590 h1692 _h1716 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1692 h1692))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1692_1716_1877 (_rows : Prices q) : ¬ hit1590 q → hit1692 q → hit1716 q → hit1877 q → False :=
  fun h1590 h1692 h1716 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1692_1716_1717_2222 (_rows : Prices q) : ¬ hit1590 q → hit1692 q → hit1716 q → hit1717 q → hit2222 q → False :=
  fun h1590 h1692 _h1716 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1590 h1590)) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann1590_1661_1716 (_rows : Prices q) : ¬ hit1590 q → hit1661 q → hit1716 q → False :=
  fun h1590 h1661 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1590 h1590)) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1657 (_rows : Prices q) : ¬ hit1590 q → hit1657 q → False :=
  fun h1590 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1590 h1590)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1611_2046 (_rows : Prices q) : ¬ hit1590 q → hit1611 q → hit2046 q → False :=
  fun h1590 h1611 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1590 h1590)) (Strict.weak (up2046 h2046))) (rowBound56 _rows)) rfl

theorem bann1590_1611_1721_2050_2222 (_rows : Prices q) : ¬ hit1590 q → hit1611 q → hit1721 q → hit2050 q → hit2222 q → False :=
  fun h1590 h1611 h1721 h2050 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2050 h2050))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1590_1611_1721_2042_2305 (_rows : Prices q) : ¬ hit1590 q → hit1611 q → hit1721 q → hit2042 q → hit2305 q → False :=
  fun h1590 h1611 h1721 h2042 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up2042 h2042))) (Strict.weak (up2305 h2305))) (rowBound81 _rows)) rfl

theorem bann1590_1611_1721_2042_2222 (_rows : Prices q) : ¬ hit1590 q → hit1611 q → hit1721 q → hit2042 q → hit2222 q → False :=
  fun h1590 h1611 h1721 h2042 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up2042 h2042))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem bann1590_1611_1721_2040_2305 (_rows : Prices q) : ¬ hit1590 q → hit1611 q → hit1721 q → hit2040 q → hit2305 q → False :=
  fun h1590 h1611 h1721 h2040 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2040 h2040))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem bann1590_1611_1721_2030_2222 (_rows : Prices q) : ¬ hit1590 q → hit1611 q → hit1721 q → hit2030 q → hit2222 q → False :=
  fun h1590 h1611 h1721 h2030 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up2030 h2030))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem bann1590_1611_1721_2021_2222 (_rows : Prices q) : ¬ hit1590 q → hit1611 q → hit1721 q → hit2021 q → hit2222 q → False :=
  fun h1590 h1611 h1721 h2021 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up2021 h2021))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) rfl

theorem bann1590_1611_1721_2019_2222 (_rows : Prices q) : ¬ hit1590 q → hit1611 q → hit1721 q → hit2019 q → hit2222 q → False :=
  fun h1590 h1611 h1721 h2019 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up2019 h2019))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1590_1611_1721_1947_2222 (_rows : Prices q) : ¬ hit1590 q → hit1611 q → hit1721 q → hit1947 q → hit2222 q → False :=
  fun h1590 h1611 h1721 h1947 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1947 h1947))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1590_1611_1717 (_rows : Prices q) : ¬ hit1590 q → hit1611 q → hit1717 q → False :=
  fun h1590 h1611 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1590 h1590)) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) rfl

theorem bann1590_1611_1716_2042_2206 (_rows : Prices q) : ¬ hit1590 q → hit1611 q → hit1716 q → hit2042 q → hit2206 q → False :=
  fun h1590 h1611 h1716 h2042 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up2042 h2042))) (Strict.weak (up2206 h2206))) (rowBound81 _rows)) rfl

theorem bann1590_1611_1716_2034_2222 (_rows : Prices q) : ¬ hit1590 q → hit1611 q → hit1716 q → hit2034 q → hit2222 q → False :=
  fun h1590 h1611 h1716 h2034 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2034 h2034))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1611_1716_2034_2206 (_rows : Prices q) : ¬ hit1590 q → hit1611 q → hit1716 q → hit2034 q → hit2206 q → False :=
  fun h1590 h1611 h1716 h2034 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2034 h2034))) (Strict.weak (up2206 h2206))) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem bann1590_1611_1716_2033_2206 (_rows : Prices q) : ¬ hit1590 q → hit1611 q → hit1716 q → hit2033 q → hit2206 q → False :=
  fun h1590 h1611 h1716 h2033 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2033 h2033))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann1590_1611_1716_2021_2222 (_rows : Prices q) : ¬ hit1590 q → hit1611 q → hit1716 q → hit2021 q → hit2222 q → False :=
  fun h1590 h1611 h1716 h2021 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up2021 h2021))) (Strict.weak (up2222 h2222))) (rowBound89 _rows)) rfl

theorem bann1590_1611_1716_1721_1760_2206 (_rows : Prices q) : ¬ hit1590 q → hit1611 q → hit1716 q → hit1721 q → hit1760 q → hit2206 q → False :=
  fun h1590 h1611 h1716 _h1721 h1760 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1760 h1760))) (Strict.weak (up2206 h2206))) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem bann1590_1611_1716_1721_1755_2206 (_rows : Prices q) : ¬ hit1590 q → hit1611 q → hit1716 q → hit1721 q → hit1755 q → hit2206 q → False :=
  fun h1590 h1611 h1716 h1721 h1755 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up1755 h1755))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1590_1609_1721_2348 (_rows : Prices q) : ¬ hit1590 q → hit1609 q → hit1721 q → hit2348 q → False :=
  fun h1590 h1609 _h1721 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1590 h1590)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_1599_1931_2222 (_rows : Prices q) : ¬ hit1590 q → hit1599 q → hit1931 q → hit2222 q → False :=
  fun h1590 h1599 h1931 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1590 h1590)) (Strict.weak (up1931 h1931))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_1599_1906_2222 (_rows : Prices q) : ¬ hit1590 q → hit1599 q → hit1906 q → hit2222 q → False :=
  fun h1590 h1599 h1906 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1906 h1906))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_1599_1721 (_rows : Prices q) : ¬ hit1590 q → hit1599 q → hit1721 q → False :=
  fun h1590 h1599 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1590 h1590)) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) rfl

theorem bann1590_1599_1716_1931_2206 (_rows : Prices q) : ¬ hit1590 q → hit1599 q → hit1716 q → hit1931 q → hit2206 q → False :=
  fun h1590 h1599 h1716 h1931 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1931 h1931))) (Strict.weak (up2206 h2206))) (rowBound81 _rows)) rfl

theorem bann1590_1595_1920_2222 (_rows : Prices q) : ¬ hit1590 q → hit1595 q → hit1920 q → hit2222 q → False :=
  fun h1590 h1595 h1920 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem bann1590_1593_2046_2158 (_rows : Prices q) : ¬ hit1590 q → hit1593 q → hit2046 q → hit2158 q → False :=
  fun h1590 h1593 h2046 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up2046 h2046))) (Strict.weak (up2158 h2158))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_1593_2038 (_rows : Prices q) : ¬ hit1590 q → hit1593 q → hit2038 q → False :=
  fun h1590 h1593 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1593 h1593))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1590_1593_2026 (_rows : Prices q) : ¬ hit1590 q → hit1593 q → hit2026 q → False :=
  fun h1590 h1593 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1590 h1590)) (Strict.weak (up2026 h2026))) (rowBound56 _rows)) rfl

theorem bann1590_1593_2018_2158 (_rows : Prices q) : ¬ hit1590 q → hit1593 q → hit2018 q → hit2158 q → False :=
  fun h1590 h1593 h2018 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up2018 h2018))) (Strict.weak (up2158 h2158))) (rowBound85 _rows)) rfl

theorem bann1590_1593_1832_2151 (_rows : Prices q) : ¬ hit1590 q → hit1593 q → hit1832 q → hit2151 q → False :=
  fun h1590 h1593 _h1832 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1590 h1590)) (Strict.weak (up2151 h2151))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann1590_1593_1829_2159 (_rows : Prices q) : ¬ hit1590 q → hit1593 q → hit1829 q → hit2159 q → False :=
  fun h1590 h1593 h1829 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1590 h1590)) (Strict.weak (up1829 h1829))) (Strict.weak (up2159 h2159))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1593_1719_2098_2268 (_rows : Prices q) : ¬ hit1590 q → hit1593 q → hit1719 q → hit2098 q → hit2268 q → False :=
  fun h1590 h1593 h1719 h2098 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1590 h1590)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2098 h2098))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1593_1719_2021_2268 (_rows : Prices q) : ¬ hit1590 q → hit1593 q → hit1719 q → hit2021 q → hit2268 q → False :=
  fun h1590 h1593 h1719 h2021 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1719 h1719))) (Strict.weak (up2021 h2021))) (Strict.weak (up2268 h2268))) (rowBound86 _rows)) rfl

theorem bann1590_1593_1717_2264 (_rows : Prices q) : ¬ hit1590 q → hit1593 q → hit1717 q → hit2264 q → False :=
  fun h1590 h1593 h1717 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1717 h1717))) (Strict.weak (up2264 h2264))) (rowBound86 _rows)) rfl

theorem bann1590_1593_1716_2054_2268 (_rows : Prices q) : ¬ hit1590 q → hit1593 q → hit1716 q → hit2054 q → hit2268 q → False :=
  fun h1590 h1593 h1716 h2054 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up2054 h2054))) (Strict.weak (up2268 h2268))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1585_1913 (_rows : Prices q) : ¬ hit1590 q → hit1585 q → hit1913 q → False :=
  fun h1590 h1585 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1590 h1590)) (Strict.weak (up1913 h1913))) (rowBound56 _rows)) rfl

theorem bann1590_1585_1721_2264 (_rows : Prices q) : ¬ hit1590 q → hit1585 q → hit1721 q → hit2264 q → False :=
  fun h1590 h1585 h1721 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up2264 h2264))) (rowBound86 _rows)) rfl

theorem bann1590_1585_1717_1907_2268 (_rows : Prices q) : ¬ hit1590 q → hit1585 q → hit1717 q → hit1907 q → hit2268 q → False :=
  fun h1590 h1585 h1717 h1907 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1717 h1717))) (Strict.weak (up1907 h1907))) (Strict.weak (up2268 h2268))) (rowBound86 _rows)) rfl

theorem bann1590_1585_1687 (_rows : Prices q) : ¬ hit1590 q → hit1585 q → hit1687 q → False :=
  fun h1590 h1585 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1590 h1590)) (Strict.weak (up1687 h1687))) (rowBound57 _rows)) rfl

theorem bann1590_1581_2066_2348 (_rows : Prices q) : ¬ hit1590 q → hit1581 q → hit2066 q → hit2348 q → False :=
  fun h1590 h1581 h2066 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1590 h1590)) (Strict.weak (up2066 h2066))) (Strict.weak (up2348 h2348))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1456_1593_2020 (_rows : Prices q) : ¬ hit1590 q → hit1456 q → hit1593 q → hit2020 q → False :=
  fun h1590 h1456 h1593 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1590 h1590)) (Strict.weak (up1593 h1593))) (Strict.weak (up2020 h2020))) (rowBound89 _rows)) rfl

theorem bann1590_1456_1585_1931 (_rows : Prices q) : ¬ hit1590 q → hit1456 q → hit1585 q → hit1931 q → False :=
  fun h1590 h1456 h1585 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1590 h1590)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1931 h1931))) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1456_1585_1721 (_rows : Prices q) : ¬ hit1590 q → hit1456 q → hit1585 q → hit1721 q → False :=
  fun h1590 h1456 h1585 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1590 h1590)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1456_1585_1716_2207 (_rows : Prices q) : ¬ hit1590 q → hit1456 q → hit1585 q → hit1716 q → hit2207 q → False :=
  fun h1590 h1456 h1585 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1590 h1590)) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1456_1585_1595 (_rows : Prices q) : ¬ hit1590 q → hit1456 q → hit1585 q → hit1595 q → False :=
  fun h1590 h1456 h1585 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1590 h1590)) (Strict.weak (up1585 h1585))) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem bann1590_1456_1585_1593_2021 (_rows : Prices q) : ¬ hit1590 q → hit1456 q → hit1585 q → hit1593 q → hit2021 q → False :=
  fun h1590 h1456 h1585 h1593 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1585 h1585))) (Strict.weak (up1593 h1593))) (Strict.weak (up2021 h2021))) (rowBound89 _rows)) rfl

theorem bann1590_1430_1708_1716_1829_2222 (_rows : Prices q) : ¬ hit1590 q → hit1430 q → hit1708 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h1590 h1430 h1708 _h1716 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1590 h1590)) (down1590 h1590)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1429_1585 (_rows : Prices q) : ¬ hit1590 q → hit1429 q → hit1585 q → False :=
  fun h1590 h1429 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1590 h1590)) (Strict.weak (up1585 h1585))) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem bann1590_1425_1585_1593_1716 (_rows : Prices q) : ¬ hit1590 q → hit1425 q → hit1585 q → hit1593 q → hit1716 q → False :=
  fun h1590 h1425 h1585 _h1593 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1590 h1590)) (Strict.weak (up1425 h1425))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1590_1421_1716_2222_2349 (_rows : Prices q) : ¬ hit1590 q → hit1421 q → hit1716 q → hit2222 q → hit2349 q → False :=
  fun h1590 h1421 h1716 h2222 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1421_1716_2207 (_rows : Prices q) : ¬ hit1590 q → hit1421 q → hit1716 q → hit2207 q → False :=
  fun h1590 h1421 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1421_1593_2042 (_rows : Prices q) : ¬ hit1590 q → hit1421 q → hit1593 q → hit2042 q → False :=
  fun h1590 h1421 h1593 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1590 h1590)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2042 h2042))) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem bann1590_1421_1593_2021 (_rows : Prices q) : ¬ hit1590 q → hit1421 q → hit1593 q → hit2021 q → False :=
  fun h1590 h1421 h1593 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2021 h2021))) (rowBound84 _rows)) rfl

theorem bann1590_1421_1593_1721_1963 (_rows : Prices q) : ¬ hit1590 q → hit1421 q → hit1593 q → hit1721 q → hit1963 q → False :=
  fun h1590 h1421 h1593 h1721 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1590 h1590)) (Strict.weak (up1421 h1421))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up1963 h1963))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1421_1593_1721_1829_1971 (_rows : Prices q) : ¬ hit1590 q → hit1421 q → hit1593 q → hit1721 q → hit1829 q → hit1971 q → False :=
  fun h1590 h1421 h1593 _h1721 h1829 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1590 h1590)) (Strict.weak (up1421 h1421))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1829 h1829))) (Strict.weak (up1971 h1971))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1421_1593_1716_1963 (_rows : Prices q) : ¬ hit1590 q → hit1421 q → hit1593 q → hit1716 q → hit1963 q → False :=
  fun h1590 h1421 h1593 h1716 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1590 h1590)) (Strict.weak (up1421 h1421))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1963 h1963))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1421_1593_1716_1830 (_rows : Prices q) : ¬ hit1590 q → hit1421 q → hit1593 q → hit1716 q → hit1830 q → False :=
  fun h1590 h1421 h1593 _h1716 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1590 h1590)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1830 h1830))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1421_1593_1716_1829_2002 (_rows : Prices q) : ¬ hit1590 q → hit1421 q → hit1593 q → hit1716 q → hit1829 q → hit2002 q → False :=
  fun h1590 h1421 h1593 h1716 _h1829 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1590 h1590)) (Strict.weak (up1421 h1421))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2002 h2002))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1421_1585_1906 (_rows : Prices q) : ¬ hit1590 q → hit1421 q → hit1585 q → hit1906 q → False :=
  fun h1590 h1421 h1585 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1906 h1906))) (rowBound88 _rows)) rfl

theorem bann1590_1421_1585_1721 (_rows : Prices q) : ¬ hit1590 q → hit1421 q → hit1585 q → hit1721 q → False :=
  fun h1590 h1421 h1585 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1590 h1590)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1421_1585_1593_1716_1829 (_rows : Prices q) : ¬ hit1590 q → hit1421 q → hit1585 q → hit1593 q → hit1716 q → hit1829 q → False :=
  fun h1590 h1421 h1585 h1593 _h1716 _h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1590 h1590)) (Strict.weak (up1585 h1585))) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem bann1590_1405_1721_2050_2100_2222 (_rows : Prices q) : ¬ hit1590 q → hit1405 q → hit1721 q → hit2050 q → hit2100 q → hit2222 q → False :=
  fun _h1590 h1405 h1721 h2050 _h2100 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2050 h2050))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1367_1716_2018_2267 (_rows : Prices q) : ¬ hit1590 q → hit1367 q → hit1716 q → hit2018 q → hit2267 q → False :=
  fun _h1590 h1367 h1716 h2018 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1716 h1716))) (Strict.weak (up2018 h2018))) (Strict.weak (up2267 h2267))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1367_1585_1716_2159 (_rows : Prices q) : ¬ hit1590 q → hit1367 q → hit1585 q → hit1716 q → hit2159 q → False :=
  fun _h1590 h1367 h1585 h1716 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2159 h2159))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1344_1585_1931 (_rows : Prices q) : ¬ hit1590 q → hit1344 q → hit1585 q → hit1931 q → False :=
  fun h1590 h1344 h1585 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1590 h1590)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1931 h1931))) (rowBound81 _rows)) rfl

theorem bann1590_1344_1585_1906 (_rows : Prices q) : ¬ hit1590 q → hit1344 q → hit1585 q → hit1906 q → False :=
  fun h1590 h1344 h1585 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1906 h1906))) rfl

theorem bann1590_1318_1721_2097_2222 (_rows : Prices q) : ¬ hit1590 q → hit1318 q → hit1721 q → hit2097 q → hit2222 q → False :=
  fun h1590 h1318 h1721 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_1315_1593_1716 (_rows : Prices q) : ¬ hit1590 q → hit1315 q → hit1593 q → hit1716 q → False :=
  fun _h1590 h1315 h1593 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem bann1590_1305_1593_2101 (_rows : Prices q) : ¬ hit1590 q → hit1305 q → hit1593 q → hit2101 q → False :=
  fun h1590 h1305 h1593 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1590 h1590)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2101 h2101))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1305_1593_2097 (_rows : Prices q) : ¬ hit1590 q → hit1305 q → hit1593 q → hit2097 q → False :=
  fun h1590 h1305 h1593 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1590 h1590)) (Strict.weak (up1593 h1593))) (Strict.weak (up2097 h2097))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1305_1593_2018 (_rows : Prices q) : ¬ hit1590 q → hit1305 q → hit1593 q → hit2018 q → False :=
  fun h1590 h1305 h1593 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1305 h1305))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2018 h2018))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1590_1305_1593_1721_1832_1851 (_rows : Prices q) : ¬ hit1590 q → hit1305 q → hit1593 q → hit1721 q → hit1832 q → hit1851 q → False :=
  fun h1590 h1305 h1593 h1721 h1832 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1590 h1590)) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1851 h1851))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1305_1593_1721_1832_1834 (_rows : Prices q) : ¬ hit1590 q → hit1305 q → hit1593 q → hit1721 q → hit1832 q → hit1834 q → False :=
  fun h1590 h1305 h1593 h1721 h1832 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1590 h1590)) (Strict.weak (up1305 h1305))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1832 h1832))) (Strict.weak (up1834 h1834))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1305_1593_1716_2207 (_rows : Prices q) : ¬ hit1590 q → hit1305 q → hit1593 q → hit1716 q → hit2207 q → False :=
  fun h1590 h1305 h1593 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1590 h1590)) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1305_1593_1716_2048 (_rows : Prices q) : ¬ hit1590 q → hit1305 q → hit1593 q → hit1716 q → hit2048 q → False :=
  fun h1590 h1305 h1593 h1716 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1305 h1305))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1305_1593_1716_2046 (_rows : Prices q) : ¬ hit1590 q → hit1305 q → hit1593 q → hit1716 q → hit2046 q → False :=
  fun h1590 h1305 h1593 h1716 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1305 h1305))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2046 h2046))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1305_1593_1716_2042 (_rows : Prices q) : ¬ hit1590 q → hit1305 q → hit1593 q → hit1716 q → hit2042 q → False :=
  fun h1590 h1305 h1593 h1716 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1590 h1590)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up2042 h2042))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1305_1593_1716_2021 (_rows : Prices q) : ¬ hit1590 q → hit1305 q → hit1593 q → hit1716 q → hit2021 q → False :=
  fun h1590 h1305 h1593 h1716 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up2021 h2021))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1305_1593_1716_1963 (_rows : Prices q) : ¬ hit1590 q → hit1305 q → hit1593 q → hit1716 q → hit1963 q → False :=
  fun h1590 h1305 h1593 h1716 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1590 h1590)) (Strict.weak (up1305 h1305))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1963 h1963))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1305_1593_1716_1829_2047 (_rows : Prices q) : ¬ hit1590 q → hit1305 q → hit1593 q → hit1716 q → hit1829 q → hit2047 q → False :=
  fun h1590 h1305 h1593 h1716 h1829 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1305 h1305))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2047 h2047))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1305_1585_1716_1907 (_rows : Prices q) : ¬ hit1590 q → hit1305 q → hit1585 q → hit1716 q → hit1907 q → False :=
  fun h1590 h1305 h1585 h1716 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1590 h1590)) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1907 h1907))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1305_1585_1593_1716_1931 (_rows : Prices q) : ¬ hit1590 q → hit1305 q → hit1585 q → hit1593 q → hit1716 q → hit1931 q → False :=
  fun h1590 h1305 h1585 h1593 h1716 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1590 h1590)) (Strict.weak (up1585 h1585))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1931 h1931))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1305_1585_1593_1716_1906 (_rows : Prices q) : ¬ hit1590 q → hit1305 q → hit1585 q → hit1593 q → hit1716 q → hit1906 q → False :=
  fun h1590 h1305 h1585 h1593 h1716 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1585 h1585))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1906 h1906))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1305_1585_1593_1716_1901 (_rows : Prices q) : ¬ hit1590 q → hit1305 q → hit1585 q → hit1593 q → hit1716 q → hit1901 q → False :=
  fun h1590 h1305 h1585 h1593 _h1716 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1305 h1305))) (Strict.weak (up1585 h1585))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1901 h1901))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1590_1305_1367_1716_2018 (_rows : Prices q) : ¬ hit1590 q → hit1305 q → hit1367 q → hit1716 q → hit2018 q → False :=
  fun h1590 h1305 h1367 h1716 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1590 h1590)) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1302_1721_2097_2222 (_rows : Prices q) : ¬ hit1590 q → hit1302 q → hit1721 q → hit2097 q → hit2222 q → False :=
  fun h1590 h1302 h1721 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1590 h1590)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1263_1593_1717 (_rows : Prices q) : ¬ hit1590 q → hit1263 q → hit1593 q → hit1717 q → False :=
  fun _h1590 h1263 h1593 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1593 h1593))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1261_1716_2209 (_rows : Prices q) : ¬ hit1590 q → hit1261 q → hit1716 q → hit2209 q → False :=
  fun _h1590 h1261 h1716 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2209 h2209))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1261_1593_1717 (_rows : Prices q) : ¬ hit1590 q → hit1261 q → hit1593 q → hit1717 q → False :=
  fun _h1590 h1261 h1593 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1593 h1593))) (Strict.weak (up1717 h1717))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1259_1585_1717_2233 (_rows : Prices q) : ¬ hit1590 q → hit1259 q → hit1585 q → hit1717 q → hit2233 q → False :=
  fun h1590 h1259 h1585 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1590 h1590)) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1590_1245_1717_2098_2222 (_rows : Prices q) : ¬ hit1590 q → hit1245 q → hit1717 q → hit2098 q → hit2222 q → False :=
  fun _h1590 h1245 h1717 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1590_1228_1585_1716_2021 (_rows : Prices q) : ¬ hit1590 q → hit1228 q → hit1585 q → hit1716 q → hit2021 q → False :=
  fun h1590 h1228 h1585 _h1716 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1590 h1590)) (Strict.weak (up1585 h1585))) (Strict.weak (up2021 h2021))) (rowBound65 _rows)) rfl

theorem bann1590_1225_1593_1716_2020 (_rows : Prices q) : ¬ hit1590 q → hit1225 q → hit1593 q → hit1716 q → hit2020 q → False :=
  fun h1590 h1225 h1593 _h1716 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1590 h1590)) (Strict.weak (up1593 h1593))) (Strict.weak (up2020 h2020))) (rowBound65 _rows)) rfl

theorem bann1590_1225_1585_1716_1829_1989 (_rows : Prices q) : ¬ hit1590 q → hit1225 q → hit1585 q → hit1716 q → hit1829 q → hit1989 q → False :=
  fun h1590 h1225 h1585 h1716 h1829 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1590 h1590)) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1989 h1989))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1178_1716_2018_2222 (_rows : Prices q) : ¬ hit1590 q → hit1178 q → hit1716 q → hit2018 q → hit2222 q → False :=
  fun h1590 h1178 h1716 h2018 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2018 h2018))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1172_1717_1901_2222 (_rows : Prices q) : ¬ hit1590 q → hit1172 q → hit1717 q → hit1901 q → hit2222 q → False :=
  fun h1590 h1172 h1717 h1901 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1590 h1590)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1901 h1901))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1172_1593_2021 (_rows : Prices q) : ¬ hit1590 q → hit1172 q → hit1593 q → hit2021 q → False :=
  fun h1590 h1172 h1593 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1590 h1590)) (Strict.weak (up1593 h1593))) (Strict.weak (up2021 h2021))) (rowBound73 _rows)) rfl

theorem bann1590_1145_1716_2222 (_rows : Prices q) : ¬ hit1590 q → hit1145 q → hit1716 q → hit2222 q → False :=
  fun h1590 h1145 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1144_1717_2222 (_rows : Prices q) : ¬ hit1590 q → hit1144 q → hit1717 q → hit2222 q → False :=
  fun h1590 h1144 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1590 h1590)) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_1141_1721_2222 (_rows : Prices q) : ¬ hit1590 q → hit1141 q → hit1721 q → hit2222 q → False :=
  fun h1590 h1141 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_1141_1717_1721_2222 (_rows : Prices q) : ¬ hit1590 q → hit1141 q → hit1717 q → hit1721 q → hit2222 q → False :=
  fun h1590 h1141 _h1717 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_1104_1717_2222 (_rows : Prices q) : ¬ hit1590 q → hit1104 q → hit1717 q → hit2222 q → False :=
  fun h1590 h1104 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1590 h1590)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1590_1103_1721_2222 (_rows : Prices q) : ¬ hit1590 q → hit1103 q → hit1721 q → hit2222 q → False :=
  fun h1590 h1103 _h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1590 h1590)) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_1103_1717_2222 (_rows : Prices q) : ¬ hit1590 q → hit1103 q → hit1717 q → hit2222 q → False :=
  fun h1590 h1103 _h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1590 h1590)) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_1103_1716_2222 (_rows : Prices q) : ¬ hit1590 q → hit1103 q → hit1716 q → hit2222 q → False :=
  fun h1590 h1103 _h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1590 h1590)) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_1084_1716_2348 (_rows : Prices q) : ¬ hit1590 q → hit1084 q → hit1716 q → hit2348 q → False :=
  fun h1590 h1084 h1716 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1590 h1590)) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_1027_1716_2348 (_rows : Prices q) : ¬ hit1590 q → hit1027 q → hit1716 q → hit2348 q → False :=
  fun h1590 h1027 h1716 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up2348 h2348))) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_1015_2348 (_rows : Prices q) : ¬ hit1590 q → hit1015 q → hit2348 q → False :=
  fun h1590 h1015 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1590 h1590)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_1009_2348 (_rows : Prices q) : ¬ hit1590 q → hit1009 q → hit2348 q → False :=
  fun h1590 h1009 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1590 h1590)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_964_2156_2349 (_rows : Prices q) : ¬ hit1590 q → hit964 q → hit2156 q → hit2349 q → False :=
  fun h1590 h964 h2156 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1590 h1590)) (Strict.weak (up2156 h2156))) (Strict.weak (up2349 h2349))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_964_1721_2159_2222_2306 (_rows : Prices q) : ¬ hit1590 q → hit964 q → hit1721 q → hit2159 q → hit2222 q → hit2306 q → False :=
  fun h1590 h964 h1721 h2159 _h2222 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2159 h2159))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_964_1721_2157_2306 (_rows : Prices q) : ¬ hit1590 q → hit964 q → hit1721 q → hit2157 q → hit2306 q → False :=
  fun h1590 h964 h1721 h2157 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2157 h2157))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_964_1721_2155_2222_2306 (_rows : Prices q) : ¬ hit1590 q → hit964 q → hit1721 q → hit2155 q → hit2222 q → hit2306 q → False :=
  fun _h1590 h964 h1721 h2155 _h2222 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1721 h1721))) (Strict.weak (up2155 h2155))) (Strict.weak (up2306 h2306))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1590_964_1721_2154_2306 (_rows : Prices q) : ¬ hit1590 q → hit964 q → hit1721 q → hit2154 q → hit2306 q → False :=
  fun h1590 h964 h1721 h2154 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2154 h2154))) (Strict.weak (up2306 h2306))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_964_1717_2097_2222 (_rows : Prices q) : ¬ hit1590 q → hit964 q → hit1717 q → hit2097 q → hit2222 q → False :=
  fun h1590 h964 h1717 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1590 h1590)) (Strict.weak (up1717 h1717))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_964_1716_2047_2222 (_rows : Prices q) : ¬ hit1590 q → hit964 q → hit1716 q → hit2047 q → hit2222 q → False :=
  fun h1590 h964 h1716 h2047 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up2047 h2047))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_964_1716_2019_2222 (_rows : Prices q) : ¬ hit1590 q → hit964 q → hit1716 q → hit2019 q → hit2222 q → False :=
  fun h1590 h964 h1716 h2019 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up2019 h2019))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_964_1716_1875_2222 (_rows : Prices q) : ¬ hit1590 q → hit964 q → hit1716 q → hit1875 q → hit2222 q → False :=
  fun h1590 h964 h1716 h1875 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1875 h1875))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_964_1700_1832_1880_2222 (_rows : Prices q) : ¬ hit1590 q → hit964 q → hit1700 q → hit1832 q → hit1880 q → hit2222 q → False :=
  fun h1590 h964 h1700 _h1832 h1880 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1880 h1880))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_964_1700_1716_1832_2051_2222 (_rows : Prices q) : ¬ hit1590 q → hit964 q → hit1700 q → hit1716 q → hit1832 q → hit2051 q → hit2222 q → False :=
  fun h1590 h964 h1700 h1716 h1832 h2051 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1700 h1700))) (Strict.weak (up1716 h1716))) (Strict.weak (up1832 h1832))) (Strict.weak (up2051 h2051))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_964_1611_1721_2019_2305 (_rows : Prices q) : ¬ hit1590 q → hit964 q → hit1611 q → hit1721 q → hit2019 q → hit2305 q → False :=
  fun h1590 h964 h1611 h1721 h2019 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1590 h1590)) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up2019 h2019))) (Strict.weak (up2305 h2305))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem bann1590_964_1593_1746 (_rows : Prices q) : ¬ hit1590 q → hit964 q → hit1593 q → hit1746 q → False :=
  fun h1590 h964 h1593 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1590 h1590)) (Strict.weak (up1593 h1593))) (Strict.weak (up1746 h1746))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem bann1590_964_1401_1721_2050_2100_2222 (_rows : Prices q) : ¬ hit1590 q → hit964 q → hit1401 q → hit1721 q → hit2050 q → hit2100 q → hit2222 q → False :=
  fun h1590 h964 h1401 h1721 h2050 h2100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up964 h964))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1721 h1721))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2100 h2100))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_964_983_2047_2222 (_rows : Prices q) : ¬ hit1590 q → hit964 q → hit983 q → hit2047 q → hit2222 q → False :=
  fun h1590 h964 h983 h2047 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up983 h983))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_960_1721_2097_2222 (_rows : Prices q) : ¬ hit1590 q → hit960 q → hit1721 q → hit2097 q → hit2222 q → False :=
  fun h1590 h960 h1721 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_960_1686_1717_2098_2222 (_rows : Prices q) : ¬ hit1590 q → hit960 q → hit1686 q → hit1717 q → hit2098 q → hit2222 q → False :=
  fun h1590 h960 h1686 h1717 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up960 h960))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1590_960_1593_1746 (_rows : Prices q) : ¬ hit1590 q → hit960 q → hit1593 q → hit1746 q → False :=
  fun h1590 h960 h1593 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1746 h1746))) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem bann1590_959_2156_2349 (_rows : Prices q) : ¬ hit1590 q → hit959 q → hit2156 q → hit2349 q → False :=
  fun h1590 h959 h2156 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1590 h1590)) (Strict.weak (up2156 h2156))) (Strict.weak (up2349 h2349))) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_959_1721_2047_2222 (_rows : Prices q) : ¬ hit1590 q → hit959 q → hit1721 q → hit2047 q → hit2222 q → False :=
  fun h1590 h959 h1721 h2047 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up2047 h2047))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_959_1721_2014_2348 (_rows : Prices q) : ¬ hit1590 q → hit959 q → hit1721 q → hit2014 q → hit2348 q → False :=
  fun h1590 h959 h1721 h2014 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up2014 h2014))) (Strict.weak (up2348 h2348))) (rowBound86 _rows)) rfl

theorem bann1590_959_1717_1800_2222 (_rows : Prices q) : ¬ hit1590 q → hit959 q → hit1717 q → hit1800 q → hit2222 q → False :=
  fun h1590 h959 h1717 h1800 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1590 h1590)) (Strict.weak (up1717 h1717))) (Strict.weak (up1800 h1800))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_959_1716_2159_2222_2349 (_rows : Prices q) : ¬ hit1590 q → hit959 q → hit1716 q → hit2159 q → hit2222 q → hit2349 q → False :=
  fun h1590 h959 h1716 h2159 h2222 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2159 h2159))) (Strict.weak (up2222 h2222))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_959_1716_2159_2207 (_rows : Prices q) : ¬ hit1590 q → hit959 q → hit1716 q → hit2159 q → hit2207 q → False :=
  fun h1590 _h959 h1716 h2159 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2159 h2159))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_959_1716_2156_2207 (_rows : Prices q) : ¬ hit1590 q → hit959 q → hit1716 q → hit2156 q → hit2207 q → False :=
  fun h1590 h959 h1716 h2156 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up2156 h2156))) (Strict.weak (up2207 h2207))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_959_1716_2155_2222_2349 (_rows : Prices q) : ¬ hit1590 q → hit959 q → hit1716 q → hit2155 q → hit2222 q → hit2349 q → False :=
  fun h1590 h959 h1716 h2155 h2222 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2155 h2155))) (Strict.weak (up2222 h2222))) (Strict.weak (up2349 h2349))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_959_1716_2154_2349 (_rows : Prices q) : ¬ hit1590 q → hit959 q → hit1716 q → hit2154 q → hit2349 q → False :=
  fun h1590 h959 h1716 h2154 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up2154 h2154))) (Strict.weak (up2349 h2349))) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_959_1716_2154_2207 (_rows : Prices q) : ¬ hit1590 q → hit959 q → hit1716 q → hit2154 q → hit2207 q → False :=
  fun h1590 h959 h1716 h2154 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2154 h2154))) (Strict.weak (up2207 h2207))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_959_1686_1717_2222 (_rows : Prices q) : ¬ hit1590 q → hit959 q → hit1686 q → hit1717 q → hit2222 q → False :=
  fun h1590 h959 h1686 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1590 h1590)) (Strict.weak (up1686 h1686))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_959_1686_1716_2048_2222 (_rows : Prices q) : ¬ hit1590 q → hit959 q → hit1686 q → hit1716 q → hit2048 q → hit2222 q → False :=
  fun h1590 h959 h1686 h1716 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up959 h959))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_959_1611_1721_1744_2206 (_rows : Prices q) : ¬ hit1590 q → hit959 q → hit1611 q → hit1721 q → hit1744 q → hit2206 q → False :=
  fun h1590 h959 h1611 h1721 h1744 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up959 h959))) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2206 h2206))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem bann1590_959_1611_1716_2019_2206 (_rows : Prices q) : ¬ hit1590 q → hit959 q → hit1611 q → hit1716 q → hit2019 q → hit2206 q → False :=
  fun h1590 h959 h1611 h1716 h2019 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1590 h1590)) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up2019 h2019))) (Strict.weak (up2206 h2206))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem bann1590_959_1611_1716_2014_2222 (_rows : Prices q) : ¬ hit1590 q → hit959 q → hit1611 q → hit1716 q → hit2014 q → hit2222 q → False :=
  fun h1590 h959 h1611 h1716 h2014 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1590 h1590)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2014 h2014))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_959_1585_1716_1943 (_rows : Prices q) : ¬ hit1590 q → hit959 q → hit1585 q → hit1716 q → hit1943 q → False :=
  fun _h1590 h959 h1585 h1716 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1943 h1943))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem bann1590_959_1585_1593_1716_2159 (_rows : Prices q) : ¬ hit1590 q → hit959 q → hit1585 q → hit1593 q → hit1716 q → hit2159 q → False :=
  fun h1590 h959 h1585 h1593 h1716 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1590 h1590)) (Strict.weak (up1585 h1585))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up2159 h2159))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_959_1427_1716_2222_2349 (_rows : Prices q) : ¬ hit1590 q → hit959 q → hit1427 q → hit1716 q → hit2222 q → hit2349 q → False :=
  fun h1590 h959 h1427 h1716 h2222 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1427 h1427))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_959_1425_1585_1593_1716_2222 (_rows : Prices q) : ¬ hit1590 q → hit959 q → hit1425 q → hit1585 q → hit1593 q → hit1716 q → hit2222 q → False :=
  fun h1590 _h959 h1425 h1585 _h1593 h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1590 h1590)) (Strict.weak (up1425 h1425))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1590_959_1417_1716_2222_2349 (_rows : Prices q) : ¬ hit1590 q → hit959 q → hit1417 q → hit1716 q → hit2222 q → hit2349 q → False :=
  fun h1590 h959 h1417 h1716 h2222 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1417 h1417))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_959_1416_1716_2222_2349 (_rows : Prices q) : ¬ hit1590 q → hit959 q → hit1416 q → hit1716 q → hit2222 q → hit2349 q → False :=
  fun h1590 h959 h1416 h1716 h2222 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1590 h1590)) (Strict.weak (up959 h959))) (Strict.weak (up1416 h1416))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_n959_964_1717_2104_2222 (_rows : Prices q) : ¬ hit1590 q → ¬ hit959 q → hit964 q → hit1717 q → hit2104 q → hit2222 q → False :=
  fun h1590 h959 h964 h1717 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1590 h1590)) (down959 h959)) (Strict.weak (up1717 h1717))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_n962_964_1700_2307 (_rows : Prices q) : ¬ hit1590 q → ¬ hit962 q → hit964 q → hit1700 q → hit2307 q → False :=
  fun h1590 h962 h964 h1700 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1590 h1590)) (down962 h962)) (Strict.weak (up964 h964))) (Strict.weak (up1700 h1700))) (Strict.weak (up2307 h2307))) (rowBound86 _rows)) rfl

theorem bann1590_n962_964_1585 (_rows : Prices q) : ¬ hit1590 q → ¬ hit962 q → hit964 q → hit1585 q → False :=
  fun h1590 h962 h964 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1590 h1590)) (down962 h962)) (Strict.weak (up1585 h1585))) rfl

theorem bann1590_n962_960_1593 (_rows : Prices q) : ¬ hit1590 q → ¬ hit962 q → hit960 q → hit1593 q → False :=
  fun h1590 h962 h960 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1590 h1590)) (down962 h962)) (Strict.weak (up1593 h1593))) rfl

theorem bann1590_n962_959_1595 (_rows : Prices q) : ¬ hit1590 q → ¬ hit962 q → hit959 q → hit1595 q → False :=
  fun h1590 h962 h959 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1590 h1590)) (down962 h962)) (Strict.weak (up1595 h1595))) rfl

theorem bann1590_n1051_1015_2348 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1051 q → hit1015 q → hit2348 q → False :=
  fun h1590 h1051 h1015 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1590 h1590)) (down1051 h1051)) (Strict.weak (up1015 h1015))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_n1052_1163_1721_2348 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1052 q → hit1163 q → hit1721 q → hit2348 q → False :=
  fun h1590 h1052 h1163 h1721 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1590 h1590)) (down1052 h1052)) (Strict.weak (up1721 h1721))) (Strict.weak (up2348 h2348))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_n1172_1456_1585 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1172 q → hit1456 q → hit1585 q → False :=
  fun h1590 h1172 h1456 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1590 h1590)) (down1172 h1172)) (Strict.weak (up1585 h1585))) (rowBound85 _rows)) rfl

theorem bann1590_n1172_1305_1593_1716 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1172 q → hit1305 q → hit1593 q → hit1716 q → False :=
  fun h1590 h1172 h1305 h1593 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1590 h1590)) (down1172 h1172)) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (rowBound86 _rows)) rfl

theorem bann1590_n1173_1717_2267 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1173 q → hit1717 q → hit2267 q → False :=
  fun h1590 h1173 h1717 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1590 h1590)) (down1173 h1173)) (Strict.weak (up2267 h2267))) (rowBound85 _rows)) rfl

theorem bann1590_n1173_1225_1585_1717 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1173 q → hit1225 q → hit1585 q → hit1717 q → False :=
  fun h1590 h1173 h1225 h1585 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1590 h1590)) (down1173 h1173)) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (rowBound86 _rows)) rfl

theorem bann1590_n1174_1173_1593 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1174 q → hit1173 q → hit1593 q → False :=
  fun h1590 h1174 h1173 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1590 h1590)) (down1174 h1174)) (Strict.weak (up1593 h1593))) rfl

theorem bann1590_n1174_1172_1595 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1174 q → hit1172 q → hit1595 q → False :=
  fun h1590 h1174 h1172 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1590 h1590)) (down1174 h1174)) (Strict.weak (up1595 h1595))) rfl

theorem bann1590_n1178_1721_2267 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1178 q → hit1721 q → hit2267 q → False :=
  fun h1590 h1178 h1721 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1590 h1590)) (down1178 h1178)) (Strict.weak (up2267 h2267))) (rowBound85 _rows)) rfl

theorem bann1590_n1178_1456_1595 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1178 q → hit1456 q → hit1595 q → False :=
  fun h1590 h1178 h1456 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1590 h1590)) (down1178 h1178)) (Strict.weak (up1595 h1595))) (rowBound85 _rows)) rfl

theorem bann1590_n1178_1305_1593_1721 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1178 q → hit1305 q → hit1593 q → hit1721 q → False :=
  fun h1590 h1178 h1305 h1593 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1590 h1590)) (down1178 h1178)) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (rowBound86 _rows)) rfl

theorem bann1590_n1228_1225_1593 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1228 q → hit1225 q → hit1593 q → False :=
  fun h1590 h1228 h1225 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1590 h1590)) (down1228 h1228)) (Strict.weak (up1593 h1593))) rfl

theorem bann1590_n1262_1303_1593 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1262 q → hit1303 q → hit1593 q → False :=
  fun h1590 h1262 h1303 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1590 h1590)) (down1262 h1262)) (Strict.weak (up1593 h1593))) rfl

theorem bann1590_n1262_1225_1585 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1262 q → hit1225 q → hit1585 q → False :=
  fun h1590 h1262 h1225 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1590 h1590)) (down1590 h1590)) (down1262 h1262)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) rfl

theorem bann1590_n1264_1228_1585 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1264 q → hit1228 q → hit1585 q → False :=
  fun h1590 h1264 h1228 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1590 h1590)) (down1264 h1264)) (Strict.weak (up1585 h1585))) rfl

theorem bann1590_n1303_1305_1593_1716_2020 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1303 q → hit1305 q → hit1593 q → hit1716 q → hit2020 q → False :=
  fun h1590 h1303 h1305 h1593 _h1716 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1590 h1590)) (down1590 h1590)) (down1303 h1303)) (Strict.weak (up1305 h1305))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2020 h2020))) (rowBound65 _rows)) rfl

theorem bann1590_n1303_1305_1593_1716_1967 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1303 q → hit1305 q → hit1593 q → hit1716 q → hit1967 q → False :=
  fun h1590 h1303 h1305 h1593 _h1716 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1590 h1590)) (down1303 h1303)) (Strict.weak (up1305 h1305))) (Strict.weak (up1593 h1593))) (Strict.weak (up1967 h1967))) (rowBound65 _rows)) rfl

theorem bann1590_n1303_1305_1585 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1303 q → hit1305 q → hit1585 q → False :=
  fun h1590 h1303 h1305 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1590 h1590)) (down1303 h1303)) (Strict.weak (up1585 h1585))) rfl

theorem bann1590_n1328_1611_1716_2206_2267 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1328 q → hit1611 q → hit1716 q → hit2206 q → hit2267 q → False :=
  fun h1590 h1328 h1611 h1716 h2206 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1590 h1590)) (down1590 h1590)) (down1328 h1328)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2206 h2206))) (Strict.weak (up2267 h2267))) (rowBound82 _rows)) rfl

theorem bann1590_n1361_2186 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1361 q → hit2186 q → False :=
  fun h1590 h1361 h2186 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down1590 h1590)) (down1361 h1361)) rfl

theorem bann1590_n1361_1242 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1361 q → hit1242 q → False :=
  fun _h1590 h1361 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1361 h1361)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem bann1590_n1364_1611_1716_2222 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1364 q → hit1611 q → hit1716 q → hit2222 q → False :=
  fun h1590 h1364 h1611 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1590 h1590)) (down1590 h1590)) (down1364 h1364)) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_n1367_1421_1593 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1367 q → hit1421 q → hit1593 q → False :=
  fun h1590 h1367 h1421 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1590 h1590)) (down1590 h1590)) (down1367 h1367)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) rfl

theorem bann1590_n1367_1228_1585_1716_2017 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1367 q → hit1228 q → hit1585 q → hit1716 q → hit2017 q → False :=
  fun h1590 h1367 h1228 h1585 h1716 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1590 h1590)) (down1367 h1367)) (Strict.weak (up1228 h1228))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2017 h2017))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_n1367_964_1611_1700_2222 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1367 q → hit964 q → hit1611 q → hit1700 q → hit2222 q → False :=
  fun h1590 h1367 h964 h1611 h1700 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1590 h1590)) (down1590 h1590)) (down1367 h1367)) (Strict.weak (up1611 h1611))) (Strict.weak (up1700 h1700))) (Strict.weak (up2222 h2222))) rfl

theorem bann1590_n1438_1450 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1438 q → hit1450 q → False :=
  fun h1590 h1438 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1590 h1590)) (down1438 h1438)) (rowBound53 _rows)) rfl

theorem bann1590_n1486_1767_2222 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1486 q → hit1767 q → hit2222 q → False :=
  fun h1590 h1486 h1767 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1590 h1590)) (down1590 h1590)) (down1486 h1486)) (Strict.weak (up2222 h2222))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_n1523_1716_2312 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1523 q → hit1716 q → hit2312 q → False :=
  fun h1590 h1523 h1716 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (down1523 h1523)) (Strict.weak (up2312 h2312))) rfl

theorem bann1590_n1523_1599_1716_2222 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1523 q → hit1599 q → hit1716 q → hit2222 q → False :=
  fun h1590 h1523 h1599 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1590 h1590)) (down1590 h1590)) (down1523 h1523)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) rfl

theorem bann1590_n1523_1456_1585 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1523 q → hit1456 q → hit1585 q → False :=
  fun h1590 h1523 h1456 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1590 h1590)) (down1590 h1590)) (down1523 h1523)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) rfl

theorem bann1590_n1523_960_1597_1599_1717_2222 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1523 q → hit960 q → hit1597 q → hit1599 q → hit1717 q → hit2222 q → False :=
  fun _h1590 h1523 h960 h1597 _h1599 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1523 h1523)) (down1523 h1523)) (down1523 h1523)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_n1540_1421_1585 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1540 q → hit1421 q → hit1585 q → False :=
  fun h1590 h1540 h1421 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1590 h1590)) (down1540 h1540)) (Strict.weak (up1585 h1585))) (rowBound86 _rows)) rfl

theorem bann1590_n1585_2057_2222 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1585 q → hit2057 q → hit2222 q → False :=
  fun h1590 h1585 h2057 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down1590 h1590)) (down1585 h1585)) (Strict.weak (up2222 h2222))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_n1585_1773_1830_2222 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1585 q → hit1773 q → hit1830 q → hit2222 q → False :=
  fun h1590 h1585 h1773 h1830 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1590 h1590)) (down1585 h1585)) (Strict.weak (up1830 h1830))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1590_n1585_1716_1719_2050_2222 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1585 q → hit1716 q → hit1719 q → hit2050 q → hit2222 q → False :=
  fun h1590 h1585 h1716 h1719 h2050 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1719 h1719))) (Strict.weak (up2050 h2050))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_n1585_1716_1717_2104_2209_2222 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1585 q → hit1716 q → hit1717 q → hit2104 q → hit2209 q → hit2222 q → False :=
  fun h1590 h1585 h1716 h1717 h2104 h2209 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1590 h1590)) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up2104 h2104))) (Strict.weak (up2209 h2209))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1590_n1585_1696_1716_2048_2222 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1585 q → hit1696 q → hit1716 q → hit2048 q → hit2222 q → False :=
  fun _h1590 h1585 h1696 h1716 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1696 h1696))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1590_n1585_1593_1716_2034_2222 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1585 q → hit1593 q → hit1716 q → hit2034 q → hit2222 q → False :=
  fun h1590 h1585 h1593 h1716 h2034 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1590 h1590)) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up2034 h2034))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann1590_n1585_1305_1716_1829_1962_2222 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1585 q → hit1305 q → hit1716 q → hit1829 q → hit1962 q → hit2222 q → False :=
  fun h1590 h1585 h1305 h1716 h1829 h1962 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1590 h1590)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1305 h1305))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_n1585_960_1686_2097_2222 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1585 q → hit960 q → hit1686 q → hit2097 q → hit2222 q → False :=
  fun h1590 _h1585 h960 h1686 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1590 h1590)) (Strict.weak (up960 h960))) (Strict.weak (up1686 h1686))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1590_n1585_959_1692_1716_2047_2222 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1585 q → hit959 q → hit1692 q → hit1716 q → hit2047 q → hit2222 q → False :=
  fun h1590 _h1585 h959 h1692 _h1716 h2047 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1590 h1590)) (Strict.weak (up1692 h1692))) (Strict.weak (up2047 h2047))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_n1585_959_1531_1593_1716_2047_2222 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1585 q → hit959 q → hit1531 q → hit1593 q → hit1716 q → hit2047 q → hit2222 q → False :=
  fun _h1590 h1585 h959 h1531 h1593 _h1716 h2047 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1585 h1585)) (down1585 h1585)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_n1585_959_1523_1593_2047_2222 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1585 q → hit959 q → hit1523 q → hit1593 q → hit2047 q → hit2222 q → False :=
  fun _h1590 h1585 h959 h1523 h1593 h2047 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1593 h1593))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_n1585_959_1523_1593_2019_2222 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1585 q → hit959 q → hit1523 q → hit1593 q → hit2019 q → hit2222 q → False :=
  fun _h1590 h1585 h959 h1523 h1593 h2019 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1523 h1523))) (Strict.weak (up1593 h1593))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_n1585_959_1522_1593_2047_2222 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1585 q → hit959 q → hit1522 q → hit1593 q → hit2047 q → hit2222 q → False :=
  fun _h1590 h1585 h959 h1522 h1593 h2047 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1585 h1585)) (Strict.weak (up959 h959))) (Strict.weak (up1522 h1522))) (Strict.weak (up1593 h1593))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1590_n1585_959_1519_1593_1716_2047_2222 (_rows : Prices q) : ¬ hit1590 q → ¬ hit1585 q → hit959 q → hit1519 q → hit1593 q → hit1716 q → hit2047 q → hit2222 q → False :=
  fun _h1590 h1585 h959 h1519 h1593 _h1716 h2047 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1585 h1585)) (down1585 h1585)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1593 h1593))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1593_2140_2306 (_rows : Prices q) : ¬ hit1593 q → hit2140 q → hit2306 q → False :=
  fun h1593 h2140 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down1593 h1593)) (Strict.weak (up2306 h2306))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1593_2097_2236 (_rows : Prices q) : ¬ hit1593 q → hit2097 q → hit2236 q → False :=
  fun h1593 h2097 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down1593 h1593)) (Strict.weak (up2236 h2236))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1593_2047_2237 (_rows : Prices q) : ¬ hit1593 q → hit2047 q → hit2237 q → False :=
  fun h1593 h2047 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down1593 h1593)) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_1927_2222 (_rows : Prices q) : ¬ hit1593 q → hit1927 q → hit2222 q → False :=
  fun h1593 h1927 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1593 h1593)) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_1721_1985_2104_2222 (_rows : Prices q) : ¬ hit1593 q → hit1721 q → hit1985 q → hit2104 q → hit2222 q → False :=
  fun h1593 h1721 h1985 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1721 h1721))) (Strict.weak (up1985 h1985))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1721_1981_2222 (_rows : Prices q) : ¬ hit1593 q → hit1721 q → hit1981 q → hit2222 q → False :=
  fun _h1593 h1721 h1981 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (Strict.weak (up1981 h1981))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1719_2139_2349 (_rows : Prices q) : ¬ hit1593 q → hit1719 q → hit2139 q → hit2349 q → False :=
  fun h1593 h1719 h2139 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up2139 h2139))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1593_1719_2104_2232_2268 (_rows : Prices q) : ¬ hit1593 q → hit1719 q → hit2104 q → hit2232 q → hit2268 q → False :=
  fun h1593 h1719 _h2104 h2232 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1593 h1593)) (Strict.weak (up1719 h1719))) (Strict.weak (up2232 h2232))) (Strict.weak (up2268 h2268))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1719_2018_2236 (_rows : Prices q) : ¬ hit1593 q → hit1719 q → hit2018 q → hit2236 q → False :=
  fun h1593 h1719 h2018 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1593 h1593)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2018 h2018))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1593_1719_1907_2268_2311 (_rows : Prices q) : ¬ hit1593 q → hit1719 q → hit1907 q → hit2268 q → hit2311 q → False :=
  fun h1593 h1719 h1907 h2268 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1719 h1719))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2268 h2268))) (Strict.weak (up2311 h2311))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1719_1721_2100_2222 (_rows : Prices q) : ¬ hit1593 q → hit1719 q → hit1721 q → hit2100 q → hit2222 q → False :=
  fun h1593 h1719 h1721 h2100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1719 h1719))) (Strict.weak (up1721 h1721))) (Strict.weak (up2100 h2100))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1719_1721_2099_2222 (_rows : Prices q) : ¬ hit1593 q → hit1719 q → hit1721 q → hit2099 q → hit2222 q → False :=
  fun h1593 h1719 h1721 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1719_1721_2066_2222 (_rows : Prices q) : ¬ hit1593 q → hit1719 q → hit1721 q → hit2066 q → hit2222 q → False :=
  fun h1593 h1719 h1721 h2066 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1593 h1593)) (Strict.weak (up1721 h1721))) (Strict.weak (up2066 h2066))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1717_2233 (_rows : Prices q) : ¬ hit1593 q → hit1717 q → hit2233 q → False :=
  fun h1593 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1593 h1593)) (Strict.weak (up2233 h2233))) (rowBound86 _rows)) rfl

theorem bann1593_1716_2190 (_rows : Prices q) : ¬ hit1593 q → hit1716 q → hit2190 q → False :=
  fun h1593 h1716 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1593 h1593)) (Strict.weak (up2190 h2190))) (rowBound86 _rows)) rfl

theorem bann1593_1716_2135_2207 (_rows : Prices q) : ¬ hit1593 q → hit1716 q → hit2135 q → hit2207 q → False :=
  fun h1593 h1716 h2135 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1593 h1593)) (Strict.weak (up2135 h2135))) (Strict.weak (up2207 h2207))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_1716_1989_2222_2266 (_rows : Prices q) : ¬ hit1593 q → hit1716 q → hit1989 q → hit2222 q → hit2266 q → False :=
  fun h1593 h1716 h1989 h2222 _h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1593 h1593)) (Strict.weak (up1989 h1989))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1593_1716_1929_2305 (_rows : Prices q) : ¬ hit1593 q → hit1716 q → hit1929 q → hit2305 q → False :=
  fun h1593 h1716 h1929 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1593 h1593)) (Strict.weak (up1929 h1929))) (Strict.weak (up2305 h2305))) rfl

theorem bann1593_1716_1929_2222 (_rows : Prices q) : ¬ hit1593 q → hit1716 q → hit1929 q → hit2222 q → False :=
  fun h1593 h1716 h1929 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1593 h1593)) (Strict.weak (up1929 h1929))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) rfl

theorem bann1593_1716_1816_2222 (_rows : Prices q) : ¬ hit1593 q → hit1716 q → hit1816 q → hit2222 q → False :=
  fun h1593 h1716 h1816 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1816 h1816))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1593_1716_1721_2003_2222 (_rows : Prices q) : ¬ hit1593 q → hit1716 q → hit1721 q → hit2003 q → hit2222 q → False :=
  fun h1593 h1716 h1721 h2003 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up2003 h2003))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1716_1721_2001_2222 (_rows : Prices q) : ¬ hit1593 q → hit1716 q → hit1721 q → hit2001 q → hit2222 q → False :=
  fun h1593 h1716 h1721 h2001 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2001 h2001))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1716_1721_1991_2222 (_rows : Prices q) : ¬ hit1593 q → hit1716 q → hit1721 q → hit1991 q → hit2222 q → False :=
  fun h1593 h1716 h1721 h1991 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up1991 h1991))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1716_1721_1989_2222 (_rows : Prices q) : ¬ hit1593 q → hit1716 q → hit1721 q → hit1989 q → hit2222 q → False :=
  fun h1593 _h1716 h1721 h1989 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1593 h1593)) (Strict.weak (up1989 h1989))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1593_1716_1721_1985_2267 (_rows : Prices q) : ¬ hit1593 q → hit1716 q → hit1721 q → hit1985 q → hit2267 q → False :=
  fun h1593 h1716 h1721 h1985 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1593 h1593)) (Strict.weak (up1721 h1721))) (Strict.weak (up1985 h1985))) (Strict.weak (up2267 h2267))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1716_1721_1984_2222 (_rows : Prices q) : ¬ hit1593 q → hit1716 q → hit1721 q → hit1984 q → hit2222 q → False :=
  fun h1593 h1716 h1721 h1984 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1984 h1984))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1716_1719_1914_2222 (_rows : Prices q) : ¬ hit1593 q → hit1716 q → hit1719 q → hit1914 q → hit2222 q → False :=
  fun h1593 h1716 h1719 h1914 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1719 h1719))) (Strict.weak (up1914 h1914))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1593_1716_1719_1829_1923_2222 (_rows : Prices q) : ¬ hit1593 q → hit1716 q → hit1719 q → hit1829 q → hit1923 q → hit2222 q → False :=
  fun h1593 h1716 h1719 h1829 h1923 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1829 h1829))) (Strict.weak (up1923 h1923))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1713_1831_2222 (_rows : Prices q) : ¬ hit1593 q → hit1713 q → hit1831 q → hit2222 q → False :=
  fun h1593 h1713 h1831 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1593 h1593)) (Strict.weak (up1831 h1831))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1692_1716_2001_2222 (_rows : Prices q) : ¬ hit1593 q → hit1692 q → hit1716 q → hit2001 q → hit2222 q → False :=
  fun h1593 h1692 h1716 h2001 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1692 h1692))) (Strict.weak (up1716 h1716))) (Strict.weak (up2001 h2001))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1593_1692_1716_1993_2222 (_rows : Prices q) : ¬ hit1593 q → hit1692 q → hit1716 q → hit1993 q → hit2222 q → False :=
  fun h1593 h1692 h1716 h1993 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_1692_1716_1829_1989_2222 (_rows : Prices q) : ¬ hit1593 q → hit1692 q → hit1716 q → hit1829 q → hit1989 q → hit2222 q → False :=
  fun h1593 h1692 h1716 h1829 h1989 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1593_1692_1716_1829_1984_2222 (_rows : Prices q) : ¬ hit1593 q → hit1692 q → hit1716 q → hit1829 q → hit1984 q → hit2222 q → False :=
  fun h1593 h1692 h1716 h1829 h1984 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1593_1671 (_rows : Prices q) : ¬ hit1593 q → hit1671 q → False :=
  fun h1593 h1671 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1593 h1593)) (rowBound89 _rows)) rfl

theorem bann1593_1639_1719 (_rows : Prices q) : ¬ hit1593 q → hit1639 q → hit1719 q → False :=
  fun h1593 h1639 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1593 h1593)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1593_1627_1716_2222 (_rows : Prices q) : ¬ hit1593 q → hit1627 q → hit1716 q → hit2222 q → False :=
  fun h1593 h1627 _h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1593 h1593)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_1616_1721_2222 (_rows : Prices q) : ¬ hit1593 q → hit1616 q → hit1721 q → hit2222 q → False :=
  fun h1593 h1616 _h1721 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1593 h1593)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_1616_1716_1829_2222 (_rows : Prices q) : ¬ hit1593 q → hit1616 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h1593 h1616 _h1716 _h1829 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1593 h1593)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_1611_1721_1993_2305 (_rows : Prices q) : ¬ hit1593 q → hit1611 q → hit1721 q → hit1993 q → hit2305 q → False :=
  fun h1593 h1611 h1721 h1993 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1593 h1593)) (Strict.weak (up1721 h1721))) (Strict.weak (up1993 h1993))) (Strict.weak (up2305 h2305))) (rowBound81 _rows)) rfl

theorem bann1593_1611_1721_1993_2222 (_rows : Prices q) : ¬ hit1593 q → hit1611 q → hit1721 q → hit1993 q → hit2222 q → False :=
  fun h1593 h1611 h1721 h1993 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1593 h1593)) (Strict.weak (up1721 h1721))) (Strict.weak (up1993 h1993))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_1611_1721_1991_2305 (_rows : Prices q) : ¬ hit1593 q → hit1611 q → hit1721 q → hit1991 q → hit2305 q → False :=
  fun h1593 h1611 h1721 h1991 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1991 h1991))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem bann1593_1611_1721_1970_2222 (_rows : Prices q) : ¬ hit1593 q → hit1611 q → hit1721 q → hit1970 q → hit2222 q → False :=
  fun h1593 h1611 h1721 h1970 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1721 h1721))) (Strict.weak (up1970 h1970))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) rfl

theorem bann1593_1611_1719 (_rows : Prices q) : ¬ hit1593 q → hit1611 q → hit1719 q → False :=
  fun h1593 h1611 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1593 h1593)) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) rfl

theorem bann1593_1611_1716_1993_2222 (_rows : Prices q) : ¬ hit1593 q → hit1611 q → hit1716 q → hit1993 q → hit2222 q → False :=
  fun h1593 h1611 h1716 h1993 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1993 h1993))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem bann1593_1611_1716_1993_2206 (_rows : Prices q) : ¬ hit1593 q → hit1611 q → hit1716 q → hit1993 q → hit2206 q → False :=
  fun h1593 h1611 h1716 h1993 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1993 h1993))) (Strict.weak (up2206 h2206))) (rowBound81 _rows)) rfl

theorem bann1593_1611_1716_1991_2206 (_rows : Prices q) : ¬ hit1593 q → hit1611 q → hit1716 q → hit1991 q → hit2206 q → False :=
  fun h1593 h1611 h1716 h1991 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1991 h1991))) (Strict.weak (up2206 h2206))) (rowBound54 _rows)) rfl

theorem bann1593_1611_1716_1985_2206 (_rows : Prices q) : ¬ hit1593 q → hit1611 q → hit1716 q → hit1985 q → hit2206 q → False :=
  fun h1593 h1611 h1716 h1985 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1985 h1985))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem bann1593_1611_1716_1984_2206 (_rows : Prices q) : ¬ hit1593 q → hit1611 q → hit1716 q → hit1984 q → hit2206 q → False :=
  fun h1593 h1611 h1716 h1984 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1984 h1984))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann1593_1611_1716_1970_2222 (_rows : Prices q) : ¬ hit1593 q → hit1611 q → hit1716 q → hit1970 q → hit2222 q → False :=
  fun h1593 h1611 h1716 h1970 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1970 h1970))) (Strict.weak (up2222 h2222))) (rowBound89 _rows)) rfl

theorem bann1593_1611_1716_1721_1984_2305 (_rows : Prices q) : ¬ hit1593 q → hit1611 q → hit1716 q → hit1721 q → hit1984 q → hit2305 q → False :=
  fun h1593 h1611 h1716 h1721 h1984 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1984 h1984))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann1593_1603_1721 (_rows : Prices q) : ¬ hit1593 q → hit1603 q → hit1721 q → False :=
  fun h1593 h1603 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1593 h1593)) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) rfl

theorem bann1593_1603_1719_1909_2261 (_rows : Prices q) : ¬ hit1593 q → hit1603 q → hit1719 q → hit1909 q → hit2261 q → False :=
  fun h1593 h1603 h1719 h1909 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1593 h1593)) (Strict.weak (up1603 h1603))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1909 h1909))) (Strict.weak (up2261 h2261))) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann1593_1603_1716_1931_2206 (_rows : Prices q) : ¬ hit1593 q → hit1603 q → hit1716 q → hit1931 q → hit2206 q → False :=
  fun h1593 h1603 h1716 h1931 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1931 h1931))) (Strict.weak (up2206 h2206))) (rowBound81 _rows)) rfl

theorem bann1593_1603_1716_1907_2206 (_rows : Prices q) : ¬ hit1593 q → hit1603 q → hit1716 q → hit1907 q → hit2206 q → False :=
  fun h1593 h1603 h1716 h1907 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1907 h1907))) (Strict.weak (up2206 h2206))) rfl

theorem bann1593_1536_1585_1721_2222 (_rows : Prices q) : ¬ hit1593 q → hit1536 q → hit1585 q → hit1721 q → hit2222 q → False :=
  fun h1593 h1536 h1585 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1593 h1593)) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1525_1595_1719_1829 (_rows : Prices q) : ¬ hit1593 q → hit1525 q → hit1595 q → hit1719 q → hit1829 q → False :=
  fun h1593 h1525 h1595 h1719 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1593 h1593)) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1719 h1719))) (Strict.weak (up1829 h1829))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1463_1719_2222 (_rows : Prices q) : ¬ hit1593 q → hit1463 q → hit1719 q → hit2222 q → False :=
  fun _h1593 h1463 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1593_1456_1719_1901_2222 (_rows : Prices q) : ¬ hit1593 q → hit1456 q → hit1719 q → hit1901 q → hit2222 q → False :=
  fun h1593 h1456 h1719 h1901 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1593 h1593)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1901 h1901))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1456_1719_1831_2018_2222 (_rows : Prices q) : ¬ hit1593 q → hit1456 q → hit1719 q → hit1831 q → hit2018 q → hit2222 q → False :=
  fun h1593 h1456 h1719 h1831 h2018 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1593 h1593)) (Strict.weak (up1456 h1456))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2018 h2018))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1456_1719_1744_1831_2222 (_rows : Prices q) : ¬ hit1593 q → hit1456 q → hit1719 q → hit1744 q → hit1831 q → hit2222 q → False :=
  fun h1593 h1456 h1719 h1744 _h1831 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1593 h1593)) (Strict.weak (up1456 h1456))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1744 h1744))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1385_2097_2222 (_rows : Prices q) : ¬ hit1593 q → hit1385 q → hit2097 q → hit2222 q → False :=
  fun h1593 h1385 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1593 h1593)) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_1383_1585_1716 (_rows : Prices q) : ¬ hit1593 q → hit1383 q → hit1585 q → hit1716 q → False :=
  fun h1593 h1383 h1585 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1593 h1593)) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1593_1378_1585 (_rows : Prices q) : ¬ hit1593 q → hit1378 q → hit1585 q → False :=
  fun _h1593 h1378 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1593_1375_1716_2048_2222 (_rows : Prices q) : ¬ hit1593 q → hit1375 q → hit1716 q → hit2048 q → hit2222 q → False :=
  fun _h1593 h1375 h1716 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1374_1585_1719_2222 (_rows : Prices q) : ¬ hit1593 q → hit1374 q → hit1585 q → hit1719 q → hit2222 q → False :=
  fun h1593 h1374 h1585 _h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1593 h1593)) (Strict.weak (up1374 h1374))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1593_1371_1585_1719_2222 (_rows : Prices q) : ¬ hit1593 q → hit1371 q → hit1585 q → hit1719 q → hit2222 q → False :=
  fun h1593 h1371 h1585 _h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1593_1369_1716_1901_2222 (_rows : Prices q) : ¬ hit1593 q → hit1369 q → hit1716 q → hit1901 q → hit2222 q → False :=
  fun h1593 h1369 h1716 h1901 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1901 h1901))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1369_1585_2071 (_rows : Prices q) : ¬ hit1593 q → hit1369 q → hit1585 q → hit2071 q → False :=
  fun h1593 h1369 h1585 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1593 h1593)) (Strict.weak (up1585 h1585))) (Strict.weak (up2071 h2071))) (rowBound87 _rows)) rfl

theorem bann1593_1368_1716_2207_2222 (_rows : Prices q) : ¬ hit1593 q → hit1368 q → hit1716 q → hit2207 q → hit2222 q → False :=
  fun h1593 h1368 h1716 h2207 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1368_1716_2046_2222 (_rows : Prices q) : ¬ hit1593 q → hit1368 q → hit1716 q → hit2046 q → hit2222 q → False :=
  fun h1593 h1368 h1716 h2046 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2046 h2046))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1368_1585_1590_2104 (_rows : Prices q) : ¬ hit1593 q → hit1368 q → hit1585 q → hit1590 q → hit2104 q → False :=
  fun h1593 h1368 h1585 h1590 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1593 h1593)) (Strict.weak (up1585 h1585))) (Strict.weak (up1590 h1590))) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1367_1716_2207_2222 (_rows : Prices q) : ¬ hit1593 q → hit1367 q → hit1716 q → hit2207 q → hit2222 q → False :=
  fun h1593 h1367 h1716 h2207 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1367_1590_1970 (_rows : Prices q) : ¬ hit1593 q → hit1367 q → hit1590 q → hit1970 q → False :=
  fun h1593 h1367 h1590 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1970 h1970))) (rowBound84 _rows)) rfl

theorem bann1593_1367_1590_1832_1964 (_rows : Prices q) : ¬ hit1593 q → hit1367 q → hit1590 q → hit1832 q → hit1964 q → False :=
  fun h1593 h1367 h1590 h1832 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1832 h1832))) (Strict.weak (up1964 h1964))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1367_1590_1721_1963 (_rows : Prices q) : ¬ hit1593 q → hit1367 q → hit1590 q → hit1721 q → hit1963 q → False :=
  fun h1593 h1367 h1590 h1721 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1963 h1963))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1367_1590_1721_1832_2017 (_rows : Prices q) : ¬ hit1593 q → hit1367 q → hit1590 q → hit1721 q → hit1832 q → hit2017 q → False :=
  fun h1593 h1367 h1590 h1721 h1832 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1593 h1593)) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1832 h1832))) (Strict.weak (up2017 h2017))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1367_1585_1931 (_rows : Prices q) : ¬ hit1593 q → hit1367 q → hit1585 q → hit1931 q → False :=
  fun h1593 h1367 h1585 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1593 h1593)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1931 h1931))) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem bann1593_1367_1585_1719_1858_2268 (_rows : Prices q) : ¬ hit1593 q → hit1367 q → hit1585 q → hit1719 q → hit1858 q → hit2268 q → False :=
  fun h1593 h1367 h1585 h1719 h1858 _h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1593 h1593)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1719 h1719))) (Strict.weak (up1858 h1858))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1593_1367_1585_1716_2349 (_rows : Prices q) : ¬ hit1593 q → hit1367 q → hit1585 q → hit1716 q → hit2349 q → False :=
  fun h1593 h1367 h1585 _h1716 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1593 h1593)) (Strict.weak (up1585 h1585))) (Strict.weak (up2349 h2349))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1593_1367_1585_1716_2262 (_rows : Prices q) : ¬ hit1593 q → hit1367 q → hit1585 q → hit1716 q → hit2262 q → False :=
  fun h1593 h1367 h1585 h1716 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1593 h1593)) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2262 h2262))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1593_1367_1585_1716_2018 (_rows : Prices q) : ¬ hit1593 q → hit1367 q → hit1585 q → hit1716 q → hit2018 q → False :=
  fun h1593 h1367 h1585 h1716 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1593 h1593)) (Strict.weak (up1367 h1367))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up2018 h2018))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1593_1367_1585_1716_1901_2222 (_rows : Prices q) : ¬ hit1593 q → hit1367 q → hit1585 q → hit1716 q → hit1901 q → hit2222 q → False :=
  fun h1593 h1367 h1585 _h1716 h1901 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1367 h1367))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1901 h1901))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1593_1367_1585_1590_1716 (_rows : Prices q) : ¬ hit1593 q → hit1367 q → hit1585 q → hit1590 q → hit1716 q → False :=
  fun h1593 h1367 h1585 h1590 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1593 h1593)) (Strict.weak (up1585 h1585))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1367_1456_1585_1716_1829_1989 (_rows : Prices q) : ¬ hit1593 q → hit1367 q → hit1456 q → hit1585 q → hit1716 q → hit1829 q → hit1989 q → False :=
  fun h1593 h1367 h1456 h1585 h1716 h1829 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1593 h1593)) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1989 h1989))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1593_1364_1716_2046_2222 (_rows : Prices q) : ¬ hit1593 q → hit1364 q → hit1716 q → hit2046 q → hit2222 q → False :=
  fun h1593 h1364 h1716 h2046 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up2046 h2046))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_1364_1585_1590 (_rows : Prices q) : ¬ hit1593 q → hit1364 q → hit1585 q → hit1590 q → False :=
  fun h1593 h1364 h1585 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1593 h1593)) (Strict.weak (up1585 h1585))) (Strict.weak (up1590 h1590))) (rowBound82 _rows)) rfl

theorem bann1593_1362_1716_2349 (_rows : Prices q) : ¬ hit1593 q → hit1362 q → hit1716 q → hit2349 q → False :=
  fun h1593 h1362 h1716 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_1361_1716_2017_2222 (_rows : Prices q) : ¬ hit1593 q → hit1361 q → hit1716 q → hit2017 q → hit2222 q → False :=
  fun _h1593 h1361 h1716 h2017 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1716 h1716))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1361_1585_1716_1909_2222 (_rows : Prices q) : ¬ hit1593 q → hit1361 q → hit1585 q → hit1716 q → hit1909 q → hit2222 q → False :=
  fun h1593 h1361 h1585 h1716 h1909 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1909 h1909))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1361_1585_1716_1900_2222 (_rows : Prices q) : ¬ hit1593 q → hit1361 q → hit1585 q → hit1716 q → hit1900 q → hit2222 q → False :=
  fun h1593 h1361 h1585 h1716 h1900 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1900 h1900))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1593_1361_1585_1590_1716 (_rows : Prices q) : ¬ hit1593 q → hit1361 q → hit1585 q → hit1590 q → hit1716 q → False :=
  fun h1593 h1361 h1585 h1590 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1593 h1593)) (Strict.weak (up1585 h1585))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1361_1379_1585 (_rows : Prices q) : ¬ hit1593 q → hit1361 q → hit1379 q → hit1585 q → False :=
  fun h1593 h1361 h1379 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1593 h1593)) (Strict.weak (up1379 h1379))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1593_1328_1595_1719_2096 (_rows : Prices q) : ¬ hit1593 q → hit1328 q → hit1595 q → hit1719 q → hit2096 q → False :=
  fun h1593 h1328 h1595 h1719 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1328 h1328))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2096 h2096))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1328_1595_1719_1831_2017 (_rows : Prices q) : ¬ hit1593 q → hit1328 q → hit1595 q → hit1719 q → hit1831 q → hit2017 q → False :=
  fun h1593 h1328 h1595 h1719 h1831 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1593 h1593)) (Strict.weak (up1328 h1328))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up2017 h2017))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1328_1595_1719_1831_1871_2310 (_rows : Prices q) : ¬ hit1593 q → hit1328 q → hit1595 q → hit1719 q → hit1831 q → hit1871 q → hit2310 q → False :=
  fun h1593 h1328 h1595 h1719 h1831 h1871 _h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1593 h1593)) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1871 h1871))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1328_1595_1719_1831_1860 (_rows : Prices q) : ¬ hit1593 q → hit1328 q → hit1595 q → hit1719 q → hit1831 q → hit1860 q → False :=
  fun h1593 h1328 h1595 h1719 h1831 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1593 h1593)) (Strict.weak (up1328 h1328))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up1860 h1860))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1325_1590_1721_1993_2222 (_rows : Prices q) : ¬ hit1593 q → hit1325 q → hit1590 q → hit1721 q → hit1993 q → hit2222 q → False :=
  fun _h1593 h1325 h1590 h1721 h1993 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1993 h1993))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1293_1590_1716_2222 (_rows : Prices q) : ¬ hit1593 q → hit1293 q → hit1590 q → hit1716 q → hit2222 q → False :=
  fun h1593 h1293 h1590 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1593 h1593)) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1593_1292_1328_1595_1719 (_rows : Prices q) : ¬ hit1593 q → hit1292 q → hit1328 q → hit1595 q → hit1719 q → False :=
  fun h1593 h1292 h1328 h1595 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1593 h1593)) (Strict.weak (up1328 h1328))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem bann1593_1262_1590_1716_1907 (_rows : Prices q) : ¬ hit1593 q → hit1262 q → hit1590 q → hit1716 q → hit1907 q → False :=
  fun h1593 h1262 h1590 _h1716 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1593 h1593)) (Strict.weak (up1590 h1590))) (Strict.weak (up1907 h1907))) (rowBound65 _rows)) rfl

theorem bann1593_1242_1719_2306_2348 (_rows : Prices q) : ¬ hit1593 q → hit1242 q → hit1719 q → hit2306 q → hit2348 q → False :=
  fun h1593 h1242 h1719 h2306 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1593 h1593)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2306 h2306))) (Strict.weak (up2348 h2348))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1593_1242_1585 (_rows : Prices q) : ¬ hit1593 q → hit1242 q → hit1585 q → False :=
  fun _h1593 h1242 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem bann1593_1238_1595_1716 (_rows : Prices q) : ¬ hit1593 q → hit1238 q → hit1595 q → hit1716 q → False :=
  fun _h1593 h1238 h1595 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_1228_1585_1716_1901 (_rows : Prices q) : ¬ hit1593 q → hit1228 q → hit1585 q → hit1716 q → hit1901 q → False :=
  fun h1593 h1228 h1585 _h1716 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1228 h1228))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1901 h1901))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1593_1181_1595_2104 (_rows : Prices q) : ¬ hit1593 q → hit1181 q → hit1595 q → hit2104 q → False :=
  fun _h1593 h1181 h1595 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1595 h1595))) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1172_1590_1595_1970 (_rows : Prices q) : ¬ hit1593 q → hit1172 q → hit1590 q → hit1595 q → hit1970 q → False :=
  fun h1593 h1172 h1590 h1595 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1590 h1590))) (Strict.weak (up1595 h1595))) (Strict.weak (up1970 h1970))) (rowBound74 _rows)) rfl

theorem bann1593_1172_1590_1595_1717_1987 (_rows : Prices q) : ¬ hit1593 q → hit1172 q → hit1590 q → hit1595 q → hit1717 q → hit1987 q → False :=
  fun h1593 h1172 h1590 h1595 h1717 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1172 h1172))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1717 h1717))) (Strict.weak (up1987 h1987))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem bann1593_1144_1719_2222 (_rows : Prices q) : ¬ hit1593 q → hit1144 q → hit1719 q → hit2222 q → False :=
  fun h1593 h1144 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1593 h1593)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1593_1142_1721_2222 (_rows : Prices q) : ¬ hit1593 q → hit1142 q → hit1721 q → hit2222 q → False :=
  fun h1593 h1142 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1593 h1593)) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_1107_1721_2222 (_rows : Prices q) : ¬ hit1593 q → hit1107 q → hit1721 q → hit2222 q → False :=
  fun h1593 h1107 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1593 h1593)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1106_2348 (_rows : Prices q) : ¬ hit1593 q → hit1106 q → hit2348 q → False :=
  fun h1593 h1106 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1593 h1593)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_1103_1590_1719_2222 (_rows : Prices q) : ¬ hit1593 q → hit1103 q → hit1590 q → hit1719 q → hit2222 q → False :=
  fun _h1593 h1103 h1590 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1010_1721_2222 (_rows : Prices q) : ¬ hit1593 q → hit1010 q → hit1721 q → hit2222 q → False :=
  fun h1593 h1010 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1593 h1593)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_1010_1719_2222 (_rows : Prices q) : ¬ hit1593 q → hit1010 q → hit1719 q → hit2222 q → False :=
  fun h1593 h1010 _h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1593 h1593)) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_977_983_1713_2003_2222 (_rows : Prices q) : ¬ hit1593 q → hit977 q → hit983 q → hit1713 q → hit2003 q → hit2222 q → False :=
  fun _h1593 h977 _h983 h1713 h2003 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2003 h2003))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_976_983_1713_2003_2222 (_rows : Prices q) : ¬ hit1593 q → hit976 q → hit983 q → hit1713 q → hit2003 q → hit2222 q → False :=
  fun _h1593 h976 h983 h1713 h2003 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up983 h983))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_974_983_1713_2003_2222 (_rows : Prices q) : ¬ hit1593 q → hit974 q → hit983 q → hit1713 q → hit2003 q → hit2222 q → False :=
  fun h1593 h974 h983 h1713 h2003 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up983 h983))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Thinb23421a

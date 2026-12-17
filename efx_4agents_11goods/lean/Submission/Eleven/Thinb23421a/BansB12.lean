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

theorem bann1831_1108_1721_2222 (_rows : Prices q) : ¬ hit1831 q → hit1108 q → hit1721 q → hit2222 q → False :=
  fun h1831 h1108 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1831 h1831)) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1831_1106_1721_2222 (_rows : Prices q) : ¬ hit1831 q → hit1106 q → hit1721 q → hit2222 q → False :=
  fun h1831 h1106 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1831 h1831)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1831_1099_2222 (_rows : Prices q) : ¬ hit1831 q → hit1099 q → hit2222 q → False :=
  fun h1831 h1099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1831 h1831)) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1831_1007_2222 (_rows : Prices q) : ¬ hit1831 q → hit1007 q → hit2222 q → False :=
  fun h1831 h1007 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1831 h1831)) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1831_964_1446_1719_1832_2222 (_rows : Prices q) : ¬ hit1831 q → hit964 q → hit1446 q → hit1719 q → hit1832 q → hit2222 q → False :=
  fun h1831 h964 h1446 h1719 _h1832 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1831 h1831)) (Strict.weak (up1446 h1446))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1831_962_1719_1828 (_rows : Prices q) : ¬ hit1831 q → hit962 q → hit1719 q → hit1828 q → False :=
  fun h1831 h962 h1719 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1831 h1831)) (down1831 h1831)) (Strict.weak (up1719 h1719))) (Strict.weak (up1828 h1828))) (rowBound52 _rows)) rfl

theorem bann1831_962_1719_1827_2222 (_rows : Prices q) : ¬ hit1831 q → hit962 q → hit1719 q → hit1827 q → hit2222 q → False :=
  fun h1831 h962 h1719 h1827 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1831 h1831)) (down1831 h1831)) (Strict.weak (up1719 h1719))) (Strict.weak (up1827 h1827))) (rowBound53 _rows)) rfl

theorem bann1831_960_1590_2005 (_rows : Prices q) : ¬ hit1831 q → hit960 q → hit1590 q → hit2005 q → False :=
  fun h1831 h960 h1590 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1831 h1831)) (Strict.weak (up1590 h1590))) (Strict.weak (up2005 h2005))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem bann1831_959_1994 (_rows : Prices q) : ¬ hit1831 q → hit959 q → hit1994 q → False :=
  fun h1831 h959 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1831 h1831)) (Strict.weak (up1994 h1994))) (rowBound89 _rows)) rfl

theorem bann1831_959_1992 (_rows : Prices q) : ¬ hit1831 q → hit959 q → hit1992 q → False :=
  fun h1831 h959 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1831 h1831)) (Strict.weak (up1992 h1992))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem bann1831_959_1717_1991_2267 (_rows : Prices q) : ¬ hit1831 q → hit959 q → hit1717 q → hit1991 q → hit2267 q → False :=
  fun h1831 h959 h1717 h1991 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1831 h1831)) (Strict.weak (up959 h959))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2267 h2267))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann1831_959_1590_2005 (_rows : Prices q) : ¬ hit1831 q → hit959 q → hit1590 q → hit2005 q → False :=
  fun h1831 h959 h1590 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1831 h1831)) (Strict.weak (up1590 h1590))) (Strict.weak (up2005 h2005))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem bann1831_959_1585_1716_1816 (_rows : Prices q) : ¬ hit1831 q → hit959 q → hit1585 q → hit1716 q → hit1816 q → False :=
  fun h1831 h959 h1585 h1716 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1831 h1831)) (Strict.weak (up959 h959))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1816 h1816))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1831_n959_962_1829 (_rows : Prices q) : ¬ hit1831 q → ¬ hit959 q → hit962 q → hit1829 q → False :=
  fun h1831 h959 h962 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1831 h1831)) (down959 h959)) (Strict.weak (up1829 h1829))) rfl

theorem bann1831_n959_960_1716_1974_2222 (_rows : Prices q) : ¬ hit1831 q → ¬ hit959 q → hit960 q → hit1716 q → hit1974 q → hit2222 q → False :=
  fun h1831 h959 h960 h1716 h1974 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1831 h1831)) (down959 h959)) (down959 h959)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1974 h1974))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1831_n960_962_1830 (_rows : Prices q) : ¬ hit1831 q → ¬ hit960 q → hit962 q → hit1830 q → False :=
  fun h1831 h960 h962 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1831 h1831)) (down960 h960)) (Strict.weak (up1830 h1830))) rfl

theorem bann1831_n964_962_1832 (_rows : Prices q) : ¬ hit1831 q → ¬ hit964 q → hit962 q → hit1832 q → False :=
  fun h1831 h964 h962 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1831 h1831)) (down964 h964)) (Strict.weak (up1832 h1832))) rfl

theorem bann1831_n982_962_1719_2099 (_rows : Prices q) : ¬ hit1831 q → ¬ hit982 q → hit962 q → hit1719 q → hit2099 q → False :=
  fun h1831 h982 h962 h1719 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1831 h1831)) (down1831 h1831)) (down982 h982)) (Strict.weak (up1719 h1719))) (Strict.weak (up2099 h2099))) rfl

theorem bann1831_n982_n959_962_2104 (_rows : Prices q) : ¬ hit1831 q → ¬ hit982 q → ¬ hit959 q → hit962 q → hit2104 q → False :=
  fun h1831 h982 h959 h962 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1831 h1831)) (down1831 h1831)) (down982 h982)) (down959 h959)) (down959 h959)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) rfl

theorem bann1831_n1364_1361_1719 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1364 q → hit1361 q → hit1719 q → False :=
  fun h1831 h1364 h1361 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1831 h1831)) (down1364 h1364)) (Strict.weak (up1719 h1719))) rfl

theorem bann1831_n1585_1719_1829_2052_2222 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1585 q → hit1719 q → hit1829 q → hit2052 q → hit2222 q → False :=
  fun h1831 h1585 h1719 h1829 h2052 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1831 h1831)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2052 h2052))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1831_n1585_1717_2001_2222 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1585 q → hit1717 q → hit2001 q → hit2222 q → False :=
  fun h1831 h1585 h1717 h2001 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1831 h1831)) (down1585 h1585)) (Strict.weak (up2001 h2001))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1831_n1590_1721_2306 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1590 q → hit1721 q → hit2306 q → False :=
  fun h1831 h1590 h1721 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1831 h1831)) (down1590 h1590)) (Strict.weak (up2306 h2306))) (rowBound85 _rows)) rfl

theorem bann1831_n1590_1717_2232 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1590 q → hit1717 q → hit2232 q → False :=
  fun h1831 h1590 h1717 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1831 h1831)) (down1590 h1590)) (Strict.weak (up2232 h2232))) (rowBound85 _rows)) rfl

theorem bann1831_n1590_1716_2207 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1590 q → hit1716 q → hit2207 q → False :=
  fun h1831 h1590 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1831 h1831)) (down1590 h1590)) (Strict.weak (up2207 h2207))) (rowBound85 _rows)) rfl

theorem bann1831_n1590_1595_1829 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1590 q → hit1595 q → hit1829 q → False :=
  fun h1831 h1590 h1595 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1831 h1831)) (down1590 h1590)) (Strict.weak (up1829 h1829))) rfl

theorem bann1831_n1590_1593_1830 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1590 q → hit1593 q → hit1830 q → False :=
  fun h1831 h1590 h1593 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1831 h1831)) (down1590 h1590)) (Strict.weak (up1830 h1830))) rfl

theorem bann1831_n1590_1585_1832 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1590 q → hit1585 q → hit1832 q → False :=
  fun h1831 h1590 h1585 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1831 h1831)) (down1590 h1590)) (Strict.weak (up1832 h1832))) rfl

theorem bann1831_n1668_959_1095_1719_1829_2222 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1668 q → hit959 q → hit1095 q → hit1719 q → hit1829 q → hit2222 q → False :=
  fun h1831 _h1668 h959 h1095 h1719 _h1829 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1831 h1831)) (down1831 h1831)) (Strict.weak (up1095 h1095))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1831_n1699_1719_1826 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1699 q → hit1719 q → hit1826 q → False :=
  fun h1831 h1699 h1719 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1831 h1831)) (down1699 h1699)) (Strict.weak (up1826 h1826))) rfl

theorem bann1831_n1716_1719_1829 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1716 q → hit1719 q → hit1829 q → False :=
  fun h1831 h1716 h1719 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1831 h1831)) (down1716 h1716)) (Strict.weak (up1829 h1829))) rfl

theorem bann1831_n1716_1010_1721_2222 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1716 q → hit1010 q → hit1721 q → hit2222 q → False :=
  fun h1831 h1716 h1010 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1831 h1831)) (down1716 h1716)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1831_n1717_1719_1830 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1717 q → hit1719 q → hit1830 q → False :=
  fun h1831 h1717 h1719 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1831 h1831)) (down1717 h1717)) (Strict.weak (up1830 h1830))) rfl

theorem bann1831_n1719_1376_1585_1717 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1719 q → hit1376 q → hit1585 q → hit1717 q → False :=
  fun h1831 h1719 h1376 h1585 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1831 h1831)) (down1719 h1719)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1831_n1721_1719_1832 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1721 q → hit1719 q → hit1832 q → False :=
  fun h1831 h1721 h1719 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1831 h1831)) (down1721 h1721)) (Strict.weak (up1832 h1832))) rfl

theorem bann1831_n1817_1721_1834 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1817 q → hit1721 q → hit1834 q → False :=
  fun h1831 _h1817 h1721 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1831 h1831)) (Strict.weak (up1834 h1834))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1831_n1826_1719_1827 (_rows : Prices q) : ¬ hit1831 q → ¬ hit1826 q → hit1719 q → hit1827 q → False :=
  fun h1831 h1826 h1719 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1831 h1831)) (down1826 h1826)) (Strict.weak (up1827 h1827))) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem bann1832_1897_2222 (_rows : Prices q) : ¬ hit1832 q → hit1897 q → hit2222 q → False :=
  fun h1832 h1897 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1832 h1832)) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1832_1719_1920 (_rows : Prices q) : ¬ hit1832 q → hit1719 q → hit1920 q → False :=
  fun h1832 h1719 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1832 h1832)) (Strict.weak (up1920 h1920))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem bann1832_1369_1719_1885 (_rows : Prices q) : ¬ hit1832 q → hit1369 q → hit1719 q → hit1885 q → False :=
  fun h1832 h1369 h1719 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1832 h1832)) (Strict.weak (up1719 h1719))) (Strict.weak (up1885 h1885))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1832_1107_1716_2222 (_rows : Prices q) : ¬ hit1832 q → hit1107 q → hit1716 q → hit2222 q → False :=
  fun h1832 h1107 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1832 h1832)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1832_1106_1719_2222 (_rows : Prices q) : ¬ hit1832 q → hit1106 q → hit1719 q → hit2222 q → False :=
  fun h1832 h1106 _h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1832 h1832)) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1832_1104_1717_2222 (_rows : Prices q) : ¬ hit1832 q → hit1104 q → hit1717 q → hit2222 q → False :=
  fun h1832 h1104 _h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1832 h1832)) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1832_1103_1716_2222 (_rows : Prices q) : ¬ hit1832 q → hit1103 q → hit1716 q → hit2222 q → False :=
  fun h1832 h1103 _h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1832 h1832)) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1832_1010_1719_2246 (_rows : Prices q) : ¬ hit1832 q → hit1010 q → hit1719 q → hit2246 q → False :=
  fun h1832 h1010 h1719 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1832 h1832)) (Strict.weak (up1719 h1719))) (Strict.weak (up2246 h2246))) (rowBound87 _rows)) rfl

theorem bann1832_964_2043 (_rows : Prices q) : ¬ hit1832 q → hit964 q → hit2043 q → False :=
  fun h1832 h964 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1832 h1832)) (Strict.weak (up2043 h2043))) (rowBound88 _rows)) rfl

theorem bann1832_964_1721_1828 (_rows : Prices q) : ¬ hit1832 q → hit964 q → hit1721 q → hit1828 q → False :=
  fun h1832 h964 h1721 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1832 h1832)) (down1832 h1832)) (Strict.weak (up1721 h1721))) (Strict.weak (up1828 h1828))) (rowBound52 _rows)) rfl

theorem bann1832_964_1721_1826 (_rows : Prices q) : ¬ hit1832 q → hit964 q → hit1721 q → hit1826 q → False :=
  fun h1832 h964 h1721 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1832 h1832)) (down1832 h1832)) (Strict.weak (up1721 h1721))) (Strict.weak (up1826 h1826))) (rowBound82 _rows)) rfl

theorem bann1832_960_1721_2100_2209 (_rows : Prices q) : ¬ hit1832 q → hit960 q → hit1721 q → hit2100 q → hit2209 q → False :=
  fun h1832 h960 h1721 h2100 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1832 h1832)) (down1832 h1832)) (Strict.weak (up1721 h1721))) (Strict.weak (up2100 h2100))) (Strict.weak (up2209 h2209))) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem bann1832_959_1899 (_rows : Prices q) : ¬ hit1832 q → hit959 q → hit1899 q → False :=
  fun h1832 h959 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1832 h1832)) (Strict.weak (up1899 h1899))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem bann1832_959_1820 (_rows : Prices q) : ¬ hit1832 q → hit959 q → hit1820 q → False :=
  fun h1832 h959 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1832 h1832)) (Strict.weak (up1820 h1820))) (rowBound66 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1832_959_1721_2349 (_rows : Prices q) : ¬ hit1832 q → hit959 q → hit1721 q → hit2349 q → False :=
  fun h1832 h959 h1721 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1832 h1832)) (Strict.weak (up1721 h1721))) (Strict.weak (up2349 h2349))) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem bann1832_959_1700_1800 (_rows : Prices q) : ¬ hit1832 q → hit959 q → hit1700 q → hit1800 q → False :=
  fun h1832 h959 h1700 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1832 h1832)) (Strict.weak (up959 h959))) (Strict.weak (up1700 h1700))) (Strict.weak (up1800 h1800))) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1832_959_1315_1593_1716_1829 (_rows : Prices q) : ¬ hit1832 q → hit959 q → hit1315 q → hit1593 q → hit1716 q → hit1829 q → False :=
  fun _h1832 _h959 h1315 h1593 _h1716 _h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem bann1832_n959_964_1829 (_rows : Prices q) : ¬ hit1832 q → ¬ hit959 q → hit964 q → hit1829 q → False :=
  fun h1832 h959 h964 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1832 h1832)) (down959 h959)) (Strict.weak (up1829 h1829))) rfl

theorem bann1832_n960_964_1830 (_rows : Prices q) : ¬ hit1832 q → ¬ hit960 q → hit964 q → hit1830 q → False :=
  fun h1832 h960 h964 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1832 h1832)) (down960 h960)) (Strict.weak (up1830 h1830))) rfl

theorem bann1832_n962_964_1831 (_rows : Prices q) : ¬ hit1832 q → ¬ hit962 q → hit964 q → hit1831 q → False :=
  fun h1832 h962 h964 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1832 h1832)) (down962 h962)) (Strict.weak (up1831 h1831))) rfl

theorem bann1832_n1172_1324_1721 (_rows : Prices q) : ¬ hit1832 q → ¬ hit1172 q → hit1324 q → hit1721 q → False :=
  fun h1832 h1172 h1324 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1832 h1832)) (down1172 h1172)) (Strict.weak (up1721 h1721))) (rowBound85 _rows)) rfl

theorem bann1832_n1486_1484_1716_2222 (_rows : Prices q) : ¬ hit1832 q → ¬ hit1486 q → hit1484 q → hit1716 q → hit2222 q → False :=
  fun h1832 h1486 h1484 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1832 h1832)) (down1832 h1832)) (down1832 h1832)) (down1486 h1486)) (down1486 h1486)) (down1486 h1486)) (down1486 h1486)) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1832_n1585_1719_2262 (_rows : Prices q) : ¬ hit1832 q → ¬ hit1585 q → hit1719 q → hit2262 q → False :=
  fun h1832 h1585 h1719 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1832 h1832)) (down1585 h1585)) (Strict.weak (up2262 h2262))) (rowBound85 _rows)) rfl

theorem bann1832_n1585_1716_2207 (_rows : Prices q) : ¬ hit1832 q → ¬ hit1585 q → hit1716 q → hit2207 q → False :=
  fun h1832 h1585 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1832 h1832)) (down1585 h1585)) (Strict.weak (up2207 h2207))) (rowBound85 _rows)) rfl

theorem bann1832_n1585_1595_1829 (_rows : Prices q) : ¬ hit1832 q → ¬ hit1585 q → hit1595 q → hit1829 q → False :=
  fun h1832 h1585 h1595 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1832 h1832)) (down1585 h1585)) (Strict.weak (up1829 h1829))) rfl

theorem bann1832_n1585_1590_1831 (_rows : Prices q) : ¬ hit1832 q → ¬ hit1585 q → hit1590 q → hit1831 q → False :=
  fun h1832 h1585 h1590 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1832 h1832)) (down1585 h1585)) (Strict.weak (up1831 h1831))) rfl

theorem bann1832_n1611_1824 (_rows : Prices q) : ¬ hit1832 q → ¬ hit1611 q → hit1824 q → False :=
  fun h1832 h1611 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1832 h1832)) (down1611 h1611)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1832_n1699_1721_1827 (_rows : Prices q) : ¬ hit1832 q → ¬ hit1699 q → hit1721 q → hit1827 q → False :=
  fun h1832 h1699 h1721 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1832 h1832)) (down1832 h1832)) (down1699 h1699)) (Strict.weak (up1721 h1721))) (Strict.weak (up1827 h1827))) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem bann1832_n1699_1721_1826 (_rows : Prices q) : ¬ hit1832 q → ¬ hit1699 q → hit1721 q → hit1826 q → False :=
  fun h1832 h1699 h1721 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1832 h1832)) (down1699 h1699)) (Strict.weak (up1826 h1826))) rfl

theorem bann1832_n1713_1721_2100 (_rows : Prices q) : ¬ hit1832 q → ¬ hit1713 q → hit1721 q → hit2100 q → False :=
  fun h1832 h1713 h1721 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1832 h1832)) (down1832 h1832)) (down1713 h1713)) (down1713 h1713)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2100 h2100))) rfl

theorem bann1832_n1716_1721_1829 (_rows : Prices q) : ¬ hit1832 q → ¬ hit1716 q → hit1721 q → hit1829 q → False :=
  fun h1832 h1716 h1721 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1832 h1832)) (down1716 h1716)) (Strict.weak (up1829 h1829))) rfl

theorem bann1832_n1716_1142_1721_2222 (_rows : Prices q) : ¬ hit1832 q → ¬ hit1716 q → hit1142 q → hit1721 q → hit2222 q → False :=
  fun h1832 h1716 h1142 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1832 h1832)) (down1716 h1716)) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1832_n1717_1721_1830 (_rows : Prices q) : ¬ hit1832 q → ¬ hit1717 q → hit1721 q → hit1830 q → False :=
  fun h1832 h1717 h1721 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1832 h1832)) (down1717 h1717)) (Strict.weak (up1830 h1830))) rfl

theorem bann1832_n1719_1721_1831 (_rows : Prices q) : ¬ hit1832 q → ¬ hit1719 q → hit1721 q → hit1831 q → False :=
  fun h1832 h1719 h1721 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1832 h1832)) (down1719 h1719)) (Strict.weak (up1831 h1831))) rfl

theorem bann1832_n1721_n1692_1693_1829 (_rows : Prices q) : ¬ hit1832 q → ¬ hit1721 q → ¬ hit1692 q → hit1693 q → hit1829 q → False :=
  fun h1832 h1721 h1692 h1693 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1832 h1832)) (down1721 h1721)) (down1692 h1692)) (Strict.weak (up1693 h1693))) (Strict.weak (up1829 h1829))) rfl

theorem bann1832_n1820_959_1716_1915_2222 (_rows : Prices q) : ¬ hit1832 q → ¬ hit1820 q → hit959 q → hit1716 q → hit1915 q → hit2222 q → False :=
  fun h1832 _h1820 h959 h1716 h1915 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1832 h1832)) (down1832 h1832)) (down1832 h1832)) (Strict.weak (up959 h959))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1832_n1820_n1700_1716_1800 (_rows : Prices q) : ¬ hit1832 q → ¬ hit1820 q → ¬ hit1700 q → hit1716 q → hit1800 q → False :=
  fun h1832 _h1820 h1700 h1716 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1832 h1832)) (down1700 h1700)) (Strict.weak (up1800 h1800))) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem bann1832_n1829_964_1716_1828 (_rows : Prices q) : ¬ hit1832 q → ¬ hit1829 q → hit964 q → hit1716 q → hit1828 q → False :=
  fun h1832 h1829 h964 h1716 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1832 h1832)) (down1829 h1829)) (Strict.weak (up1716 h1716))) (Strict.weak (up1828 h1828))) (rowBound52 _rows)) rfl

theorem bann1835_1855 (_rows : Prices q) : ¬ hit1835 q → hit1855 q → False :=
  fun h1835 h1855 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1835 h1835)) (rowBound89 _rows)) rfl

theorem bann1836_1974_2222 (_rows : Prices q) : ¬ hit1836 q → hit1974 q → hit2222 q → False :=
  fun h1836 h1974 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1836 h1836)) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem bann1836_1719_2306 (_rows : Prices q) : ¬ hit1836 q → hit1719 q → hit2306 q → False :=
  fun h1836 h1719 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1836 h1836)) (Strict.weak (up2306 h2306))) (rowBound86 _rows)) rfl

theorem bann1836_1717_2001_2222 (_rows : Prices q) : ¬ hit1836 q → hit1717 q → hit2001 q → hit2222 q → False :=
  fun h1836 h1717 h2001 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1836 h1836)) (Strict.weak (up2001 h2001))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1836_1585_1852 (_rows : Prices q) : ¬ hit1836 q → hit1585 q → hit1852 q → False :=
  fun h1836 h1585 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1836 h1836)) (Strict.weak (up1852 h1852))) (rowBound81 _rows)) rfl

theorem bann1836_n1593_1585_1839 (_rows : Prices q) : ¬ hit1836 q → ¬ hit1593 q → hit1585 q → hit1839 q → False :=
  fun h1836 h1593 h1585 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1836 h1836)) (down1593 h1593)) (Strict.weak (up1839 h1839))) rfl

theorem bann1836_n1595_1585_1841 (_rows : Prices q) : ¬ hit1836 q → ¬ hit1595 q → hit1585 q → hit1841 q → False :=
  fun h1836 h1595 h1585 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1836 h1836)) (down1595 h1595)) (Strict.weak (up1841 h1841))) rfl

theorem bann1853_1101_1700_2222 (_rows : Prices q) : ¬ hit1853 q → hit1101 q → hit1700 q → hit2222 q → False :=
  fun h1853 h1101 h1700 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1853 h1853)) (Strict.weak (up1700 h1700))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann1853_n960_1007_2222 (_rows : Prices q) : ¬ hit1853 q → ¬ hit960 q → hit1007 q → hit2222 q → False :=
  fun h1853 h960 h1007 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1853 h1853)) (down960 h960)) (Strict.weak (up2222 h2222))) (rowBound85 _rows)) rfl

theorem bann1855_1293_2046_2222 (_rows : Prices q) : ¬ hit1855 q → hit1293 q → hit2046 q → hit2222 q → False :=
  fun h1855 h1293 h2046 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1855 h1855)) (Strict.weak (up2046 h2046))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem bann1857_959_1585_1716_1858 (_rows : Prices q) : ¬ hit1857 q → hit959 q → hit1585 q → hit1716 q → hit1858 q → False :=
  fun h1857 h959 h1585 h1716 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1857 h1857)) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1858 h1858))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1863_1721_2048_2222 (_rows : Prices q) : ¬ hit1863 q → hit1721 q → hit2048 q → hit2222 q → False :=
  fun h1863 h1721 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1863 h1863)) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1875_1716_1876_2222 (_rows : Prices q) : ¬ hit1875 q → hit1716 q → hit1876 q → hit2222 q → False :=
  fun h1875 h1716 h1876 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1875 h1875)) (Strict.weak (up1716 h1716))) (Strict.weak (up1876 h1876))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1875_1004_1585 (_rows : Prices q) : ¬ hit1875 q → hit1004 q → hit1585 q → False :=
  fun h1875 h1004 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1875 h1875)) (Strict.weak (up1585 h1585))) (rowBound54 _rows)) rfl

theorem bann1875_n1716_1593_1721_1879 (_rows : Prices q) : ¬ hit1875 q → ¬ hit1716 q → hit1593 q → hit1721 q → hit1879 q → False :=
  fun h1875 h1716 h1593 h1721 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1875 h1875)) (down1716 h1716)) (Strict.weak (up1721 h1721))) (Strict.weak (up1879 h1879))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem bann1877_1593_1880 (_rows : Prices q) : ¬ hit1877 q → hit1593 q → hit1880 q → False :=
  fun h1877 h1593 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1877 h1877)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1877_959_1593_1875 (_rows : Prices q) : ¬ hit1877 q → hit959 q → hit1593 q → hit1875 q → False :=
  fun h1877 h959 h1593 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1877 h1877)) (Strict.weak (up959 h959))) (Strict.weak (up1593 h1593))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1877_n1178_964_1875 (_rows : Prices q) : ¬ hit1877 q → ¬ hit1178 q → hit964 q → hit1875 q → False :=
  fun h1877 h1178 h964 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1877 h1877)) (down1178 h1178)) (Strict.weak (up1875 h1875))) rfl

theorem bann1879_2030_2268 (_rows : Prices q) : ¬ hit1879 q → hit2030 q → hit2268 q → False :=
  fun h1879 h2030 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down1879 h1879)) (Strict.weak (up2030 h2030))) (Strict.weak (up2268 h2268))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1879_1716_1868_2266 (_rows : Prices q) : ¬ hit1879 q → hit1716 q → hit1868 q → hit2266 q → False :=
  fun h1879 h1716 h1868 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1879 h1879)) (Strict.weak (up1868 h1868))) (Strict.weak (up2266 h2266))) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem bann1880_n1717_1651_1832 (_rows : Prices q) : ¬ hit1880 q → ¬ hit1717 q → hit1651 q → hit1832 q → False :=
  fun h1880 _h1717 h1651 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1880 h1880)) (Strict.weak (up1651 h1651))) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1895_n1488_1354_1595 (_rows : Prices q) : ¬ hit1895 q → ¬ hit1488 q → hit1354 q → hit1595 q → False :=
  fun h1895 h1488 h1354 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1895 h1895)) (down1488 h1488)) (Strict.weak (up1354 h1354))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1896_1719_1897_2222 (_rows : Prices q) : ¬ hit1896 q → hit1719 q → hit1897 q → hit2222 q → False :=
  fun h1896 h1719 h1897 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1896 h1896)) (Strict.weak (up1897 h1897))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1896_1719_1800 (_rows : Prices q) : ¬ hit1896 q → hit1719 q → hit1800 q → False :=
  fun h1896 h1719 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1896 h1896)) (Strict.weak (up1800 h1800))) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem bann1896_1717_1897_2222 (_rows : Prices q) : ¬ hit1896 q → hit1717 q → hit1897 q → hit2222 q → False :=
  fun h1896 h1717 h1897 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1896 h1896)) (Strict.weak (up1717 h1717))) (Strict.weak (up1897 h1897))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1896_1716_1897_2222 (_rows : Prices q) : ¬ hit1896 q → hit1716 q → hit1897 q → hit2222 q → False :=
  fun h1896 h1716 h1897 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1896 h1896)) (Strict.weak (up1716 h1716))) (Strict.weak (up1897 h1897))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1896_1716_1820 (_rows : Prices q) : ¬ hit1896 q → hit1716 q → hit1820 q → False :=
  fun h1896 h1716 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1896 h1896)) (Strict.weak (up1820 h1820))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1896_960_1700_1800 (_rows : Prices q) : ¬ hit1896 q → hit960 q → hit1700 q → hit1800 q → False :=
  fun h1896 h960 h1700 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1896 h1896)) (Strict.weak (up1700 h1700))) (Strict.weak (up1800 h1800))) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem bann1896_n1585_1590_1958 (_rows : Prices q) : ¬ hit1896 q → ¬ hit1585 q → hit1590 q → hit1958 q → False :=
  fun h1896 h1585 h1590 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1896 h1896)) (down1585 h1585)) (Strict.weak (up1958 h1958))) rfl

theorem bann1900_1721_2349 (_rows : Prices q) : ¬ hit1900 q → hit1721 q → hit2349 q → False :=
  fun h1900 h1721 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1900 h1900)) (Strict.weak (up2349 h2349))) (rowBound86 _rows)) rfl

theorem bann1900_1692_2349 (_rows : Prices q) : ¬ hit1900 q → hit1692 q → hit2349 q → False :=
  fun h1900 h1692 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1900 h1900)) (down1900 h1900)) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1901_1926_2306 (_rows : Prices q) : ¬ hit1901 q → hit1926 q → hit2306 q → False :=
  fun h1901 h1926 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1901 h1901)) (Strict.weak (up2306 h2306))) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem bann1901_1900 (_rows : Prices q) : ¬ hit1901 q → hit1900 q → False :=
  fun h1901 h1900 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1901 h1901)) (rowBound82 _rows)) rfl

theorem bann1901_1803 (_rows : Prices q) : ¬ hit1901 q → hit1803 q → False :=
  fun h1901 h1803 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1901 h1901)) (rowBound65 _rows)) rfl

theorem bann1901_1585_1941 (_rows : Prices q) : ¬ hit1901 q → hit1585 q → hit1941 q → False :=
  fun h1901 h1585 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1901 h1901)) (Strict.weak (up1941 h1941))) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem bann1901_1585_1831_1929 (_rows : Prices q) : ¬ hit1901 q → hit1585 q → hit1831 q → hit1929 q → False :=
  fun h1901 h1585 h1831 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1901 h1901)) (Strict.weak (up1831 h1831))) (Strict.weak (up1929 h1929))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann1901_1585_1829_1923 (_rows : Prices q) : ¬ hit1901 q → hit1585 q → hit1829 q → hit1923 q → False :=
  fun h1901 h1585 h1829 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1901 h1901)) (Strict.weak (up1829 h1829))) (Strict.weak (up1923 h1923))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1901_1361_1585_1716_2021 (_rows : Prices q) : ¬ hit1901 q → hit1361 q → hit1585 q → hit1716 q → hit2021 q → False :=
  fun h1901 h1361 h1585 h1716 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1901 h1901)) (Strict.weak (up1361 h1361))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1901_959_1687_1963 (_rows : Prices q) : ¬ hit1901 q → hit959 q → hit1687 q → hit1963 q → False :=
  fun h1901 h959 h1687 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1901 h1901)) (Strict.weak (up1687 h1687))) (Strict.weak (up1963 h1963))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem bann1901_n1585_1717_2349 (_rows : Prices q) : ¬ hit1901 q → ¬ hit1585 q → hit1717 q → hit2349 q → False :=
  fun h1901 h1585 _h1717 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down1901 h1901)) (down1585 h1585)) (Strict.weak (up2349 h2349))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1901_n1585_1593_2018 (_rows : Prices q) : ¬ hit1901 q → ¬ hit1585 q → hit1593 q → hit2018 q → False :=
  fun h1901 h1585 h1593 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1901 h1901)) (down1585 h1585)) (Strict.weak (up2018 h2018))) rfl

theorem bann1901_n1593_962_1585_1716_1923_2222 (_rows : Prices q) : ¬ hit1901 q → ¬ hit1593 q → hit962 q → hit1585 q → hit1716 q → hit1923 q → hit2222 q → False :=
  fun h1901 h1593 h962 h1585 h1716 h1923 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1901 h1901)) (down1593 h1593)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann1901_n1699_960_1585_1717_1896 (_rows : Prices q) : ¬ hit1901 q → ¬ hit1699 q → hit960 q → hit1585 q → hit1717 q → hit1896 q → False :=
  fun h1901 _h1699 h960 h1585 _h1717 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1901 h1901)) (Strict.weak (up1585 h1585))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem bann1901_n1716_1585_1719_1924_2104 (_rows : Prices q) : ¬ hit1901 q → ¬ hit1716 q → hit1585 q → hit1719 q → hit1924 q → hit2104 q → False :=
  fun h1901 h1716 h1585 h1719 h1924 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1901 h1901)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1719 h1719))) (Strict.weak (up1924 h1924))) (Strict.weak (up2104 h2104))) (rowBound75 _rows)) rfl

theorem bann1901_n1719_1099_1708_1716 (_rows : Prices q) : ¬ hit1901 q → ¬ hit1719 q → hit1099 q → hit1708 q → hit1716 q → False :=
  fun _h1901 h1719 h1099 h1708 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1719 h1719)) (Strict.weak (up1708 h1708))) (Strict.weak (up1716 h1716))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1906_1920 (_rows : Prices q) : ¬ hit1906 q → hit1920 q → False :=
  fun h1906 h1920 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1906 h1906)) (rowBound53 _rows)) rfl

theorem bann1906_1913_2348 (_rows : Prices q) : ¬ hit1906 q → hit1913 q → hit2348 q → False :=
  fun h1906 h1913 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1906 h1906)) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem bann1906_1900 (_rows : Prices q) : ¬ hit1906 q → hit1900 q → False :=
  fun h1906 h1900 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1906 h1906)) (rowBound87 _rows)) rfl

theorem bann1906_1721_2098_2222 (_rows : Prices q) : ¬ hit1906 q → hit1721 q → hit2098 q → hit2222 q → False :=
  fun h1906 h1721 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1906 h1906)) (Strict.weak (up1721 h1721))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1906_1716_1925 (_rows : Prices q) : ¬ hit1906 q → hit1716 q → hit1925 q → False :=
  fun h1906 h1716 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1906 h1906)) (Strict.weak (up1925 h1925))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1906_1687 (_rows : Prices q) : ¬ hit1906 q → hit1687 q → False :=
  fun h1906 h1687 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1906 h1906)) (rowBound82 _rows)) rfl

theorem bann1906_1590_1931 (_rows : Prices q) : ¬ hit1906 q → hit1590 q → hit1931 q → False :=
  fun h1906 h1590 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1906 h1906)) (Strict.weak (up1931 h1931))) (rowBound81 _rows)) rfl

theorem bann1906_1590_1924_2104 (_rows : Prices q) : ¬ hit1906 q → hit1590 q → hit1924 q → hit2104 q → False :=
  fun h1906 h1590 h1924 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1906 h1906)) (Strict.weak (up1924 h1924))) (rowBound78 _rows)) rfl

theorem bann1906_1590_1716_1954 (_rows : Prices q) : ¬ hit1906 q → hit1590 q → hit1716 q → hit1954 q → False :=
  fun h1906 h1590 h1716 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1906 h1906)) (down1906 h1906)) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1954 h1954))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1906_1590_1611_1716 (_rows : Prices q) : ¬ hit1906 q → hit1590 q → hit1611 q → hit1716 q → False :=
  fun h1906 h1590 h1611 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1906 h1906)) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann1906_1585_1924 (_rows : Prices q) : ¬ hit1906 q → hit1585 q → hit1924 q → False :=
  fun h1906 h1585 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1906 h1906)) (Strict.weak (up1924 h1924))) (rowBound75 _rows)) rfl

theorem bann1906_960_1590_1902 (_rows : Prices q) : ¬ hit1906 q → hit960 q → hit1590 q → hit1902 q → False :=
  fun h1906 h960 h1590 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1906 h1906)) (Strict.weak (up1590 h1590))) (Strict.weak (up1902 h1902))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem bann1906_959_1590_1902 (_rows : Prices q) : ¬ hit1906 q → hit959 q → hit1590 q → hit1902 q → False :=
  fun h1906 _h959 h1590 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1906 h1906)) (Strict.weak (up1902 h1902))) (rowBound57 _rows)) rfl

theorem bann1906_959_1590_1716_1950 (_rows : Prices q) : ¬ hit1906 q → hit959 q → hit1590 q → hit1716 q → hit1950 q → False :=
  fun h1906 h959 h1590 h1716 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1906 h1906)) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1950 h1950))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1906_n1585_1590_1593_2020 (_rows : Prices q) : ¬ hit1906 q → ¬ hit1585 q → hit1590 q → hit1593 q → hit2020 q → False :=
  fun h1906 h1585 h1590 h1593 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1906 h1906)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up2020 h2020))) rfl

theorem bann1907_1829_1929_2222 (_rows : Prices q) : ¬ hit1907 q → hit1829 q → hit1929 q → hit2222 q → False :=
  fun h1907 h1829 h1929 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1907 h1907)) (Strict.weak (up1929 h1929))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1907_1719_1954_2222 (_rows : Prices q) : ¬ hit1907 q → hit1719 q → hit1954 q → hit2222 q → False :=
  fun h1907 h1719 h1954 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1907 h1907)) (Strict.weak (up1719 h1719))) (Strict.weak (up1954 h1954))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1907_1716_1955_2222 (_rows : Prices q) : ¬ hit1907 q → hit1716 q → hit1955 q → hit2222 q → False :=
  fun h1907 _h1716 h1955 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1907 h1907)) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1907_1593_1716_1954 (_rows : Prices q) : ¬ hit1907 q → hit1593 q → hit1716 q → hit1954 q → False :=
  fun h1907 h1593 h1716 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1907 h1907)) (down1907 h1907)) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1954 h1954))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1907_1593_1693 (_rows : Prices q) : ¬ hit1907 q → hit1593 q → hit1693 q → False :=
  fun h1907 h1593 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1907 h1907)) (Strict.weak (up1693 h1693))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem bann1907_1585_1924 (_rows : Prices q) : ¬ hit1907 q → hit1585 q → hit1924 q → False :=
  fun h1907 h1585 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1907 h1907)) (Strict.weak (up1924 h1924))) (rowBound74 _rows)) rfl

theorem bann1907_1367_1716_2207 (_rows : Prices q) : ¬ hit1907 q → hit1367 q → hit1716 q → hit2207 q → False :=
  fun h1907 h1367 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1907 h1907)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1907_1366_1593_1716_1953_2266_2310 (_rows : Prices q) : ¬ hit1907 q → hit1366 q → hit1593 q → hit1716 q → hit1953 q → hit2266 q → hit2310 q → False :=
  fun h1907 h1366 h1593 h1716 h1953 _h2266 _h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1907 h1907)) (down1907 h1907)) (down1907 h1907)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1953 h1953))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1907_n1585_1590_1970 (_rows : Prices q) : ¬ hit1907 q → ¬ hit1585 q → hit1590 q → hit1970 q → False :=
  fun h1907 h1585 h1590 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1907 h1907)) (down1585 h1585)) (Strict.weak (up1970 h1970))) rfl

theorem bann1907_n1590_1593_1906 (_rows : Prices q) : ¬ hit1907 q → ¬ hit1590 q → hit1593 q → hit1906 q → False :=
  fun h1907 h1590 h1593 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1907 h1907)) (down1590 h1590)) (Strict.weak (up1906 h1906))) rfl

theorem bann1907_n1595_1593_1909 (_rows : Prices q) : ¬ hit1907 q → ¬ hit1595 q → hit1593 q → hit1909 q → False :=
  fun h1907 h1595 h1593 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1907 h1907)) (down1595 h1595)) (Strict.weak (up1909 h1909))) rfl

theorem bann1907_n1719_1721_1970 (_rows : Prices q) : ¬ hit1907 q → ¬ hit1719 q → hit1721 q → hit1970 q → False :=
  fun h1907 h1719 h1721 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1907 h1907)) (down1719 h1719)) (Strict.weak (up1970 h1970))) rfl

theorem bann1907_n1721_1593_1924 (_rows : Prices q) : ¬ hit1907 q → ¬ hit1721 q → hit1593 q → hit1924 q → False :=
  fun h1907 _h1721 h1593 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1907 h1907)) (Strict.weak (up1924 h1924))) (rowBound78 _rows)) rfl

theorem bann1909_2041_2348 (_rows : Prices q) : ¬ hit1909 q → hit2041 q → hit2348 q → False :=
  fun h1909 h2041 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down1909 h1909)) (Strict.weak (up2041 h2041))) (Strict.weak (up2348 h2348))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann1909_1992_2348 (_rows : Prices q) : ¬ hit1909 q → hit1992 q → hit2348 q → False :=
  fun h1909 h1992 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1909 h1909)) (Strict.weak (up1992 h1992))) (Strict.weak (up2348 h2348))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1909_1900 (_rows : Prices q) : ¬ hit1909 q → hit1900 q → False :=
  fun h1909 h1900 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1909 h1909)) (rowBound89 _rows)) rfl

theorem bann1909_1721_2306 (_rows : Prices q) : ¬ hit1909 q → hit1721 q → hit2306 q → False :=
  fun h1909 h1721 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1909 h1909)) (Strict.weak (up1721 h1721))) (Strict.weak (up2306 h2306))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1909_1595_1931 (_rows : Prices q) : ¬ hit1909 q → hit1595 q → hit1931 q → False :=
  fun h1909 h1595 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1909 h1909)) (Strict.weak (up1931 h1931))) (rowBound81 _rows)) rfl

theorem bann1909_1585_1924 (_rows : Prices q) : ¬ hit1909 q → hit1585 q → hit1924 q → False :=
  fun h1909 h1585 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1909 h1909)) (Strict.weak (up1924 h1924))) (rowBound73 _rows)) rfl

theorem bann1909_n1590_1595_1906 (_rows : Prices q) : ¬ hit1909 q → ¬ hit1590 q → hit1595 q → hit1906 q → False :=
  fun h1909 h1590 h1595 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1909 h1909)) (down1590 h1590)) (Strict.weak (up1906 h1906))) rfl

theorem bann1909_n1593_1595_1907 (_rows : Prices q) : ¬ hit1909 q → ¬ hit1593 q → hit1595 q → hit1907 q → False :=
  fun h1909 h1593 h1595 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1909 h1909)) (down1593 h1593)) (Strict.weak (up1907 h1907))) rfl

theorem bann1923_1812 (_rows : Prices q) : ¬ hit1923 q → hit1812 q → False :=
  fun h1923 h1812 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down1923 h1923)) (rowBound65 _rows)) rfl

theorem bann1923_1611_1716 (_rows : Prices q) : ¬ hit1923 q → hit1611 q → hit1716 q → False :=
  fun h1923 h1611 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1923 h1923)) (Strict.weak (up1611 h1611))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann1923_n1719_1716_1929 (_rows : Prices q) : ¬ hit1923 q → ¬ hit1719 q → hit1716 q → hit1929 q → False :=
  fun h1923 h1719 h1716 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1923 h1923)) (down1719 h1719)) (Strict.weak (up1929 h1929))) rfl

theorem bann1923_n1719_1716_1817 (_rows : Prices q) : ¬ hit1923 q → ¬ hit1719 q → hit1716 q → hit1817 q → False :=
  fun h1923 h1719 h1716 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1923 h1923)) (down1719 h1719)) (Strict.weak (up1716 h1716))) (Strict.weak (up1817 h1817))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1923_n1824_n1719_1716_1825 (_rows : Prices q) : ¬ hit1923 q → ¬ hit1824 q → ¬ hit1719 q → hit1716 q → hit1825 q → False :=
  fun h1923 _h1824 _h1719 h1716 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1923 h1923)) (Strict.weak (up1825 h1825))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1924_1922 (_rows : Prices q) : ¬ hit1924 q → hit1922 q → False :=
  fun h1924 h1922 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1924 h1924)) (rowBound89 _rows)) rfl

theorem bann1924_1817 (_rows : Prices q) : ¬ hit1924 q → hit1817 q → False :=
  fun h1924 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1924 h1924)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem bann1924_1812 (_rows : Prices q) : ¬ hit1924 q → hit1812 q → False :=
  fun h1924 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1924 h1924)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem bann1924_1716_1813 (_rows : Prices q) : ¬ hit1924 q → hit1716 q → hit1813 q → False :=
  fun h1924 h1716 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1924 h1924)) (Strict.weak (up1813 h1813))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1924_1692_1829 (_rows : Prices q) : ¬ hit1924 q → hit1692 q → hit1829 q → False :=
  fun h1924 h1692 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1924 h1924)) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1926_1716_1815 (_rows : Prices q) : ¬ hit1926 q → hit1716 q → hit1815 q → False :=
  fun h1926 h1716 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1926 h1926)) (Strict.weak (up1815 h1815))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1926_1611_1717 (_rows : Prices q) : ¬ hit1926 q → hit1611 q → hit1717 q → False :=
  fun h1926 h1611 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1926 h1926)) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann1929_1928 (_rows : Prices q) : ¬ hit1929 q → hit1928 q → False :=
  fun h1929 h1928 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down1929 h1929)) (rowBound86 _rows)) rfl

theorem bann1929_n960_962_1930 (_rows : Prices q) : ¬ hit1929 q → ¬ hit960 q → hit962 q → hit1930 q → False :=
  fun h1929 _h960 _h962 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1929 h1929)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1929_n1716_1719_1923 (_rows : Prices q) : ¬ hit1929 q → ¬ hit1716 q → hit1719 q → hit1923 q → False :=
  fun h1929 h1716 h1719 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1929 h1929)) (down1716 h1716)) (Strict.weak (up1923 h1923))) rfl

theorem bann1930_1719_1818 (_rows : Prices q) : ¬ hit1930 q → hit1719 q → hit1818 q → False :=
  fun h1930 _h1719 h1818 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1930 h1930)) (rowBound65 _rows)) rfl

theorem bann1930_1717_1818 (_rows : Prices q) : ¬ hit1930 q → hit1717 q → hit1818 q → False :=
  fun h1930 _h1717 h1818 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1930 h1930)) (rowBound65 _rows)) rfl

theorem bann1930_1180_1719_1803 (_rows : Prices q) : ¬ hit1930 q → hit1180 q → hit1719 q → hit1803 q → False :=
  fun h1930 h1180 h1719 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1930 h1930)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1803 h1803))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1931_1719_1819 (_rows : Prices q) : ¬ hit1931 q → hit1719 q → hit1819 q → False :=
  fun h1931 h1719 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1931 h1931)) (Strict.weak (up1819 h1819))) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem bann1931_1181_1901 (_rows : Prices q) : ¬ hit1931 q → hit1181 q → hit1901 q → False :=
  fun h1931 h1181 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1931 h1931)) (Strict.weak (up1901 h1901))) (rowBound65 _rows)) rfl

theorem bann1931_960_1687_1993 (_rows : Prices q) : ¬ hit1931 q → hit960 q → hit1687 q → hit1993 q → False :=
  fun h1931 h960 h1687 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1931 h1931)) (Strict.weak (up1687 h1687))) (Strict.weak (up1993 h1993))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem bann1931_n1303_1318 (_rows : Prices q) : ¬ hit1931 q → ¬ hit1303 q → hit1318 q → False :=
  fun h1931 h1303 h1318 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1931 h1931)) (down1303 h1303)) rfl

theorem bann1931_n1523_1536 (_rows : Prices q) : ¬ hit1931 q → ¬ hit1523 q → hit1536 q → False :=
  fun h1931 h1523 h1536 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1931 h1931)) (down1523 h1523)) rfl

theorem bann1931_n1585_1590_1993 (_rows : Prices q) : ¬ hit1931 q → ¬ hit1585 q → hit1590 q → hit1993 q → False :=
  fun h1931 h1585 h1590 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1931 h1931)) (down1585 h1585)) (Strict.weak (up1993 h1993))) rfl

theorem bann1937_1611_2017 (_rows : Prices q) : ¬ hit1937 q → hit1611 q → hit2017 q → False :=
  fun h1937 h1611 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1937 h1937)) (Strict.weak (up2017 h2017))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann1937_n1717_1585_1716_1947 (_rows : Prices q) : ¬ hit1937 q → ¬ hit1717 q → hit1585 q → hit1716 q → hit1947 q → False :=
  fun h1937 h1717 h1585 h1716 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1937 h1937)) (down1717 h1717)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1947 h1947))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1941_n1588_1943_2222 (_rows : Prices q) : ¬ hit1941 q → ¬ hit1588 q → hit1943 q → hit2222 q → False :=
  fun h1941 h1588 h1943 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1941 h1941)) (down1941 h1941)) (down1588 h1588)) (down1588 h1588)) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1941_n1716_1717_1913 (_rows : Prices q) : ¬ hit1941 q → ¬ hit1716 q → hit1717 q → hit1913 q → False :=
  fun h1941 h1716 h1717 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1941 h1941)) (down1716 h1716)) (Strict.weak (up1913 h1913))) rfl

theorem bann1953_1103_1717_2222 (_rows : Prices q) : ¬ hit1953 q → hit1103 q → hit1717 q → hit2222 q → False :=
  fun h1953 h1103 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1953 h1953)) (Strict.weak (up1103 h1103))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1954_1611_2100 (_rows : Prices q) : ¬ hit1954 q → hit1611 q → hit2100 q → False :=
  fun h1954 h1611 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1954 h1954)) (Strict.weak (up2100 h2100))) (rowBound73 _rows)) rfl

theorem bann1954_1106_1719_2222 (_rows : Prices q) : ¬ hit1954 q → hit1106 q → hit1719 q → hit2222 q → False :=
  fun h1954 h1106 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1954 h1954)) (Strict.weak (up1106 h1106))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1954_1106_1716_2222 (_rows : Prices q) : ¬ hit1954 q → hit1106 q → hit1716 q → hit2222 q → False :=
  fun h1954 h1106 _h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1954 h1954)) (Strict.weak (up1106 h1106))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1954_1010_2348 (_rows : Prices q) : ¬ hit1954 q → hit1010 q → hit2348 q → False :=
  fun h1954 h1010 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1954 h1954)) (Strict.weak (up1010 h1010))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1954_959_1917_1967_2222 (_rows : Prices q) : ¬ hit1954 q → hit959 q → hit1917 q → hit1967 q → hit2222 q → False :=
  fun h1954 h959 h1917 h1967 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1954 h1954)) (Strict.weak (up959 h959))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1967 h1967))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem bann1954_n1721_1716_1831_1927 (_rows : Prices q) : ¬ hit1954 q → ¬ hit1721 q → hit1716 q → hit1831 q → hit1927 q → False :=
  fun h1954 h1721 h1716 h1831 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1954 h1954)) (down1954 h1954)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1831 h1831))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1954_n1721_959_1585_1716_1922 (_rows : Prices q) : ¬ hit1954 q → ¬ hit1721 q → hit959 q → hit1585 q → hit1716 q → hit1922 q → False :=
  fun h1954 _h1721 _h959 h1585 _h1716 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1954 h1954)) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem bann1954_n1907_n1721_1716_1928_2222 (_rows : Prices q) : ¬ hit1954 q → ¬ hit1907 q → ¬ hit1721 q → hit1716 q → hit1928 q → hit2222 q → False :=
  fun _h1954 h1907 _h1721 h1716 h1928 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1907 h1907)) (Strict.weak (up1928 h1928))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1956_1609_1611_1717 (_rows : Prices q) : ¬ hit1956 q → hit1609 q → hit1611 q → hit1717 q → False :=
  fun h1956 h1609 _h1611 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1956 h1956)) (Strict.weak (up1609 h1609))) (Strict.weak (up1717 h1717))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem bann1958_1994 (_rows : Prices q) : ¬ hit1958 q → hit1994 q → False :=
  fun h1958 h1994 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down1958 h1958)) (rowBound86 _rows)) rfl

theorem bann1958_1962 (_rows : Prices q) : ¬ hit1958 q → hit1962 q → False :=
  fun h1958 h1962 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1958 h1958)) (rowBound52 _rows)) rfl

theorem bann1962_2102_2209 (_rows : Prices q) : ¬ hit1962 q → hit2102 q → hit2209 q → False :=
  fun h1962 h2102 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down1962 h1962)) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) rfl

theorem bann1962_1719_2349 (_rows : Prices q) : ¬ hit1962 q → hit1719 q → hit2349 q → False :=
  fun h1962 h1719 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1962 h1962)) (Strict.weak (up2349 h2349))) (rowBound86 _rows)) rfl

theorem bann1962_1590_1989 (_rows : Prices q) : ¬ hit1962 q → hit1590 q → hit1989 q → False :=
  fun h1962 h1590 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1962 h1962)) (Strict.weak (up1989 h1989))) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem bann1962_1590_1986 (_rows : Prices q) : ¬ hit1962 q → hit1590 q → hit1986 q → False :=
  fun h1962 h1590 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1962 h1962)) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) rfl

theorem bann1962_1590_1983 (_rows : Prices q) : ¬ hit1962 q → hit1590 q → hit1983 q → False :=
  fun h1962 h1590 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1962 h1962)) (Strict.weak (up1983 h1983))) (rowBound73 _rows)) rfl

theorem bann1962_1590_1981 (_rows : Prices q) : ¬ hit1962 q → hit1590 q → hit1981 q → False :=
  fun h1962 h1590 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1962 h1962)) (Strict.weak (up1981 h1981))) (rowBound74 _rows)) (rowBound89 _rows)) rfl

theorem bann1962_1143_1593_2222 (_rows : Prices q) : ¬ hit1962 q → hit1143 q → hit1593 q → hit2222 q → False :=
  fun h1962 h1143 h1593 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1962 h1962)) (Strict.weak (up1143 h1143))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1963_1962 (_rows : Prices q) : ¬ hit1963 q → hit1962 q → False :=
  fun h1963 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1963 h1963)) (Strict.weak (up1962 h1962))) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem bann1963_1721_1967_2349 (_rows : Prices q) : ¬ hit1963 q → hit1721 q → hit1967 q → hit2349 q → False :=
  fun h1963 h1721 h1967 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1963 h1963)) (Strict.weak (up1967 h1967))) (Strict.weak (up2349 h2349))) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem bann1963_1721_1835 (_rows : Prices q) : ¬ hit1963 q → hit1721 q → hit1835 q → False :=
  fun h1963 _h1721 h1835 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1963 h1963)) (rowBound65 _rows)) rfl

theorem bann1963_1717_1835 (_rows : Prices q) : ¬ hit1963 q → hit1717 q → hit1835 q → False :=
  fun h1963 h1717 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1963 h1963)) (Strict.weak (up1835 h1835))) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem bann1963_1716_1976 (_rows : Prices q) : ¬ hit1963 q → hit1716 q → hit1976 q → False :=
  fun h1963 h1716 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1963 h1963)) (Strict.weak (up1976 h1976))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1963_1716_1855 (_rows : Prices q) : ¬ hit1963 q → hit1716 q → hit1855 q → False :=
  fun h1963 _h1716 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1963 h1963)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem bann1963_1716_1835 (_rows : Prices q) : ¬ hit1963 q → hit1716 q → hit1835 q → False :=
  fun h1963 h1716 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1963 h1963)) (Strict.weak (up1835 h1835))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1963_1590_2002 (_rows : Prices q) : ¬ hit1963 q → hit1590 q → hit2002 q → False :=
  fun h1963 h1590 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1963 h1963)) (Strict.weak (up2002 h2002))) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem bann1963_1590_2001 (_rows : Prices q) : ¬ hit1963 q → hit1590 q → hit2001 q → False :=
  fun h1963 h1590 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1963 h1963)) (Strict.weak (up2001 h2001))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1963_1590_1830_1987 (_rows : Prices q) : ¬ hit1963 q → hit1590 q → hit1830 q → hit1987 q → False :=
  fun h1963 h1590 h1830 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1963 h1963)) (Strict.weak (up1830 h1830))) (Strict.weak (up1987 h1987))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann1963_1590_1829_1984 (_rows : Prices q) : ¬ hit1963 q → hit1590 q → hit1829 q → hit1984 q → False :=
  fun h1963 h1590 h1829 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1963 h1963)) (Strict.weak (up1829 h1829))) (Strict.weak (up1984 h1984))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1963_1585_1927 (_rows : Prices q) : ¬ hit1963 q → hit1585 q → hit1927 q → False :=
  fun h1963 h1585 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1963 h1963)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) rfl

theorem bann1963_1104_1719_2098_2348 (_rows : Prices q) : ¬ hit1963 q → hit1104 q → hit1719 q → hit2098 q → hit2348 q → False :=
  fun h1963 h1104 h1719 h2098 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1963 h1963)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2098 h2098))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1963_1103_1590_1993_2222 (_rows : Prices q) : ¬ hit1963 q → hit1103 q → hit1590 q → hit1993 q → hit2222 q → False :=
  fun _h1963 h1103 h1590 h1993 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1590 h1590))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1963_964_1590_1958 (_rows : Prices q) : ¬ hit1963 q → hit964 q → hit1590 q → hit1958 q → False :=
  fun h1963 h964 h1590 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1963 h1963)) (Strict.weak (up964 h964))) (Strict.weak (up1590 h1590))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1963_959_1590_1716_1958 (_rows : Prices q) : ¬ hit1963 q → hit959 q → hit1590 q → hit1716 q → hit1958 q → False :=
  fun h1963 h959 h1590 _h1716 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1963 h1963)) (Strict.weak (up1590 h1590))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem bann1963_n1421_1103_1716_2267 (_rows : Prices q) : ¬ hit1963 q → ¬ hit1421 q → hit1103 q → hit1716 q → hit2267 q → False :=
  fun _h1963 h1421 h1103 h1716 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1421 h1421)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2267 h2267))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1963_n1590_1585_1901 (_rows : Prices q) : ¬ hit1963 q → ¬ hit1590 q → hit1585 q → hit1901 q → False :=
  fun h1963 h1590 h1585 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1963 h1963)) (down1590 h1590)) (Strict.weak (up1901 h1901))) rfl

theorem bann1963_n1707_1590_1716_1985 (_rows : Prices q) : ¬ hit1963 q → ¬ hit1707 q → hit1590 q → hit1716 q → hit1985 q → False :=
  fun h1963 h1707 h1590 h1716 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1963 h1963)) (down1707 h1707)) (down1707 h1707)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1963_n1721_1687_1829_1985 (_rows : Prices q) : ¬ hit1963 q → ¬ hit1721 q → hit1687 q → hit1829 q → hit1985 q → False :=
  fun h1963 h1721 h1687 h1829 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1963 h1963)) (down1721 h1721)) (Strict.weak (up1829 h1829))) (Strict.weak (up1985 h1985))) (rowBound73 _rows)) rfl

theorem bann1964_2008 (_rows : Prices q) : ¬ hit1964 q → hit2008 q → False :=
  fun h1964 h2008 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down1964 h1964)) (rowBound89 _rows)) rfl

theorem bann1964_1997 (_rows : Prices q) : ¬ hit1964 q → hit1997 q → False :=
  fun h1964 h1997 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down1964 h1964)) (rowBound86 _rows)) rfl

theorem bann1964_1962 (_rows : Prices q) : ¬ hit1964 q → hit1962 q → False :=
  fun h1964 h1962 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1964 h1964)) (rowBound65 _rows)) rfl

theorem bann1964_1590_1716_1991 (_rows : Prices q) : ¬ hit1964 q → hit1590 q → hit1716 q → hit1991 q → False :=
  fun h1964 h1590 h1716 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1964 h1964)) (Strict.weak (up1716 h1716))) (Strict.weak (up1991 h1991))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem bann1964_1590_1716_1984 (_rows : Prices q) : ¬ hit1964 q → hit1590 q → hit1716 q → hit1984 q → False :=
  fun h1964 h1590 h1716 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1964 h1964)) (Strict.weak (up1716 h1716))) (Strict.weak (up1984 h1984))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1965_1967 (_rows : Prices q) : ¬ hit1965 q → hit1967 q → False :=
  fun h1965 h1967 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down1965 h1965)) (rowBound65 _rows)) rfl

theorem bann1965_n1344_1719 (_rows : Prices q) : ¬ hit1965 q → ¬ hit1344 q → hit1719 q → False :=
  fun h1965 h1344 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1965 h1965)) (down1344 h1344)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem bann1965_n1344_1716 (_rows : Prices q) : ¬ hit1965 q → ¬ hit1344 q → hit1716 q → False :=
  fun h1965 h1344 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1965 h1965)) (down1344 h1344)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1967_1981 (_rows : Prices q) : ¬ hit1967 q → hit1981 q → False :=
  fun h1967 h1981 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1967 h1967)) (rowBound53 _rows)) rfl

theorem bann1967_1962 (_rows : Prices q) : ¬ hit1967 q → hit1962 q → False :=
  fun h1967 h1962 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1967 h1967)) (rowBound84 _rows)) rfl

theorem bann1967_1724 (_rows : Prices q) : ¬ hit1967 q → hit1724 q → False :=
  fun h1967 h1724 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1967 h1967)) (rowBound82 _rows)) rfl

theorem bann1967_1716_2009_2222 (_rows : Prices q) : ¬ hit1967 q → hit1716 q → hit2009 q → hit2222 q → False :=
  fun h1967 h1716 h2009 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1967 h1967)) (Strict.weak (up1716 h1716))) (Strict.weak (up2009 h2009))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1967_1716_2002_2222 (_rows : Prices q) : ¬ hit1967 q → hit1716 q → hit2002 q → hit2222 q → False :=
  fun h1967 h1716 h2002 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1967 h1967)) (Strict.weak (up1716 h1716))) (Strict.weak (up2002 h2002))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1967_1716_1986_2222 (_rows : Prices q) : ¬ hit1967 q → hit1716 q → hit1986 q → hit2222 q → False :=
  fun h1967 h1716 h1986 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1967 h1967)) (Strict.weak (up1716 h1716))) (Strict.weak (up1986 h1986))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1967_1716_1973_2222 (_rows : Prices q) : ¬ hit1967 q → hit1716 q → hit1973 q → hit2222 q → False :=
  fun h1967 h1716 h1973 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1967 h1967)) (Strict.weak (up1716 h1716))) (Strict.weak (up1973 h1973))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1967_1716_1836 (_rows : Prices q) : ¬ hit1967 q → hit1716 q → hit1836 q → False :=
  fun h1967 h1716 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1967 h1967)) (Strict.weak (up1836 h1836))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1967_1590_1985 (_rows : Prices q) : ¬ hit1967 q → hit1590 q → hit1985 q → False :=
  fun h1967 h1590 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1967 h1967)) (Strict.weak (up1985 h1985))) (rowBound78 _rows)) rfl

theorem bann1967_1585_1993 (_rows : Prices q) : ¬ hit1967 q → hit1585 q → hit1993 q → False :=
  fun h1967 h1585 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1967 h1967)) (Strict.weak (up1993 h1993))) (rowBound81 _rows)) rfl

theorem bann1967_1585_1717_2002 (_rows : Prices q) : ¬ hit1967 q → hit1585 q → hit1717 q → hit2002 q → False :=
  fun h1967 h1585 h1717 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1967 h1967)) (down1967 h1967)) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (Strict.weak (up2002 h2002))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1967_959_1717_1997_2222 (_rows : Prices q) : ¬ hit1967 q → hit959 q → hit1717 q → hit1997 q → hit2222 q → False :=
  fun h1967 h959 h1717 h1997 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1967 h1967)) (Strict.weak (up1717 h1717))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1967_n1225_1585_1986 (_rows : Prices q) : ¬ hit1967 q → ¬ hit1225 q → hit1585 q → hit1986 q → False :=
  fun h1967 _h1225 h1585 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1967 h1967)) (down1967 h1967)) (Strict.weak (up1585 h1585))) (Strict.weak (up1986 h1986))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem bann1967_n1305_1303_1906 (_rows : Prices q) : ¬ hit1967 q → ¬ hit1305 q → hit1303 q → hit1906 q → False :=
  fun h1967 h1305 h1303 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1967 h1967)) (down1305 h1305)) (down1305 h1305)) (Strict.weak (up1303 h1303))) (Strict.weak (up1906 h1906))) rfl

theorem bann1967_n1590_1585_1716_1963 (_rows : Prices q) : ¬ hit1967 q → ¬ hit1590 q → hit1585 q → hit1716 q → hit1963 q → False :=
  fun h1967 h1590 h1585 h1716 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1967 h1967)) (down1967 h1967)) (down1590 h1590)) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1963 h1963))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1967_n1593_1585_1970 (_rows : Prices q) : ¬ hit1967 q → ¬ hit1593 q → hit1585 q → hit1970 q → False :=
  fun h1967 h1593 h1585 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1967 h1967)) (down1593 h1593)) (Strict.weak (up1970 h1970))) rfl

theorem bann1967_n1595_1719_2046_2222 (_rows : Prices q) : ¬ hit1967 q → ¬ hit1595 q → hit1719 q → hit2046 q → hit2222 q → False :=
  fun h1967 h1595 h1719 h2046 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1967 h1967)) (down1595 h1595)) (Strict.weak (up1719 h1719))) (Strict.weak (up2046 h2046))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1967_n1595_1719_2018_2222 (_rows : Prices q) : ¬ hit1967 q → ¬ hit1595 q → hit1719 q → hit2018 q → hit2222 q → False :=
  fun h1967 h1595 h1719 h2018 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1967 h1967)) (down1595 h1595)) (Strict.weak (up1719 h1719))) (Strict.weak (up2018 h2018))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1967_n1595_1585_1971 (_rows : Prices q) : ¬ hit1967 q → ¬ hit1595 q → hit1585 q → hit1971 q → False :=
  fun h1967 h1595 h1585 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1967 h1967)) (down1595 h1595)) (Strict.weak (up1971 h1971))) rfl

theorem bann1967_n1717_1597_1716_2246 (_rows : Prices q) : ¬ hit1967 q → ¬ hit1717 q → hit1597 q → hit1716 q → hit2246 q → False :=
  fun h1967 _h1717 h1597 _h1716 _h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1967 h1967)) (Strict.weak (up1597 h1597))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1967_n1717_n1222_1831 (_rows : Prices q) : ¬ hit1967 q → ¬ hit1717 q → ¬ hit1222 q → hit1831 q → False :=
  fun h1967 h1717 h1222 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1967 h1967)) (down1717 h1717)) (down1222 h1222)) rfl

theorem bann1967_n1721_1717_1970 (_rows : Prices q) : ¬ hit1967 q → ¬ hit1721 q → hit1717 q → hit1970 q → False :=
  fun h1967 h1721 h1717 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1967 h1967)) (down1721 h1721)) (Strict.weak (up1970 h1970))) rfl

theorem bann1967_n1721_1716_1992 (_rows : Prices q) : ¬ hit1967 q → ¬ hit1721 q → hit1716 q → hit1992 q → False :=
  fun h1967 h1721 h1716 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1967 h1967)) (down1721 h1721)) (Strict.weak (up1716 h1716))) (Strict.weak (up1992 h1992))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1967_n1721_1716_1971 (_rows : Prices q) : ¬ hit1967 q → ¬ hit1721 q → hit1716 q → hit1971 q → False :=
  fun h1967 h1721 h1716 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1967 h1967)) (down1721 h1721)) (Strict.weak (up1971 h1971))) rfl

theorem bann1967_n1906_1716_2207 (_rows : Prices q) : ¬ hit1967 q → ¬ hit1906 q → hit1716 q → hit2207 q → False :=
  fun h1967 h1906 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1967 h1967)) (down1906 h1906)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1967_n1927_1989_2020_2348 (_rows : Prices q) : ¬ hit1967 q → ¬ hit1927 q → hit1989 q → hit2020 q → hit2348 q → False :=
  fun h1967 _h1927 h1989 h2020 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1967 h1967)) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) rfl

theorem bann1970_1989 (_rows : Prices q) : ¬ hit1970 q → hit1989 q → False :=
  fun h1970 h1989 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1970 h1970)) (rowBound53 _rows)) rfl

theorem bann1970_1721_1839 (_rows : Prices q) : ¬ hit1970 q → hit1721 q → hit1839 q → False :=
  fun h1970 _h1721 h1839 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1970 h1970)) (rowBound65 _rows)) rfl

theorem bann1970_959_1593_1964 (_rows : Prices q) : ¬ hit1970 q → hit959 q → hit1593 q → hit1964 q → False :=
  fun h1970 h959 h1593 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1970 h1970)) (Strict.weak (up1593 h1593))) (Strict.weak (up1964 h1964))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem bann1970_959_1593_1958 (_rows : Prices q) : ¬ hit1970 q → hit959 q → hit1593 q → hit1958 q → False :=
  fun h1970 h959 h1593 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1970 h1970)) (Strict.weak (up1593 h1593))) (Strict.weak (up1958 h1958))) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem bann1970_n1585_959_1964_2222 (_rows : Prices q) : ¬ hit1970 q → ¬ hit1585 q → hit959 q → hit1964 q → hit2222 q → False :=
  fun h1970 h1585 h959 h1964 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1970 h1970)) (down1585 h1585)) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem bann1970_n1595_964_1964_2222 (_rows : Prices q) : ¬ hit1970 q → ¬ hit1595 q → hit964 q → hit1964 q → hit2222 q → False :=
  fun h1970 h1595 h964 h1964 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1970 h1970)) (down1595 h1595)) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem bann1970_n1716_1010_1593_1721 (_rows : Prices q) : ¬ hit1970 q → ¬ hit1716 q → hit1010 q → hit1593 q → hit1721 q → False :=
  fun h1970 _h1716 h1010 h1593 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1970 h1970)) (down1970 h1970)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1971_1962 (_rows : Prices q) : ¬ hit1971 q → hit1962 q → False :=
  fun h1971 h1962 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1971 h1971)) (rowBound89 _rows)) rfl

theorem bann1971_1719_2207 (_rows : Prices q) : ¬ hit1971 q → hit1719 q → hit2207 q → False :=
  fun h1971 h1719 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1971 h1971)) (Strict.weak (up1719 h1719))) (Strict.weak (up2207 h2207))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1971_1595_1993 (_rows : Prices q) : ¬ hit1971 q → hit1595 q → hit1993 q → False :=
  fun h1971 h1595 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1971 h1971)) (Strict.weak (up1993 h1993))) (rowBound81 _rows)) rfl

theorem bann1971_1590_1985 (_rows : Prices q) : ¬ hit1971 q → hit1590 q → hit1985 q → False :=
  fun h1971 h1590 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1971 h1971)) (Strict.weak (up1985 h1985))) (rowBound73 _rows)) rfl

theorem bann1971_n1593_1719_1901_2222 (_rows : Prices q) : ¬ hit1971 q → ¬ hit1593 q → hit1719 q → hit1901 q → hit2222 q → False :=
  fun h1971 h1593 h1719 h1901 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1971 h1971)) (down1593 h1593)) (Strict.weak (up1719 h1719))) (Strict.weak (up1901 h1901))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1971_n1593_964_1997_2222 (_rows : Prices q) : ¬ hit1971 q → ¬ hit1593 q → hit964 q → hit1997 q → hit2222 q → False :=
  fun h1971 h1593 h964 h1997 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1971 h1971)) (down1593 h1593)) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1981_1637_1717 (_rows : Prices q) : ¬ hit1981 q → hit1637 q → hit1717 q → False :=
  fun h1981 h1637 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1981 h1981)) (Strict.weak (up1717 h1717))) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem bann1983_1989 (_rows : Prices q) : ¬ hit1983 q → hit1989 q → False :=
  fun h1983 h1989 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1983 h1983)) (rowBound84 _rows)) rfl

theorem bann1984_1716_1987_2268 (_rows : Prices q) : ¬ hit1984 q → hit1716 q → hit1987 q → hit2268 q → False :=
  fun h1984 h1716 h1987 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1984 h1984)) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2268 h2268))) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem bann1984_1611_1985 (_rows : Prices q) : ¬ hit1984 q → hit1611 q → hit1985 q → False :=
  fun h1984 h1611 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1984 h1984)) (Strict.weak (up1985 h1985))) (rowBound78 _rows)) rfl

theorem bann1984_n1717_1716_1987 (_rows : Prices q) : ¬ hit1984 q → ¬ hit1717 q → hit1716 q → hit1987 q → False :=
  fun h1984 h1717 h1716 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1984 h1984)) (down1717 h1717)) (Strict.weak (up1987 h1987))) rfl

theorem bann1984_n1724_1716_1987_2222 (_rows : Prices q) : ¬ hit1984 q → ¬ hit1724 q → hit1716 q → hit1987 q → hit2222 q → False :=
  fun h1984 h1724 h1716 h1987 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1984 h1984)) (down1724 h1724)) (Strict.weak (up1716 h1716))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem bann1985_2005 (_rows : Prices q) : ¬ hit1985 q → hit2005 q → False :=
  fun h1985 h2005 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down1985 h1985)) (rowBound86 _rows)) rfl

theorem bann1985_962_1964 (_rows : Prices q) : ¬ hit1985 q → hit962 q → hit1964 q → False :=
  fun h1985 h962 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1985 h1985)) (Strict.weak (up1964 h1964))) (rowBound52 _rows)) rfl

theorem bann1985_962_1716_1958 (_rows : Prices q) : ¬ hit1985 q → hit962 q → hit1716 q → hit1958 q → False :=
  fun h1985 h962 _h1716 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1985 h1985)) (Strict.weak (up1958 h1958))) (rowBound65 _rows)) rfl

theorem bann1985_n1590_1585_1924 (_rows : Prices q) : ¬ hit1985 q → ¬ hit1590 q → hit1585 q → hit1924 q → False :=
  fun h1985 h1590 h1585 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1985 h1985)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1585 h1585))) (Strict.weak (up1924 h1924))) rfl

theorem bann1985_n1716_1721_1989 (_rows : Prices q) : ¬ hit1985 q → ¬ hit1716 q → hit1721 q → hit1989 q → False :=
  fun h1985 h1716 h1721 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1985 h1985)) (down1716 h1716)) (Strict.weak (up1989 h1989))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1987_1981 (_rows : Prices q) : ¬ hit1987 q → hit1981 q → False :=
  fun h1987 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1987 h1987)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1989_n1970_n1721_1716_1990_2222 (_rows : Prices q) : ¬ hit1989 q → ¬ hit1970 q → ¬ hit1721 q → hit1716 q → hit1990 q → hit2222 q → False :=
  fun _h1989 h1970 _h1721 h1716 h1990 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1970 h1970)) (Strict.weak (up1990 h1990))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem bann1991_1611_1985 (_rows : Prices q) : ¬ hit1991 q → hit1611 q → hit1985 q → False :=
  fun h1991 h1611 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1991 h1991)) (Strict.weak (up1985 h1985))) (rowBound73 _rows)) rfl

theorem bann1992_n1721_1719_1930 (_rows : Prices q) : ¬ hit1992 q → ¬ hit1721 q → hit1719 q → hit1930 q → False :=
  fun h1992 h1721 h1719 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1992 h1992)) (down1721 h1721)) (Strict.weak (up1930 h1930))) rfl

theorem bann1993_1247_1965 (_rows : Prices q) : ¬ hit1993 q → hit1247 q → hit1965 q → False :=
  fun h1993 h1247 h1965 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1993 h1993)) (Strict.weak (up1965 h1965))) rfl

theorem bann1993_1247_1964 (_rows : Prices q) : ¬ hit1993 q → hit1247 q → hit1964 q → False :=
  fun h1993 h1247 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1993 h1993)) (Strict.weak (up1964 h1964))) (rowBound84 _rows)) rfl

theorem bann1993_964_1564_1590_1721_1958 (_rows : Prices q) : ¬ hit1993 q → hit964 q → hit1564 q → hit1590 q → hit1721 q → hit1958 q → False :=
  fun _h1993 h964 h1564 h1590 _h1721 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1564 h1564))) (Strict.weak (up1590 h1590))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem bann1993_959_1181_1590_1964 (_rows : Prices q) : ¬ hit1993 q → hit959 q → hit1181 q → hit1590 q → hit1964 q → False :=
  fun _h1993 h959 h1181 h1590 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1181 h1181))) (Strict.weak (up1590 h1590))) (Strict.weak (up1964 h1964))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem bann1993_n1305_1318 (_rows : Prices q) : ¬ hit1993 q → ¬ hit1305 q → hit1318 q → False :=
  fun h1993 h1305 h1318 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1993 h1993)) (down1305 h1305)) rfl

theorem bann1993_n1456_1466 (_rows : Prices q) : ¬ hit1993 q → ¬ hit1456 q → hit1466 q → False :=
  fun h1993 h1456 h1466 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1993 h1993)) (down1456 h1456)) rfl

theorem bann1993_n1585_1432_1716_1967_2222 (_rows : Prices q) : ¬ hit1993 q → ¬ hit1585 q → hit1432 q → hit1716 q → hit1967 q → hit2222 q → False :=
  fun h1993 _h1585 h1432 _h1716 h1967 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1993 h1993)) (Strict.weak (up1967 h1967))) (rowBound88 _rows)) rfl

theorem bann1993_n1590_1593_2042 (_rows : Prices q) : ¬ hit1993 q → ¬ hit1590 q → hit1593 q → hit2042 q → False :=
  fun h1993 h1590 h1593 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1993 h1993)) (down1590 h1590)) (Strict.weak (up2042 h2042))) rfl

theorem bann1993_n1593_n1585_959_1247_1716_1964_2222 (_rows : Prices q) : ¬ hit1993 q → ¬ hit1593 q → ¬ hit1585 q → hit959 q → hit1247 q → hit1716 q → hit1964 q → hit2222 q → False :=
  fun h1993 _h1593 _h1585 _h959 h1247 _h1716 h1964 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1993 h1993)) (Strict.weak (up1964 h1964))) (rowBound84 _rows)) rfl

theorem bann1995_n1178_1354_1716 (_rows : Prices q) : ¬ hit1995 q → ¬ hit1178 q → hit1354 q → hit1716 q → False :=
  fun h1995 h1178 h1354 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1995 h1995)) (down1178 h1178)) (Strict.weak (up1716 h1716))) (rowBound89 _rows)) rfl

theorem bann1997_1719_2349 (_rows : Prices q) : ¬ hit1997 q → hit1719 q → hit2349 q → False :=
  fun h1997 h1719 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1997 h1997)) (Strict.weak (up2349 h2349))) (rowBound65 _rows)) rfl

theorem bann1997_n1716_1719_2097 (_rows : Prices q) : ¬ hit1997 q → ¬ hit1716 q → hit1719 q → hit2097 q → False :=
  fun h1997 h1716 h1719 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1997 h1997)) (down1716 h1716)) (Strict.weak (up2097 h2097))) rfl

theorem bann2001_1603_1716_1829 (_rows : Prices q) : ¬ hit2001 q → hit1603 q → hit1716 q → hit1829 q → False :=
  fun h2001 h1603 h1716 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2001 h2001)) (Strict.weak (up1603 h1603))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2001_1523_1717_1901 (_rows : Prices q) : ¬ hit2001 q → hit1523 q → hit1717 q → hit1901 q → False :=
  fun h2001 h1523 _h1717 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2001 h2001)) (Strict.weak (up1523 h1523))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann2001_1367_1716_2046 (_rows : Prices q) : ¬ hit2001 q → hit1367 q → hit1716 q → hit2046 q → False :=
  fun h2001 h1367 h1716 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2001 h2001)) (Strict.weak (up1367 h1367))) (Strict.weak (up1716 h1716))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2001_1367_1716_1829_2028_2222 (_rows : Prices q) : ¬ hit2001 q → hit1367 q → hit1716 q → hit1829 q → hit2028 q → hit2222 q → False :=
  fun h2001 h1367 h1716 h1829 h2028 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2001 h2001)) (Strict.weak (up1367 h1367))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2001_1361_1716_2020 (_rows : Prices q) : ¬ hit2001 q → hit1361 q → hit1716 q → hit2020 q → False :=
  fun h2001 h1361 h1716 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2001 h2001)) (Strict.weak (up1361 h1361))) (Strict.weak (up1716 h1716))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) rfl

theorem bann2001_1361_1585_1716_2048 (_rows : Prices q) : ¬ hit2001 q → hit1361 q → hit1585 q → hit1716 q → hit2048 q → False :=
  fun h2001 h1361 h1585 h1716 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2001 h2001)) (Strict.weak (up1361 h1361))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2001_1361_1585_1716_2042 (_rows : Prices q) : ¬ hit2001 q → hit1361 q → hit1585 q → hit1716 q → hit2042 q → False :=
  fun h2001 h1361 h1585 h1716 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2001 h2001)) (Strict.weak (up1361 h1361))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2001_1100_1719_2222 (_rows : Prices q) : ¬ hit2001 q → hit1100 q → hit1719 q → hit2222 q → False :=
  fun h2001 h1100 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down2001 h2001)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem bann2001_959_1716_1994 (_rows : Prices q) : ¬ hit2001 q → hit959 q → hit1716 q → hit1994 q → False :=
  fun h2001 h959 h1716 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2001 h2001)) (Strict.weak (up959 h959))) (Strict.weak (up1716 h1716))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2001_959_1716_1958 (_rows : Prices q) : ¬ hit2001 q → hit959 q → hit1716 q → hit1958 q → False :=
  fun h2001 h959 h1716 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2001 h2001)) (Strict.weak (up959 h959))) (Strict.weak (up1716 h1716))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2001_n1305_1302_1716 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1305 q → hit1302 q → hit1716 q → False :=
  fun h2001 h1305 h1302 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down2001 h2001)) (down1305 h1305)) (down1305 h1305)) (Strict.weak (up1302 h1302))) (Strict.weak (up1716 h1716))) rfl

theorem bann2001_n1358_1275_1716 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1358 q → hit1275 q → hit1716 q → False :=
  fun h2001 h1358 h1275 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down2001 h2001)) (down1358 h1358)) (down1358 h1358)) (Strict.weak (up1275 h1275))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2001_n1585_1716_2002_2222 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1585 q → hit1716 q → hit2002 q → hit2222 q → False :=
  fun h2001 h1585 h1716 h2002 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2001 h2001)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2001_n1585_959_1318_1997_2222 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1585 q → hit959 q → hit1318 q → hit1997 q → hit2222 q → False :=
  fun h2001 h1585 h959 h1318 h1997 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2001 h2001)) (down1585 h1585)) (Strict.weak (up959 h959))) (Strict.weak (up1318 h1318))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2001_n1590_1716_2349 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1590 q → hit1716 q → hit2349 q → False :=
  fun h2001 h1590 h1716 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2001 h2001)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2001_n1590_1716_2207 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1590 q → hit1716 q → hit2207 q → False :=
  fun h2001 h1590 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2001 h2001)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2001_n1590_1593_2048 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1590 q → hit1593 q → hit2048 q → False :=
  fun h2001 h1590 h1593 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2001 h2001)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1593 h1593))) (Strict.weak (up2048 h2048))) rfl

theorem bann2001_n1593_1716_2003_2222 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1593 q → hit1716 q → hit2003 q → hit2222 q → False :=
  fun h2001 h1593 h1716 h2003 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2001 h2001)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2001_n1593_959_1361_1997_2047_2222 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1593 q → hit959 q → hit1361 q → hit1997 q → hit2047 q → hit2222 q → False :=
  fun h2001 h1593 h959 h1361 h1997 h2047 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2001 h2001)) (down1593 h1593)) (Strict.weak (up959 h959))) (Strict.weak (up1361 h1361))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2047 h2047))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2001_n1593_n1585_959_1692_1997_2222 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1593 q → ¬ hit1585 q → hit959 q → hit1692 q → hit1997 q → hit2222 q → False :=
  fun h2001 h1593 h1585 h959 h1692 h1997 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2001 h2001)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1692 h1692))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2001_n1593_n1585_959_1421_1997_2222 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1593 q → ¬ hit1585 q → hit959 q → hit1421 q → hit1997 q → hit2222 q → False :=
  fun _h2001 h1593 h1585 h959 h1421 h1997 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1585 h1585)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2001_n1593_n1585_959_1371_1590_1997_2222 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1593 q → ¬ hit1585 q → hit959 q → hit1371 q → hit1590 q → hit1997 q → hit2222 q → False :=
  fun _h2001 h1593 _h1585 h959 h1371 h1590 h1997 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2001_n1593_n1585_959_1315_1997_2222 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1593 q → ¬ hit1585 q → hit959 q → hit1315 q → hit1997 q → hit2222 q → False :=
  fun _h2001 _h1593 _h1585 _h959 h1315 h1997 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1997 h1997))) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann2001_n1593_n1585_959_1302_1997_2222 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1593 q → ¬ hit1585 q → hit959 q → hit1302 q → hit1997 q → hit2222 q → False :=
  fun h2001 _h1593 _h1585 h959 h1302 h1997 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2001 h2001)) (Strict.weak (up1302 h1302))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann2001_n1595_2005_2264 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1595 q → hit2005 q → hit2264 q → False :=
  fun h2001 h1595 h2005 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2001 h2001)) (down1595 h1595)) (Strict.weak (up2005 h2005))) (Strict.weak (up2264 h2264))) (rowBound86 _rows)) rfl

theorem bann2001_n1708_n1585_959_1997_2222 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1708 q → ¬ hit1585 q → hit959 q → hit1997 q → hit2222 q → False :=
  fun h2001 h1708 h1585 h959 h1997 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2001 h2001)) (down1708 h1708)) (down1585 h1585)) (Strict.weak (up959 h959))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2001_n1716_1719_2099 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1716 q → hit1719 q → hit2099 q → False :=
  fun h2001 h1716 h1719 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2001 h2001)) (down1716 h1716)) (Strict.weak (up2099 h2099))) rfl

theorem bann2001_n1716_962_2097 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1716 q → hit962 q → hit2097 q → False :=
  fun h2001 h1716 h962 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2001 h2001)) (down1716 h1716)) (Strict.weak (up962 h962))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann2001_n1717_1716_2002 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1717 q → hit1716 q → hit2002 q → False :=
  fun h2001 h1717 h1716 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2001 h2001)) (down1717 h1717)) (Strict.weak (up2002 h2002))) rfl

theorem bann2001_n1719_1716_2005 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1719 q → hit1716 q → hit2005 q → False :=
  fun h2001 h1719 h1716 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2001 h2001)) (down1719 h1719)) (down1719 h1719)) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) rfl

theorem bann2001_n1719_1716_1857 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1719 q → hit1716 q → hit1857 q → False :=
  fun h2001 h1719 h1716 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2001 h2001)) (down1719 h1719)) (down1719 h1719)) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2001_n1721_1716_2003 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1721 q → hit1716 q → hit2003 q → False :=
  fun h2001 h1721 h1716 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2001 h2001)) (down1721 h1721)) (Strict.weak (up2003 h2003))) rfl

theorem bann2001_n1785_1716_2012 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1785 q → hit1716 q → hit2012 q → False :=
  fun h2001 h1785 h1716 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2001 h2001)) (down1785 h1785)) (down1785 h1785)) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) rfl

theorem bann2001_n1906_1716_1901 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1906 q → hit1716 q → hit1901 q → False :=
  fun h2001 h1906 h1716 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2001 h2001)) (down1906 h1906)) (down1906 h1906)) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) rfl

theorem bann2001_n1906_1716_1803 (_rows : Prices q) : ¬ hit2001 q → ¬ hit1906 q → hit1716 q → hit1803 q → False :=
  fun h2001 h1906 h1716 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2001 h2001)) (down1906 h1906)) (down1906 h1906)) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann2002_1830_1986 (_rows : Prices q) : ¬ hit2002 q → hit1830 q → hit1986 q → False :=
  fun h2002 h1830 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2002 h2002)) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) rfl

theorem bann2002_1603_1716_1829_1830 (_rows : Prices q) : ¬ hit2002 q → hit1603 q → hit1716 q → hit1829 q → hit1830 q → False :=
  fun h2002 h1603 _h1716 _h1829 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2002 h2002)) (Strict.weak (up1603 h1603))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2002_1597_1716_1829 (_rows : Prices q) : ¬ hit2002 q → hit1597 q → hit1716 q → hit1829 q → False :=
  fun h2002 h1597 h1716 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2002 h2002)) (Strict.weak (up1597 h1597))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2002_960_1717_1958 (_rows : Prices q) : ¬ hit2002 q → hit960 q → hit1717 q → hit1958 q → False :=
  fun h2002 h960 _h1717 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2002 h2002)) (Strict.weak (up960 h960))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem bann2002_960_1716_1994 (_rows : Prices q) : ¬ hit2002 q → hit960 q → hit1716 q → hit1994 q → False :=
  fun h2002 h960 h1716 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2002 h2002)) (Strict.weak (up960 h960))) (Strict.weak (up1716 h1716))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2002_960_1716_1958 (_rows : Prices q) : ¬ hit2002 q → hit960 q → hit1716 q → hit1958 q → False :=
  fun h2002 h960 h1716 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2002 h2002)) (Strict.weak (up960 h960))) (Strict.weak (up1716 h1716))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem bann2002_960_1700_1994 (_rows : Prices q) : ¬ hit2002 q → hit960 q → hit1700 q → hit1994 q → False :=
  fun h2002 h960 h1700 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2002 h2002)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1700 h1700))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2002_n1585_1717_2001_2222 (_rows : Prices q) : ¬ hit2002 q → ¬ hit1585 q → hit1717 q → hit2001 q → hit2222 q → False :=
  fun h2002 h1585 h1717 h2001 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2002 h2002)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2002_n1590_1717_1835 (_rows : Prices q) : ¬ hit2002 q → ¬ hit1590 q → hit1717 q → hit1835 q → False :=
  fun h2002 h1590 h1717 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2002 h2002)) (down1590 h1590)) (Strict.weak (up1835 h1835))) rfl

theorem bann2002_n1595_1717_2003_2222 (_rows : Prices q) : ¬ hit2002 q → ¬ hit1595 q → hit1717 q → hit2003 q → hit2222 q → False :=
  fun h2002 h1595 h1717 h2003 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2002 h2002)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2002_n1716_1719_2098 (_rows : Prices q) : ¬ hit2002 q → ¬ hit1716 q → hit1719 q → hit2098 q → False :=
  fun h2002 h1716 h1719 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2002 h2002)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1719 h1719))) (Strict.weak (up2098 h2098))) rfl

theorem bann2002_n1716_1717_2001 (_rows : Prices q) : ¬ hit2002 q → ¬ hit1716 q → hit1717 q → hit2001 q → False :=
  fun h2002 h1716 h1717 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2002 h2002)) (down1716 h1716)) (Strict.weak (up2001 h2001))) rfl

theorem bann2002_n1719_1717_2005 (_rows : Prices q) : ¬ hit2002 q → ¬ hit1719 q → hit1717 q → hit2005 q → False :=
  fun h2002 h1719 h1717 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2002 h2002)) (down1719 h1719)) (down1719 h1719)) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) rfl

theorem bann2002_n1721_1717_2003 (_rows : Prices q) : ¬ hit2002 q → ¬ hit1721 q → hit1717 q → hit2003 q → False :=
  fun h2002 h1721 h1717 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2002 h2002)) (down1721 h1721)) (Strict.weak (up2003 h2003))) rfl

theorem bann2003_1721_1991_2266 (_rows : Prices q) : ¬ hit2003 q → hit1721 q → hit1991 q → hit2266 q → False :=
  fun h2003 h1721 h1991 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2003 h2003)) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2003_1721_1985_2266 (_rows : Prices q) : ¬ hit2003 q → hit1721 q → hit1985 q → hit2266 q → False :=
  fun h2003 h1721 h1985 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2003 h2003)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2003_1611_1721_1831 (_rows : Prices q) : ¬ hit2003 q → hit1611 q → hit1721 q → hit1831 q → False :=
  fun h2003 h1611 h1721 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2003 h2003)) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2003_1367_1716_2018 (_rows : Prices q) : ¬ hit2003 q → hit1367 q → hit1716 q → hit2018 q → False :=
  fun h2003 h1367 h1716 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2003 h2003)) (Strict.weak (up1367 h1367))) (Strict.weak (up1716 h1716))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem bann2003_1108_1721_2222 (_rows : Prices q) : ¬ hit2003 q → hit1108 q → hit1721 q → hit2222 q → False :=
  fun h2003 h1108 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down2003 h2003)) (Strict.weak (up1108 h1108))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2003_964_1994 (_rows : Prices q) : ¬ hit2003 q → hit964 q → hit1994 q → False :=
  fun h2003 h964 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2003 h2003)) (Strict.weak (up964 h964))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann2003_959_1721_1994 (_rows : Prices q) : ¬ hit2003 q → hit959 q → hit1721 q → hit1994 q → False :=
  fun h2003 h959 h1721 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2003 h2003)) (Strict.weak (up959 h959))) (Strict.weak (up1721 h1721))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2003_n983_964_1411_1696_1721_1803_2100 (_rows : Prices q) : ¬ hit2003 q → ¬ hit983 q → hit964 q → hit1411 q → hit1696 q → hit1721 q → hit1803 q → hit2100 q → False :=
  fun h2003 h983 h964 h1411 h1696 h1721 h1803 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2003 h2003)) (down2003 h2003)) (down2003 h2003)) (down983 h983)) (down983 h983)) (down983 h983)) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2100 h2100))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2003_n1154_1106_1721 (_rows : Prices q) : ¬ hit2003 q → ¬ hit1154 q → hit1106 q → hit1721 q → False :=
  fun h2003 h1154 h1106 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down2003 h2003)) (down1154 h1154)) (down1154 h1154)) (Strict.weak (up1106 h1106))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2003_n1590_1721_2349 (_rows : Prices q) : ¬ hit2003 q → ¬ hit1590 q → hit1721 q → hit2349 q → False :=
  fun h2003 h1590 h1721 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2003 h2003)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2003_n1590_1721_2306 (_rows : Prices q) : ¬ hit2003 q → ¬ hit1590 q → hit1721 q → hit2306 q → False :=
  fun h2003 h1590 h1721 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2003 h2003)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2003_n1590_n1585_1719_2262 (_rows : Prices q) : ¬ hit2003 q → ¬ hit1590 q → ¬ hit1585 q → hit1719 q → hit2262 q → False :=
  fun h2003 h1590 h1585 h1719 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2003 h2003)) (down1590 h1590)) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2003_n1595_1721_2002_2222 (_rows : Prices q) : ¬ hit2003 q → ¬ hit1595 q → hit1721 q → hit2002 q → hit2222 q → False :=
  fun h2003 h1595 h1721 h2002 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2003 h2003)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2003_n1692_1696_2100 (_rows : Prices q) : ¬ hit2003 q → ¬ hit1692 q → hit1696 q → hit2100 q → False :=
  fun h2003 h1692 h1696 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2003 h2003)) (down1692 h1692)) (down1692 h1692)) (Strict.weak (up1696 h1696))) (Strict.weak (up2100 h2100))) rfl

theorem bann2003_n1716_1721_2001 (_rows : Prices q) : ¬ hit2003 q → ¬ hit1716 q → hit1721 q → hit2001 q → False :=
  fun h2003 h1716 h1721 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2003 h2003)) (down1716 h1716)) (Strict.weak (up2001 h2001))) rfl

theorem bann2003_n1716_1719_2100 (_rows : Prices q) : ¬ hit2003 q → ¬ hit1716 q → hit1719 q → hit2100 q → False :=
  fun h2003 h1716 h1719 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2003 h2003)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1719 h1719))) (Strict.weak (up2100 h2100))) rfl

theorem bann2003_n1717_1721_2002 (_rows : Prices q) : ¬ hit2003 q → ¬ hit1717 q → hit1721 q → hit2002 q → False :=
  fun h2003 h1717 h1721 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2003 h2003)) (down1717 h1717)) (Strict.weak (up2002 h2002))) rfl

theorem bann2003_n1719_1721_2005 (_rows : Prices q) : ¬ hit2003 q → ¬ hit1719 q → hit1721 q → hit2005 q → False :=
  fun h2003 h1719 h1721 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2003 h2003)) (down1719 h1719)) (down1719 h1719)) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) rfl

theorem bann2003_n1829_1831_2100 (_rows : Prices q) : ¬ hit2003 q → ¬ hit1829 q → hit1831 q → hit2100 q → False :=
  fun h2003 h1829 h1831 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2003 h2003)) (down1829 h1829)) (down1829 h1829)) (Strict.weak (up1831 h1831))) (Strict.weak (up2100 h2100))) rfl

theorem bann2008_1590_1981 (_rows : Prices q) : ¬ hit2008 q → hit1590 q → hit1981 q → False :=
  fun h2008 h1590 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2008 h2008)) (Strict.weak (up1981 h1981))) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem bann2009_1007_1717_2222 (_rows : Prices q) : ¬ hit2009 q → hit1007 q → hit1717 q → hit2222 q → False :=
  fun h2009 h1007 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down2009 h2009)) (Strict.weak (up1007 h1007))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2009_n1155_n1154_1007_1716 (_rows : Prices q) : ¬ hit2009 q → ¬ hit1155 q → ¬ hit1154 q → hit1007 q → hit1716 q → False :=
  fun h2009 h1155 h1154 h1007 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down2009 h2009)) (down1155 h1155)) (down1154 h1154)) (Strict.weak (up1007 h1007))) (Strict.weak (up1716 h1716))) rfl

theorem bann2010_1829_2012 (_rows : Prices q) : ¬ hit2010 q → hit1829 q → hit2012 q → False :=
  fun h2010 h1829 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2010 h2010)) (Strict.weak (up2012 h2012))) (rowBound73 _rows)) rfl

theorem bann2010_1523_1716_1803 (_rows : Prices q) : ¬ hit2010 q → hit1523 q → hit1716 q → hit1803 q → False :=
  fun h2010 h1523 h1716 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2010 h2010)) (Strict.weak (up1523 h1523))) (Strict.weak (up1716 h1716))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2010_n1770_n1699_1716_2006 (_rows : Prices q) : ¬ hit2010 q → ¬ hit1770 q → ¬ hit1699 q → hit1716 q → hit2006 q → False :=
  fun h2010 h1770 h1699 h1716 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2010 h2010)) (down1770 h1770)) (down1699 h1699)) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) rfl

theorem bann2014_2017 (_rows : Prices q) : ¬ hit2014 q → hit2017 q → False :=
  fun h2014 h2017 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2014 h2014)) (rowBound52 _rows)) rfl

theorem bann2017_n1719_1717_1962 (_rows : Prices q) : ¬ hit2017 q → ¬ hit1719 q → hit1717 q → hit1962 q → False :=
  fun h2017 h1719 h1717 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2017 h2017)) (down1719 h1719)) (Strict.weak (up1962 h1962))) rfl

theorem bann2018_2046 (_rows : Prices q) : ¬ hit2018 q → hit2046 q → False :=
  fun h2018 h2046 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2018 h2018)) (rowBound86 _rows)) rfl

theorem bann2018_1593_2059 (_rows : Prices q) : ¬ hit2018 q → hit1593 q → hit2059 q → False :=
  fun h2018 h1593 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2018 h2018)) (Strict.weak (up2059 h2059))) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann2018_n1590_n1585_1262_1593_2021 (_rows : Prices q) : ¬ hit2018 q → ¬ hit1590 q → ¬ hit1585 q → hit1262 q → hit1593 q → hit2021 q → False :=
  fun _h2018 _h1590 h1585 h1262 h1593 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1585 h1585)) (Strict.weak (up1593 h1593))) (Strict.weak (up2021 h2021))) (rowBound65 _rows)) rfl

theorem bann2019_2047 (_rows : Prices q) : ¬ hit2019 q → hit2047 q → False :=
  fun h2019 h2047 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2019 h2019)) (rowBound86 _rows)) rfl

theorem bann2019_1937 (_rows : Prices q) : ¬ hit2019 q → hit1937 q → False :=
  fun h2019 h1937 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down2019 h2019)) (rowBound84 _rows)) rfl

theorem bann2019_1611_1716_2017 (_rows : Prices q) : ¬ hit2019 q → hit1611 q → hit1716 q → hit2017 q → False :=
  fun h2019 h1611 h1716 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2019 h2019)) (Strict.weak (up1716 h1716))) (Strict.weak (up2017 h2017))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) rfl

theorem bann2019_1593_1716_2033 (_rows : Prices q) : ¬ hit2019 q → hit1593 q → hit1716 q → hit2033 q → False :=
  fun h2019 h1593 h1716 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2019 h2019)) (Strict.weak (up1716 h1716))) (Strict.weak (up2033 h2033))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2019_n1593_1590_1964 (_rows : Prices q) : ¬ hit2019 q → ¬ hit1593 q → hit1590 q → hit1964 q → False :=
  fun h2019 h1593 h1590 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2019 h2019)) (down1593 h1593)) (Strict.weak (up1964 h1964))) rfl

theorem bann2019_n1716_1611_1721_2020 (_rows : Prices q) : ¬ hit2019 q → ¬ hit1716 q → hit1611 q → hit1721 q → hit2020 q → False :=
  fun h2019 _h1716 h1611 _h1721 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2019 h2019)) (Strict.weak (up2020 h2020))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann2019_n1829_1830_2097 (_rows : Prices q) : ¬ hit2019 q → ¬ hit1829 q → hit1830 q → hit2097 q → False :=
  fun h2019 h1829 h1830 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2019 h2019)) (down1829 h1829)) (Strict.weak (up2097 h2097))) (rowBound86 _rows)) rfl

theorem bann2020_1745 (_rows : Prices q) : ¬ hit2020 q → hit1745 q → False :=
  fun h2020 h1745 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down2020 h2020)) (rowBound82 _rows)) rfl

theorem bann2020_1719_2052_2099_2222 (_rows : Prices q) : ¬ hit2020 q → hit1719 q → hit2052 q → hit2099 q → hit2222 q → False :=
  fun h2020 h1719 h2052 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2020 h2020)) (down2020 h2020)) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2020_1719_2024_2222 (_rows : Prices q) : ¬ hit2020 q → hit1719 q → hit2024 q → hit2222 q → False :=
  fun h2020 h1719 h2024 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2020 h2020)) (Strict.weak (up1719 h1719))) (Strict.weak (up2024 h2024))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann2020_1719_1879 (_rows : Prices q) : ¬ hit2020 q → hit1719 q → hit1879 q → False :=
  fun h2020 h1719 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2020 h2020)) (Strict.weak (up1719 h1719))) (Strict.weak (up1879 h1879))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2020_1716_2058_2222 (_rows : Prices q) : ¬ hit2020 q → hit1716 q → hit2058 q → hit2222 q → False :=
  fun h2020 _h1716 h2058 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2020 h2020)) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann2020_1716_2024_2222 (_rows : Prices q) : ¬ hit2020 q → hit1716 q → hit2024 q → hit2222 q → False :=
  fun h2020 h1716 h2024 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2020 h2020)) (Strict.weak (up1716 h1716))) (Strict.weak (up2024 h2024))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2020_1716_2018_2312 (_rows : Prices q) : ¬ hit2020 q → hit1716 q → hit2018 q → hit2312 q → False :=
  fun h2020 h1716 h2018 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2020 h2020)) (Strict.weak (up1716 h1716))) (Strict.weak (up2018 h2018))) (Strict.weak (up2312 h2312))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2020_1599_1719_2222 (_rows : Prices q) : ¬ hit2020 q → hit1599 q → hit1719 q → hit2222 q → False :=
  fun h2020 h1599 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2020 h2020)) (Strict.weak (up1599 h1599))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann2020_1585_2052 (_rows : Prices q) : ¬ hit2020 q → hit1585 q → hit2052 q → False :=
  fun h2020 h1585 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2020 h2020)) (down2020 h2020)) (Strict.weak (up1585 h1585))) (Strict.weak (up2052 h2052))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann2020_1585_2042 (_rows : Prices q) : ¬ hit2020 q → hit1585 q → hit2042 q → False :=
  fun h2020 h1585 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2020 h2020)) (Strict.weak (up2042 h2042))) (rowBound81 _rows)) rfl

theorem bann2020_1585_1716_2048 (_rows : Prices q) : ¬ hit2020 q → hit1585 q → hit1716 q → hit2048 q → False :=
  fun h2020 h1585 h1716 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2020 h2020)) (down2020 h2020)) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2020_1585_1599_1716 (_rows : Prices q) : ¬ hit2020 q → hit1585 q → hit1599 q → hit1716 q → False :=
  fun h2020 h1585 h1599 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2020 h2020)) (Strict.weak (up1599 h1599))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann2020_959_1585_1716_1875 (_rows : Prices q) : ¬ hit2020 q → hit959 q → hit1585 q → hit1716 q → hit1875 q → False :=
  fun h2020 h959 h1585 h1716 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2020 h2020)) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1875 h1875))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2020_n1590_1585_2021 (_rows : Prices q) : ¬ hit2020 q → ¬ hit1590 q → hit1585 q → hit2021 q → False :=
  fun h2020 h1590 h1585 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2020 h2020)) (down1590 h1590)) (Strict.weak (up2021 h2021))) rfl

theorem bann2020_n1590_959_2047_2222 (_rows : Prices q) : ¬ hit2020 q → ¬ hit1590 q → hit959 q → hit2047 q → hit2222 q → False :=
  fun h2020 h1590 h959 h2047 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2020 h2020)) (down1590 h1590)) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2020_n1593_1716_1719_2018_2222 (_rows : Prices q) : ¬ hit2020 q → ¬ hit1593 q → hit1716 q → hit1719 q → hit2018 q → hit2222 q → False :=
  fun h2020 h1593 h1716 h1719 h2018 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2020 h2020)) (down1593 h1593)) (Strict.weak (up1719 h1719))) (Strict.weak (up2018 h2018))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2020_n1593_1595_2069 (_rows : Prices q) : ¬ hit2020 q → ¬ hit1593 q → hit1595 q → hit2069 q → False :=
  fun h2020 h1593 h1595 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2020 h2020)) (down1593 h1593)) (Strict.weak (up2069 h2069))) rfl

theorem bann2020_n1593_n1169_1585 (_rows : Prices q) : ¬ hit2020 q → ¬ hit1593 q → ¬ hit1169 q → hit1585 q → False :=
  fun h2020 h1593 h1169 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2020 h2020)) (down2020 h2020)) (down1593 h1593)) (down1593 h1593)) (down1169 h1169)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) rfl

theorem bann2020_n1595_1585_2022 (_rows : Prices q) : ¬ hit2020 q → ¬ hit1595 q → hit1585 q → hit2022 q → False :=
  fun h2020 h1595 h1585 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2020 h2020)) (down1595 h1595)) (Strict.weak (up2022 h2022))) rfl

theorem bann2020_n1716_n1593_1585_2097 (_rows : Prices q) : ¬ hit2020 q → ¬ hit1716 q → ¬ hit1593 q → hit1585 q → hit2097 q → False :=
  fun h2020 h1716 h1593 h1585 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2020 h2020)) (down1716 h1716)) (down1593 h1593)) (Strict.weak (up2097 h2097))) (rowBound85 _rows)) rfl

theorem bann2020_n1721_1716_2022 (_rows : Prices q) : ¬ hit2020 q → ¬ hit1721 q → hit1716 q → hit2022 q → False :=
  fun h2020 h1721 h1716 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2020 h2020)) (down1721 h1721)) (Strict.weak (up2022 h2022))) rfl

theorem bann2020_n1931_1593_2042 (_rows : Prices q) : ¬ hit2020 q → ¬ hit1931 q → hit1593 q → hit2042 q → False :=
  fun h2020 h1931 h1593 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2020 h2020)) (down1931 h1931)) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound81 _rows)) rfl

theorem bann2021_1746 (_rows : Prices q) : ¬ hit2021 q → hit1746 q → False :=
  fun h2021 h1746 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down2021 h2021)) (rowBound82 _rows)) rfl

theorem bann2021_1717_2100_2222 (_rows : Prices q) : ¬ hit2021 q → hit1717 q → hit2100 q → hit2222 q → False :=
  fun h2021 h1717 h2100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2021 h2021)) (Strict.weak (up1717 h1717))) (Strict.weak (up2100 h2100))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2021_1716_2046_2267 (_rows : Prices q) : ¬ hit2021 q → hit1716 q → hit2046 q → hit2267 q → False :=
  fun h2021 h1716 h2046 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2021 h2021)) (Strict.weak (up1716 h1716))) (Strict.weak (up2046 h2046))) (Strict.weak (up2267 h2267))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2021_1611_1716_2042_2222 (_rows : Prices q) : ¬ hit2021 q → hit1611 q → hit1716 q → hit2042 q → hit2222 q → False :=
  fun h2021 h1611 h1716 h2042 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2021 h2021)) (Strict.weak (up1716 h1716))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem bann2021_1609_1717_2222 (_rows : Prices q) : ¬ hit2021 q → hit1609 q → hit1717 q → hit2222 q → False :=
  fun h2021 h1609 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down2021 h2021)) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2021_1590_2054 (_rows : Prices q) : ¬ hit2021 q → hit1590 q → hit2054 q → False :=
  fun h2021 h1590 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2021 h2021)) (Strict.weak (up2054 h2054))) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem bann2021_1590_2042 (_rows : Prices q) : ¬ hit2021 q → hit1590 q → hit2042 q → False :=
  fun h2021 h1590 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2021 h2021)) (Strict.weak (up2042 h2042))) (rowBound81 _rows)) rfl

theorem bann2021_1590_2019 (_rows : Prices q) : ¬ hit2021 q → hit1590 q → hit2019 q → False :=
  fun h2021 h1590 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2021 h2021)) (Strict.weak (up2019 h2019))) (rowBound57 _rows)) rfl

theorem bann2021_1590_1717_2098 (_rows : Prices q) : ¬ hit2021 q → hit1590 q → hit1717 q → hit2098 q → False :=
  fun h2021 h1590 h1717 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2021 h2021)) (down2021 h2021)) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2021_1590_1716_2048 (_rows : Prices q) : ¬ hit2021 q → hit1590 q → hit1716 q → hit2048 q → False :=
  fun h2021 h1590 h1716 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2021 h2021)) (down2021 h2021)) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2021_1590_1593_1716_2040 (_rows : Prices q) : ¬ hit2021 q → hit1590 q → hit1593 q → hit1716 q → hit2040 q → False :=
  fun h2021 h1590 _h1593 h1716 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2021 h2021)) (down2021 h2021)) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up2040 h2040))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem bann2021_1305_1716_2207 (_rows : Prices q) : ¬ hit2021 q → hit1305 q → hit1716 q → hit2207 q → False :=
  fun h2021 h1305 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down2021 h2021)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2021_959_1937_2222 (_rows : Prices q) : ¬ hit2021 q → hit959 q → hit1937 q → hit2222 q → False :=
  fun h2021 h959 h1937 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2021_959_1692_1716_2019_2222 (_rows : Prices q) : ¬ hit2021 q → hit959 q → hit1692 q → hit1716 q → hit2019 q → hit2222 q → False :=
  fun h2021 h959 h1692 h1716 h2019 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2021 h2021)) (down2021 h2021)) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1692 h1692))) (Strict.weak (up1716 h1716))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2021_959_1590_1716_2017 (_rows : Prices q) : ¬ hit2021 q → hit959 q → hit1590 q → hit1716 q → hit2017 q → False :=
  fun h2021 h959 h1590 h1716 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2021 h2021)) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up2017 h2017))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann2021_959_1590_1593_1716_2030 (_rows : Prices q) : ¬ hit2021 q → hit959 q → hit1590 q → hit1593 q → hit1716 q → hit2030 q → False :=
  fun h2021 h959 h1590 h1593 h1716 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2021 h2021)) (Strict.weak (up959 h959))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2030 h2030))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2021_n1585_1590_2020 (_rows : Prices q) : ¬ hit2021 q → ¬ hit1585 q → hit1590 q → hit2020 q → False :=
  fun h2021 h1585 h1590 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2021 h2021)) (down1585 h1585)) (Strict.weak (up2020 h2020))) rfl

theorem bann2021_n1585_959_2047_2222 (_rows : Prices q) : ¬ hit2021 q → ¬ hit1585 q → hit959 q → hit2047 q → hit2222 q → False :=
  fun h2021 h1585 h959 h2047 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2021 h2021)) (down1585 h1585)) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2021_n1585_n1345_1590 (_rows : Prices q) : ¬ hit2021 q → ¬ hit1585 q → ¬ hit1345 q → hit1590 q → False :=
  fun h2021 h1585 h1345 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2021 h2021)) (down1585 h1585)) (down1345 h1345)) rfl

theorem bann2021_n1593_1590_1721_2306 (_rows : Prices q) : ¬ hit2021 q → ¬ hit1593 q → hit1590 q → hit1721 q → hit2306 q → False :=
  fun h2021 h1593 h1590 h1721 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2021 h2021)) (down1593 h1593)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2306 h2306))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2021_n1593_n1585_959_1590_1964_2222 (_rows : Prices q) : ¬ hit2021 q → ¬ hit1593 q → ¬ hit1585 q → hit959 q → hit1590 q → hit1964 q → hit2222 q → False :=
  fun h2021 h1593 _h1585 _h959 h1590 h1964 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2021 h2021)) (down2021 h2021)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1964 h1964))) (rowBound82 _rows)) rfl

theorem bann2021_n1595_1590_2022 (_rows : Prices q) : ¬ hit2021 q → ¬ hit1595 q → hit1590 q → hit2022 q → False :=
  fun h2021 h1595 h1590 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2021 h2021)) (down1595 h1595)) (Strict.weak (up2022 h2022))) rfl

theorem bann2021_n1595_964_2047_2222 (_rows : Prices q) : ¬ hit2021 q → ¬ hit1595 q → hit964 q → hit2047 q → hit2222 q → False :=
  fun h2021 h1595 h964 h2047 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2021 h2021)) (down1595 h1595)) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2021_n1699_1590_1716_2014 (_rows : Prices q) : ¬ hit2021 q → ¬ hit1699 q → hit1590 q → hit1716 q → hit2014 q → False :=
  fun h2021 _h1699 h1590 _h1716 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2021 h2021)) (Strict.weak (up2014 h2014))) (rowBound59 _rows)) rfl

theorem bann2021_n1699_1590_1593_1716_2016 (_rows : Prices q) : ¬ hit2021 q → ¬ hit1699 q → hit1590 q → hit1593 q → hit1716 q → hit2016 q → False :=
  fun h2021 h1699 h1590 _h1593 h1716 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2021 h2021)) (down2021 h2021)) (down1699 h1699)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up2016 h2016))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann2021_n1829_n1595_1590_2046 (_rows : Prices q) : ¬ hit2021 q → ¬ hit1829 q → ¬ hit1595 q → hit1590 q → hit2046 q → False :=
  fun h2021 h1829 h1595 h1590 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2021 h2021)) (down1829 h1829)) (down1595 h1595)) (Strict.weak (up2046 h2046))) (rowBound85 _rows)) rfl

theorem bann2021_n1970_1590_1993 (_rows : Prices q) : ¬ hit2021 q → ¬ hit1970 q → hit1590 q → hit1993 q → False :=
  fun h2021 h1970 h1590 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2021 h2021)) (down1970 h1970)) (Strict.weak (up1590 h1590))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2021_n2001_1716_2018 (_rows : Prices q) : ¬ hit2021 q → ¬ hit2001 q → hit1716 q → hit2018 q → False :=
  fun h2021 h2001 h1716 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2021 h2021)) (down2021 h2021)) (down2001 h2001)) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) rfl

theorem bann2032_1599_1717_2098 (_rows : Prices q) : ¬ hit2032 q → hit1599 q → hit1717 q → hit2098 q → False :=
  fun h2032 h1599 h1717 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2032 h2032)) (down2032 h2032)) (Strict.weak (up1599 h1599))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2032_1599_1716_1829 (_rows : Prices q) : ¬ hit2032 q → hit1599 q → hit1716 q → hit1829 q → False :=
  fun h2032 h1599 h1716 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2032 h2032)) (Strict.weak (up1599 h1599))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2034_2054 (_rows : Prices q) : ¬ hit2034 q → hit2054 q → False :=
  fun h2034 h2054 => Strict.close (Strict.combine (Strict.combine (up2054 h2054) (down2034 h2034)) (rowBound86 _rows)) rfl

theorem bann2036_1597_1719 (_rows : Prices q) : ¬ hit2036 q → hit1597 q → hit1719 q → False :=
  fun h2036 h1597 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2036 h2036)) (Strict.weak (up1597 h1597))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann2036_n1716_1603_1717 (_rows : Prices q) : ¬ hit2036 q → ¬ hit1716 q → hit1603 q → hit1717 q → False :=
  fun h2036 h1716 h1603 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2036 h2036)) (down1716 h1716)) (Strict.weak (up1603 h1603))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem bann2038_n1717_1288_1716_1721_2054_2222 (_rows : Prices q) : ¬ hit2038 q → ¬ hit1717 q → hit1288 q → hit1716 q → hit1721 q → hit2054 q → hit2222 q → False :=
  fun h2038 h1717 h1288 h1716 h1721 h2054 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down2038 h2038)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1288 h1288))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2038_n1717_959_1716_1721_2054_2166_2222 (_rows : Prices q) : ¬ hit2038 q → ¬ hit1717 q → hit959 q → hit1716 q → hit1721 q → hit2054 q → hit2166 q → hit2222 q → False :=
  fun h2038 h1717 h959 h1716 h1721 h2054 h2166 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2038 h2038)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2166 h2166))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2040_1611_1721_1757_2206 (_rows : Prices q) : ¬ hit2040 q → hit1611 q → hit1721 q → hit1757 q → hit2206 q → False :=
  fun h2040 h1611 h1721 h1757 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2040 h2040)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up2206 h2206))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann2040_n1716_1721_2033 (_rows : Prices q) : ¬ hit2040 q → ¬ hit1716 q → hit1721 q → hit2033 q → False :=
  fun h2040 h1716 h1721 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2040 h2040)) (down1716 h1716)) (Strict.weak (up2033 h2033))) rfl

theorem bann2040_n1716_1611_1721_2038 (_rows : Prices q) : ¬ hit2040 q → ¬ hit1716 q → hit1611 q → hit1721 q → hit2038 q → False :=
  fun h2040 h1716 h1611 h1721 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2040 h2040)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2038 h2038))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2040_n2019_n1052_1611_1721_2036 (_rows : Prices q) : ¬ hit2040 q → ¬ hit2019 q → ¬ hit1052 q → hit1611 q → hit1721 q → hit2036 q → False :=
  fun _h2040 h2019 h1052 h1611 h1721 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2019 h2019)) (down1052 h1052)) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2036 h2036))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2042_1719_1874 (_rows : Prices q) : ¬ hit2042 q → hit1719 q → hit1874 q → False :=
  fun h2042 _h1719 h1874 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down2042 h2042)) (rowBound65 _rows)) rfl

theorem bann2042_1385_2020 (_rows : Prices q) : ¬ hit2042 q → hit1385 q → hit2020 q → False :=
  fun h2042 h1385 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down2042 h2042)) (Strict.weak (up2020 h2020))) (rowBound87 _rows)) rfl

theorem bann2042_1181_2018 (_rows : Prices q) : ¬ hit2042 q → hit1181 q → hit2018 q → False :=
  fun h2042 h1181 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down2042 h2042)) (Strict.weak (up2018 h2018))) (rowBound65 _rows)) rfl

theorem bann2042_n1367_1385 (_rows : Prices q) : ¬ hit2042 q → ¬ hit1367 q → hit1385 q → False :=
  fun h2042 h1367 h1385 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down2042 h2042)) (down1367 h1367)) rfl

theorem bann2042_n1593_1585_1931 (_rows : Prices q) : ¬ hit2042 q → ¬ hit1593 q → hit1585 q → hit1931 q → False :=
  fun h2042 h1593 h1585 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2042 h2042)) (down1593 h1593)) (Strict.weak (up1931 h1931))) rfl

theorem bann2042_n1595_n1585_962_1341_1719_2019_2222 (_rows : Prices q) : ¬ hit2042 q → ¬ hit1595 q → ¬ hit1585 q → hit962 q → hit1341 q → hit1719 q → hit2019 q → hit2222 q → False :=
  fun h2042 _h1595 _h1585 _h962 h1341 _h1719 h2019 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2042 h2042)) (Strict.weak (up2019 h2019))) (rowBound89 _rows)) rfl

theorem bann2042_n1719_1717_1993 (_rows : Prices q) : ¬ hit2042 q → ¬ hit1719 q → hit1717 q → hit1993 q → False :=
  fun h2042 h1719 h1717 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2042 h2042)) (down1719 h1719)) (Strict.weak (up1993 h1993))) rfl

theorem bann2042_n1830_962_1466_1719_2014_2222 (_rows : Prices q) : ¬ hit2042 q → ¬ hit1830 q → hit962 q → hit1466 q → hit1719 q → hit2014 q → hit2222 q → False :=
  fun h2042 h1830 h962 h1466 h1719 h2014 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2042 h2042)) (down1830 h1830)) (down1830 h1830)) (down1830 h1830)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1466 h1466))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2043_2051_2227 (_rows : Prices q) : ¬ hit2043 q → hit2051 q → hit2227 q → False :=
  fun h2043 h2051 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2043 h2043)) (Strict.weak (up2227 h2227))) (rowBound89 _rows)) rfl

theorem bann2043_2044_2222 (_rows : Prices q) : ¬ hit2043 q → hit2044 q → hit2222 q → False :=
  fun h2043 h2044 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2043 h2043)) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem bann2043_1875 (_rows : Prices q) : ¬ hit2043 q → hit1875 q → False :=
  fun h2043 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2043 h2043)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem bann2043_1717_2349 (_rows : Prices q) : ¬ hit2043 q → hit1717 q → hit2349 q → False :=
  fun h2043 h1717 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2043 h2043)) (Strict.weak (up2349 h2349))) (rowBound52 _rows)) rfl

theorem bann2043_n1590_2047_2256 (_rows : Prices q) : ¬ hit2043 q → ¬ hit1590 q → hit2047 q → hit2256 q → False :=
  fun h2043 h1590 h2047 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2043 h2043)) (down1590 h1590)) (Strict.weak (up2256 h2256))) (rowBound85 _rows)) rfl

theorem bann2043_n1593_1590_1994 (_rows : Prices q) : ¬ hit2043 q → ¬ hit1593 q → hit1590 q → hit1994 q → False :=
  fun h2043 h1593 h1590 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2043 h2043)) (down1593 h1593)) (Strict.weak (up1994 h1994))) rfl

theorem bann2043_n1812_1829_1933 (_rows : Prices q) : ¬ hit2043 q → ¬ hit1812 q → hit1829 q → hit1933 q → False :=
  fun h2043 h1812 h1829 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2043 h2043)) (down2043 h2043)) (down1812 h1812)) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) rfl

theorem bann2046_1716_1877 (_rows : Prices q) : ¬ hit2046 q → hit1716 q → hit1877 q → False :=
  fun h2046 _h1716 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2046 h2046)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem bann2046_1593_2050 (_rows : Prices q) : ¬ hit2046 q → hit1593 q → hit2050 q → False :=
  fun h2046 h1593 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2046 h2046)) (Strict.weak (up2050 h2050))) (rowBound78 _rows)) rfl

theorem bann2046_1593_2049 (_rows : Prices q) : ¬ hit2046 q → hit1593 q → hit2049 q → False :=
  fun h2046 h1593 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2046 h2046)) (Strict.weak (up2049 h2049))) (rowBound75 _rows)) rfl

theorem bann2046_1593_2048 (_rows : Prices q) : ¬ hit2046 q → hit1593 q → hit2048 q → False :=
  fun h2046 h1593 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2046 h2046)) (Strict.weak (up2048 h2048))) (rowBound73 _rows)) rfl

theorem bann2046_1143_1593_2222 (_rows : Prices q) : ¬ hit2046 q → hit1143 q → hit1593 q → hit2222 q → False :=
  fun h2046 h1143 h1593 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down2046 h2046)) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2046_964_1593_1721_2014 (_rows : Prices q) : ¬ hit2046 q → hit964 q → hit1593 q → hit1721 q → hit2014 q → False :=
  fun h2046 h964 h1593 h1721 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2046 h2046)) (Strict.weak (up964 h964))) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2046_959_1593_1716_2014 (_rows : Prices q) : ¬ hit2046 q → hit959 q → hit1593 q → hit1716 q → hit2014 q → False :=
  fun h2046 h959 h1593 h1716 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2046 h2046)) (Strict.weak (up959 h959))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2046_959_1371_2047_2222 (_rows : Prices q) : ¬ hit2046 q → hit959 q → hit1371 q → hit2047 q → hit2222 q → False :=
  fun h2046 h959 h1371 h2047 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2046 h2046)) (down2046 h2046)) (down2046 h2046)) (down2046 h2046)) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2046_n1585_2052_2096_2222 (_rows : Prices q) : ¬ hit2046 q → ¬ hit1585 q → hit2052 q → hit2096 q → hit2222 q → False :=
  fun h2046 h1585 h2052 h2096 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2046 h2046)) (down1585 h1585)) (Strict.weak (up2096 h2096))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2046_n1585_1708_1829_2052_2222 (_rows : Prices q) : ¬ hit2046 q → ¬ hit1585 q → hit1708 q → hit1829 q → hit2052 q → hit2222 q → False :=
  fun h2046 h1585 h1708 h1829 h2052 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2046 h2046)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2046_n1593_2349 (_rows : Prices q) : ¬ hit2046 q → ¬ hit1593 q → hit2349 q → False :=
  fun h2046 h1593 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2046 h2046)) (down1593 h1593)) (Strict.weak (up2349 h2349))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2046_n1699_1593_2043 (_rows : Prices q) : ¬ hit2046 q → ¬ hit1699 q → hit1593 q → hit2043 q → False :=
  fun h2046 h1699 h1593 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2046 h2046)) (down1699 h1699)) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound59 _rows)) rfl

theorem bann2046_n1716_1721_1877 (_rows : Prices q) : ¬ hit2046 q → ¬ hit1716 q → hit1721 q → hit1877 q → False :=
  fun h2046 _h1716 _h1721 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2046 h2046)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem bann2046_n1717_1708_2054 (_rows : Prices q) : ¬ hit2046 q → ¬ hit1717 q → hit1708 q → hit2054 q → False :=
  fun h2046 h1717 h1708 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2046 h2046)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) rfl

theorem bann2047_2048_2137 (_rows : Prices q) : ¬ hit2047 q → hit2048 q → hit2137 q → False :=
  fun h2047 h2048 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2047 h2047)) (Strict.weak (up2137 h2137))) (rowBound89 _rows)) rfl

theorem bann2047_1744_1829 (_rows : Prices q) : ¬ hit2047 q → hit1744 q → hit1829 q → False :=
  fun h2047 h1744 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down2047 h2047)) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) rfl

theorem bann2047_1717_2349 (_rows : Prices q) : ¬ hit2047 q → hit1717 q → hit2349 q → False :=
  fun h2047 h1717 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2047 h2047)) (Strict.weak (up2349 h2349))) (rowBound65 _rows)) rfl

theorem bann2047_1593_2053 (_rows : Prices q) : ¬ hit2047 q → hit1593 q → hit2053 q → False :=
  fun h2047 h1593 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2047 h2047)) (Strict.weak (up2053 h2053))) (rowBound78 _rows)) rfl

theorem bann2047_1593_2051 (_rows : Prices q) : ¬ hit2047 q → hit1593 q → hit2051 q → False :=
  fun h2047 h1593 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2047 h2047)) (Strict.weak (up2051 h2051))) (rowBound73 _rows)) rfl

theorem bann2047_1267_1590_1716 (_rows : Prices q) : ¬ hit2047 q → hit1267 q → hit1590 q → hit1716 q → False :=
  fun h2047 h1267 h1590 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down2047 h2047)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2047_n1593_1590_1997 (_rows : Prices q) : ¬ hit2047 q → ¬ hit1593 q → hit1590 q → hit1997 q → False :=
  fun h2047 h1593 h1590 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2047 h2047)) (down1593 h1593)) (Strict.weak (up1997 h1997))) rfl

theorem bann2047_n1699_n1585_n975_1593_1716_2052_2222 (_rows : Prices q) : ¬ hit2047 q → ¬ hit1699 q → ¬ hit1585 q → ¬ hit975 q → hit1593 q → hit1716 q → hit2052 q → hit2222 q → False :=
  fun h2047 _h1699 _h1585 _h975 h1593 _h1716 h2052 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2047 h2047)) (Strict.weak (up2052 h2052))) (rowBound75 _rows)) rfl

theorem bann2047_n1717_959_1585_1716_1947 (_rows : Prices q) : ¬ hit2047 q → ¬ hit1717 q → hit959 q → hit1585 q → hit1716 q → hit1947 q → False :=
  fun h2047 h1717 h959 h1585 h1716 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2047 h2047)) (down1717 h1717)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1947 h1947))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2047_n1719_1717_1962 (_rows : Prices q) : ¬ hit2047 q → ¬ hit1719 q → hit1717 q → hit1962 q → False :=
  fun h2047 h1719 h1717 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2047 h2047)) (down1719 h1719)) (Strict.weak (up1962 h1962))) (rowBound66 _rows)) rfl

theorem bann2047_n1829_1716_2046 (_rows : Prices q) : ¬ hit2047 q → ¬ hit1829 q → hit1716 q → hit2046 q → False :=
  fun h2047 h1829 h1716 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2047 h2047)) (down1829 h1829)) (Strict.weak (up2046 h2046))) rfl

theorem bann2048_1754_1829 (_rows : Prices q) : ¬ hit2048 q → hit1754 q → hit1829 q → False :=
  fun h2048 h1754 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2048 h2048)) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2048_1716_2024_2266 (_rows : Prices q) : ¬ hit2048 q → hit1716 q → hit2024 q → hit2266 q → False :=
  fun h2048 h1716 h2024 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2048 h2048)) (down2048 h2048)) (Strict.weak (up1716 h1716))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2266 h2266))) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann2048_1716_1874 (_rows : Prices q) : ¬ hit2048 q → hit1716 q → hit1874 q → False :=
  fun h2048 h1716 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2048 h2048)) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2048_1716_1829_1880_2312 (_rows : Prices q) : ¬ hit2048 q → hit1716 q → hit1829 q → hit1880 q → hit2312 q → False :=
  fun h2048 h1716 h1829 h1880 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2048 h2048)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1880 h1880))) (Strict.weak (up2312 h2312))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2048_1692_1830 (_rows : Prices q) : ¬ hit2048 q → hit1692 q → hit1830 q → False :=
  fun h2048 h1692 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2048 h2048)) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2048_1647_1829 (_rows : Prices q) : ¬ hit2048 q → hit1647 q → hit1829 q → False :=
  fun h2048 h1647 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down2048 h2048)) (Strict.weak (up1647 h1647))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2048_1599_1829 (_rows : Prices q) : ¬ hit2048 q → hit1599 q → hit1829 q → False :=
  fun h2048 h1599 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2048 h2048)) (Strict.weak (up1599 h1599))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2048_1505_1716_1829_1880_2222 (_rows : Prices q) : ¬ hit2048 q → hit1505 q → hit1716 q → hit1829 q → hit1880 q → hit2222 q → False :=
  fun h2048 h1505 h1716 _h1829 h1880 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2048 h2048)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1880 h1880))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2048_1505_1716_1829_1864_2266 (_rows : Prices q) : ¬ hit2048 q → hit1505 q → hit1716 q → hit1829 q → hit1864 q → hit2266 q → False :=
  fun h2048 h1505 h1716 h1829 h1864 _h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2048 h2048)) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1864 h1864))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann2048_1505_1716_1829_1860_2266 (_rows : Prices q) : ¬ hit2048 q → hit1505 q → hit1716 q → hit1829 q → hit1860 q → hit2266 q → False :=
  fun h2048 h1505 h1716 h1829 h1860 _h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2048 h2048)) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1860 h1860))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann2048_1367_1716_1829_2061_2222 (_rows : Prices q) : ¬ hit2048 q → hit1367 q → hit1716 q → hit1829 q → hit2061 q → hit2222 q → False :=
  fun _h2048 h1367 _h1716 _h1829 h2061 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2061 h2061))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann2048_1365_1829_2051_2222 (_rows : Prices q) : ¬ hit2048 q → hit1365 q → hit1829 q → hit2051 q → hit2222 q → False :=
  fun h2048 h1365 h1829 h2051 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down2048 h2048)) (Strict.weak (up1365 h1365))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2048_1362_1829_2051_2222 (_rows : Prices q) : ¬ hit2048 q → hit1362 q → hit1829 q → hit2051 q → hit2222 q → False :=
  fun h2048 h1362 h1829 h2051 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2048 h2048)) (down2048 h2048)) (down2048 h2048)) (down2048 h2048)) (Strict.weak (up1362 h1362))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2048_1305_1716_1963 (_rows : Prices q) : ¬ hit2048 q → hit1305 q → hit1716 q → hit1963 q → False :=
  fun h2048 h1305 h1716 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down2048 h2048)) (Strict.weak (up1305 h1305))) (Strict.weak (up1716 h1716))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann2048_1303_1716_1901 (_rows : Prices q) : ¬ hit2048 q → hit1303 q → hit1716 q → hit1901 q → False :=
  fun h2048 h1303 h1716 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down2048 h2048)) (Strict.weak (up1303 h1303))) (Strict.weak (up1716 h1716))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann2048_1181_1716_2018 (_rows : Prices q) : ¬ hit2048 q → hit1181 q → hit1716 q → hit2018 q → False :=
  fun h2048 h1181 h1716 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down2048 h2048)) (Strict.weak (up1181 h1181))) (Strict.weak (up1716 h1716))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2048_1174_1716_2018 (_rows : Prices q) : ¬ hit2048 q → hit1174 q → hit1716 q → hit2018 q → False :=
  fun h2048 h1174 h1716 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2048 h2048)) (Strict.weak (up1174 h1174))) (Strict.weak (up1716 h1716))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann2048_1147_1716_2222 (_rows : Prices q) : ¬ hit2048 q → hit1147 q → hit1716 q → hit2222 q → False :=
  fun h2048 h1147 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down2048 h2048)) (Strict.weak (up1147 h1147))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2048_1145_1716_2222 (_rows : Prices q) : ¬ hit2048 q → hit1145 q → hit1716 q → hit2222 q → False :=
  fun h2048 h1145 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down2048 h2048)) (Strict.weak (up1145 h1145))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2048_1141_1716_2222 (_rows : Prices q) : ¬ hit2048 q → hit1141 q → hit1716 q → hit2222 q → False :=
  fun h2048 h1141 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down2048 h2048)) (Strict.weak (up1141 h1141))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2048_1099_1716_1717_2222 (_rows : Prices q) : ¬ hit2048 q → hit1099 q → hit1716 q → hit1717 q → hit2222 q → False :=
  fun h2048 h1099 h1716 _h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down2048 h2048)) (Strict.weak (up1099 h1099))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2048_962_1716_2014 (_rows : Prices q) : ¬ hit2048 q → hit962 q → hit1716 q → hit2014 q → False :=
  fun h2048 h962 h1716 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2048 h2048)) (Strict.weak (up962 h962))) (Strict.weak (up1716 h1716))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann2048_959_1719_2014 (_rows : Prices q) : ¬ hit2048 q → hit959 q → hit1719 q → hit2014 q → False :=
  fun h2048 h959 h1719 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2048 h2048)) (Strict.weak (up959 h959))) (Strict.weak (up1719 h1719))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem bann2048_959_1716_2055 (_rows : Prices q) : ¬ hit2048 q → hit959 q → hit1716 q → hit2055 q → False :=
  fun h2048 h959 h1716 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2048 h2048)) (Strict.weak (up959 h959))) (Strict.weak (up1716 h1716))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2048_959_1716_2014 (_rows : Prices q) : ¬ hit2048 q → hit959 q → hit1716 q → hit2014 q → False :=
  fun h2048 h959 h1716 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2048 h2048)) (Strict.weak (up959 h959))) (Strict.weak (up1716 h1716))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2048_959_1368_2047_2222 (_rows : Prices q) : ¬ hit2048 q → hit959 q → hit1368 q → hit2047 q → hit2222 q → False :=
  fun h2048 h959 h1368 h2047 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2048 h2048)) (down2048 h2048)) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2048_n1181_1318_1716 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1181 q → hit1318 q → hit1716 q → False :=
  fun h2048 h1181 h1318 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down2048 h2048)) (down1181 h1181)) (down1181 h1181)) (Strict.weak (up1318 h1318))) (Strict.weak (up1716 h1716))) rfl

theorem bann2048_n1585_1716_2024_2222 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1585 q → hit1716 q → hit2024 q → hit2222 q → False :=
  fun h2048 h1585 h1716 h2024 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2048 h2048)) (down2048 h2048)) (down2048 h2048)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2048_n1585_1716_1829_2028_2222 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1585 q → hit1716 q → hit1829 q → hit2028 q → hit2222 q → False :=
  fun h2048 h1585 h1716 h1829 h2028 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2048 h2048)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2048_n1585_1716_1829_1878_2222 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1585 q → hit1716 q → hit1829 q → hit1878 q → hit2222 q → False :=
  fun h2048 h1585 h1716 h1829 h1878 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2048 h2048)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2048_n1586_1829_2051_2222 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1586 q → hit1829 q → hit2051 q → hit2222 q → False :=
  fun _h2048 h1586 _h1829 h2051 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down1586 h1586)) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem bann2048_n1590_1716_2060_2222 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1590 q → hit1716 q → hit2060 q → hit2222 q → False :=
  fun h2048 h1590 h1716 h2060 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2048 h2048)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2048_n1590_n1585_959_1303_1593_2047_2222 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1590 q → ¬ hit1585 q → hit959 q → hit1303 q → hit1593 q → hit2047 q → hit2222 q → False :=
  fun _h2048 _h1590 h1585 _h959 h1303 h1593 h2047 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1303 h1303))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2047 h2047))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann2048_n1593_1716_2349 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1593 q → hit1716 q → hit2349 q → False :=
  fun h2048 h1593 h1716 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2048 h2048)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2048_n1593_1716_2207 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1593 q → hit1716 q → hit2207 q → False :=
  fun h2048 h1593 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2048 h2048)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2048_n1593_1716_1721_2306 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1593 q → hit1716 q → hit1721 q → hit2306 q → False :=
  fun h2048 h1593 h1716 h1721 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2048 h2048)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2048_n1593_1590_2001 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1593 q → hit1590 q → hit2001 q → False :=
  fun h2048 h1593 h1590 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2048 h2048)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1590 h1590))) (Strict.weak (up2001 h2001))) rfl

theorem bann2048_n1699_1716_2043 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1699 q → hit1716 q → hit2043 q → False :=
  fun h2048 h1699 h1716 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2048 h2048)) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) rfl

theorem bann2048_n1700_1585_1654_1716_1829 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1700 q → hit1585 q → hit1654 q → hit1716 q → hit1829 q → False :=
  fun h2048 h1700 h1585 h1654 h1716 _h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2048 h2048)) (down1700 h1700)) (Strict.weak (up1654 h1654))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2048_n1706_959_2047 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1706 q → hit959 q → hit2047 q → False :=
  fun h2048 h1706 h959 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2048 h2048)) (down1706 h1706)) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound52 _rows)) rfl

theorem bann2048_n1708_1716_2046 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1708 q → hit1716 q → hit2046 q → False :=
  fun h2048 h1708 h1716 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2048 h2048)) (down1708 h1708)) (Strict.weak (up2046 h2046))) rfl

theorem bann2048_n1717_1716_2054 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1717 q → hit1716 q → hit2054 q → False :=
  fun h2048 h1717 h1716 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2048 h2048)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) rfl

theorem bann2048_n1719_1716_2049 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1719 q → hit1716 q → hit2049 q → False :=
  fun h2048 h1719 h1716 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2048 h2048)) (down1719 h1719)) (Strict.weak (up2049 h2049))) rfl

theorem bann2048_n1719_1505_1716_2046 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1719 q → hit1505 q → hit1716 q → hit2046 q → False :=
  fun h2048 h1719 h1505 h1716 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2048 h2048)) (down1719 h1719)) (Strict.weak (up1716 h1716))) (Strict.weak (up2046 h2046))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann2048_n1719_1007_1716_2222 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1719 q → hit1007 q → hit1716 q → hit2222 q → False :=
  fun h2048 h1719 h1007 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down2048 h2048)) (down1719 h1719)) (down1719 h1719)) (Strict.weak (up1007 h1007))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2048_n1721_1716_2050 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1721 q → hit1716 q → hit2050 q → False :=
  fun h2048 h1721 h1716 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2048 h2048)) (down1721 h1721)) (Strict.weak (up2050 h2050))) rfl

theorem bann2048_n1721_n1595_1717_1803 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1721 q → ¬ hit1595 q → hit1717 q → hit1803 q → False :=
  fun h2048 h1721 h1595 h1717 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2048 h2048)) (down1721 h1721)) (down1595 h1595)) (Strict.weak (up1717 h1717))) (Strict.weak (up1803 h1803))) rfl

theorem bann2048_n1754_2032 (_rows : Prices q) : ¬ hit2048 q → ¬ hit1754 q → hit2032 q → False :=
  fun h2048 h1754 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2048 h2048)) (down1754 h1754)) (Strict.weak (up2032 h2032))) rfl

theorem bann2048_n2046_1505_1716_2018_2266 (_rows : Prices q) : ¬ hit2048 q → ¬ hit2046 q → hit1505 q → hit1716 q → hit2018 q → hit2266 q → False :=
  fun h2048 _h2046 h1505 h1716 h2018 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2048 h2048)) (down2048 h2048)) (Strict.weak (up1505 h1505))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2266 h2266))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2049_1147_1719_2222 (_rows : Prices q) : ¬ hit2049 q → hit1147 q → hit1719 q → hit2222 q → False :=
  fun h2049 h1147 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down2049 h2049)) (Strict.weak (up1147 h1147))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2049_962_1719_2014 (_rows : Prices q) : ¬ hit2049 q → hit962 q → hit1719 q → hit2014 q → False :=
  fun h2049 h962 _h1719 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down2049 h2049)) (Strict.weak (up962 h962))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem bann2049_n1154_1099_1719 (_rows : Prices q) : ¬ hit2049 q → ¬ hit1154 q → hit1099 q → hit1719 q → False :=
  fun h2049 h1154 h1099 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down2049 h2049)) (down1154 h1154)) (down1154 h1154)) (Strict.weak (up1099 h1099))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann2049_n1585_1719_2048_2222 (_rows : Prices q) : ¬ hit2049 q → ¬ hit1585 q → hit1719 q → hit2048 q → hit2222 q → False :=
  fun h2049 h1585 h1719 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2049 h2049)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2049_n1590_1585_2050 (_rows : Prices q) : ¬ hit2049 q → ¬ hit1590 q → hit1585 q → hit2050 q → False :=
  fun h2049 h1590 h1585 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2049 h2049)) (down1590 h1590)) (Strict.weak (up2050 h2050))) rfl

theorem bann2049_n1805_1719_1803 (_rows : Prices q) : ¬ hit2049 q → ¬ hit1805 q → hit1719 q → hit1803 q → False :=
  fun h2049 h1805 h1719 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2049 h2049)) (down1805 h1805)) (down1805 h1805)) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) rfl

theorem bann2050_1721_1874 (_rows : Prices q) : ¬ hit2050 q → hit1721 q → hit1874 q → False :=
  fun h2050 h1721 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2050 h2050)) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2050_1174_1721_2046 (_rows : Prices q) : ¬ hit2050 q → hit1174 q → hit1721 q → hit2046 q → False :=
  fun h2050 h1174 h1721 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2050 h2050)) (Strict.weak (up1174 h1174))) (Strict.weak (up1721 h1721))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2050_1147_1721_2222 (_rows : Prices q) : ¬ hit2050 q → hit1147 q → hit1721 q → hit2222 q → False :=
  fun h2050 h1147 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down2050 h2050)) (Strict.weak (up1147 h1147))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2050_1145_1721_2222 (_rows : Prices q) : ¬ hit2050 q → hit1145 q → hit1721 q → hit2222 q → False :=
  fun h2050 h1145 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down2050 h2050)) (Strict.weak (up1145 h1145))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2050_964_1721_2014 (_rows : Prices q) : ¬ hit2050 q → hit964 q → hit1721 q → hit2014 q → False :=
  fun h2050 h964 h1721 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2050 h2050)) (Strict.weak (up964 h964))) (Strict.weak (up1721 h1721))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2050_964_1721_1832_2016_2222 (_rows : Prices q) : ¬ hit2050 q → hit964 q → hit1721 q → hit1832 q → hit2016 q → hit2222 q → False :=
  fun h2050 h964 h1721 h1832 h2016 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2050 h2050)) (Strict.weak (up964 h964))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2050_n1367_1359_1721 (_rows : Prices q) : ¬ hit2050 q → ¬ hit1367 q → hit1359 q → hit1721 q → False :=
  fun h2050 h1367 h1359 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2050 h2050)) (down1367 h1367)) (down1367 h1367)) (Strict.weak (up1359 h1359))) (Strict.weak (up1721 h1721))) rfl

theorem bann2050_n1590_2053_2100_2222 (_rows : Prices q) : ¬ hit2050 q → ¬ hit1590 q → hit2053 q → hit2100 q → hit2222 q → False :=
  fun h2050 h1590 h2053 h2100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2050 h2050)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up2053 h2053))) (Strict.weak (up2100 h2100))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2050_n1590_1721_2048_2222 (_rows : Prices q) : ¬ hit2050 q → ¬ hit1590 q → hit1721 q → hit2048 q → hit2222 q → False :=
  fun h2050 h1590 h1721 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2050 h2050)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2050_n1590_964_984_2047_2222 (_rows : Prices q) : ¬ hit2050 q → ¬ hit1590 q → hit964 q → hit984 q → hit2047 q → hit2222 q → False :=
  fun h2050 h1590 h964 h984 h2047 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down2050 h2050)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up984 h984))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann2050_n1593_1721_2349 (_rows : Prices q) : ¬ hit2050 q → ¬ hit1593 q → hit1721 q → hit2349 q → False :=
  fun h2050 h1593 h1721 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2050 h2050)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2050_n1593_1721_2306 (_rows : Prices q) : ¬ hit2050 q → ¬ hit1593 q → hit1721 q → hit2306 q → False :=
  fun h2050 h1593 h1721 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2050 h2050)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2050_n1593_1590_2003 (_rows : Prices q) : ¬ hit2050 q → ¬ hit1593 q → hit1590 q → hit2003 q → False :=
  fun h2050 h1593 h1590 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2050 h2050)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1590 h1590))) (Strict.weak (up2003 h2003))) rfl

theorem bann2050_n1595_1721_2049_2222 (_rows : Prices q) : ¬ hit2050 q → ¬ hit1595 q → hit1721 q → hit2049 q → hit2222 q → False :=
  fun h2050 h1595 h1721 h2049 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2050 h2050)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2050_n1595_1721_1832_2036_2222 (_rows : Prices q) : ¬ hit2050 q → ¬ hit1595 q → hit1721 q → hit1832 q → hit2036 q → hit2222 q → False :=
  fun _h2050 h1595 h1721 _h1832 h2036 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1595 h1595)) (Strict.weak (up2036 h2036))) (Strict.weak (up2222 h2222))) (rowBound88 _rows)) rfl

theorem bann2050_n1595_n1590_964_982_2047_2222 (_rows : Prices q) : ¬ hit2050 q → ¬ hit1595 q → ¬ hit1590 q → hit964 q → hit982 q → hit2047 q → hit2222 q → False :=
  fun _h2050 _h1595 _h1590 h964 h982 h2047 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up982 h982))) (Strict.weak (up2047 h2047))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann2050_n1699_1721_2043 (_rows : Prices q) : ¬ hit2050 q → ¬ hit1699 q → hit1721 q → hit2043 q → False :=
  fun h2050 h1699 h1721 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2050 h2050)) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) rfl

theorem bann2050_n1716_1625_1721_1832 (_rows : Prices q) : ¬ hit2050 q → ¬ hit1716 q → hit1625 q → hit1721 q → hit1832 q → False :=
  fun h2050 h1716 h1625 h1721 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2050 h2050)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1625 h1625))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2050_n1716_1103_1721_2222 (_rows : Prices q) : ¬ hit2050 q → ¬ hit1716 q → hit1103 q → hit1721 q → hit2222 q → False :=
  fun h2050 h1716 h1103 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down2050 h2050)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1103 h1103))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2050_n1717_1721_2054 (_rows : Prices q) : ¬ hit2050 q → ¬ hit1717 q → hit1721 q → hit2054 q → False :=
  fun h2050 h1717 h1721 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2050 h2050)) (down1717 h1717)) (down1717 h1717)) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) rfl

theorem bann2051_2030 (_rows : Prices q) : ¬ hit2051 q → hit2030 q → False :=
  fun h2051 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2051 h2051)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem bann2051_1880 (_rows : Prices q) : ¬ hit2051 q → hit1880 q → False :=
  fun h2051 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2051 h2051)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem bann2051_1721_1754_1832 (_rows : Prices q) : ¬ hit2051 q → hit1721 q → hit1754 q → hit1832 q → False :=
  fun h2051 h1721 h1754 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2051 h2051)) (Strict.weak (up1754 h1754))) (Strict.weak (up1832 h1832))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2051_1719_1757_1829 (_rows : Prices q) : ¬ hit2051 q → hit1719 q → hit1757 q → hit1829 q → False :=
  fun h2051 _h1719 h1757 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down2051 h2051)) (Strict.weak (up1829 h1829))) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem bann2051_1716_2038 (_rows : Prices q) : ¬ hit2051 q → hit1716 q → hit2038 q → False :=
  fun h2051 h1716 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2051 h2051)) (Strict.weak (up2038 h2038))) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem bann2051_1716_1869 (_rows : Prices q) : ¬ hit2051 q → hit1716 q → hit1869 q → False :=
  fun h2051 h1716 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2051 h2051)) (Strict.weak (up1716 h1716))) (Strict.weak (up1869 h1869))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem bann2051_1716_1754_1829 (_rows : Prices q) : ¬ hit2051 q → hit1716 q → hit1754 q → hit1829 q → False :=
  fun h2051 h1716 h1754 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2051 h2051)) (Strict.weak (up1754 h1754))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2051_1599_1716_1829 (_rows : Prices q) : ¬ hit2051 q → hit1599 q → hit1716 q → hit1829 q → False :=
  fun h2051 h1599 h1716 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down2051 h2051)) (Strict.weak (up1599 h1599))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2051_1505_1585_1716_1829_2159 (_rows : Prices q) : ¬ hit2051 q → hit1505 q → hit1585 q → hit1716 q → hit1829 q → hit2159 q → False :=
  fun h2051 h1505 h1585 h1716 h1829 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2051 h2051)) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2159 h2159))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2051_n1581_1654_1716_1829 (_rows : Prices q) : ¬ hit2051 q → ¬ hit1581 q → hit1654 q → hit1716 q → hit1829 q → False :=
  fun h2051 h1581 h1654 h1716 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2051 h2051)) (down1581 h1581)) (down1581 h1581)) (Strict.weak (up1654 h1654))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2051_n1708_1716_2047 (_rows : Prices q) : ¬ hit2051 q → ¬ hit1708 q → hit1716 q → hit2047 q → False :=
  fun h2051 h1708 h1716 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2051 h2051)) (down1708 h1708)) (Strict.weak (up2047 h2047))) rfl

theorem bann2051_n1716_1710_1829 (_rows : Prices q) : ¬ hit2051 q → ¬ hit1716 q → hit1710 q → hit1829 q → False :=
  fun h2051 h1716 h1710 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2051 h2051)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1710 h1710))) (Strict.weak (up1829 h1829))) rfl

theorem bann2051_n1719_1716_2052 (_rows : Prices q) : ¬ hit2051 q → ¬ hit1719 q → hit1716 q → hit2052 q → False :=
  fun h2051 h1719 h1716 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2051 h2051)) (down1719 h1719)) (Strict.weak (up2052 h2052))) rfl

theorem bann2051_n1719_1716_1878 (_rows : Prices q) : ¬ hit2051 q → ¬ hit1719 q → hit1716 q → hit1878 q → False :=
  fun h2051 h1719 h1716 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2051 h2051)) (down1719 h1719)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1878 h1878))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2051_n1719_1505_1795_1829 (_rows : Prices q) : ¬ hit2051 q → ¬ hit1719 q → hit1505 q → hit1795 q → hit1829 q → False :=
  fun h2051 h1719 h1505 h1795 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2051 h2051)) (down1719 h1719)) (down1719 h1719)) (Strict.weak (up1505 h1505))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1829 h1829))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2051_n1721_1716_2053 (_rows : Prices q) : ¬ hit2051 q → ¬ hit1721 q → hit1716 q → hit2053 q → False :=
  fun h2051 h1721 h1716 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2051 h2051)) (down1721 h1721)) (Strict.weak (up2053 h2053))) rfl

theorem bann2051_n1721_1614_1716_1829 (_rows : Prices q) : ¬ hit2051 q → ¬ hit1721 q → hit1614 q → hit1716 q → hit1829 q → False :=
  fun h2051 h1721 h1614 h1716 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2051 h2051)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1614 h1614))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2051_n1829_959_1716_2046 (_rows : Prices q) : ¬ hit2051 q → ¬ hit1829 q → hit959 q → hit1716 q → hit2046 q → False :=
  fun h2051 h1829 h959 h1716 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2051 h2051)) (down1829 h1829)) (down1829 h1829)) (down1829 h1829)) (Strict.weak (up959 h959))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann2052_1719_1757_1831 (_rows : Prices q) : ¬ hit2052 q → hit1719 q → hit1757 q → hit1831 q → False :=
  fun h2052 _h1719 h1757 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down2052 h2052)) (Strict.weak (up1831 h1831))) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem bann2052_1716_1757_1831 (_rows : Prices q) : ¬ hit2052 q → hit1716 q → hit1757 q → hit1831 q → False :=
  fun h2052 _h1716 h1757 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down2052 h2052)) (Strict.weak (up1831 h1831))) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem bann2052_1647 (_rows : Prices q) : ¬ hit2052 q → hit1647 q → False :=
  fun h2052 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down2052 h2052)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem bann2052_1174_1712_2046 (_rows : Prices q) : ¬ hit2052 q → hit1174 q → hit1712 q → hit2046 q → False :=
  fun h2052 h1174 h1712 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2052 h2052)) (Strict.weak (up1712 h1712))) (Strict.weak (up2046 h2046))) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem bann2052_n1699_1712_2043 (_rows : Prices q) : ¬ hit2052 q → ¬ hit1699 q → hit1712 q → hit2043 q → False :=
  fun h2052 h1699 h1712 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2052 h2052)) (down1699 h1699)) (Strict.weak (up2043 h2043))) rfl

theorem bann2052_n1716_1719_2051 (_rows : Prices q) : ¬ hit2052 q → ¬ hit1716 q → hit1719 q → hit2051 q → False :=
  fun h2052 h1716 h1719 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2052 h2052)) (down1716 h1716)) (Strict.weak (up2051 h2051))) rfl

theorem bann2052_n1716_1711_2054 (_rows : Prices q) : ¬ hit2052 q → ¬ hit1716 q → hit1711 q → hit2054 q → False :=
  fun h2052 h1716 h1711 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2052 h2052)) (down1716 h1716)) (Strict.weak (up2054 h2054))) rfl

theorem bann2052_n1721_1719_2053 (_rows : Prices q) : ¬ hit2052 q → ¬ hit1721 q → hit1719 q → hit2053 q → False :=
  fun h2052 h1721 h1719 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2052 h2052)) (down1721 h1721)) (Strict.weak (up2053 h2053))) rfl

theorem bann2052_n1721_n1174_1181_1430_1719 (_rows : Prices q) : ¬ hit2052 q → ¬ hit1721 q → ¬ hit1174 q → hit1181 q → hit1430 q → hit1719 q → False :=
  fun h2052 h1721 h1174 _h1181 h1430 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down2052 h2052)) (down1721 h1721)) (down1174 h1174)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound84 _rows)) rfl

theorem bann2052_n1737_1719_1736_1831 (_rows : Prices q) : ¬ hit2052 q → ¬ hit1737 q → hit1719 q → hit1736 q → hit1831 q → False :=
  fun h2052 h1737 h1719 h1736 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2052 h2052)) (down1737 h1737)) (down1737 h1737)) (Strict.weak (up1719 h1719))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1831 h1831))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann2053_1719_1760_1831 (_rows : Prices q) : ¬ hit2053 q → hit1719 q → hit1760 q → hit1831 q → False :=
  fun h2053 h1719 h1760 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2053 h2053)) (Strict.weak (up1760 h1760))) (Strict.weak (up1831 h1831))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann2053_n1593_1721_2017 (_rows : Prices q) : ¬ hit2053 q → ¬ hit1593 q → hit1721 q → hit2017 q → False :=
  fun h2053 h1593 h1721 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2053 h2053)) (down1593 h1593)) (Strict.weak (up2017 h2017))) rfl

theorem bann2053_n1719_1721_2052 (_rows : Prices q) : ¬ hit2053 q → ¬ hit1719 q → hit1721 q → hit2052 q → False :=
  fun h2053 h1719 h1721 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2053 h2053)) (down1719 h1719)) (Strict.weak (up2052 h2052))) rfl

theorem bann2054_1755_1832 (_rows : Prices q) : ¬ hit2054 q → hit1755 q → hit1832 q → False :=
  fun h2054 h1755 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down2054 h2054)) (Strict.weak (up1832 h1832))) (rowBound78 _rows)) rfl

theorem bann2054_1755_1831 (_rows : Prices q) : ¬ hit2054 q → hit1755 q → hit1831 q → False :=
  fun h2054 h1755 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down2054 h2054)) (Strict.weak (up1831 h1831))) (rowBound75 _rows)) rfl

theorem bann2054_1716_1879 (_rows : Prices q) : ¬ hit2054 q → hit1716 q → hit1879 q → False :=
  fun h2054 h1716 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2054 h2054)) (Strict.weak (up1879 h1879))) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2054_1421_1829_1997_2222 (_rows : Prices q) : ¬ hit2054 q → hit1421 q → hit1829 q → hit1997 q → hit2222 q → False :=
  fun h2054 h1421 h1829 h1997 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2054 h2054)) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1829 h1829))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2054_1288_1625_1716_1829_2222 (_rows : Prices q) : ¬ hit2054 q → hit1288 q → hit1625 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun _h2054 h1288 h1625 _h1716 _h1829 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2054_1284_2104_2222 (_rows : Prices q) : ¬ hit2054 q → hit1284 q → hit2104 q → hit2222 q → False :=
  fun h2054 h1284 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down2054 h2054)) (Strict.weak (up1284 h1284))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2054_1173_2047 (_rows : Prices q) : ¬ hit2054 q → hit1173 q → hit2047 q → False :=
  fun h2054 h1173 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down2054 h2054)) (Strict.weak (up2047 h2047))) (rowBound82 _rows)) rfl

theorem bann2054_1104_1625_1716_2222 (_rows : Prices q) : ¬ hit2054 q → hit1104 q → hit1625 q → hit1716 q → hit2222 q → False :=
  fun h2054 h1104 h1625 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down2054 h2054)) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2054_960_2047 (_rows : Prices q) : ¬ hit2054 q → hit960 q → hit2047 q → False :=
  fun h2054 h960 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2054 h2054)) (Strict.weak (up2047 h2047))) (rowBound52 _rows)) rfl

theorem bann2054_960_2043 (_rows : Prices q) : ¬ hit2054 q → hit960 q → hit2043 q → False :=
  fun h2054 h960 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2054 h2054)) (Strict.weak (up2043 h2043))) (rowBound65 _rows)) rfl

theorem bann2054_959_1590_2035 (_rows : Prices q) : ¬ hit2054 q → hit959 q → hit1590 q → hit2035 q → False :=
  fun h2054 h959 h1590 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2054 h2054)) (Strict.weak (up1590 h1590))) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann2054_n959_977_1829 (_rows : Prices q) : ¬ hit2054 q → ¬ hit959 q → hit977 q → hit1829 q → False :=
  fun h2054 h959 h977 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down2054 h2054)) (down959 h959)) (Strict.weak (up1829 h1829))) rfl

theorem bann2054_n959_960_2104 (_rows : Prices q) : ¬ hit2054 q → ¬ hit959 q → hit960 q → hit2104 q → False :=
  fun h2054 h959 h960 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down2054 h2054)) (down959 h959)) (down959 h959)) (Strict.weak (up960 h960))) (Strict.weak (up2104 h2104))) rfl

theorem bann2054_n1178_1316_1721 (_rows : Prices q) : ¬ hit2054 q → ¬ hit1178 q → hit1316 q → hit1721 q → False :=
  fun h2054 h1178 h1316 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down2054 h2054)) (down1178 h1178)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem bann2054_n1585_2052_2104_2222 (_rows : Prices q) : ¬ hit2054 q → ¬ hit1585 q → hit2052 q → hit2104 q → hit2222 q → False :=
  fun h2054 h1585 h2052 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2054 h2054)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up2052 h2052))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2054_n1590_1716_2017_2268 (_rows : Prices q) : ¬ hit2054 q → ¬ hit1590 q → hit1716 q → hit2017 q → hit2268 q → False :=
  fun h2054 h1590 h1716 h2017 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2054 h2054)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2268 h2268))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann2054_n1699_1717_2043 (_rows : Prices q) : ¬ hit2054 q → ¬ hit1699 q → hit1717 q → hit2043 q → False :=
  fun h2054 h1699 h1717 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2054 h2054)) (down1699 h1699)) (Strict.weak (up2043 h2043))) rfl

theorem bann2054_n1716_1717_2104 (_rows : Prices q) : ¬ hit2054 q → ¬ hit1716 q → hit1717 q → hit2104 q → False :=
  fun h2054 h1716 h1717 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2054 h2054)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1717 h1717))) (Strict.weak (up2104 h2104))) rfl

theorem bann2054_n1716_1717_2098 (_rows : Prices q) : ¬ hit2054 q → ¬ hit1716 q → hit1717 q → hit2098 q → False :=
  fun h2054 h1716 h1717 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2054 h2054)) (down2054 h2054)) (down1716 h1716)) (down1716 h1716)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) rfl

theorem bann2054_n1719_1717_2049 (_rows : Prices q) : ¬ hit2054 q → ¬ hit1719 q → hit1717 q → hit2049 q → False :=
  fun h2054 h1719 h1717 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2054 h2054)) (down2054 h2054)) (down1719 h1719)) (Strict.weak (up1717 h1717))) (Strict.weak (up2049 h2049))) rfl

theorem bann2054_n1721_1694_1717_1830 (_rows : Prices q) : ¬ hit2054 q → ¬ hit1721 q → hit1694 q → hit1717 q → hit1830 q → False :=
  fun h2054 h1721 h1694 h1717 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down2054 h2054)) (down2054 h2054)) (down1721 h1721)) (down1721 h1721)) (Strict.weak (up1717 h1717))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2054_n1803_1585_2050 (_rows : Prices q) : ¬ hit2054 q → ¬ hit1803 q → hit1585 q → hit2050 q → False :=
  fun h2054 h1803 h1585 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2054 h2054)) (down2054 h2054)) (down1803 h1803)) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) rfl

theorem bann2054_n1879_1716_2028_2266 (_rows : Prices q) : ¬ hit2054 q → ¬ hit1879 q → hit1716 q → hit2028 q → hit2266 q → False :=
  fun h2054 h1879 h1716 h2028 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2054 h2054)) (down1879 h1879)) (down1879 h1879)) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2054_n1879_1505_1716_2019_2266 (_rows : Prices q) : ¬ hit2054 q → ¬ hit1879 q → hit1505 q → hit1716 q → hit2019 q → hit2266 q → False :=
  fun h2054 h1879 h1505 h1716 h2019 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2054 h2054)) (down2054 h2054)) (down2054 h2054)) (down1879 h1879)) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2060_1609_1721 (_rows : Prices q) : ¬ hit2060 q → hit1609 q → hit1721 q → False :=
  fun h2060 h1609 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down2060 h2060)) (Strict.weak (up1609 h1609))) (Strict.weak (up1721 h1721))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann2061_1597_1599 (_rows : Prices q) : ¬ hit2061 q → hit1597 q → hit1599 q → False :=
  fun h2061 h1597 _h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2061 h2061)) (Strict.weak (up1597 h1597))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann2063_2093 (_rows : Prices q) : ¬ hit2063 q → hit2093 q → False :=
  fun h2063 h2093 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2063 h2063)) (rowBound86 _rows)) rfl

theorem bann2066_1716_2349 (_rows : Prices q) : ¬ hit2066 q → hit1716 q → hit2349 q → False :=
  fun h2066 h1716 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2066 h2066)) (Strict.weak (up2349 h2349))) (rowBound86 _rows)) rfl

theorem bann2066_959_1593_1716_2061 (_rows : Prices q) : ¬ hit2066 q → hit959 q → hit1593 q → hit1716 q → hit2061 q → False :=
  fun h2066 h959 h1593 h1716 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down2066 h2066)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up2061 h2061))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann2066_n1367_1716_2242 (_rows : Prices q) : ¬ hit2066 q → ¬ hit1367 q → hit1716 q → hit2242 q → False :=
  fun h2066 h1367 h1716 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2066 h2066)) (down1367 h1367)) (Strict.weak (up2242 h2242))) (rowBound73 _rows)) rfl

end Submission.Eleven.Thinb23421a

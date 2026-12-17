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

theorem bann1593_964_2137_2349 (_rows : Prices q) : ¬ hit1593 q → hit964 q → hit2137 q → hit2349 q → False :=
  fun h1593 h964 h2137 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1593 h1593)) (Strict.weak (up2137 h2137))) (Strict.weak (up2349 h2349))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_964_1719_2097_2222 (_rows : Prices q) : ¬ hit1593 q → hit964 q → hit1719 q → hit2097 q → hit2222 q → False :=
  fun h1593 h964 h1719 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1593 h1593)) (Strict.weak (up1719 h1719))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_964_1716_1964_2222 (_rows : Prices q) : ¬ hit1593 q → hit964 q → hit1716 q → hit1964 q → hit2222 q → False :=
  fun h1593 h964 h1716 h1964 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1964 h1964))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_964_1716_1962_2222 (_rows : Prices q) : ¬ hit1593 q → hit964 q → hit1716 q → hit1962 q → hit2222 q → False :=
  fun h1593 h964 h1716 h1962 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1962 h1962))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_964_1716_1958_2222 (_rows : Prices q) : ¬ hit1593 q → hit964 q → hit1716 q → hit1958 q → hit2222 q → False :=
  fun h1593 h964 h1716 h1958 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1958 h1958))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_964_1711_1721_2222_2306 (_rows : Prices q) : ¬ hit1593 q → hit964 q → hit1711 q → hit1721 q → hit2222 q → hit2306 q → False :=
  fun h1593 h964 h1711 h1721 h2222 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2306 h2306))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_964_1611_1958_2222 (_rows : Prices q) : ¬ hit1593 q → hit964 q → hit1611 q → hit1958 q → hit2222 q → False :=
  fun h1593 h964 h1611 h1958 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1593 h1593)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1958 h1958))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_964_1611_1721_1971_2222 (_rows : Prices q) : ¬ hit1593 q → hit964 q → hit1611 q → hit1721 q → hit1971 q → hit2222 q → False :=
  fun h1593 h964 h1611 h1721 h1971 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1593 h1593)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1971 h1971))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_964_1611_1721_1964_2305 (_rows : Prices q) : ¬ hit1593 q → hit964 q → hit1611 q → hit1721 q → hit1964 q → hit2305 q → False :=
  fun h1593 h964 h1611 h1721 h1964 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1593 h1593)) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1964 h1964))) (Strict.weak (up2305 h2305))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem bann1593_964_1590_1984_2222 (_rows : Prices q) : ¬ hit1593 q → hit964 q → hit1590 q → hit1984 q → hit2222 q → False :=
  fun h1593 h964 h1590 h1984 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1593 h1593)) (Strict.weak (up1590 h1590))) (Strict.weak (up1984 h1984))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem bann1593_964_1590_1721_1989_2222 (_rows : Prices q) : ¬ hit1593 q → hit964 q → hit1590 q → hit1721 q → hit1989 q → hit2222 q → False :=
  fun h1593 h964 h1590 h1721 h1989 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1593 h1593)) (Strict.weak (up964 h964))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_964_1367_1590_1721_1958 (_rows : Prices q) : ¬ hit1593 q → hit964 q → hit1367 q → hit1590 q → hit1721 q → hit1958 q → False :=
  fun h1593 h964 h1367 h1590 h1721 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1593 h1593)) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1958 h1958))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_964_983_1997_2222 (_rows : Prices q) : ¬ hit1593 q → hit964 q → hit983 q → hit1997 q → hit2222 q → False :=
  fun h1593 h964 h983 h1997 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up983 h983))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_962_2137_2349 (_rows : Prices q) : ¬ hit1593 q → hit962 q → hit2137 q → hit2349 q → False :=
  fun h1593 _h962 h2137 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down1593 h1593)) (Strict.weak (up2349 h2349))) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_962_1721_2097_2222 (_rows : Prices q) : ¬ hit1593 q → hit962 q → hit1721 q → hit2097 q → hit2222 q → False :=
  fun h1593 h962 h1721 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1593 h1593)) (Strict.weak (up1721 h1721))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_959_2136_2349 (_rows : Prices q) : ¬ hit1593 q → hit959 q → hit2136 q → hit2349 q → False :=
  fun _h1593 h959 h2136 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up2136 h2136))) (Strict.weak (up2349 h2349))) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1593_959_1721_1997_2222 (_rows : Prices q) : ¬ hit1593 q → hit959 q → hit1721 q → hit1997 q → hit2222 q → False :=
  fun h1593 h959 h1721 h1997 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1593 h1593)) (Strict.weak (up1721 h1721))) (Strict.weak (up1997 h1997))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_959_1719_2136_2207_2222 (_rows : Prices q) : ¬ hit1593 q → hit959 q → hit1719 q → hit2136 q → hit2207 q → hit2222 q → False :=
  fun h1593 h959 h1719 h2136 h2207 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1593 h1593)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2136 h2136))) (Strict.weak (up2207 h2207))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1593_959_1719_1913_2348 (_rows : Prices q) : ¬ hit1593 q → hit959 q → hit1719 q → hit1913 q → hit2348 q → False :=
  fun h1593 h959 h1719 h1913 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1593 h1593)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1913 h1913))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_959_1719_1911_2222 (_rows : Prices q) : ¬ hit1593 q → hit959 q → hit1719 q → hit1911 q → hit2222 q → False :=
  fun h1593 h959 h1719 h1911 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1593 h1593)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1911 h1911))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1593_959_1719_1902_2222 (_rows : Prices q) : ¬ hit1593 q → hit959 q → hit1719 q → hit1902 q → hit2222 q → False :=
  fun h1593 h959 h1719 h1902 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1593 h1593)) (Strict.weak (up1719 h1719))) (Strict.weak (up1902 h1902))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_959_1719_1900_2222 (_rows : Prices q) : ¬ hit1593 q → hit959 q → hit1719 q → hit1900 q → hit2222 q → False :=
  fun h1593 h959 h1719 h1900 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1593 h1593)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1900 h1900))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_959_1719_1896_2348 (_rows : Prices q) : ¬ hit1593 q → hit959 q → hit1719 q → hit1896 q → hit2348 q → False :=
  fun h1593 h959 h1719 h1896 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1593 h1593)) (Strict.weak (up1719 h1719))) (Strict.weak (up1896 h1896))) (Strict.weak (up2348 h2348))) (rowBound86 _rows)) rfl

theorem bann1593_959_1687_1958 (_rows : Prices q) : ¬ hit1593 q → hit959 q → hit1687 q → hit1958 q → False :=
  fun h1593 h959 h1687 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1593 h1593)) (Strict.weak (up959 h959))) (Strict.weak (up1687 h1687))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem bann1593_959_1611_1716_1964_2206 (_rows : Prices q) : ¬ hit1593 q → hit959 q → hit1611 q → hit1716 q → hit1964 q → hit2206 q → False :=
  fun h1593 h959 h1611 h1716 h1964 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1593 h1593)) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1964 h1964))) (Strict.weak (up2206 h2206))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem bann1593_959_1611_1716_1958_2206 (_rows : Prices q) : ¬ hit1593 q → hit959 q → hit1611 q → hit1716 q → hit1958 q → hit2206 q → False :=
  fun h1593 h959 h1611 h1716 h1958 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1593 h1593)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1958 h1958))) (Strict.weak (up2206 h2206))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem bann1593_959_1585_1695 (_rows : Prices q) : ¬ hit1593 q → hit959 q → hit1585 q → hit1695 q → False :=
  fun _h1593 h959 h1585 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1695 h1695))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem bann1593_959_1585_1687_1725 (_rows : Prices q) : ¬ hit1593 q → hit959 q → hit1585 q → hit1687 q → hit1725 q → False :=
  fun h1593 h959 h1585 h1687 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1593 h1593)) (Strict.weak (up959 h959))) (Strict.weak (up1585 h1585))) (Strict.weak (up1687 h1687))) (Strict.weak (up1725 h1725))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1593_n959_982_1832_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit959 q → hit982 q → hit1832 q → hit2222 q → False :=
  fun h1593 h959 h982 h1832 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1593 h1593)) (down959 h959)) (Strict.weak (up1832 h1832))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_n959_964_1716_2140_2207_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit959 q → hit964 q → hit1716 q → hit2140 q → hit2207 q → hit2222 q → False :=
  fun h1593 h959 h964 h1716 h2140 h2207 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down959 h959)) (down959 h959)) (down959 h959)) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_n959_964_1716_2135_2207 (_rows : Prices q) : ¬ hit1593 q → ¬ hit959 q → hit964 q → hit1716 q → hit2135 q → hit2207 q → False :=
  fun h1593 h959 h964 h1716 h2135 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1593 h1593)) (down959 h959)) (Strict.weak (up964 h964))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2135 h2135))) (Strict.weak (up2207 h2207))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_n959_964_1611_1716_1987_2305 (_rows : Prices q) : ¬ hit1593 q → ¬ hit959 q → hit964 q → hit1611 q → hit1716 q → hit1987 q → hit2305 q → False :=
  fun h1593 h959 h964 h1611 h1716 h1987 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1593 h1593)) (down959 h959)) (down959 h959)) (down959 h959)) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1987 h1987))) (Strict.weak (up2305 h2305))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1593_n959_962_1721_2104_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit959 q → hit962 q → hit1721 q → hit2104 q → hit2222 q → False :=
  fun h1593 h959 h962 h1721 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1593 h1593)) (down959 h959)) (Strict.weak (up1721 h1721))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_n959_962_1716_1829_1899_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit959 q → hit962 q → hit1716 q → hit1829 q → hit1899 q → hit2222 q → False :=
  fun h1593 h959 h962 h1716 h1829 h1899 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1593 h1593)) (down959 h959)) (down959 h959)) (down959 h959)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1899 h1899))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_n959_962_1716_1800_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit959 q → hit962 q → hit1716 q → hit1800 q → hit2222 q → False :=
  fun h1593 h959 h962 h1716 h1800 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1593 h1593)) (down959 h959)) (down959 h959)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1800 h1800))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_n959_962_1670 (_rows : Prices q) : ¬ hit1593 q → ¬ hit959 q → hit962 q → hit1670 q → False :=
  fun h1593 h959 h962 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1593 h1593)) (down959 h959)) (Strict.weak (up1670 h1670))) rfl

theorem bann1593_n960_964_1585 (_rows : Prices q) : ¬ hit1593 q → ¬ hit960 q → hit964 q → hit1585 q → False :=
  fun h1593 h960 h964 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1593 h1593)) (down960 h960)) (Strict.weak (up1585 h1585))) rfl

theorem bann1593_n960_962_1590 (_rows : Prices q) : ¬ hit1593 q → ¬ hit960 q → hit962 q → hit1590 q → False :=
  fun h1593 h960 h962 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1593 h1593)) (down960 h960)) (Strict.weak (up1590 h1590))) rfl

theorem bann1593_n960_959_1595 (_rows : Prices q) : ¬ hit1593 q → ¬ hit960 q → hit959 q → hit1595 q → False :=
  fun h1593 h960 h959 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1593 h1593)) (down960 h960)) (Strict.weak (up1595 h1595))) rfl

theorem bann1593_n1150_1603_1719_1832 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1150 q → hit1603 q → hit1719 q → hit1832 q → False :=
  fun h1593 h1150 h1603 h1719 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1593 h1593)) (down1150 h1150)) (Strict.weak (up1603 h1603))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1832 h1832))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann1593_n1166_2090_2348 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1166 q → hit2090 q → hit2348 q → False :=
  fun h1593 _h1166 h2090 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1593 h1593)) (Strict.weak (up2348 h2348))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1593_n1172_1264_1590_1716 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1172 q → hit1264 q → hit1590 q → hit1716 q → False :=
  fun h1593 h1172 h1264 h1590 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1593 h1593)) (down1172 h1172)) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (rowBound86 _rows)) rfl

theorem bann1593_n1173_1172_1595 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1173 q → hit1172 q → hit1595 q → False :=
  fun h1593 h1173 h1172 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1593 h1593)) (down1173 h1173)) (Strict.weak (up1595 h1595))) rfl

theorem bann1593_n1174_1466_1719_2018_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1174 q → hit1466 q → hit1719 q → hit2018 q → hit2222 q → False :=
  fun h1593 h1174 h1466 h1719 h2018 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1593 h1593)) (down1593 h1593)) (down1174 h1174)) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2018 h2018))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_n1174_1328_1595_1719 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1174 q → hit1328 q → hit1595 q → hit1719 q → False :=
  fun h1593 h1174 h1328 h1595 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1593 h1593)) (down1174 h1174)) (Strict.weak (up1595 h1595))) (Strict.weak (up1719 h1719))) (rowBound86 _rows)) rfl

theorem bann1593_n1178_1367_1590 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1178 q → hit1367 q → hit1590 q → False :=
  fun h1593 h1178 h1367 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1593 h1593)) (down1178 h1178)) (Strict.weak (up1590 h1590))) (rowBound85 _rows)) rfl

theorem bann1593_n1178_1328_1595_1721 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1178 q → hit1328 q → hit1595 q → hit1721 q → False :=
  fun h1593 h1178 h1328 h1595 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1593 h1593)) (down1178 h1178)) (Strict.weak (up1595 h1595))) (Strict.weak (up1721 h1721))) (rowBound86 _rows)) rfl

theorem bann1593_n1178_1264_1590_1721 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1178 q → hit1264 q → hit1590 q → hit1721 q → False :=
  fun h1593 h1178 h1264 h1590 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1593 h1593)) (down1178 h1178)) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (rowBound86 _rows)) rfl

theorem bann1593_n1303_1262_1590 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1303 q → hit1262 q → hit1590 q → False :=
  fun h1593 h1303 h1262 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1593 h1593)) (down1303 h1303)) (Strict.weak (up1590 h1590))) rfl

theorem bann1593_n1305_1225_1585 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1305 q → hit1225 q → hit1585 q → False :=
  fun h1593 h1305 h1225 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1593 h1593)) (down1305 h1305)) (Strict.weak (up1585 h1585))) rfl

theorem bann1593_n1306_1230_1585 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1306 q → hit1230 q → hit1585 q → False :=
  fun h1593 h1306 h1230 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1593 h1593)) (down1306 h1306)) (Strict.weak (up1585 h1585))) rfl

theorem bann1593_n1359_1411_1829_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1359 q → hit1411 q → hit1829 q → hit2222 q → False :=
  fun h1593 h1359 h1411 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1593 h1593)) (down1359 h1359)) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1593_n1359_1382_1716_1829_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1359 q → hit1382 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h1593 h1359 h1382 _h1716 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1593 h1593)) (down1359 h1359)) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1593_n1359_1369_1721_2099_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1359 q → hit1369 q → hit1721 q → hit2099 q → hit2222 q → False :=
  fun h1593 h1359 h1369 h1721 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1593 h1593)) (down1359 h1359)) (Strict.weak (up1721 h1721))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_n1369_1382_1719_2246 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1369 q → hit1382 q → hit1719 q → hit2246 q → False :=
  fun h1593 h1369 h1382 h1719 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1593 h1593)) (down1369 h1369)) (Strict.weak (up1719 h1719))) (Strict.weak (up2246 h2246))) (rowBound86 _rows)) rfl

theorem bann1593_n1421_1721_2267 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1421 q → hit1721 q → hit2267 q → False :=
  fun h1593 h1421 h1721 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1593 h1593)) (down1421 h1421)) (Strict.weak (up2267 h2267))) rfl

theorem bann1593_n1421_1611_1721_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1421 q → hit1611 q → hit1721 q → hit2222 q → False :=
  fun h1593 h1421 h1611 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1593 h1593)) (down1593 h1593)) (down1421 h1421)) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) rfl

theorem bann1593_n1421_1367_1590 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1421 q → hit1367 q → hit1590 q → False :=
  fun h1593 h1421 h1367 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1593 h1593)) (down1593 h1593)) (down1421 h1421)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) rfl

theorem bann1593_n1456_1465_1719_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1456 q → hit1465 q → hit1719 q → hit2222 q → False :=
  fun h1593 h1456 h1465 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1593 h1593)) (down1456 h1456)) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1593_n1469_1361_1585 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1469 q → hit1361 q → hit1585 q → False :=
  fun h1593 h1469 h1361 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1593 h1593)) (down1469 h1469)) (Strict.weak (up1585 h1585))) rfl

theorem bann1593_n1486_1367_1585 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1486 q → hit1367 q → hit1585 q → False :=
  fun h1593 h1486 h1367 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1593 h1593)) (down1593 h1593)) (down1486 h1486)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) rfl

theorem bann1593_n1488_1369_1585 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1488 q → hit1369 q → hit1585 q → False :=
  fun h1593 h1488 h1369 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1593 h1593)) (down1488 h1488)) (Strict.weak (up1585 h1585))) rfl

theorem bann1593_n1523_2121 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1523 q → hit2121 q → False :=
  fun h1593 h1523 h2121 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down1593 h1593)) (down1523 h1523)) rfl

theorem bann1593_n1523_1535_1721_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1523 q → hit1535 q → hit1721 q → hit2222 q → False :=
  fun h1593 h1523 h1535 _h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1593 h1593)) (down1523 h1523)) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_n1553_1716_2312 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1553 q → hit1716 q → hit2312 q → False :=
  fun h1593 h1553 h1716 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1593 h1593)) (down1553 h1553)) (Strict.weak (up2312 h2312))) rfl

theorem bann1593_n1585_1716_1962_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1585 q → hit1716 q → hit1962 q → hit2222 q → False :=
  fun h1593 h1585 h1716 h1962 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1593 h1593)) (down1585 h1585)) (Strict.weak (up1962 h1962))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_n1585_1716_1721_2002_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1585 q → hit1716 q → hit1721 q → hit2002 q → hit2222 q → False :=
  fun h1593 h1585 h1716 h1721 h2002 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1593 h1593)) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up2002 h2002))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_n1585_1595_2102_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1585 q → hit1595 q → hit2102 q → hit2222 q → False :=
  fun h1593 h1585 h1595 h2102 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1593 h1593)) (down1585 h1585)) (Strict.weak (up2102 h2102))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_n1585_1590_1716_1985_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1585 q → hit1590 q → hit1716 q → hit1985 q → hit2222 q → False :=
  fun h1593 h1585 h1590 h1716 h1985 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1593 h1593)) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1985 h1985))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann1593_n1585_1431_1719_2099_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1585 q → hit1431 q → hit1719 q → hit2099 q → hit2222 q → False :=
  fun _h1593 _h1585 h1431 h1719 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1593_n1585_1431_1603_1719_2246 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1585 q → hit1431 q → hit1603 q → hit1719 q → hit2246 q → False :=
  fun h1593 _h1585 h1431 h1603 h1719 _h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1593 h1593)) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1593_n1585_1220_1716_1964_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1585 q → hit1220 q → hit1716 q → hit1964 q → hit2222 q → False :=
  fun h1593 _h1585 h1220 h1716 h1964 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1593_n1585_959_1692_1716_1964_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1585 q → hit959 q → hit1692 q → hit1716 q → hit1964 q → hit2222 q → False :=
  fun h1593 h1585 h959 h1692 h1716 h1964 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up959 h959))) (Strict.weak (up1692 h1692))) (Strict.weak (up1716 h1716))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_n1585_959_1364_1590_1997_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1585 q → hit959 q → hit1364 q → hit1590 q → hit1997 q → hit2222 q → False :=
  fun h1593 _h1585 h959 h1364 h1590 h1997 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up959 h959))) (Strict.weak (up1364 h1364))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1593_n1585_959_1241_1716_1964_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1585 q → hit959 q → hit1241 q → hit1716 q → hit1964 q → hit2222 q → False :=
  fun _h1593 h1585 h959 h1241 h1716 h1964 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1585 h1585)) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_n1585_959_1238_1716_1964_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1585 q → hit959 q → hit1238 q → hit1716 q → hit1964 q → hit2222 q → False :=
  fun h1593 h1585 h959 h1238 h1716 h1964 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1593 h1593)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1593_n1585_959_1230_1590_1716_1964_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1585 q → hit959 q → hit1230 q → hit1590 q → hit1716 q → hit1964 q → hit2222 q → False :=
  fun _h1593 _h1585 h959 h1230 h1590 h1716 h1964 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_n1585_959_1224_1590_1716_1964_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1585 q → hit959 q → hit1224 q → hit1590 q → hit1716 q → hit1964 q → hit2222 q → False :=
  fun _h1593 _h1585 _h959 h1224 h1590 h1716 h1964 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1964 h1964))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1593_n1585_959_1218_1590_1716_1964_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1585 q → hit959 q → hit1218 q → hit1590 q → hit1716 q → hit1964 q → hit2222 q → False :=
  fun h1593 h1585 h959 h1218 h1590 _h1716 h1964 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1593 h1593)) (down1593 h1593)) (down1585 h1585)) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (Strict.weak (up1218 h1218))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1593_n1585_959_1216_1716_1964_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1585 q → hit959 q → hit1216 q → hit1716 q → hit1964 q → hit2222 q → False :=
  fun h1593 _h1585 h959 h1216 _h1716 h1964 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1593 h1593)) (Strict.weak (up1216 h1216))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_n1585_959_1172_1590_1964_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1585 q → hit959 q → hit1172 q → hit1590 q → hit1964 q → hit2222 q → False :=
  fun _h1593 _h1585 _h959 h1172 h1590 h1964 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1590 h1590))) (Strict.weak (up1964 h1964))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem bann1593_n1586_2097_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1586 q → hit2097 q → hit2222 q → False :=
  fun h1593 h1586 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down1593 h1593)) (down1586 h1586)) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_n1590_1716_1915_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1590 q → hit1716 q → hit1915 q → hit2222 q → False :=
  fun h1593 h1590 h1716 h1915 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1593 h1593)) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_n1590_1716_1802_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1590 q → hit1716 q → hit1802 q → hit2222 q → False :=
  fun h1593 h1590 h1716 h1802 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1593 h1593)) (down1590 h1590)) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_n1590_1713_2222_2349 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1590 q → hit1713 q → hit2222 q → hit2349 q → False :=
  fun h1593 h1590 h1713 h2222 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1593 h1593)) (down1590 h1590)) (Strict.weak (up2222 h2222))) (Strict.weak (up2349 h2349))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_n1590_1713_1721_2222_2306 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1590 q → hit1713 q → hit1721 q → hit2222 q → hit2306 q → False :=
  fun h1593 h1590 h1713 h1721 h2222 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1593 h1593)) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2306 h2306))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1593_n1590_1611_1721_2019_2305 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1590 q → hit1611 q → hit1721 q → hit2019 q → hit2305 q → False :=
  fun _h1593 h1590 h1611 h1721 h2019 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up2019 h2019))) (Strict.weak (up2305 h2305))) (rowBound57 _rows)) rfl

theorem bann1593_n1590_1611_1721_1964_2305 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1590 q → hit1611 q → hit1721 q → hit1964 q → hit2305 q → False :=
  fun h1593 h1590 h1611 h1721 h1964 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1593 h1593)) (down1593 h1593)) (down1590 h1590)) (Strict.weak (up1611 h1611))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1964 h1964))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound82 _rows)) rfl

theorem bann1593_n1590_1611_1716_1967_2206 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1590 q → hit1611 q → hit1716 q → hit1967 q → hit2206 q → False :=
  fun h1593 _h1590 h1611 _h1716 h1967 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1593 h1593)) (Strict.weak (up1611 h1611))) (Strict.weak (up1967 h1967))) (Strict.weak (up2206 h2206))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1593_n1590_1611_1716_1964_2206 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1590 q → hit1611 q → hit1716 q → hit1964 q → hit2206 q → False :=
  fun h1593 h1590 h1611 h1716 h1964 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1593 h1593)) (down1593 h1593)) (down1590 h1590)) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1964 h1964))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound82 _rows)) rfl

theorem bann1593_n1590_1611_1716_1909_2305 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1590 q → hit1611 q → hit1716 q → hit1909 q → hit2305 q → False :=
  fun h1593 h1590 h1611 h1716 h1909 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1593 h1593)) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1909 h1909))) (Strict.weak (up2305 h2305))) rfl

theorem bann1593_n1590_1498_1721_2100_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1590 q → hit1498 q → hit1721 q → hit2100 q → hit2222 q → False :=
  fun _h1593 _h1590 h1498 h1721 h2100 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1721 h1721))) (Strict.weak (up2100 h2100))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_n1590_1498_1716_1721_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1590 q → hit1498 q → hit1716 q → hit1721 q → hit2222 q → False :=
  fun _h1593 _h1590 h1498 h1716 h1721 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_n1590_1243_1716_2207_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1590 q → hit1243 q → hit1716 q → hit2207 q → hit2222 q → False :=
  fun h1593 _h1590 h1243 h1716 h2207 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1593_n1590_n1178_1611_1721_2222 (_rows : Prices q) : ¬ hit1593 q → ¬ hit1590 q → ¬ hit1178 q → hit1611 q → hit1721 q → hit2222 q → False :=
  fun h1593 h1590 h1178 h1611 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1593 h1593)) (down1590 h1590)) (down1178 h1178)) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound85 _rows)) rfl

theorem bann1595_2097_2213 (_rows : Prices q) : ¬ hit1595 q → hit2097 q → hit2213 q → False :=
  fun h1595 h2097 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down1595 h1595)) (Strict.weak (up2213 h2213))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_2041_2222 (_rows : Prices q) : ¬ hit1595 q → hit2041 q → hit2222 q → False :=
  fun h1595 h2041 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down1595 h1595)) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem bann1595_1992_2222 (_rows : Prices q) : ¬ hit1595 q → hit1992 q → hit2222 q → False :=
  fun h1595 h1992 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1595 h1595)) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1595_1721_2289 (_rows : Prices q) : ¬ hit1595 q → hit1721 q → hit2289 q → False :=
  fun h1595 h1721 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1595 h1595)) (Strict.weak (up2289 h2289))) (rowBound86 _rows)) rfl

theorem bann1595_1721_2215_2222 (_rows : Prices q) : ¬ hit1595 q → hit1721 q → hit2215 q → hit2222 q → False :=
  fun h1595 h1721 h2215 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1595 h1595)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2215 h2215))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1721_2212_2349 (_rows : Prices q) : ¬ hit1595 q → hit1721 q → hit2212 q → hit2349 q → False :=
  fun h1595 h1721 h2212 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1595 h1595)) (Strict.weak (up1721 h1721))) (Strict.weak (up2212 h2212))) (Strict.weak (up2349 h2349))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1721_2212_2306 (_rows : Prices q) : ¬ hit1595 q → hit1721 q → hit2212 q → hit2306 q → False :=
  fun h1595 h1721 h2212 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1595 h1595)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2212 h2212))) (Strict.weak (up2306 h2306))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1721_1930_2222 (_rows : Prices q) : ¬ hit1595 q → hit1721 q → hit1930 q → hit2222 q → False :=
  fun h1595 h1721 h1930 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1595 h1595)) (Strict.weak (up1930 h1930))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1721_1831_2052_2222 (_rows : Prices q) : ¬ hit1595 q → hit1721 q → hit1831 q → hit2052 q → hit2222 q → False :=
  fun h1595 h1721 h1831 h2052 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1721 h1721))) (Strict.weak (up1831 h1831))) (Strict.weak (up2052 h2052))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1719_2208 (_rows : Prices q) : ¬ hit1595 q → hit1719 q → hit2208 q → False :=
  fun h1595 h1719 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1595 h1595)) (Strict.weak (up2208 h2208))) (rowBound87 _rows)) rfl

theorem bann1595_1719_1971_2268 (_rows : Prices q) : ¬ hit1595 q → hit1719 q → hit1971 q → hit2268 q → False :=
  fun h1595 h1719 h1971 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1595 h1595)) (Strict.weak (up1971 h1971))) (Strict.weak (up2268 h2268))) (rowBound86 _rows)) rfl

theorem bann1595_1719_1947_2222 (_rows : Prices q) : ¬ hit1595 q → hit1719 q → hit1947 q → hit2222 q → False :=
  fun h1595 h1719 h1947 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1947 h1947))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1595_1719_1943_2222 (_rows : Prices q) : ¬ hit1595 q → hit1719 q → hit1943 q → hit2222 q → False :=
  fun h1595 h1719 h1943 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1943 h1943))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1595_1719_1941_2222 (_rows : Prices q) : ¬ hit1595 q → hit1719 q → hit1941 q → hit2222 q → False :=
  fun h1595 h1719 h1941 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1941 h1941))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1595_1719_1930_2222 (_rows : Prices q) : ¬ hit1595 q → hit1719 q → hit1930 q → hit2222 q → False :=
  fun h1595 h1719 h1930 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1595 h1595)) (Strict.weak (up1930 h1930))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1595_1719_1926_2222 (_rows : Prices q) : ¬ hit1595 q → hit1719 q → hit1926 q → hit2222 q → False :=
  fun h1595 h1719 h1926 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1595 h1595)) (Strict.weak (up1926 h1926))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) rfl

theorem bann1595_1719_1721_2050_2222 (_rows : Prices q) : ¬ hit1595 q → hit1719 q → hit1721 q → hit2050 q → hit2222 q → False :=
  fun h1595 h1719 h1721 h2050 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1719 h1719))) (Strict.weak (up1721 h1721))) (Strict.weak (up2050 h2050))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1719_1721_2049_2222 (_rows : Prices q) : ¬ hit1595 q → hit1719 q → hit1721 q → hit2049 q → hit2222 q → False :=
  fun h1595 h1719 h1721 h2049 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2049 h2049))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1717_2212_2349 (_rows : Prices q) : ¬ hit1595 q → hit1717 q → hit2212 q → hit2349 q → False :=
  fun h1595 h1717 h2212 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1595 h1595)) (Strict.weak (up1717 h1717))) (Strict.weak (up2212 h2212))) (Strict.weak (up2349 h2349))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1595_1717_2137_2207 (_rows : Prices q) : ¬ hit1595 q → hit1717 q → hit2137 q → hit2207 q → False :=
  fun h1595 h1717 h2137 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1595 h1595)) (Strict.weak (up2137 h2137))) (Strict.weak (up2207 h2207))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_1717_1929_2222 (_rows : Prices q) : ¬ hit1595 q → hit1717 q → hit1929 q → hit2222 q → False :=
  fun h1595 h1717 h1929 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1595 h1595)) (Strict.weak (up1929 h1929))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) rfl

theorem bann1595_1717_1735_2211 (_rows : Prices q) : ¬ hit1595 q → hit1717 q → hit1735 q → hit2211 q → False :=
  fun _h1595 h1717 h1735 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1735 h1735))) (Strict.weak (up2211 h2211))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann1595_1717_1721_2003_2222 (_rows : Prices q) : ¬ hit1595 q → hit1717 q → hit1721 q → hit2003 q → hit2222 q → False :=
  fun h1595 h1717 h1721 h2003 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1717 h1717))) (Strict.weak (up1721 h1721))) (Strict.weak (up2003 h2003))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1717_1721_2002_2222 (_rows : Prices q) : ¬ hit1595 q → hit1717 q → hit1721 q → hit2002 q → hit2222 q → False :=
  fun h1595 h1717 h1721 h2002 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2002 h2002))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1717_1719_1920_2222 (_rows : Prices q) : ¬ hit1595 q → hit1717 q → hit1719 q → hit1920 q → hit2222 q → False :=
  fun _h1595 h1717 h1719 h1920 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1719 h1719))) (Strict.weak (up1920 h1920))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1717_1719_1817_2222 (_rows : Prices q) : ¬ hit1595 q → hit1717 q → hit1719 q → hit1817 q → hit2222 q → False :=
  fun h1595 h1717 h1719 h1817 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1595 h1595)) (Strict.weak (up1719 h1719))) (Strict.weak (up1817 h1817))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1717_1719_1815_2222 (_rows : Prices q) : ¬ hit1595 q → hit1717 q → hit1719 q → hit1815 q → hit2222 q → False :=
  fun h1595 h1717 h1719 h1815 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1815 h1815))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1717_1719_1813_2222 (_rows : Prices q) : ¬ hit1595 q → hit1717 q → hit1719 q → hit1813 q → hit2222 q → False :=
  fun h1595 h1717 h1719 h1813 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1595 h1595)) (Strict.weak (up1719 h1719))) (Strict.weak (up1813 h1813))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1716_2209 (_rows : Prices q) : ¬ hit1595 q → hit1716 q → hit2209 q → False :=
  fun h1595 h1716 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1595 h1595)) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) rfl

theorem bann1595_1714_1831_2222 (_rows : Prices q) : ¬ hit1595 q → hit1714 q → hit1831 q → hit2222 q → False :=
  fun h1595 h1714 h1831 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1595 h1595)) (Strict.weak (up1831 h1831))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1706_2211 (_rows : Prices q) : ¬ hit1595 q → hit1706 q → hit2211 q → False :=
  fun h1595 h1706 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1595 h1595)) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_1696_1830_2222 (_rows : Prices q) : ¬ hit1595 q → hit1696 q → hit1830 q → hit2222 q → False :=
  fun h1595 h1696 h1830 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1595 h1595)) (Strict.weak (up1830 h1830))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem bann1595_1694_1719_2222 (_rows : Prices q) : ¬ hit1595 q → hit1694 q → hit1719 q → hit2222 q → False :=
  fun h1595 h1694 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1595 h1595)) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann1595_1686_1717_1831_2222 (_rows : Prices q) : ¬ hit1595 q → hit1686 q → hit1717 q → hit1831 q → hit2222 q → False :=
  fun h1595 h1686 h1717 h1831 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1595 h1595)) (Strict.weak (up1717 h1717))) (Strict.weak (up1831 h1831))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1646 (_rows : Prices q) : ¬ hit1595 q → hit1646 q → False :=
  fun h1595 h1646 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1595 h1595)) (rowBound88 _rows)) rfl

theorem bann1595_1636 (_rows : Prices q) : ¬ hit1595 q → hit1636 q → False :=
  fun h1595 h1636 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1595 h1595)) (rowBound87 _rows)) rfl

theorem bann1595_1630 (_rows : Prices q) : ¬ hit1595 q → hit1630 q → False :=
  fun h1595 h1630 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1595 h1595)) (rowBound86 _rows)) rfl

theorem bann1595_1624 (_rows : Prices q) : ¬ hit1595 q → hit1624 q → False :=
  fun h1595 h1624 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1595 h1595)) (rowBound84 _rows)) rfl

theorem bann1595_1620_1931_2222 (_rows : Prices q) : ¬ hit1595 q → hit1620 q → hit1931 q → hit2222 q → False :=
  fun h1595 h1620 _h1931 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1620 h1620))) (Strict.weak (up2222 h2222))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_1620_1721_1832_2222 (_rows : Prices q) : ¬ hit1595 q → hit1620 q → hit1721 q → hit1832 q → hit2222 q → False :=
  fun h1595 h1620 _h1721 _h1832 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1595 h1595)) (Strict.weak (up1620 h1620))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann1595_1618_1721_2042_2222 (_rows : Prices q) : ¬ hit1595 q → hit1618 q → hit1721 q → hit2042 q → hit2222 q → False :=
  fun h1595 h1618 h1721 h2042 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1595 h1595)) (Strict.weak (up1721 h1721))) (Strict.weak (up2042 h2042))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem bann1595_1618_1721_2040_2222 (_rows : Prices q) : ¬ hit1595 q → hit1618 q → hit1721 q → hit2040 q → hit2222 q → False :=
  fun h1595 h1618 h1721 h2040 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1618 h1618))) (Strict.weak (up1721 h1721))) (Strict.weak (up2040 h2040))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1595_1593_2041 (_rows : Prices q) : ¬ hit1595 q → hit1593 q → hit2041 q → False :=
  fun h1595 h1593 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1595 h1595)) (Strict.weak (up2041 h2041))) (rowBound55 _rows)) rfl

theorem bann1595_1593_1717_2209 (_rows : Prices q) : ¬ hit1595 q → hit1593 q → hit1717 q → hit2209 q → False :=
  fun h1595 h1593 h1717 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1717 h1717))) (Strict.weak (up2209 h2209))) (rowBound86 _rows)) rfl

theorem bann1595_1590_1719_1920_2222 (_rows : Prices q) : ¬ hit1595 q → hit1590 q → hit1719 q → hit1920 q → hit2222 q → False :=
  fun h1595 h1590 h1719 h1920 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1595 h1595)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1920 h1920))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1590_1717_1830_2114 (_rows : Prices q) : ¬ hit1595 q → hit1590 q → hit1717 q → hit1830 q → hit2114 q → False :=
  fun h1595 h1590 h1717 h1830 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1595 h1595)) (Strict.weak (up1717 h1717))) (Strict.weak (up1830 h1830))) (Strict.weak (up2114 h2114))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1590_1603_1719 (_rows : Prices q) : ¬ hit1595 q → hit1590 q → hit1603 q → hit1719 q → False :=
  fun _h1595 h1590 h1603 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1603 h1603))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann1595_1535_1590_1719 (_rows : Prices q) : ¬ hit1595 q → hit1535 q → hit1590 q → hit1719 q → False :=
  fun h1595 h1535 h1590 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1595 h1595)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1595_1496_1717_2233 (_rows : Prices q) : ¬ hit1595 q → hit1496 q → hit1717 q → hit2233 q → False :=
  fun _h1595 h1496 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1595_1492_1721_1829_2222 (_rows : Prices q) : ¬ hit1595 q → hit1492 q → hit1721 q → hit1829 q → hit2222 q → False :=
  fun h1595 h1492 h1721 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1595 h1595)) (Strict.weak (up1492 h1492))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1488_1721_2305_2306 (_rows : Prices q) : ¬ hit1595 q → hit1488 q → hit1721 q → hit2305 q → hit2306 q → False :=
  fun h1595 h1488 h1721 h2305 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2305 h2305))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1488_1593_1717 (_rows : Prices q) : ¬ hit1595 q → hit1488 q → hit1593 q → hit1717 q → False :=
  fun h1595 h1488 h1593 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1595 h1595)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1717 h1717))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1484_1717_2233 (_rows : Prices q) : ¬ hit1595 q → hit1484 q → hit1717 q → hit2233 q → False :=
  fun _h1595 h1484 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1431_1585_1719_1831_2222 (_rows : Prices q) : ¬ hit1595 q → hit1431 q → hit1585 q → hit1719 q → hit1831 q → hit2222 q → False :=
  fun h1595 h1431 h1585 _h1719 _h1831 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1595 h1595)) (Strict.weak (up1585 h1585))) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem bann1595_1429_1719_1831_2222 (_rows : Prices q) : ¬ hit1595 q → hit1429 q → hit1719 q → hit1831 q → hit2222 q → False :=
  fun _h1595 h1429 h1719 _h1831 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1595_1425_1719_2222 (_rows : Prices q) : ¬ hit1595 q → hit1425 q → hit1719 q → hit2222 q → False :=
  fun _h1595 h1425 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1595_1421_1719_2097_2222 (_rows : Prices q) : ¬ hit1595 q → hit1421 q → hit1719 q → hit2097 q → hit2222 q → False :=
  fun h1595 h1421 h1719 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1595 h1595)) (Strict.weak (up1421 h1421))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1385_2019_2222 (_rows : Prices q) : ¬ hit1595 q → hit1385 q → hit2019 q → hit2222 q → False :=
  fun h1595 h1385 h2019 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1595 h1595)) (Strict.weak (up2019 h2019))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_1385_1717_1791_2222 (_rows : Prices q) : ¬ hit1595 q → hit1385 q → hit1717 q → hit1791 q → hit2222 q → False :=
  fun h1595 h1385 h1717 h1791 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1595 h1595)) (Strict.weak (up1385 h1385))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1791 h1791))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1595_1378_1717_2222 (_rows : Prices q) : ¬ hit1595 q → hit1378 q → hit1717 q → hit2222 q → False :=
  fun h1595 h1378 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1595 h1595)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1595_1376_1590_1721_2222 (_rows : Prices q) : ¬ hit1595 q → hit1376 q → hit1590 q → hit1721 q → hit2222 q → False :=
  fun h1595 h1376 h1590 _h1721 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1595 h1595)) (Strict.weak (up1376 h1376))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1595_1375_1585_1717_2222 (_rows : Prices q) : ¬ hit1595 q → hit1375 q → hit1585 q → hit1717 q → hit2222 q → False :=
  fun h1595 h1375 h1585 h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1595 h1595)) (Strict.weak (up1375 h1375))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1595_1369_1829_2019_2222 (_rows : Prices q) : ¬ hit1595 q → hit1369 q → hit1829 q → hit2019 q → hit2222 q → False :=
  fun h1595 h1369 h1829 h2019 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1595 h1595)) (Strict.weak (up1369 h1369))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1369_1719_2264 (_rows : Prices q) : ¬ hit1595 q → hit1369 q → hit1719 q → hit2264 q → False :=
  fun h1595 h1369 h1719 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1595 h1595)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1369_1717_2222_2372 (_rows : Prices q) : ¬ hit1595 q → hit1369 q → hit1717 q → hit2222 q → hit2372 q → False :=
  fun _h1595 _h1369 h1717 h2222 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2372 h2372))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1369_1717_2222_2371 (_rows : Prices q) : ¬ hit1595 q → hit1369 q → hit1717 q → hit2222 q → hit2371 q → False :=
  fun h1595 h1369 h1717 h2222 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1595_1369_1717_2222_2368 (_rows : Prices q) : ¬ hit1595 q → hit1369 q → hit1717 q → hit2222 q → hit2368 q → False :=
  fun h1595 h1369 h1717 h2222 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1595_1369_1590_1719 (_rows : Prices q) : ¬ hit1595 q → hit1369 q → hit1590 q → hit1719 q → False :=
  fun h1595 h1369 h1590 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1595 h1595)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1369_1585_1590_1717 (_rows : Prices q) : ¬ hit1595 q → hit1369 q → hit1585 q → hit1590 q → hit1717 q → False :=
  fun h1595 h1369 h1585 h1590 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1595 h1595)) (Strict.weak (up1585 h1585))) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem bann1595_1368_1717_2349 (_rows : Prices q) : ¬ hit1595 q → hit1368 q → hit1717 q → hit2349 q → False :=
  fun h1595 h1368 h1717 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_1362_1717_2097_2222 (_rows : Prices q) : ¬ hit1595 q → hit1362 q → hit1717 q → hit2097 q → hit2222 q → False :=
  fun h1595 h1362 h1717 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1595 h1595)) (Strict.weak (up1717 h1717))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_1362_1717_2071_2222 (_rows : Prices q) : ¬ hit1595 q → hit1362 q → hit1717 q → hit2071 q → hit2222 q → False :=
  fun h1595 h1362 h1717 h2071 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1595 h1595)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2071 h2071))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1362_1585_1590_1717 (_rows : Prices q) : ¬ hit1595 q → hit1362 q → hit1585 q → hit1590 q → hit1717 q → False :=
  fun h1595 h1362 h1585 h1590 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1595 h1595)) (Strict.weak (up1585 h1585))) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1359_2047_2222 (_rows : Prices q) : ¬ hit1595 q → hit1359 q → hit2047 q → hit2222 q → False :=
  fun h1595 h1359 h2047 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1595 h1595)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem bann1595_1359_1721_1860_2222 (_rows : Prices q) : ¬ hit1595 q → hit1359 q → hit1721 q → hit1860 q → hit2222 q → False :=
  fun h1595 h1359 h1721 h1860 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1595 h1595)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1860 h1860))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1338_1585_1721 (_rows : Prices q) : ¬ hit1595 q → hit1338 q → hit1585 q → hit1721 q → False :=
  fun _h1595 h1338 h1585 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1595_1324_1593_1717 (_rows : Prices q) : ¬ hit1595 q → hit1324 q → hit1593 q → hit1717 q → False :=
  fun _h1595 h1324 h1593 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1593 h1593))) (Strict.weak (up1717 h1717))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1315_1593_1717 (_rows : Prices q) : ¬ hit1595 q → hit1315 q → hit1593 q → hit1717 q → False :=
  fun h1595 h1315 h1593 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1311_1590_1719 (_rows : Prices q) : ¬ hit1595 q → hit1311 q → hit1590 q → hit1719 q → False :=
  fun _h1595 h1311 h1590 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1595_1305_1593_1721_1971 (_rows : Prices q) : ¬ hit1595 q → hit1305 q → hit1593 q → hit1721 q → hit1971 q → False :=
  fun h1595 h1305 h1593 h1721 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1595 h1595)) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up1971 h1971))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1302_1590_1719 (_rows : Prices q) : ¬ hit1595 q → hit1302 q → hit1590 q → hit1719 q → False :=
  fun _h1595 h1302 h1590 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1277_1590_1721_1832_2222 (_rows : Prices q) : ¬ hit1595 q → hit1277 q → hit1590 q → hit1721 q → hit1832 q → hit2222 q → False :=
  fun h1595 h1277 h1590 h1721 h1832 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1595 h1595)) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1832 h1832))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1276_1590_1719 (_rows : Prices q) : ¬ hit1595 q → hit1276 q → hit1590 q → hit1719 q → False :=
  fun _h1595 h1276 h1590 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem bann1595_1275_1590_1719 (_rows : Prices q) : ¬ hit1595 q → hit1275 q → hit1590 q → hit1719 q → False :=
  fun _h1595 h1275 h1590 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) rfl

theorem bann1595_1238_1717_1719_2222 (_rows : Prices q) : ¬ hit1595 q → hit1238 q → hit1717 q → hit1719 q → hit2222 q → False :=
  fun _h1595 h1238 _h1717 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1719 h1719))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1236_1585_1719_2222 (_rows : Prices q) : ¬ hit1595 q → hit1236 q → hit1585 q → hit1719 q → hit2222 q → False :=
  fun h1595 h1236 h1585 _h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1595 h1595)) (Strict.weak (up1236 h1236))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem bann1595_1220_1590_1719 (_rows : Prices q) : ¬ hit1595 q → hit1220 q → hit1590 q → hit1719 q → False :=
  fun _h1595 h1220 h1590 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1181_1593_2022 (_rows : Prices q) : ¬ hit1595 q → hit1181 q → hit1593 q → hit2022 q → False :=
  fun h1595 h1181 h1593 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1595 h1595)) (Strict.weak (up1593 h1593))) (Strict.weak (up2022 h2022))) (rowBound81 _rows)) rfl

theorem bann1595_1181_1590_1971 (_rows : Prices q) : ¬ hit1595 q → hit1181 q → hit1590 q → hit1971 q → False :=
  fun h1595 h1181 h1590 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1595 h1595)) (Strict.weak (up1590 h1590))) (Strict.weak (up1971 h1971))) (rowBound81 _rows)) rfl

theorem bann1595_1178_1590_1971 (_rows : Prices q) : ¬ hit1595 q → hit1178 q → hit1590 q → hit1971 q → False :=
  fun h1595 h1178 h1590 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1595 h1595)) (Strict.weak (up1590 h1590))) (Strict.weak (up1971 h1971))) (rowBound78 _rows)) rfl

theorem bann1595_1174_1717_1901_2222 (_rows : Prices q) : ¬ hit1595 q → hit1174 q → hit1717 q → hit1901 q → hit2222 q → False :=
  fun h1595 h1174 h1717 h1901 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1595 h1595)) (Strict.weak (up1717 h1717))) (Strict.weak (up1901 h1901))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1174_1585_1687 (_rows : Prices q) : ¬ hit1595 q → hit1174 q → hit1585 q → hit1687 q → False :=
  fun _h1595 h1174 _h1585 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1687 h1687))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem bann1595_1173_1719_1901_2222 (_rows : Prices q) : ¬ hit1595 q → hit1173 q → hit1719 q → hit1901 q → hit2222 q → False :=
  fun h1595 h1173 h1719 h1901 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1595 h1595)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1901 h1901))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1148_1721_2222 (_rows : Prices q) : ¬ hit1595 q → hit1148 q → hit1721 q → hit2222 q → False :=
  fun h1595 h1148 _h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1595 h1595)) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_1148_1719_2222 (_rows : Prices q) : ¬ hit1595 q → hit1148 q → hit1719 q → hit2222 q → False :=
  fun h1595 h1148 _h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1595 h1595)) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_1148_1717_2222 (_rows : Prices q) : ¬ hit1595 q → hit1148 q → hit1717 q → hit2222 q → False :=
  fun h1595 h1148 _h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1595 h1595)) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_1143_1721_2222 (_rows : Prices q) : ¬ hit1595 q → hit1143 q → hit1721 q → hit2222 q → False :=
  fun h1595 h1143 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1595 h1595)) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_1110_1721_2222 (_rows : Prices q) : ¬ hit1595 q → hit1110 q → hit1721 q → hit2222 q → False :=
  fun h1595 h1110 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1595 h1595)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_1109_2348 (_rows : Prices q) : ¬ hit1595 q → hit1109 q → hit2348 q → False :=
  fun h1595 h1109 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1595 h1595)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_1011_2222 (_rows : Prices q) : ¬ hit1595 q → hit1011 q → hit2222 q → False :=
  fun h1595 h1011 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1595 h1595)) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_995_1583_1717_2348 (_rows : Prices q) : ¬ hit1595 q → hit995 q → hit1583 q → hit1717 q → hit2348 q → False :=
  fun h1595 h995 h1583 _h1717 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1595 h1595)) (Strict.weak (up1583 h1583))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem bann1595_990_1583_1717_2348 (_rows : Prices q) : ¬ hit1595 q → hit990 q → hit1583 q → hit1717 q → hit2348 q → False :=
  fun _h1595 h990 h1583 _h1717 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1583 h1583))) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem bann1595_985_1583_1717_2348 (_rows : Prices q) : ¬ hit1595 q → hit985 q → hit1583 q → hit1717 q → hit2348 q → False :=
  fun _h1595 h985 h1583 _h1717 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1583 h1583))) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem bann1595_976_1708_1831_2222 (_rows : Prices q) : ¬ hit1595 q → hit976 q → hit1708 q → hit1831 q → hit2222 q → False :=
  fun h1595 h976 h1708 h1831 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1595 h1595)) (Strict.weak (up1708 h1708))) (Strict.weak (up1831 h1831))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_976_1593_1719_2222 (_rows : Prices q) : ¬ hit1595 q → hit976 q → hit1593 q → hit1719 q → hit2222 q → False :=
  fun _h1595 h976 h1593 _h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem bann1595_964_1719_2019_2222 (_rows : Prices q) : ¬ hit1595 q → hit964 q → hit1719 q → hit2019 q → hit2222 q → False :=
  fun h1595 h964 h1719 h2019 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1595 h1595)) (Strict.weak (up1719 h1719))) (Strict.weak (up2019 h2019))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_964_1717_1964_2222 (_rows : Prices q) : ¬ hit1595 q → hit964 q → hit1717 q → hit1964 q → hit2222 q → False :=
  fun h1595 h964 h1717 h1964 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1595 h1595)) (Strict.weak (up1717 h1717))) (Strict.weak (up1964 h1964))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_964_1700_2317 (_rows : Prices q) : ¬ hit1595 q → hit964 q → hit1700 q → hit2317 q → False :=
  fun _h1595 h964 h1700 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2317 h2317))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_964_1700_1717_1958_2222 (_rows : Prices q) : ¬ hit1595 q → hit964 q → hit1700 q → hit1717 q → hit1958 q → hit2222 q → False :=
  fun h1595 h964 h1700 h1717 h1958 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1595 h1595)) (Strict.weak (up964 h964))) (Strict.weak (up1700 h1700))) (Strict.weak (up1717 h1717))) (Strict.weak (up1958 h1958))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_964_1593_2036_2222 (_rows : Prices q) : ¬ hit1595 q → hit964 q → hit1593 q → hit2036 q → hit2222 q → False :=
  fun h1595 h964 h1593 h2036 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1595 h1595)) (Strict.weak (up1593 h1593))) (Strict.weak (up2036 h2036))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem bann1595_964_1590_1721_1992 (_rows : Prices q) : ¬ hit1595 q → hit964 q → hit1590 q → hit1721 q → hit1992 q → False :=
  fun h1595 h964 h1590 h1721 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1595 h1595)) (Strict.weak (up964 h964))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1595_964_1590_1721_1987_2222 (_rows : Prices q) : ¬ hit1595 q → hit964 q → hit1590 q → hit1721 q → hit1987 q → hit2222 q → False :=
  fun h1595 h964 h1590 h1721 h1987 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1595 h1595)) (down1595 h1595)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1595_964_1168_1590_1700_1717_1993_2222 (_rows : Prices q) : ¬ hit1595 q → hit964 q → hit1168 q → hit1590 q → hit1700 q → hit1717 q → hit1993 q → hit2222 q → False :=
  fun _h1595 h964 h1168 h1590 h1700 _h1717 h1993 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1168 h1168))) (Strict.weak (up1590 h1590))) (Strict.weak (up1700 h1700))) (Strict.weak (up1993 h1993))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_962_1721_2047_2222 (_rows : Prices q) : ¬ hit1595 q → hit962 q → hit1721 q → hit2047 q → hit2222 q → False :=
  fun h1595 h962 h1721 h2047 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1595 h1595)) (Strict.weak (up1721 h1721))) (Strict.weak (up2047 h2047))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_962_1721_2019_2222 (_rows : Prices q) : ¬ hit1595 q → hit962 q → hit1721 q → hit2019 q → hit2222 q → False :=
  fun h1595 h962 h1721 h2019 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1595 h1595)) (Strict.weak (up1721 h1721))) (Strict.weak (up2019 h2019))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_962_1721_2014_2222 (_rows : Prices q) : ¬ hit1595 q → hit962 q → hit1721 q → hit2014 q → hit2222 q → False :=
  fun h1595 h962 h1721 h2014 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1595 h1595)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2014 h2014))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_962_1717_1896_2222 (_rows : Prices q) : ¬ hit1595 q → hit962 q → hit1717 q → hit1896 q → hit2222 q → False :=
  fun h1595 h962 h1717 h1896 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1595 h1595)) (Strict.weak (up1717 h1717))) (Strict.weak (up1896 h1896))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_962_1700_1717_1800_2222 (_rows : Prices q) : ¬ hit1595 q → hit962 q → hit1700 q → hit1717 q → hit1800 q → hit2222 q → False :=
  fun h1595 h962 h1700 h1717 h1800 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1595 h1595)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1717 h1717))) (Strict.weak (up1800 h1800))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_962_1593_1719_2040_2222 (_rows : Prices q) : ¬ hit1595 q → hit962 q → hit1593 q → hit1719 q → hit2040 q → hit2222 q → False :=
  fun h1595 h962 h1593 h1719 h2040 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1595 h1595)) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2040 h2040))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_962_1583_1719_1900_2222 (_rows : Prices q) : ¬ hit1595 q → hit962 q → hit1583 q → hit1719 q → hit1900 q → hit2222 q → False :=
  fun h1595 h962 h1583 h1719 h1900 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1595 h1595)) (Strict.weak (up1583 h1583))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1900 h1900))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1595_962_1409_1583_1700_1717_2222 (_rows : Prices q) : ¬ hit1595 q → hit962 q → hit1409 q → hit1583 q → hit1700 q → hit1717 q → hit2222 q → False :=
  fun h1595 h962 h1409 h1583 h1700 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1595 h1595)) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up1409 h1409))) (Strict.weak (up1583 h1583))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1595_960_1721_1964_2222 (_rows : Prices q) : ¬ hit1595 q → hit960 q → hit1721 q → hit1964 q → hit2222 q → False :=
  fun h1595 h960 h1721 h1964 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1595 h1595)) (Strict.weak (up1721 h1721))) (Strict.weak (up1964 h1964))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_960_1721_1958_2222 (_rows : Prices q) : ¬ hit1595 q → hit960 q → hit1721 q → hit1958 q → hit2222 q → False :=
  fun h1595 h960 h1721 h1958 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1595 h1595)) (Strict.weak (up1721 h1721))) (Strict.weak (up1958 h1958))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_960_1687_1700_1985_2222 (_rows : Prices q) : ¬ hit1595 q → hit960 q → hit1687 q → hit1700 q → hit1985 q → hit2222 q → False :=
  fun h1595 h960 h1687 h1700 h1985 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1595 h1595)) (Strict.weak (up960 h960))) (Strict.weak (up1687 h1687))) (Strict.weak (up1700 h1700))) (Strict.weak (up1985 h1985))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_960_1590_1991_2222 (_rows : Prices q) : ¬ hit1595 q → hit960 q → hit1590 q → hit1991 q → hit2222 q → False :=
  fun h1595 h960 h1590 h1991 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1595 h1595)) (Strict.weak (up1590 h1590))) (Strict.weak (up1991 h1991))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem bann1595_960_1356_1717_2222_2349 (_rows : Prices q) : ¬ hit1595 q → hit960 q → hit1356 q → hit1717 q → hit2222 q → hit2349 q → False :=
  fun h1595 h960 h1356 h1717 h2222 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1356 h1356))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1595_960_1170_1687_1967 (_rows : Prices q) : ¬ hit1595 q → hit960 q → hit1170 q → hit1687 q → hit1967 q → False :=
  fun h1595 h960 h1170 h1687 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1595 h1595)) (Strict.weak (up960 h960))) (Strict.weak (up1170 h1170))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann1595_959_1593_1755 (_rows : Prices q) : ¬ hit1595 q → hit959 q → hit1593 q → hit1755 q → False :=
  fun h1595 _h959 h1593 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1595 h1595)) (Strict.weak (up1593 h1593))) (Strict.weak (up1755 h1755))) (rowBound57 _rows)) (rowBound73 _rows)) rfl

theorem bann1595_n959_964_1700_2174_2306 (_rows : Prices q) : ¬ hit1595 q → ¬ hit959 q → hit964 q → hit1700 q → hit2174 q → hit2306 q → False :=
  fun h1595 h959 h964 h1700 h2174 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1595 h1595)) (down959 h959)) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2174 h2174))) (Strict.weak (up2306 h2306))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_n959_964_1585 (_rows : Prices q) : ¬ hit1595 q → ¬ hit959 q → hit964 q → hit1585 q → False :=
  fun h1595 h959 h964 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1595 h1595)) (down959 h959)) (Strict.weak (up1585 h1585))) rfl

theorem bann1595_n959_962_1590 (_rows : Prices q) : ¬ hit1595 q → ¬ hit959 q → hit962 q → hit1590 q → False :=
  fun h1595 h959 h962 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1595 h1595)) (down959 h959)) (Strict.weak (up1590 h1590))) rfl

theorem bann1595_n959_960_1830_2097_2139 (_rows : Prices q) : ¬ hit1595 q → ¬ hit959 q → hit960 q → hit1830 q → hit2097 q → hit2139 q → False :=
  fun _h1595 h959 h960 _h1830 h2097 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down959 h959)) (Strict.weak (up960 h960))) (Strict.weak (up2097 h2097))) (Strict.weak (up2139 h2139))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_n959_960_1717_2233 (_rows : Prices q) : ¬ hit1595 q → ¬ hit959 q → hit960 q → hit1717 q → hit2233 q → False :=
  fun h1595 h959 h960 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1595 h1595)) (down959 h959)) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (rowBound86 _rows)) rfl

theorem bann1595_n959_960_1593 (_rows : Prices q) : ¬ hit1595 q → ¬ hit959 q → hit960 q → hit1593 q → False :=
  fun h1595 h959 h960 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1595 h1595)) (down959 h959)) (Strict.weak (up1593 h1593))) rfl

theorem bann1595_n960_976_1831_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit960 q → hit976 q → hit1831 q → hit2222 q → False :=
  fun h1595 h960 h976 h1831 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1595 h1595)) (down960 h960)) (Strict.weak (up1831 h1831))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_n1169_1170_1585 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1169 q → hit1170 q → hit1585 q → False :=
  fun h1595 h1169 h1170 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1595 h1595)) (down1169 h1169)) (Strict.weak (up1585 h1585))) rfl

theorem bann1595_n1172_1178_1585 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1172 q → hit1178 q → hit1585 q → False :=
  fun h1595 h1172 h1178 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1595 h1595)) (down1172 h1172)) (Strict.weak (up1585 h1585))) rfl

theorem bann1595_n1172_1174_1590 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1172 q → hit1174 q → hit1590 q → False :=
  fun h1595 h1172 h1174 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1595 h1595)) (down1172 h1172)) (Strict.weak (up1590 h1590))) rfl

theorem bann1595_n1173_1717_2212 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1173 q → hit1717 q → hit2212 q → False :=
  fun h1595 h1173 h1717 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1595 h1595)) (down1173 h1173)) (Strict.weak (up2212 h2212))) (rowBound85 _rows)) rfl

theorem bann1595_n1173_1230_1585_1717 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1173 q → hit1230 q → hit1585 q → hit1717 q → False :=
  fun h1595 h1173 h1230 h1585 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1595 h1595)) (down1173 h1173)) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (rowBound86 _rows)) rfl

theorem bann1595_n1174_1719_2212 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1174 q → hit1719 q → hit2212 q → False :=
  fun h1595 h1174 h1719 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1595 h1595)) (down1174 h1174)) (Strict.weak (up2212 h2212))) (rowBound85 _rows)) rfl

theorem bann1595_n1178_1721_2219_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1178 q → hit1721 q → hit2219 q → hit2222 q → False :=
  fun h1595 h1178 h1721 h2219 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1595 h1595)) (down1595 h1595)) (down1178 h1178)) (Strict.weak (up2219 h2219))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_n1178_1721_2212 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1178 q → hit1721 q → hit2212 q → False :=
  fun h1595 h1178 h1721 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1595 h1595)) (down1178 h1178)) (Strict.weak (up2212 h2212))) (rowBound85 _rows)) rfl

theorem bann1595_n1178_1422_1593 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1178 q → hit1422 q → hit1593 q → False :=
  fun h1595 h1178 h1422 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1595 h1595)) (down1178 h1178)) (Strict.weak (up1593 h1593))) (rowBound85 _rows)) rfl

theorem bann1595_n1178_1265_1590_1721 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1178 q → hit1265 q → hit1590 q → hit1721 q → False :=
  fun h1595 h1178 h1265 h1590 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1595 h1595)) (down1178 h1178)) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (rowBound86 _rows)) rfl

theorem bann1595_n1178_n1157_964_1583_1721 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1178 q → ¬ hit1157 q → hit964 q → hit1583 q → hit1721 q → False :=
  fun h1595 h1178 h1157 h964 h1583 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1595 h1595)) (down1178 h1178)) (down1157 h1157)) (Strict.weak (up1583 h1583))) (Strict.weak (up1721 h1721))) rfl

theorem bann1595_n1180_1431_1719_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1180 q → hit1431 q → hit1719 q → hit2222 q → False :=
  fun h1595 h1180 h1431 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1595 h1595)) (down1180 h1180)) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_n1180_1384_1717_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1180 q → hit1384 q → hit1717 q → hit2222 q → False :=
  fun h1595 h1180 h1384 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1595 h1595)) (down1180 h1180)) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_n1181_1432_1719_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1181 q → hit1432 q → hit1719 q → hit2222 q → False :=
  fun h1595 h1181 h1432 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1595 h1595)) (down1181 h1181)) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_n1200_1583_2348 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1200 q → hit1583 q → hit2348 q → False :=
  fun h1595 h1200 h1583 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1595 h1595)) (down1595 h1595)) (down1200 h1200)) (Strict.weak (up1583 h1583))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_n1281_1498_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1281 q → hit1498 q → hit2222 q → False :=
  fun h1595 h1281 h1498 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1595 h1595)) (down1281 h1281)) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_n1305_1316_1719_2261 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1305 q → hit1316 q → hit1719 q → hit2261 q → False :=
  fun h1595 h1305 h1316 h1719 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1595 h1595)) (down1305 h1305)) (Strict.weak (up1719 h1719))) (Strict.weak (up2261 h2261))) (rowBound86 _rows)) rfl

theorem bann1595_n1327_1305_1593 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1327 q → hit1305 q → hit1593 q → False :=
  fun h1595 h1327 h1305 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1595 h1595)) (down1327 h1327)) (Strict.weak (up1593 h1593))) rfl

theorem bann1595_n1359_1367_1721_2049_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1359 q → hit1367 q → hit1721 q → hit2049 q → hit2222 q → False :=
  fun h1595 h1359 h1367 h1721 h2049 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1595 h1595)) (down1359 h1359)) (Strict.weak (up1721 h1721))) (Strict.weak (up2049 h2049))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_n1359_1366_1717_2222_2370 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1359 q → hit1366 q → hit1717 q → hit2222 q → hit2370 q → False :=
  fun h1595 h1359 h1366 h1717 h2222 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1595 h1595)) (down1359 h1359)) (down1359 h1359)) (down1359 h1359)) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2370 h2370))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1595_n1359_1148_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1359 q → hit1148 q → hit2222 q → False :=
  fun h1595 h1359 h1148 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1595 h1595)) (down1359 h1359)) (down1359 h1359)) (down1359 h1359)) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1595_n1361_1375_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1361 q → hit1375 q → hit2222 q → False :=
  fun h1595 h1361 h1375 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1595 h1595)) (down1361 h1361)) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_n1361_1368_2349 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1361 q → hit1368 q → hit2349 q → False :=
  fun h1595 h1361 h1368 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1595 h1595)) (down1361 h1361)) (Strict.weak (up2349 h2349))) (rowBound85 _rows)) rfl

theorem bann1595_n1364_1384_1717_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1364 q → hit1384 q → hit1717 q → hit2222 q → False :=
  fun h1595 h1364 h1384 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1595 h1595)) (down1364 h1364)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1595_n1364_1379_1717_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1364 q → hit1379 q → hit1717 q → hit2222 q → False :=
  fun h1595 h1364 h1379 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1595 h1595)) (down1364 h1364)) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1595_n1367_1369_1593 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1367 q → hit1369 q → hit1593 q → False :=
  fun h1595 h1367 h1369 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1595 h1595)) (down1367 h1367)) (Strict.weak (up1593 h1593))) rfl

theorem bann1595_n1419_1420_1719_1828_2261 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1419 q → hit1420 q → hit1719 q → hit1828 q → hit2261 q → False :=
  fun h1595 h1419 h1420 h1719 h1828 _h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1595 h1595)) (down1419 h1419)) (down1419 h1419)) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1828 h1828))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann1595_n1421_1431_1719_2261 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1421 q → hit1431 q → hit1719 q → hit2261 q → False :=
  fun h1595 h1421 h1431 h1719 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1595 h1595)) (down1421 h1421)) (Strict.weak (up1719 h1719))) (Strict.weak (up2261 h2261))) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1595_n1483_1498_1721_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1483 q → hit1498 q → hit1721 q → hit2222 q → False :=
  fun h1595 h1483 h1498 _h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1595 h1595)) (down1483 h1483)) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_n1523_2111 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1523 q → hit2111 q → False :=
  fun h1595 h1523 h2111 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down1595 h1595)) (down1523 h1523)) rfl

theorem bann1595_n1523_1486_1593 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1523 q → hit1486 q → hit1593 q → False :=
  fun h1595 h1523 h1486 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1595 h1595)) (down1523 h1523)) (Strict.weak (up1593 h1593))) rfl

theorem bann1595_n1523_1369_1585 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1523 q → hit1369 q → hit1585 q → False :=
  fun h1595 h1523 h1369 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1595 h1595)) (down1595 h1595)) (down1523 h1523)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) rfl

theorem bann1595_n1523_960_1719_1766_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1523 q → hit960 q → hit1719 q → hit1766 q → hit2222 q → False :=
  fun _h1595 h1523 h960 h1719 h1766 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1523 h1523)) (down1523 h1523)) (down1523 h1523)) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1595_n1585_1717_1991_2098_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1585 q → hit1717 q → hit1991 q → hit2098 q → hit2222 q → False :=
  fun h1595 _h1585 h1717 h1991 _h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1595 h1595)) (Strict.weak (up1991 h1991))) (Strict.weak (up2222 h2222))) (rowBound87 _rows)) rfl

theorem bann1595_n1585_1717_1719_2222_2349 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1585 q → hit1717 q → hit1719 q → hit2222 q → hit2349 q → False :=
  fun h1595 h1585 h1717 h1719 h2222 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1595 h1595)) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (Strict.weak (up2349 h2349))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_n1585_1593_1719_2036_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1585 q → hit1593 q → hit1719 q → hit2036 q → hit2222 q → False :=
  fun h1595 h1585 h1593 h1719 h2036 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1595 h1595)) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up2036 h2036))) (Strict.weak (up2222 h2222))) (rowBound87 _rows)) rfl

theorem bann1595_n1585_1593_1719_2034_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1585 q → hit1593 q → hit1719 q → hit2034 q → hit2222 q → False :=
  fun h1595 h1585 h1593 h1719 h2034 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1595 h1595)) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up2034 h2034))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann1595_n1585_1590_1719_2050_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1585 q → hit1590 q → hit1719 q → hit2050 q → hit2222 q → False :=
  fun h1595 h1585 h1590 h1719 h2050 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1595 h1595)) (down1595 h1595)) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2050 h2050))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_n1585_1590_1717_1987_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1585 q → hit1590 q → hit1717 q → hit1987 q → hit2222 q → False :=
  fun h1595 h1585 h1590 h1717 h1987 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1595 h1595)) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up1987 h1987))) (Strict.weak (up2222 h2222))) (rowBound88 _rows)) rfl

theorem bann1595_n1585_1590_1717_1985_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1585 q → hit1590 q → hit1717 q → hit1985 q → hit2222 q → False :=
  fun h1595 h1585 h1590 h1717 h1985 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1595 h1595)) (down1585 h1585)) (Strict.weak (up1717 h1717))) (Strict.weak (up1985 h1985))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann1595_n1585_1324_1719_2019_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1585 q → hit1324 q → hit1719 q → hit2019 q → hit2222 q → False :=
  fun _h1595 h1585 h1324 h1719 h2019 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1585 h1585)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2019 h2019))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1595_n1585_962_1367_2019_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1585 q → hit962 q → hit1367 q → hit2019 q → hit2222 q → False :=
  fun h1595 _h1585 h962 h1367 h2019 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1595 h1595)) (Strict.weak (up1367 h1367))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1595_n1585_962_1340_1719_2019_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1585 q → hit962 q → hit1340 q → hit1719 q → hit2019 q → hit2222 q → False :=
  fun _h1595 _h1585 _h962 h1340 _h1719 h2019 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2019 h2019))) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem bann1595_n1586_2019_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1586 q → hit2019 q → hit2222 q → False :=
  fun h1595 h1586 h2019 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1595 h1595)) (down1586 h1586)) (Strict.weak (up2222 h2222))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_n1590_1937_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1590 q → hit1937 q → hit2222 q → False :=
  fun h1595 h1590 h1937 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1595 h1595)) (down1590 h1590)) (Strict.weak (up2222 h2222))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_n1590_1744_1832_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1590 q → hit1744 q → hit1832 q → hit2222 q → False :=
  fun h1595 h1590 h1744 h1832 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1595 h1595)) (down1590 h1590)) (Strict.weak (up1832 h1832))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_n1590_1721_2017_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1590 q → hit1721 q → hit2017 q → hit2222 q → False :=
  fun h1595 h1590 h1721 h2017 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1595 h1595)) (down1590 h1590)) (Strict.weak (up2017 h2017))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_n1590_1721_1871_2306 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1590 q → hit1721 q → hit1871 q → hit2306 q → False :=
  fun h1595 h1590 h1721 h1871 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1595 h1595)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1871 h1871))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_n1590_1721_1862_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1590 q → hit1721 q → hit1862 q → hit2222 q → False :=
  fun h1595 h1590 h1721 h1862 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1595 h1595)) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up1862 h1862))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_n1590_1721_1860_2306 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1590 q → hit1721 q → hit1860 q → hit2306 q → False :=
  fun h1595 h1590 h1721 h1860 _h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1595 h1595)) (down1590 h1590)) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1595_n1590_1721_1738_1861 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1590 q → hit1721 q → hit1738 q → hit1861 q → False :=
  fun _h1595 _h1590 h1721 h1738 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1738 h1738))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_n1590_1717_1721_2222_2314 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1590 q → hit1717 q → hit1721 q → hit2222 q → hit2314 q → False :=
  fun h1595 h1590 h1717 h1721 h2222 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1595 h1595)) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2314 h2314))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_n1590_1716_1721_2049_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1590 q → hit1716 q → hit1721 q → hit2049 q → hit2222 q → False :=
  fun h1595 h1590 h1716 h1721 h2049 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1595 h1595)) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2049 h2049))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_n1590_1593_1721_2040_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1590 q → hit1593 q → hit1721 q → hit2040 q → hit2222 q → False :=
  fun h1595 h1590 h1593 h1721 h2040 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1595 h1595)) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up2040 h2040))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) rfl

theorem bann1595_n1590_1593_1721_2034_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1590 q → hit1593 q → hit1721 q → hit2034 q → hit2222 q → False :=
  fun h1595 h1590 h1593 h1721 h2034 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1595 h1595)) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up2034 h2034))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann1595_n1590_1585_1717_1926_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1590 q → hit1585 q → hit1717 q → hit1926 q → hit2222 q → False :=
  fun h1595 h1590 h1585 h1717 h1926 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1595 h1595)) (down1590 h1590)) (Strict.weak (up1717 h1717))) (Strict.weak (up1926 h1926))) (Strict.weak (up2222 h2222))) (rowBound88 _rows)) rfl

theorem bann1595_n1590_1585_1717_1924_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1590 q → hit1585 q → hit1717 q → hit1924 q → hit2222 q → False :=
  fun h1595 h1590 h1585 h1717 h1924 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1595 h1595)) (down1590 h1590)) (Strict.weak (up1717 h1717))) (Strict.weak (up1924 h1924))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann1595_n1590_1535_1721_2050_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1590 q → hit1535 q → hit1721 q → hit2050 q → hit2222 q → False :=
  fun _h1595 _h1590 h1535 h1721 h2050 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2050 h2050))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1595_n1590_1411_1721_2050_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1590 q → hit1411 q → hit1721 q → hit2050 q → hit2222 q → False :=
  fun _h1595 _h1590 h1411 h1721 h2050 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1721 h1721))) (Strict.weak (up2050 h2050))) (Strict.weak (up2222 h2222))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_n1590_1409_1717_1721_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1590 q → hit1409 q → hit1717 q → hit1721 q → hit2222 q → False :=
  fun h1595 h1590 h1409 h1717 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1595 h1595)) (down1590 h1590)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_n1590_1359_1721_2019_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1590 q → hit1359 q → hit1721 q → hit2019 q → hit2222 q → False :=
  fun h1595 _h1590 h1359 h1721 h2019 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1595 h1595)) (Strict.weak (up1721 h1721))) (Strict.weak (up2019 h2019))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_n1590_1303_1721_2222_2306 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1590 q → hit1303 q → hit1721 q → hit2222 q → hit2306 q → False :=
  fun h1595 h1590 h1303 h1721 h2222 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1595 h1595)) (down1590 h1590)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_n1590_964_1535_1593_1721_2014 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1590 q → hit964 q → hit1535 q → hit1593 q → hit1721 q → hit2014 q → False :=
  fun h1595 h1590 h964 h1535 h1593 h1721 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1595 h1595)) (down1590 h1590)) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1535 h1535))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_n1590_964_1167_1593_1721_2042_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1590 q → hit964 q → hit1167 q → hit1593 q → hit1721 q → hit2042 q → hit2222 q → False :=
  fun h1595 h1590 h964 h1167 h1593 h1721 h2042 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1595 h1595)) (down1590 h1590)) (Strict.weak (up1167 h1167))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_n1590_960_1585_1900 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1590 q → hit960 q → hit1585 q → hit1900 q → False :=
  fun h1595 h1590 h960 h1585 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1595 h1595)) (down1590 h1590)) (Strict.weak (up1585 h1585))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem bann1595_n1593_1721_1836_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1593 q → hit1721 q → hit1836 q → hit2222 q → False :=
  fun h1595 h1593 h1721 h1836 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1595 h1595)) (down1593 h1593)) (Strict.weak (up1721 h1721))) (Strict.weak (up1836 h1836))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_n1593_1719_1752_1931_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1593 q → hit1719 q → hit1752 q → hit1931 q → hit2222 q → False :=
  fun _h1595 _h1593 h1719 h1752 h1931 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1752 h1752))) (Strict.weak (up1931 h1931))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann1595_n1593_1719_1721_2222_2306 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1593 q → hit1719 q → hit1721 q → hit2222 q → hit2306 q → False :=
  fun h1595 h1593 h1719 h1721 h2222 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1595 h1595)) (down1593 h1593)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2306 h2306))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_n1593_1590_1721_1991_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1593 q → hit1590 q → hit1721 q → hit1991 q → hit2222 q → False :=
  fun h1595 h1593 h1590 h1721 h1991 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1595 h1595)) (down1593 h1593)) (Strict.weak (up1721 h1721))) (Strict.weak (up1991 h1991))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) rfl

theorem bann1595_n1593_1590_1721_1985_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1593 q → hit1590 q → hit1721 q → hit1985 q → hit2222 q → False :=
  fun h1595 h1593 h1590 h1721 h1985 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1595 h1595)) (down1593 h1593)) (Strict.weak (up1721 h1721))) (Strict.weak (up1985 h1985))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann1595_n1593_1563_1721_2003_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1593 q → hit1563 q → hit1721 q → hit2003 q → hit2222 q → False :=
  fun _h1595 _h1593 h1563 h1721 h2003 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2003 h2003))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_n1593_1550_1590_1721_1993_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1593 q → hit1550 q → hit1590 q → hit1721 q → hit1993 q → hit2222 q → False :=
  fun _h1595 _h1593 h1550 _h1590 h1721 h1993 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1721 h1721))) (Strict.weak (up1993 h1993))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1595_n1593_1225_1964_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1593 q → hit1225 q → hit1964 q → hit2222 q → False :=
  fun _h1595 _h1593 h1225 h1964 _h2222 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1964 h1964))) (rowBound84 _rows)) rfl

theorem bann1595_n1593_1168_1585_1719_1931_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1593 q → hit1168 q → hit1585 q → hit1719 q → hit1931 q → hit2222 q → False :=
  fun _h1595 _h1593 h1168 h1585 h1719 h1931 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1585 h1585))) (Strict.weak (up1719 h1719))) (Strict.weak (up1931 h1931))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_n1593_964_1590_1960 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1593 q → hit964 q → hit1590 q → hit1960 q → False :=
  fun _h1595 _h1593 h964 h1590 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1595_n1593_964_1563_1590_1721_1958 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1593 q → hit964 q → hit1563 q → hit1590 q → hit1721 q → hit1958 q → False :=
  fun h1595 h1593 h964 h1563 h1590 h1721 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1595 h1595)) (down1593 h1593)) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1563 h1563))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_n1593_964_1553_1590_1721_1958_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1593 q → hit964 q → hit1553 q → hit1590 q → hit1721 q → hit1958 q → hit2222 q → False :=
  fun _h1595 _h1593 h964 h1553 _h1590 h1721 h1958 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1553 h1553))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1958 h1958))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_n1593_964_1550_1590_1721_1958 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1593 q → hit964 q → hit1550 q → hit1590 q → hit1721 q → hit1958 q → False :=
  fun _h1595 _h1593 h964 h1550 _h1590 h1721 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1550 h1550))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1958 h1958))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_n1593_964_1549_1590_1721_1993_2222 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1593 q → hit964 q → hit1549 q → hit1590 q → hit1721 q → hit1993 q → hit2222 q → False :=
  fun _h1595 _h1593 h964 h1549 h1590 h1721 h1993 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1549 h1549))) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1595_n1593_964_1549_1590_1721_1958 (_rows : Prices q) : ¬ hit1595 q → ¬ hit1593 q → hit964 q → hit1549 q → hit1590 q → hit1721 q → hit1958 q → False :=
  fun h1595 h1593 h964 h1549 h1590 h1721 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1595 h1595)) (down1593 h1593)) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1549 h1549))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1597_1647 (_rows : Prices q) : ¬ hit1597 q → hit1647 q → False :=
  fun h1597 h1647 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1597 h1597)) (rowBound88 _rows)) rfl

theorem bann1597_1637 (_rows : Prices q) : ¬ hit1597 q → hit1637 q → False :=
  fun h1597 h1637 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1597 h1597)) (rowBound87 _rows)) rfl

theorem bann1599_1625 (_rows : Prices q) : ¬ hit1599 q → hit1625 q → False :=
  fun h1599 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1599 h1599)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1599_1609 (_rows : Prices q) : ¬ hit1599 q → hit1609 q → False :=
  fun h1599 h1609 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1599 h1599)) (rowBound84 _rows)) rfl

theorem bann1599_1603_1647 (_rows : Prices q) : ¬ hit1599 q → hit1603 q → hit1647 q → False :=
  fun h1599 h1603 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1599 h1599)) (down1599 h1599)) (Strict.weak (up1647 h1647))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1599_1597 (_rows : Prices q) : ¬ hit1599 q → hit1597 q → False :=
  fun h1599 h1597 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1599 h1599)) (rowBound87 _rows)) rfl

theorem bann1599_n964_960_1611 (_rows : Prices q) : ¬ hit1599 q → ¬ hit964 q → hit960 q → hit1611 q → False :=
  fun h1599 h964 h960 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1599 h1599)) (down964 h964)) (Strict.weak (up1611 h1611))) rfl

theorem bann1603_1647 (_rows : Prices q) : ¬ hit1603 q → hit1647 q → False :=
  fun h1603 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1603 h1603)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1603_1616 (_rows : Prices q) : ¬ hit1603 q → hit1616 q → False :=
  fun h1603 h1616 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1603 h1603)) (rowBound84 _rows)) rfl

theorem bann1603_1597 (_rows : Prices q) : ¬ hit1603 q → hit1597 q → False :=
  fun h1603 h1597 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1603 h1603)) (rowBound88 _rows)) rfl

theorem bann1603_959_1599_1716_1989_2222 (_rows : Prices q) : ¬ hit1603 q → hit959 q → hit1599 q → hit1716 q → hit1989 q → hit2222 q → False :=
  fun h1603 h959 h1599 h1716 h1989 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1603 h1603)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1716 h1716))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1609_1679 (_rows : Prices q) : ¬ hit1609 q → hit1679 q → False :=
  fun h1609 h1679 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1609 h1609)) (rowBound89 _rows)) rfl

theorem bann1609_1651 (_rows : Prices q) : ¬ hit1609 q → hit1651 q → False :=
  fun h1609 h1651 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1609 h1609)) (rowBound88 _rows)) rfl

theorem bann1609_1625 (_rows : Prices q) : ¬ hit1609 q → hit1625 q → False :=
  fun h1609 h1625 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1609 h1609)) (rowBound84 _rows)) rfl

theorem bann1609_1027_2348 (_rows : Prices q) : ¬ hit1609 q → hit1027 q → hit2348 q → False :=
  fun h1609 h1027 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1609 h1609)) (Strict.weak (up2348 h2348))) (rowBound85 _rows)) rfl

theorem bann1611_1651 (_rows : Prices q) : ¬ hit1611 q → hit1651 q → False :=
  fun h1611 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1611 h1611)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1611_1639 (_rows : Prices q) : ¬ hit1611 q → hit1639 q → False :=
  fun h1611 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1611 h1611)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1611_1625 (_rows : Prices q) : ¬ hit1611 q → hit1625 q → False :=
  fun h1611 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1611 h1611)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem bann1611_1616 (_rows : Prices q) : ¬ hit1611 q → hit1616 q → False :=
  fun h1611 h1616 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1611 h1611)) (rowBound87 _rows)) rfl

theorem bann1611_1609 (_rows : Prices q) : ¬ hit1611 q → hit1609 q → False :=
  fun h1611 h1609 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1611 h1611)) (rowBound88 _rows)) rfl

theorem bann1611_1081_2348 (_rows : Prices q) : ¬ hit1611 q → hit1081 q → hit2348 q → False :=
  fun h1611 h1081 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1611 h1611)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem bann1611_1027_2348 (_rows : Prices q) : ¬ hit1611 q → hit1027 q → hit2348 q → False :=
  fun h1611 h1027 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1611 h1611)) (Strict.weak (up2348 h2348))) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem bann1614_1609 (_rows : Prices q) : ¬ hit1614 q → hit1609 q → False :=
  fun h1614 h1609 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1614 h1614)) (rowBound89 _rows)) rfl

theorem bann1614_n959_964_1599 (_rows : Prices q) : ¬ hit1614 q → ¬ hit959 q → hit964 q → hit1599 q → False :=
  fun h1614 h959 h964 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1614 h1614)) (down959 h959)) (Strict.weak (up1599 h1599))) rfl

theorem bann1616_1627 (_rows : Prices q) : ¬ hit1616 q → hit1627 q → False :=
  fun h1616 h1627 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1616 h1616)) (rowBound84 _rows)) rfl

theorem bann1625_n960_964_1651 (_rows : Prices q) : ¬ hit1625 q → ¬ hit960 q → hit964 q → hit1651 q → False :=
  fun h1625 h960 h964 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1625 h1625)) (down960 h960)) (Strict.weak (up1651 h1651))) rfl

theorem bann1637_n960_962_1647 (_rows : Prices q) : ¬ hit1637 q → ¬ hit960 q → hit962 q → hit1647 q → False :=
  fun h1637 h960 h962 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1637 h1637)) (down960 h960)) (Strict.weak (up1647 h1647))) rfl

theorem bann1643_2051_2222 (_rows : Prices q) : ¬ hit1643 q → hit2051 q → hit2222 q → False :=
  fun h1643 h2051 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down1643 h1643)) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1643_1717_2098_2222 (_rows : Prices q) : ¬ hit1643 q → hit1717 q → hit2098 q → hit2222 q → False :=
  fun h1643 h1717 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1643 h1643)) (down1643 h1643)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1643_1716_2054_2222 (_rows : Prices q) : ¬ hit1643 q → hit1716 q → hit2054 q → hit2222 q → False :=
  fun h1643 h1716 h2054 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1643 h1643)) (Strict.weak (up2054 h2054))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1643_1625_2222 (_rows : Prices q) : ¬ hit1643 q → hit1625 q → hit2222 q → False :=
  fun h1643 h1625 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1643 h1643)) (Strict.weak (up1625 h1625))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem bann1643_1486_1590_1716 (_rows : Prices q) : ¬ hit1643 q → hit1486 q → hit1590 q → hit1716 q → False :=
  fun h1643 h1486 h1590 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1643 h1643)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem bann1643_n1593_1585_1590 (_rows : Prices q) : ¬ hit1643 q → ¬ hit1593 q → hit1585 q → hit1590 q → False :=
  fun h1643 h1593 h1585 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1643 h1643)) (down1593 h1593)) (Strict.weak (up1590 h1590))) rfl

theorem bann1644_1655 (_rows : Prices q) : ¬ hit1644 q → hit1655 q → False :=
  fun h1644 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1644 h1644)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1666_1599_1719_2222 (_rows : Prices q) : ¬ hit1666 q → hit1599 q → hit1719 q → hit2222 q → False :=
  fun h1666 h1599 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1666 h1666)) (Strict.weak (up1599 h1599))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem bann1667_1716_2059_2222 (_rows : Prices q) : ¬ hit1667 q → hit1716 q → hit2059 q → hit2222 q → False :=
  fun h1667 h1716 h2059 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1667 h1667)) (down1667 h1667)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2059 h2059))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1668_2102_2222 (_rows : Prices q) : ¬ hit1668 q → hit2102 q → hit2222 q → False :=
  fun h1668 h2102 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down1668 h1668)) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1668_1719_2104_2222 (_rows : Prices q) : ¬ hit1668 q → hit1719 q → hit2104 q → hit2222 q → False :=
  fun h1668 h1719 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1668 h1668)) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1668_1716_2005_2104_2222 (_rows : Prices q) : ¬ hit1668 q → hit1716 q → hit2005 q → hit2104 q → hit2222 q → False :=
  fun h1668 h1716 h2005 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1668 h1668)) (down1668 h1668)) (Strict.weak (up1716 h1716))) (Strict.weak (up2005 h2005))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1668_1716_2001_2222 (_rows : Prices q) : ¬ hit1668 q → hit1716 q → hit2001 q → hit2222 q → False :=
  fun h1668 h1716 h2001 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1668 h1668)) (down1668 h1668)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2001 h2001))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1668_1716_1985_2104_2222 (_rows : Prices q) : ¬ hit1668 q → hit1716 q → hit1985 q → hit2104 q → hit2222 q → False :=
  fun h1668 h1716 h1985 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1668 h1668)) (down1668 h1668)) (Strict.weak (up1716 h1716))) (Strict.weak (up1985 h1985))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1668_1716_1829_1989_2222_2312 (_rows : Prices q) : ¬ hit1668 q → hit1716 q → hit1829 q → hit1989 q → hit2222 q → hit2312 q → False :=
  fun h1668 h1716 h1829 h1989 h2222 _h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1668 h1668)) (down1668 h1668)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1989 h1989))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1668_1716_1829_1983_2222 (_rows : Prices q) : ¬ hit1668 q → hit1716 q → hit1829 q → hit1983 q → hit2222 q → False :=
  fun h1668 h1716 h1829 h1983 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1668 h1668)) (down1668 h1668)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1983 h1983))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1668_1692_1716_2316 (_rows : Prices q) : ¬ hit1668 q → hit1692 q → hit1716 q → hit2316 q → False :=
  fun h1668 h1692 h1716 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1668 h1668)) (down1668 h1668)) (Strict.weak (up1716 h1716))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1668_1655 (_rows : Prices q) : ¬ hit1668 q → hit1655 q → False :=
  fun h1668 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1668 h1668)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1668_1603_1716 (_rows : Prices q) : ¬ hit1668 q → hit1603 q → hit1716 q → False :=
  fun h1668 h1603 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1668 h1668)) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) rfl

theorem bann1668_1486_1670_1993 (_rows : Prices q) : ¬ hit1668 q → hit1486 q → hit1670 q → hit1993 q → False :=
  fun h1668 h1486 h1670 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1668 h1668)) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1993 h1993))) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem bann1668_1486_1670_1968 (_rows : Prices q) : ¬ hit1668 q → hit1486 q → hit1670 q → hit1968 q → False :=
  fun h1668 h1486 h1670 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1668 h1668)) (down1668 h1668)) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1968 h1968))) rfl

theorem bann1668_1367_1716_1829_2058_2222 (_rows : Prices q) : ¬ hit1668 q → hit1367 q → hit1716 q → hit1829 q → hit2058 q → hit2222 q → False :=
  fun h1668 h1367 h1716 _h1829 h2058 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1668 h1668)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2058 h2058))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1668_959_1716_1994_2222 (_rows : Prices q) : ¬ hit1668 q → hit959 q → hit1716 q → hit1994 q → hit2222 q → False :=
  fun h1668 h959 h1716 h1994 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1668 h1668)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1994 h1994))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1668_959_1716_1969_2222 (_rows : Prices q) : ¬ hit1668 q → hit959 q → hit1716 q → hit1969 q → hit2222 q → False :=
  fun h1668 h959 h1716 h1969 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1668 h1668)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1969 h1969))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem bann1668_959_1095_1585_1716_2222 (_rows : Prices q) : ¬ hit1668 q → hit959 q → hit1095 q → hit1585 q → hit1716 q → hit2222 q → False :=
  fun _h1668 h959 h1095 h1585 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1095 h1095))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1668_n960_959_1585 (_rows : Prices q) : ¬ hit1668 q → ¬ hit960 q → hit959 q → hit1585 q → False :=
  fun h1668 h960 h959 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1668 h1668)) (down960 h960)) (Strict.weak (up1585 h1585))) rfl

theorem bann1668_n1303_1486_1716_1829_2222 (_rows : Prices q) : ¬ hit1668 q → ¬ hit1303 q → hit1486 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h1668 h1303 h1486 h1716 h1829 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1668 h1668)) (down1303 h1303)) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1668_n1421_1716_2267 (_rows : Prices q) : ¬ hit1668 q → ¬ hit1421 q → hit1716 q → hit2267 q → False :=
  fun h1668 h1421 h1716 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1668 h1668)) (down1421 h1421)) (Strict.weak (up2267 h2267))) rfl

theorem bann1668_n1421_1486_1670 (_rows : Prices q) : ¬ hit1668 q → ¬ hit1421 q → hit1486 q → hit1670 q → False :=
  fun h1668 h1421 h1486 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1668 h1668)) (down1668 h1668)) (down1421 h1421)) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) rfl

theorem bann1668_n1590_1716_2222_2349 (_rows : Prices q) : ¬ hit1668 q → ¬ hit1590 q → hit1716 q → hit2222 q → hit2349 q → False :=
  fun h1668 h1590 h1716 h2222 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1668 h1668)) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2349 h2349))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1668_n1667_1716_1829_1963_2222_2312 (_rows : Prices q) : ¬ hit1668 q → ¬ hit1667 q → hit1716 q → hit1829 q → hit1963 q → hit2222 q → hit2312 q → False :=
  fun h1668 h1667 h1716 _h1829 h1963 h2222 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1668 h1668)) (down1668 h1668)) (down1668 h1668)) (down1667 h1667)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2312 h2312))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1670_2103_2222 (_rows : Prices q) : ¬ hit1670 q → hit2103 q → hit2222 q → False :=
  fun h1670 h2103 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down1670 h1670)) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1670_1421_1668_1716_1829_2011 (_rows : Prices q) : ¬ hit1670 q → hit1421 q → hit1668 q → hit1716 q → hit1829 q → hit2011 q → False :=
  fun h1670 h1421 h1668 h1716 h1829 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1670 h1670)) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2011 h2011))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1670_1367_1667_1716_1829_2050 (_rows : Prices q) : ¬ hit1670 q → hit1367 q → hit1667 q → hit1716 q → hit1829 q → hit2050 q → False :=
  fun h1670 h1367 h1667 h1716 h1829 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1670 h1670)) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2050 h2050))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1670_1367_1667_1716_1829_1880 (_rows : Prices q) : ¬ hit1670 q → hit1367 q → hit1667 q → hit1716 q → hit1829 q → hit1880 q → False :=
  fun h1670 h1367 h1667 h1716 h1829 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1670 h1670)) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1880 h1880))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1670_959_1716_1897_2222 (_rows : Prices q) : ¬ hit1670 q → hit959 q → hit1716 q → hit1897 q → hit2222 q → False :=
  fun h1670 h959 h1716 h1897 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1670 h1670)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1897 h1897))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1670_n1486_1716_2312 (_rows : Prices q) : ¬ hit1670 q → ¬ hit1486 q → hit1716 q → hit2312 q → False :=
  fun h1670 h1486 h1716 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1670 h1670)) (down1486 h1486)) (Strict.weak (up2312 h2312))) rfl

theorem bann1670_n1668_n1667_1716_1829_1974_2222 (_rows : Prices q) : ¬ hit1670 q → ¬ hit1668 q → ¬ hit1667 q → hit1716 q → hit1829 q → hit1974 q → hit2222 q → False :=
  fun h1670 h1668 h1667 h1716 h1829 h1974 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1670 h1670)) (down1668 h1668)) (down1668 h1668)) (down1667 h1667)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1671_1716_1970_2267 (_rows : Prices q) : ¬ hit1671 q → hit1716 q → hit1970 q → hit2267 q → False :=
  fun h1671 h1716 h1970 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1671 h1671)) (Strict.weak (up1970 h1970))) (Strict.weak (up2267 h2267))) rfl

theorem bann1671_1716_1907_2312 (_rows : Prices q) : ¬ hit1671 q → hit1716 q → hit1907 q → hit2312 q → False :=
  fun h1671 h1716 h1907 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1671 h1671)) (Strict.weak (up1907 h1907))) (Strict.weak (up2312 h2312))) rfl

theorem bann1671_1611_1716_1993_2222 (_rows : Prices q) : ¬ hit1671 q → hit1611 q → hit1716 q → hit1993 q → hit2222 q → False :=
  fun h1671 h1611 h1716 h1993 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1671 h1671)) (Strict.weak (up1716 h1716))) (Strict.weak (up1993 h1993))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) rfl

theorem bann1671_1603_1721_2222 (_rows : Prices q) : ¬ hit1671 q → hit1603 q → hit1721 q → hit2222 q → False :=
  fun h1671 h1603 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1671 h1671)) (Strict.weak (up1603 h1603))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem bann1671_1523_1590_1907 (_rows : Prices q) : ¬ hit1671 q → hit1523 q → hit1590 q → hit1907 q → False :=
  fun h1671 h1523 h1590 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1671 h1671)) (Strict.weak (up1590 h1590))) (Strict.weak (up1907 h1907))) rfl

theorem bann1671_1371_1590_1716_2001_2222 (_rows : Prices q) : ¬ hit1671 q → hit1371 q → hit1590 q → hit1716 q → hit2001 q → hit2222 q → False :=
  fun h1671 h1371 h1590 h1716 _h2001 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1671 h1671)) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1671_1264_1590_1716_2349 (_rows : Prices q) : ¬ hit1671 q → hit1264 q → hit1590 q → hit1716 q → hit2349 q → False :=
  fun h1671 h1264 h1590 h1716 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1671 h1671)) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up2349 h2349))) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem bann1671_1228_1585_2097 (_rows : Prices q) : ¬ hit1671 q → hit1228 q → hit1585 q → hit2097 q → False :=
  fun h1671 h1228 h1585 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1671 h1671)) (Strict.weak (up1585 h1585))) (Strict.weak (up2097 h2097))) (rowBound86 _rows)) rfl

theorem bann1671_1010_1716_2222 (_rows : Prices q) : ¬ hit1671 q → hit1010 q → hit1716 q → hit2222 q → False :=
  fun h1671 h1010 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1671 h1671)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1671_959_2137_2349 (_rows : Prices q) : ¬ hit1671 q → hit959 q → hit2137 q → hit2349 q → False :=
  fun h1671 h959 h2137 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1671 h1671)) (Strict.weak (up2137 h2137))) (Strict.weak (up2349 h2349))) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem bann1671_959_1716_2135_2349 (_rows : Prices q) : ¬ hit1671 q → hit959 q → hit1716 q → hit2135 q → hit2349 q → False :=
  fun h1671 h959 h1716 h2135 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1671 h1671)) (Strict.weak (up1716 h1716))) (Strict.weak (up2135 h2135))) (Strict.weak (up2349 h2349))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1671_959_1700_1989_2222 (_rows : Prices q) : ¬ hit1671 q → hit959 q → hit1700 q → hit1989 q → hit2222 q → False :=
  fun h1671 h959 h1700 h1989 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1671 h1671)) (Strict.weak (up1700 h1700))) (Strict.weak (up1989 h1989))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1671_959_1686_1716_2001_2222 (_rows : Prices q) : ¬ hit1671 q → hit959 q → hit1686 q → hit1716 q → hit2001 q → hit2222 q → False :=
  fun h1671 h959 h1686 h1716 h2001 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1671 h1671)) (down1671 h1671)) (Strict.weak (up959 h959))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1716 h1716))) (Strict.weak (up2001 h2001))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1671_n1585_1590_1716_1984_2222 (_rows : Prices q) : ¬ hit1671 q → ¬ hit1585 q → hit1590 q → hit1716 q → hit1984 q → hit2222 q → False :=
  fun h1671 h1585 h1590 h1716 h1984 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1671 h1671)) (down1585 h1585)) (Strict.weak (up1716 h1716))) (Strict.weak (up1984 h1984))) (Strict.weak (up2222 h2222))) rfl

theorem bann1671_n1590_1716_1915_2222 (_rows : Prices q) : ¬ hit1671 q → ¬ hit1590 q → hit1716 q → hit1915 q → hit2222 q → False :=
  fun h1671 h1590 h1716 h1915 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1671 h1671)) (down1590 h1590)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1915 h1915))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1683_964_1770 (_rows : Prices q) : ¬ hit1683 q → hit964 q → hit1770 q → False :=
  fun _h1683 h964 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1770 h1770))) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem bann1683_n983_1721_1738 (_rows : Prices q) : ¬ hit1683 q → ¬ hit983 q → hit1721 q → hit1738 q → False :=
  fun h1683 h983 h1721 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1683 h1683)) (down983 h983)) (Strict.weak (up1738 h1738))) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem bann1686_1365_1590_2097 (_rows : Prices q) : ¬ hit1686 q → hit1365 q → hit1590 q → hit2097 q → False :=
  fun h1686 h1365 h1590 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1686 h1686)) (Strict.weak (up1590 h1590))) (Strict.weak (up2097 h2097))) (rowBound86 _rows)) rfl

theorem bann1687_1694_1716 (_rows : Prices q) : ¬ hit1687 q → hit1694 q → hit1716 q → False :=
  fun h1687 h1694 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1687 h1687)) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) rfl

theorem bann1687_1689 (_rows : Prices q) : ¬ hit1687 q → hit1689 q → False :=
  fun h1687 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1687 h1687)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem bann1687_1590_1692_1716 (_rows : Prices q) : ¬ hit1687 q → hit1590 q → hit1692 q → hit1716 q → False :=
  fun h1687 h1590 h1692 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1687 h1687)) (down1687 h1687)) (Strict.weak (up1590 h1590))) (Strict.weak (up1692 h1692))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann1687_n1593_1585_1716_1812 (_rows : Prices q) : ¬ hit1687 q → ¬ hit1593 q → hit1585 q → hit1716 q → hit1812 q → False :=
  fun h1687 h1593 h1585 h1716 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1687 h1687)) (down1593 h1593)) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1692_1625 (_rows : Prices q) : ¬ hit1692 q → hit1625 q → False :=
  fun h1692 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1692 h1692)) (Strict.weak (up1625 h1625))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1692_1611 (_rows : Prices q) : ¬ hit1692 q → hit1611 q → False :=
  fun h1692 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1692 h1692)) (Strict.weak (up1611 h1611))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem bann1692_1367_1590_1716_2053 (_rows : Prices q) : ¬ hit1692 q → hit1367 q → hit1590 q → hit1716 q → hit2053 q → False :=
  fun h1692 h1367 h1590 h1716 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1692 h1692)) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up2053 h2053))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1692_n960_959_1694 (_rows : Prices q) : ¬ hit1692 q → ¬ hit960 q → hit959 q → hit1694 q → False :=
  fun h1692 h960 h959 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1692 h1692)) (down960 h960)) (Strict.weak (up1694 h1694))) rfl

theorem bann1693_1611_1721 (_rows : Prices q) : ¬ hit1693 q → hit1611 q → hit1721 q → False :=
  fun h1693 h1611 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1693 h1693)) (Strict.weak (up1721 h1721))) (rowBound73 _rows)) rfl

theorem bann1694_1691 (_rows : Prices q) : ¬ hit1694 q → hit1691 q → False :=
  fun h1694 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1694 h1694)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1694_1625_1717 (_rows : Prices q) : ¬ hit1694 q → hit1625 q → hit1717 q → False :=
  fun h1694 h1625 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1694 h1694)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem bann1694_1611_1717 (_rows : Prices q) : ¬ hit1694 q → hit1611 q → hit1717 q → False :=
  fun h1694 h1611 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1694 h1694)) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1694_1429_1719 (_rows : Prices q) : ¬ hit1694 q → hit1429 q → hit1719 q → False :=
  fun _h1694 h1429 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_1721_2222_2315 (_rows : Prices q) : ¬ hit1699 q → hit1721 q → hit2222 q → hit2315 q → False :=
  fun _h1699 h1721 h2222 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (Strict.weak (up2315 h2315))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1719_2268_2349 (_rows : Prices q) : ¬ hit1699 q → hit1719 q → hit2268 q → hit2349 q → False :=
  fun h1699 h1719 h2268 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1699 h1699)) (Strict.weak (up1719 h1719))) (Strict.weak (up2268 h2268))) (Strict.weak (up2349 h2349))) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1719_2259 (_rows : Prices q) : ¬ hit1699 q → hit1719 q → hit2259 q → False :=
  fun h1699 h1719 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1699 h1699)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2259 h2259))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1719_2159 (_rows : Prices q) : ¬ hit1699 q → hit1719 q → hit2159 q → False :=
  fun h1699 h1719 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1699 h1699)) (Strict.weak (up1719 h1719))) (Strict.weak (up2159 h2159))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem bann1699_1719_2156_2262 (_rows : Prices q) : ¬ hit1699 q → hit1719 q → hit2156 q → hit2262 q → False :=
  fun h1699 h1719 h2156 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1719 h1719))) (Strict.weak (up2156 h2156))) (Strict.weak (up2262 h2262))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem bann1699_1719_2155_2222_2262 (_rows : Prices q) : ¬ hit1699 q → hit1719 q → hit2155 q → hit2222 q → hit2262 q → False :=
  fun h1699 h1719 h2155 _h2222 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1699 h1699)) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2155 h2155))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1719_2154 (_rows : Prices q) : ¬ hit1699 q → hit1719 q → hit2154 q → False :=
  fun h1699 h1719 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1699 h1699)) (Strict.weak (up2154 h2154))) (rowBound82 _rows)) rfl

theorem bann1699_1719_1964_2268 (_rows : Prices q) : ¬ hit1699 q → hit1719 q → hit1964 q → hit2268 q → False :=
  fun h1699 h1719 h1964 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1699 h1699)) (Strict.weak (up1964 h1964))) (Strict.weak (up2268 h2268))) (rowBound52 _rows)) rfl

theorem bann1699_1719_1917_2222 (_rows : Prices q) : ¬ hit1699 q → hit1719 q → hit1917 q → hit2222 q → False :=
  fun h1699 h1719 h1917 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1699 h1699)) (Strict.weak (up1917 h1917))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem bann1699_1717_2363 (_rows : Prices q) : ¬ hit1699 q → hit1717 q → hit2363 q → False :=
  fun h1699 h1717 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1699 h1699)) (Strict.weak (up1717 h1717))) (Strict.weak (up2363 h2363))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_1717_2241_2348 (_rows : Prices q) : ¬ hit1699 q → hit1717 q → hit2241 q → hit2348 q → False :=
  fun h1699 h1717 h2241 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1699 h1699)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1717_2238_2348 (_rows : Prices q) : ¬ hit1699 q → hit1717 q → hit2238 q → hit2348 q → False :=
  fun _h1699 h1717 h2238 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up2238 h2238))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1717_2230 (_rows : Prices q) : ¬ hit1699 q → hit1717 q → hit2230 q → False :=
  fun h1699 h1717 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1699 h1699)) (Strict.weak (up1717 h1717))) (Strict.weak (up2230 h2230))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1717_2229 (_rows : Prices q) : ¬ hit1699 q → hit1717 q → hit2229 q → False :=
  fun h1699 h1717 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1699 h1699)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2229 h2229))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1717_2226_2348 (_rows : Prices q) : ¬ hit1699 q → hit1717 q → hit2226 q → hit2348 q → False :=
  fun h1699 h1717 h2226 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1699 h1699)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2226 h2226))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_1717_2222_2369 (_rows : Prices q) : ¬ hit1699 q → hit1717 q → hit2222 q → hit2369 q → False :=
  fun h1699 h1717 h2222 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1699 h1699)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2369 h2369))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_1717_2135 (_rows : Prices q) : ¬ hit1699 q → hit1717 q → hit2135 q → False :=
  fun h1699 h1717 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1699 h1699)) (Strict.weak (up2135 h2135))) (rowBound82 _rows)) rfl

theorem bann1699_1717_1782_2201 (_rows : Prices q) : ¬ hit1699 q → hit1717 q → hit1782 q → hit2201 q → False :=
  fun h1699 h1717 h1782 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1782 h1782))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_1716_2202_2222 (_rows : Prices q) : ¬ hit1699 q → hit1716 q → hit2202 q → hit2222 q → False :=
  fun h1699 h1716 h2202 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1699 h1699)) (Strict.weak (up1716 h1716))) (Strict.weak (up2202 h2202))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1716_2048_2135 (_rows : Prices q) : ¬ hit1699 q → hit1716 q → hit2048 q → hit2135 q → False :=
  fun h1699 h1716 h2048 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up2048 h2048))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1716_1766_1832_2222 (_rows : Prices q) : ¬ hit1699 q → hit1716 q → hit1766 q → hit1832 q → hit2222 q → False :=
  fun _h1699 _h1716 h1766 h1832 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1832 h1832))) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_1710_2201 (_rows : Prices q) : ¬ hit1699 q → hit1710 q → hit2201 q → False :=
  fun h1699 h1710 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1699 h1699)) (Strict.weak (up2201 h2201))) (rowBound88 _rows)) rfl

theorem bann1699_1703_1716_1831_2222 (_rows : Prices q) : ¬ hit1699 q → hit1703 q → hit1716 q → hit1831 q → hit2222 q → False :=
  fun h1699 h1703 h1716 _h1831 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1699 h1699)) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1702_2348 (_rows : Prices q) : ¬ hit1699 q → hit1702 q → hit2348 q → False :=
  fun h1699 h1702 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1699 h1699)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem bann1699_1667_1704 (_rows : Prices q) : ¬ hit1699 q → hit1667 q → hit1704 q → False :=
  fun h1699 h1667 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1699 h1699)) (Strict.weak (up1704 h1704))) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1611_1717_2233 (_rows : Prices q) : ¬ hit1699 q → hit1611 q → hit1717 q → hit2233 q → False :=
  fun _h1699 h1611 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem bann1699_1611_1717_2201 (_rows : Prices q) : ¬ hit1699 q → hit1611 q → hit1717 q → hit2201 q → False :=
  fun _h1699 h1611 h1717 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1717 h1717))) (Strict.weak (up2201 h2201))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem bann1699_1611_1717_1721_1958_2222 (_rows : Prices q) : ¬ hit1699 q → hit1611 q → hit1717 q → hit1721 q → hit1958 q → hit2222 q → False :=
  fun h1699 h1611 h1717 _h1721 h1958 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1699 h1699)) (down1699 h1699)) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem bann1699_1603_1717_2256 (_rows : Prices q) : ¬ hit1699 q → hit1603 q → hit1717 q → hit2256 q → False :=
  fun h1699 h1603 h1717 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1699 h1699)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2256 h2256))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1599_1721_2307 (_rows : Prices q) : ¬ hit1699 q → hit1599 q → hit1721 q → hit2307 q → False :=
  fun _h1699 h1599 h1721 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2307 h2307))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_1599_1717_2201 (_rows : Prices q) : ¬ hit1699 q → hit1599 q → hit1717 q → hit2201 q → False :=
  fun h1699 h1599 h1717 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1699 h1699)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2201 h2201))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_1595_2095 (_rows : Prices q) : ¬ hit1699 q → hit1595 q → hit2095 q → False :=
  fun h1699 h1595 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1699 h1699)) (Strict.weak (up2095 h2095))) (rowBound55 _rows)) rfl

theorem bann1699_1593_1721_1740 (_rows : Prices q) : ¬ hit1699 q → hit1593 q → hit1721 q → hit1740 q → False :=
  fun _h1699 h1593 _h1721 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1740 h1740))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann1699_1593_1719_2044 (_rows : Prices q) : ¬ hit1699 q → hit1593 q → hit1719 q → hit2044 q → False :=
  fun h1699 h1593 h1719 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1699 h1699)) (Strict.weak (up1719 h1719))) (Strict.weak (up2044 h2044))) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1590_1717_1960_2348 (_rows : Prices q) : ¬ hit1699 q → hit1590 q → hit1717 q → hit1960 q → hit2348 q → False :=
  fun h1699 h1590 h1717 h1960 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1699 h1699)) (Strict.weak (up1717 h1717))) (Strict.weak (up1960 h1960))) (Strict.weak (up2348 h2348))) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_1583_1721_2100_2222 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1721 q → hit2100 q → hit2222 q → False :=
  fun h1699 h1583 h1721 h2100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1583 h1583))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2100 h2100))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1583_1721_2088_2348 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1721 q → hit2088 q → hit2348 q → False :=
  fun h1699 h1583 h1721 h2088 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1583 h1583))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2088 h2088))) (Strict.weak (up2348 h2348))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1583_1721_2087_2348 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1721 q → hit2087 q → hit2348 q → False :=
  fun h1699 h1583 h1721 h2087 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1583 h1583))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2087 h2087))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1699_1583_1721_2080_2348 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1721 q → hit2080 q → hit2348 q → False :=
  fun h1699 h1583 h1721 h2080 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1583 h1583))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2080 h2080))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1583_1721_2079_2333_2348 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1721 q → hit2079 q → hit2333 q → hit2348 q → False :=
  fun h1699 h1583 h1721 h2079 _h2333 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1583 h1583))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2079 h2079))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1583_1721_2070_2348 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1721 q → hit2070 q → hit2348 q → False :=
  fun h1699 h1583 h1721 h2070 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1583 h1583))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2070 h2070))) (Strict.weak (up2348 h2348))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1699_1583_1721_2068_2333 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1721 q → hit2068 q → hit2333 q → False :=
  fun h1699 h1583 h1721 h2068 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1583 h1583))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2068 h2068))) (Strict.weak (up2333 h2333))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_1583_1721_2066_2333 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1721 q → hit2066 q → hit2333 q → False :=
  fun h1699 h1583 h1721 h2066 _h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (Strict.weak (up1721 h1721))) (Strict.weak (up2066 h2066))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem bann1699_1583_1721_2065_2348 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1721 q → hit2065 q → hit2348 q → False :=
  fun h1699 h1583 h1721 h2065 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2065 h2065))) (Strict.weak (up2348 h2348))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1699_1583_1721_2065_2222 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1721 q → hit2065 q → hit2222 q → False :=
  fun h1699 _h1583 h1721 h2065 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1699 h1699)) (Strict.weak (up2065 h2065))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1583_1721_2063_2348 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1721 q → hit2063 q → hit2348 q → False :=
  fun h1699 h1583 h1721 h2063 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2063 h2063))) (Strict.weak (up2348 h2348))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem bann1699_1583_1719_2264 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1719 q → hit2264 q → False :=
  fun h1699 h1583 h1719 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2264 h2264))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1583_1719_2104_2222 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1719 q → hit2104 q → hit2222 q → False :=
  fun h1699 h1583 h1719 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1583 h1583))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1583_1719_2100_2222 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1719 q → hit2100 q → hit2222 q → False :=
  fun h1699 h1583 h1719 h2100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1583 h1583))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2100 h2100))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1583_1719_2099_2222 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1719 q → hit2099 q → hit2222 q → False :=
  fun h1699 h1583 h1719 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1583 h1583))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1583_1719_2093_2222 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1719 q → hit2093 q → hit2222 q → False :=
  fun h1699 h1583 h1719 h2093 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2093 h2093))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1583_1719_2088_2333 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1719 q → hit2088 q → hit2333 q → False :=
  fun h1699 h1583 h1719 h2088 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1583 h1583))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2088 h2088))) (Strict.weak (up2333 h2333))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1583_1719_2087_2333_2348 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1719 q → hit2087 q → hit2333 q → hit2348 q → False :=
  fun h1699 h1583 h1719 h2087 h2333 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1583 h1583))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2087 h2087))) (Strict.weak (up2333 h2333))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_1583_1719_2080_2348 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1719 q → hit2080 q → hit2348 q → False :=
  fun h1699 h1583 h1719 h2080 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1583 h1583))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2080 h2080))) (Strict.weak (up2348 h2348))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1583_1719_2079_2348 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1719 q → hit2079 q → hit2348 q → False :=
  fun h1699 h1583 h1719 h2079 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1583 h1583))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2079 h2079))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1583_1719_2070_2333 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1719 q → hit2070 q → hit2333 q → False :=
  fun h1699 h1583 h1719 h2070 _h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem bann1699_1583_1719_2068_2333 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1719 q → hit2068 q → hit2333 q → False :=
  fun _h1699 h1583 _h1719 h2068 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2068 h2068))) (Strict.weak (up2333 h2333))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_1583_1719_2065_2348 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1719 q → hit2065 q → hit2348 q → False :=
  fun h1699 h1583 h1719 h2065 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2065 h2065))) (Strict.weak (up2348 h2348))) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1583_1719_2063_2348 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1719 q → hit2063 q → hit2348 q → False :=
  fun h1699 h1583 h1719 h2063 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2063 h2063))) (Strict.weak (up2348 h2348))) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1583_1717_1829_2348 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1717 q → hit1829 q → hit2348 q → False :=
  fun h1699 h1583 _h1717 h1829 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (Strict.weak (up1829 h1829))) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1699_1583_1611_1721_2348 (_rows : Prices q) : ¬ hit1699 q → hit1583 q → hit1611 q → hit1721 q → hit2348 q → False :=
  fun _h1699 h1583 h1611 _h1721 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1611 h1611))) (Strict.weak (up2348 h2348))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann1699_1582_1717_2222 (_rows : Prices q) : ¬ hit1699 q → hit1582 q → hit1717 q → hit2222 q → False :=
  fun _h1699 h1582 h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1579_1708 (_rows : Prices q) : ¬ hit1699 q → hit1579 q → hit1708 q → False :=
  fun h1699 h1579 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1699 h1699)) (Strict.weak (up1708 h1708))) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1549_1593_1716_1721_2222 (_rows : Prices q) : ¬ hit1699 q → hit1549 q → hit1593 q → hit1716 q → hit1721 q → hit2222 q → False :=
  fun _h1699 h1549 h1593 _h1716 _h1721 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1593 h1593))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1533_1590_1719 (_rows : Prices q) : ¬ hit1699 q → hit1533 q → hit1590 q → hit1719 q → False :=
  fun _h1699 h1533 h1590 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1590 h1590))) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1521_1721_2307 (_rows : Prices q) : ¬ hit1699 q → hit1521 q → hit1721 q → hit2307 q → False :=
  fun _h1699 h1521 h1721 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2307 h2307))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1519_1717_1721_2222 (_rows : Prices q) : ¬ hit1699 q → hit1519 q → hit1717 q → hit1721 q → hit2222 q → False :=
  fun h1699 h1519 h1717 h1721 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1699 h1699)) (Strict.weak (up1717 h1717))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1498_1593_1721 (_rows : Prices q) : ¬ hit1699 q → hit1498 q → hit1593 q → hit1721 q → False :=
  fun h1699 h1498 h1593 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1699 h1699)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1699_1488_1716_1721_2093_2222 (_rows : Prices q) : ¬ hit1699 q → hit1488 q → hit1716 q → hit1721 q → hit2093 q → hit2222 q → False :=
  fun h1699 h1488 h1716 h1721 h2093 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1699 h1699)) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up2093 h2093))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1488_1590_1721_2066 (_rows : Prices q) : ¬ hit1699 q → hit1488 q → hit1590 q → hit1721 q → hit2066 q → False :=
  fun h1699 h1488 h1590 h1721 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1699 h1699)) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up2066 h2066))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem bann1699_1488_1585_1721_1885_2135 (_rows : Prices q) : ¬ hit1699 q → hit1488 q → hit1585 q → hit1721 q → hit1885 q → hit2135 q → False :=
  fun h1699 h1488 h1585 h1721 h1885 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1885 h1885))) (Strict.weak (up2135 h2135))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1482_1717_2233 (_rows : Prices q) : ¬ hit1699 q → hit1482 q → hit1717 q → hit2233 q → False :=
  fun h1699 h1482 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1699 h1699)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1482_1716_1721_2222 (_rows : Prices q) : ¬ hit1699 q → hit1482 q → hit1716 q → hit1721 q → hit2222 q → False :=
  fun h1699 h1482 h1716 h1721 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1699 h1699)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1482_1611_1716_2222 (_rows : Prices q) : ¬ hit1699 q → hit1482 q → hit1611 q → hit1716 q → hit2222 q → False :=
  fun h1699 h1482 h1611 h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1699 h1699)) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1463_1717_1719_2222 (_rows : Prices q) : ¬ hit1699 q → hit1463 q → hit1717 q → hit1719 q → hit2222 q → False :=
  fun _h1699 h1463 _h1717 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1435_1716_1993_2222 (_rows : Prices q) : ¬ hit1699 q → hit1435 q → hit1716 q → hit1993 q → hit2222 q → False :=
  fun h1699 h1435 h1716 h1993 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1699 h1699)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1433_1719_2222 (_rows : Prices q) : ¬ hit1699 q → hit1433 q → hit1719 q → hit2222 q → False :=
  fun h1699 h1433 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1699 h1699)) (Strict.weak (up1719 h1719))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann1699_1429_1716_1719_2222 (_rows : Prices q) : ¬ hit1699 q → hit1429 q → hit1716 q → hit1719 q → hit2222 q → False :=
  fun _h1699 h1429 _h1716 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1417_1716_1719_1831_2222 (_rows : Prices q) : ¬ hit1699 q → hit1417 q → hit1716 q → hit1719 q → hit1831 q → hit2222 q → False :=
  fun h1699 h1417 h1716 h1719 _h1831 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1699 h1699)) (Strict.weak (up1716 h1716))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1384_1717_2067 (_rows : Prices q) : ¬ hit1699 q → hit1384 q → hit1717 q → hit2067 q → False :=
  fun _h1699 h1384 _h1717 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up2067 h2067))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1384_1585_1717 (_rows : Prices q) : ¬ hit1699 q → hit1384 q → hit1585 q → hit1717 q → False :=
  fun h1699 h1384 h1585 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1699 h1699)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1369_1717_2097_2222 (_rows : Prices q) : ¬ hit1699 q → hit1369 q → hit1717 q → hit2097 q → hit2222 q → False :=
  fun h1699 h1369 h1717 h2097 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1717 h1717))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1699_1369_1717_2093_2222 (_rows : Prices q) : ¬ hit1699 q → hit1369 q → hit1717 q → hit2093 q → hit2222 q → False :=
  fun h1699 h1369 h1717 h2093 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_1369_1590_1717_2065 (_rows : Prices q) : ¬ hit1699 q → hit1369 q → hit1590 q → hit1717 q → hit2065 q → False :=
  fun h1699 h1369 h1590 h1717 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1699 h1699)) (Strict.weak (up1369 h1369))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up2065 h2065))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1699_1369_1590_1717_2063 (_rows : Prices q) : ¬ hit1699 q → hit1369 q → hit1590 q → hit1717 q → hit2063 q → False :=
  fun h1699 h1369 h1590 h1717 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1699 h1699)) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up2063 h2063))) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem bann1699_1369_1585_1721_2155 (_rows : Prices q) : ¬ hit1699 q → hit1369 q → hit1585 q → hit1721 q → hit2155 q → False :=
  fun h1699 h1369 h1585 h1721 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem bann1699_1369_1585_1721_1885_2154 (_rows : Prices q) : ¬ hit1699 q → hit1369 q → hit1585 q → hit1721 q → hit1885 q → hit2154 q → False :=
  fun h1699 h1369 h1585 h1721 h1885 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1699 h1699)) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1885 h1885))) (Strict.weak (up2154 h2154))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1369_1585_1721_1883 (_rows : Prices q) : ¬ hit1699 q → hit1369 q → hit1585 q → hit1721 q → hit1883 q → False :=
  fun h1699 h1369 h1585 h1721 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1699 h1699)) (down1699 h1699)) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1369 h1369))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1883 h1883))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1369_1585_1721_1882 (_rows : Prices q) : ¬ hit1699 q → hit1369 q → hit1585 q → hit1721 q → hit1882 q → False :=
  fun h1699 h1369 h1585 h1721 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1882 h1882))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1369_1585_1717_2065 (_rows : Prices q) : ¬ hit1699 q → hit1369 q → hit1585 q → hit1717 q → hit2065 q → False :=
  fun h1699 h1369 h1585 h1717 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1699 h1699)) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1369_1585_1717_2063 (_rows : Prices q) : ¬ hit1699 q → hit1369 q → hit1585 q → hit1717 q → hit2063 q → False :=
  fun h1699 h1369 h1585 h1717 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1699 h1699)) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (Strict.weak (up2063 h2063))) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_1369_1585_1717_1884 (_rows : Prices q) : ¬ hit1699 q → hit1369 q → hit1585 q → hit1717 q → hit1884 q → False :=
  fun _h1699 h1369 _h1585 h1717 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1717 h1717))) (Strict.weak (up1884 h1884))) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_1369_1585_1717_1883 (_rows : Prices q) : ¬ hit1699 q → hit1369 q → hit1585 q → hit1717 q → hit1883 q → False :=
  fun h1699 h1369 h1585 h1717 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1699 h1699)) (Strict.weak (up1369 h1369))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1883 h1883))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_1369_1585_1717_1882 (_rows : Prices q) : ¬ hit1699 q → hit1369 q → hit1585 q → hit1717 q → hit1882 q → False :=
  fun h1699 h1369 h1585 h1717 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1699 h1699)) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1882 h1882))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_1369_1415_1585_1717 (_rows : Prices q) : ¬ hit1699 q → hit1369 q → hit1415 q → hit1585 q → hit1717 q → False :=
  fun h1699 h1369 h1415 h1585 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1699 h1699)) (Strict.weak (up1415 h1415))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_1367_1717_2093_2222 (_rows : Prices q) : ¬ hit1699 q → hit1367 q → hit1717 q → hit2093 q → hit2222 q → False :=
  fun h1699 h1367 h1717 h2093 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1699 h1699)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2093 h2093))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1367_1585_1716_2202 (_rows : Prices q) : ¬ hit1699 q → hit1367 q → hit1585 q → hit1716 q → hit2202 q → False :=
  fun h1699 h1367 h1585 h1716 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1699 h1699)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2202 h2202))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1362_1369_1585_1717_1889 (_rows : Prices q) : ¬ hit1699 q → hit1362 q → hit1369 q → hit1585 q → hit1717 q → hit1889 q → False :=
  fun _h1699 h1362 _h1369 h1585 h1717 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1889 h1889))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1360_1717_2071_2222 (_rows : Prices q) : ¬ hit1699 q → hit1360 q → hit1717 q → hit2071 q → hit2222 q → False :=
  fun h1699 h1360 h1717 h2071 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1699 h1699)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2071 h2071))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1359_1716_1721_2016_2222 (_rows : Prices q) : ¬ hit1699 q → hit1359 q → hit1716 q → hit1721 q → hit2016 q → hit2222 q → False :=
  fun h1699 h1359 h1716 _h1721 h2016 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1699 h1699)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2016 h2016))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1359_1593_1717 (_rows : Prices q) : ¬ hit1699 q → hit1359 q → hit1593 q → hit1717 q → False :=
  fun _h1699 h1359 h1593 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1593 h1593))) (Strict.weak (up1717 h1717))) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1356_1716_1717_2222 (_rows : Prices q) : ¬ hit1699 q → hit1356 q → hit1716 q → hit1717 q → hit2222 q → False :=
  fun h1699 h1356 h1716 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1699 h1699)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1355_1716_1717_2222 (_rows : Prices q) : ¬ hit1699 q → hit1355 q → hit1716 q → hit1717 q → hit2222 q → False :=
  fun h1699 h1355 h1716 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1699 h1699)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1334_1717_2233 (_rows : Prices q) : ¬ hit1699 q → hit1334 q → hit1717 q → hit2233 q → False :=
  fun _h1699 h1334 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1322_1721_2307 (_rows : Prices q) : ¬ hit1699 q → hit1322 q → hit1721 q → hit2307 q → False :=
  fun h1699 h1322 h1721 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1699 h1699)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1322_1717_2233 (_rows : Prices q) : ¬ hit1699 q → hit1322 q → hit1717 q → hit2233 q → False :=
  fun h1699 h1322 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1699 h1699)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1321_1719_2264 (_rows : Prices q) : ¬ hit1699 q → hit1321 q → hit1719 q → hit2264 q → False :=
  fun h1699 h1321 h1719 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1699 h1699)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2264 h2264))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1321_1717_2233 (_rows : Prices q) : ¬ hit1699 q → hit1321 q → hit1717 q → hit2233 q → False :=
  fun h1699 h1321 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1699 h1699)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1321_1716_2209 (_rows : Prices q) : ¬ hit1699 q → hit1321 q → hit1716 q → hit2209 q → False :=
  fun h1699 h1321 h1716 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1699 h1699)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1320_1716_2209 (_rows : Prices q) : ¬ hit1699 q → hit1320 q → hit1716 q → hit2209 q → False :=
  fun h1699 h1320 h1716 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1319_1717_2233 (_rows : Prices q) : ¬ hit1699 q → hit1319 q → hit1717 q → hit2233 q → False :=
  fun h1699 h1319 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1699 h1699)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_1315_1721_2307 (_rows : Prices q) : ¬ hit1699 q → hit1315 q → hit1721 q → hit2307 q → False :=
  fun h1699 h1315 h1721 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1296_1593_1721 (_rows : Prices q) : ¬ hit1699 q → hit1296 q → hit1593 q → hit1721 q → False :=
  fun h1699 h1296 h1593 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1699 h1699)) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1275_1590_1721 (_rows : Prices q) : ¬ hit1699 q → hit1275 q → hit1590 q → hit1721 q → False :=
  fun _h1699 h1275 h1590 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1270_1717_2233 (_rows : Prices q) : ¬ hit1699 q → hit1270 q → hit1717 q → hit2233 q → False :=
  fun _h1699 h1270 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1259_1523_1717_2233 (_rows : Prices q) : ¬ hit1699 q → hit1259 q → hit1523 q → hit1717 q → hit2233 q → False :=
  fun h1699 h1259 _h1523 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1699 h1699)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1258_1716_2209 (_rows : Prices q) : ¬ hit1699 q → hit1258 q → hit1716 q → hit2209 q → False :=
  fun h1699 h1258 h1716 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1699 h1699)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1254_1590_1721 (_rows : Prices q) : ¬ hit1699 q → hit1254 q → hit1590 q → hit1721 q → False :=
  fun _h1699 h1254 h1590 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1590 h1590))) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem bann1699_1241_1719_2264 (_rows : Prices q) : ¬ hit1699 q → hit1241 q → hit1719 q → hit2264 q → False :=
  fun _h1699 h1241 h1719 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2264 h2264))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1241_1716_2209 (_rows : Prices q) : ¬ hit1699 q → hit1241 q → hit1716 q → hit2209 q → False :=
  fun _h1699 h1241 h1716 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2209 h2209))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1241_1585_1717 (_rows : Prices q) : ¬ hit1699 q → hit1241 q → hit1585 q → hit1717 q → False :=
  fun _h1699 h1241 h1585 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1218_1585_1717 (_rows : Prices q) : ¬ hit1699 q → hit1218 q → hit1585 q → hit1717 q → False :=
  fun _h1699 h1218 h1585 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1218_1328_1595_1716_1719 (_rows : Prices q) : ¬ hit1699 q → hit1218 q → hit1328 q → hit1595 q → hit1716 q → hit1719 q → False :=
  fun h1699 h1218 _h1328 h1595 h1716 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1699 h1699)) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1217_1585_1716 (_rows : Prices q) : ¬ hit1699 q → hit1217 q → hit1585 q → hit1716 q → False :=
  fun h1699 h1217 h1585 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1699 h1699)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1216_1719_2264 (_rows : Prices q) : ¬ hit1699 q → hit1216 q → hit1719 q → hit2264 q → False :=
  fun h1699 h1216 h1719 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1699 h1699)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_1216_1716_2209 (_rows : Prices q) : ¬ hit1699 q → hit1216 q → hit1716 q → hit2209 q → False :=
  fun h1699 h1216 h1716 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1699 h1699)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_1216_1369_1585_1717 (_rows : Prices q) : ¬ hit1699 q → hit1216 q → hit1369 q → hit1585 q → hit1717 q → False :=
  fun _h1699 h1216 _h1369 h1585 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_1215_1719_2264 (_rows : Prices q) : ¬ hit1699 q → hit1215 q → hit1719 q → hit2264 q → False :=
  fun h1699 h1215 h1719 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1699 h1699)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2264 h2264))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1215_1597_1599_1716_2222 (_rows : Prices q) : ¬ hit1699 q → hit1215 q → hit1597 q → hit1599 q → hit1716 q → hit2222 q → False :=
  fun _h1699 h1215 h1597 _h1599 _h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1597 h1597))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem bann1699_1215_1369_1585_1717 (_rows : Prices q) : ¬ hit1699 q → hit1215 q → hit1369 q → hit1585 q → hit1717 q → False :=
  fun _h1699 h1215 _h1369 h1585 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1585 h1585))) (rowBound58 _rows)) (rowBound65 _rows)) rfl

theorem bann1699_1181_1593_2047 (_rows : Prices q) : ¬ hit1699 q → hit1181 q → hit1593 q → hit2047 q → False :=
  fun h1699 h1181 h1593 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1699 h1699)) (Strict.weak (up1593 h1593))) (Strict.weak (up2047 h2047))) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem bann1699_1181_1593_1716_2014 (_rows : Prices q) : ¬ hit1699 q → hit1181 q → hit1593 q → hit1716 q → hit2014 q → False :=
  fun h1699 h1181 h1593 h1716 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1699 h1699)) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up2014 h2014))) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem bann1699_1172_1593_1716_2014 (_rows : Prices q) : ¬ hit1699 q → hit1172 q → hit1593 q → hit1716 q → hit2014 q → False :=
  fun h1699 h1172 h1593 h1716 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1699 h1699)) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up2014 h2014))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann1699_1171_1717_2233 (_rows : Prices q) : ¬ hit1699 q → hit1171 q → hit1717 q → hit2233 q → False :=
  fun _h1699 h1171 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1168_1595_1716_2104 (_rows : Prices q) : ¬ hit1699 q → hit1168 q → hit1595 q → hit1716 q → hit2104 q → False :=
  fun _h1699 h1168 h1595 h1716 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1168_1385_1717_2067_2222 (_rows : Prices q) : ¬ hit1699 q → hit1168 q → hit1385 q → hit1717 q → hit2067 q → hit2222 q → False :=
  fun _h1699 h1168 h1385 h1717 h2067 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1385 h1385))) (Strict.weak (up1717 h1717))) (Strict.weak (up2067 h2067))) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1167_1595_1716_2104 (_rows : Prices q) : ¬ hit1699 q → hit1167 q → hit1595 q → hit1716 q → hit2104 q → False :=
  fun h1699 h1167 h1595 h1716 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1699 h1699)) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem bann1699_1167_1385_1717_2067_2222 (_rows : Prices q) : ¬ hit1699 q → hit1167 q → hit1385 q → hit1717 q → hit2067 q → hit2222 q → False :=
  fun h1699 h1167 h1385 h1717 h2067 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann1699_1146_1583_1719_2222 (_rows : Prices q) : ¬ hit1699 q → hit1146 q → hit1583 q → hit1719 q → hit2222 q → False :=
  fun h1699 h1146 h1583 _h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1699 h1699)) (Strict.weak (up1583 h1583))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem bann1699_1142_1583_1719_2222 (_rows : Prices q) : ¬ hit1699 q → hit1142 q → hit1583 q → hit1719 q → hit2222 q → False :=
  fun h1699 h1142 h1583 _h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1699 h1699)) (Strict.weak (up1583 h1583))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1106_1716_2160_2222 (_rows : Prices q) : ¬ hit1699 q → hit1106 q → hit1716 q → hit2160 q → hit2222 q → False :=
  fun h1699 h1106 h1716 h2160 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1699 h1699)) (Strict.weak (up1106 h1106))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2160 h2160))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1106_1716_2141_2222 (_rows : Prices q) : ¬ hit1699 q → hit1106 q → hit1716 q → hit2141 q → hit2222 q → False :=
  fun h1699 h1106 h1716 h2141 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1699 h1699)) (Strict.weak (up1106 h1106))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2141 h2141))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1106_1716_2016_2222 (_rows : Prices q) : ¬ hit1699 q → hit1106 q → hit1716 q → hit2016 q → hit2222 q → False :=
  fun h1699 h1106 h1716 h2016 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1699 h1699)) (Strict.weak (up1106 h1106))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2016 h2016))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1046_1716_2040_2348 (_rows : Prices q) : ¬ hit1699 q → hit1046 q → hit1716 q → hit2040 q → hit2348 q → False :=
  fun h1699 h1046 h1716 h2040 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1046 h1046))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2040 h2040))) (Strict.weak (up2348 h2348))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1046_1716_2033_2348 (_rows : Prices q) : ¬ hit1699 q → hit1046 q → hit1716 q → hit2033 q → hit2348 q → False :=
  fun h1699 h1046 h1716 h2033 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1046 h1046))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2033 h2033))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1046_1716_2014_2348 (_rows : Prices q) : ¬ hit1699 q → hit1046 q → hit1716 q → hit2014 q → hit2348 q → False :=
  fun h1699 h1046 h1716 h2014 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2014 h2014))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1043_1721_1993_2222 (_rows : Prices q) : ¬ hit1699 q → hit1043 q → hit1721 q → hit1993 q → hit2222 q → False :=
  fun _h1699 h1043 _h1721 h1993 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1993 h1993))) (Strict.weak (up2222 h2222))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem bann1699_1043_1721_1991_2222 (_rows : Prices q) : ¬ hit1699 q → hit1043 q → hit1721 q → hit1991 q → hit2222 q → False :=
  fun h1699 h1043 h1721 h1991 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1043 h1043))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1991 h1991))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1043_1721_1989_2222 (_rows : Prices q) : ¬ hit1699 q → hit1043 q → hit1721 q → hit1989 q → hit2222 q → False :=
  fun h1699 h1043 h1721 h1989 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1043 h1043))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1989 h1989))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1043_1721_1987_2222 (_rows : Prices q) : ¬ hit1699 q → hit1043 q → hit1721 q → hit1987 q → hit2222 q → False :=
  fun h1699 h1043 h1721 h1987 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1043 h1043))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1987 h1987))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_1043_1721_1985_2222 (_rows : Prices q) : ¬ hit1699 q → hit1043 q → hit1721 q → hit1985 q → hit2222 q → False :=
  fun h1699 h1043 h1721 h1985 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1043 h1043))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1985 h1985))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1043_1721_1964_2222 (_rows : Prices q) : ¬ hit1699 q → hit1043 q → hit1721 q → hit1964 q → hit2222 q → False :=
  fun h1699 h1043 h1721 h1964 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1043 h1043))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1964 h1964))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1043_1721_1963_2222 (_rows : Prices q) : ¬ hit1699 q → hit1043 q → hit1721 q → hit1963 q → hit2222 q → False :=
  fun h1699 h1043 h1721 h1963 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1043 h1043))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1963 h1963))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1043_1721_1958_2222 (_rows : Prices q) : ¬ hit1699 q → hit1043 q → hit1721 q → hit1958 q → hit2222 q → False :=
  fun h1699 h1043 h1721 h1958 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1958 h1958))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_1043_1719_2348 (_rows : Prices q) : ¬ hit1699 q → hit1043 q → hit1719 q → hit2348 q → False :=
  fun h1699 h1043 h1719 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1699 h1699)) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem bann1699_1043_1716_1993_2222 (_rows : Prices q) : ¬ hit1699 q → hit1043 q → hit1716 q → hit1993 q → hit2222 q → False :=
  fun h1699 h1043 h1716 h1993 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1699 h1699)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1993 h1993))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1043_1716_1991_2222 (_rows : Prices q) : ¬ hit1699 q → hit1043 q → hit1716 q → hit1991 q → hit2222 q → False :=
  fun h1699 h1043 h1716 h1991 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1699 h1699)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1991 h1991))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1043_1716_1989_2222 (_rows : Prices q) : ¬ hit1699 q → hit1043 q → hit1716 q → hit1989 q → hit2222 q → False :=
  fun h1699 h1043 h1716 h1989 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1043 h1043))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1989 h1989))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1043_1716_1987_2222 (_rows : Prices q) : ¬ hit1699 q → hit1043 q → hit1716 q → hit1987 q → hit2222 q → False :=
  fun h1699 h1043 h1716 h1987 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1043 h1043))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1987 h1987))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1043_1716_1985_2222 (_rows : Prices q) : ¬ hit1699 q → hit1043 q → hit1716 q → hit1985 q → hit2222 q → False :=
  fun h1699 h1043 h1716 h1985 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1043 h1043))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1985 h1985))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1043_1716_1984_2222 (_rows : Prices q) : ¬ hit1699 q → hit1043 q → hit1716 q → hit1984 q → hit2222 q → False :=
  fun h1699 h1043 h1716 h1984 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1043 h1043))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1984 h1984))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1043_1716_1981_2222 (_rows : Prices q) : ¬ hit1699 q → hit1043 q → hit1716 q → hit1981 q → hit2222 q → False :=
  fun h1699 h1043 h1716 h1981 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1043 h1043))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1981 h1981))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1043_1716_1967_2222 (_rows : Prices q) : ¬ hit1699 q → hit1043 q → hit1716 q → hit1967 q → hit2222 q → False :=
  fun h1699 h1043 h1716 h1967 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1043 h1043))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1967 h1967))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1043_1716_1964_2222 (_rows : Prices q) : ¬ hit1699 q → hit1043 q → hit1716 q → hit1964 q → hit2222 q → False :=
  fun h1699 h1043 h1716 h1964 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1043 h1043))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1964 h1964))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1043_1716_1958_2222 (_rows : Prices q) : ¬ hit1699 q → hit1043 q → hit1716 q → hit1958 q → hit2222 q → False :=
  fun h1699 h1043 h1716 h1958 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1958 h1958))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_1010_1583_1719_2222 (_rows : Prices q) : ¬ hit1699 q → hit1010 q → hit1583 q → hit1719 q → hit2222 q → False :=
  fun _h1699 h1010 h1583 _h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1583 h1583))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_1004_1719_2222 (_rows : Prices q) : ¬ hit1699 q → hit1004 q → hit1719 q → hit2222 q → False :=
  fun _h1699 h1004 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem bann1699_997_1583_1717_2348 (_rows : Prices q) : ¬ hit1699 q → hit997 q → hit1583 q → hit1717 q → hit2348 q → False :=
  fun _h1699 h997 h1583 _h1717 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem bann1699_982_1583_1721_2348 (_rows : Prices q) : ¬ hit1699 q → hit982 q → hit1583 q → hit1721 q → hit2348 q → False :=
  fun _h1699 h982 h1583 _h1721 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_982_1583_1719_2348 (_rows : Prices q) : ¬ hit1699 q → hit982 q → hit1583 q → hit1719 q → hit2348 q → False :=
  fun _h1699 h982 h1583 _h1719 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_981_1583_1721_2348 (_rows : Prices q) : ¬ hit1699 q → hit981 q → hit1583 q → hit1721 q → hit2348 q → False :=
  fun _h1699 h981 h1583 _h1721 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_981_1583_1719_2348 (_rows : Prices q) : ¬ hit1699 q → hit981 q → hit1583 q → hit1719 q → hit2348 q → False :=
  fun _h1699 h981 h1583 _h1719 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_n989_1716_2349 (_rows : Prices q) : ¬ hit1699 q → ¬ hit989 q → hit1716 q → hit2349 q → False :=
  fun h1699 h989 h1716 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1699 h1699)) (down989 h989)) (Strict.weak (up2349 h2349))) rfl

theorem bann1699_n1051_1354_1599_1717 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1051 q → hit1354 q → hit1599 q → hit1717 q → False :=
  fun _h1699 _h1051 h1354 h1599 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1599 h1599))) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem bann1699_n1051_1354_1599_1716 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1051 q → hit1354 q → hit1599 q → hit1716 q → False :=
  fun h1699 h1051 h1354 h1599 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1699 h1699)) (down1051 h1051)) (down1051 h1051)) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_n1052_1716_2200 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1052 q → hit1716 q → hit2200 q → False :=
  fun _h1699 _h1052 h1716 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2200 h2200))) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_n1155_1583_1717_2098 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1155 q → hit1583 q → hit1717 q → hit2098 q → False :=
  fun _h1699 h1155 h1583 h1717 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1155 h1155)) (down1155 h1155)) (Strict.weak (up1583 h1583))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1699_n1168_1167_1719_2222 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1168 q → hit1167 q → hit1719 q → hit2222 q → False :=
  fun h1699 h1168 h1167 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1699 h1699)) (down1168 h1168)) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_n1177_1044_1717_2222 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1177 q → hit1044 q → hit1717 q → hit2222 q → False :=
  fun h1699 h1177 h1044 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1699 h1699)) (down1177 h1177)) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) rfl

theorem bann1699_n1282_1284_1717_2222 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1282 q → hit1284 q → hit1717 q → hit2222 q → False :=
  fun h1699 h1282 h1284 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1699 h1699)) (down1282 h1282)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_n1326_1044_2222 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1326 q → hit1044 q → hit2222 q → False :=
  fun h1699 h1326 h1044 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1699 h1699)) (down1326 h1326)) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) rfl

theorem bann1699_n1359_1369_2093 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1359 q → hit1369 q → hit2093 q → False :=
  fun h1699 h1359 h1369 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1699 h1699)) (down1359 h1359)) (Strict.weak (up2093 h2093))) rfl

theorem bann1699_n1360_1355_1717 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1360 q → hit1355 q → hit1717 q → False :=
  fun h1699 h1360 h1355 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1699 h1699)) (down1360 h1360)) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) rfl

theorem bann1699_n1369_1583_1717_2222 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1369 q → hit1583 q → hit1717 q → hit2222 q → False :=
  fun h1699 h1369 h1583 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (down1699 h1699)) (down1369 h1369)) (Strict.weak (up1583 h1583))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_n1369_1482_1721_2348 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1369 q → hit1482 q → hit1721 q → hit2348 q → False :=
  fun h1699 h1369 h1482 h1721 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1699 h1699)) (down1699 h1699)) (down1369 h1369)) (Strict.weak (up1482 h1482))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2348 h2348))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_n1369_1354_1717_2222 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1369 q → hit1354 q → hit1717 q → hit2222 q → False :=
  fun h1699 h1369 h1354 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1699 h1699)) (down1699 h1699)) (down1369 h1369)) (Strict.weak (up1354 h1354))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_n1382_1354_1593_1721 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1382 q → hit1354 q → hit1593 q → hit1721 q → False :=
  fun _h1699 h1382 h1354 h1593 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1382 h1382)) (Strict.weak (up1593 h1593))) (rowBound59 _rows)) rfl

theorem bann1699_n1523_1519_1717_2222 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1523 q → hit1519 q → hit1717 q → hit2222 q → False :=
  fun h1699 h1523 h1519 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1699 h1699)) (down1699 h1699)) (down1523 h1523)) (Strict.weak (up1519 h1519))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1699_n1585_1549_1590_1719_2222 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1585 q → hit1549 q → hit1590 q → hit1719 q → hit2222 q → False :=
  fun h1699 _h1585 h1549 h1590 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1699 h1699)) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_n1585_1319_1593_1717 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1585 q → hit1319 q → hit1593 q → hit1717 q → False :=
  fun h1699 _h1585 h1319 h1593 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1699 h1699)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1717 h1717))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem bann1699_n1585_1216_1590_1719_2222 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1585 q → hit1216 q → hit1590 q → hit1719 q → hit2222 q → False :=
  fun h1699 _h1585 h1216 h1590 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1699 h1699)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_n1585_1215_1590_1719_2222 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1585 q → hit1215 q → hit1590 q → hit1719 q → hit2222 q → False :=
  fun h1699 h1585 h1215 h1590 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1699 h1699)) (down1699 h1699)) (down1699 h1699)) (down1585 h1585)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_n1590_1611_1721_2014_2222 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1590 q → hit1611 q → hit1721 q → hit2014 q → hit2222 q → False :=
  fun _h1699 h1590 h1611 _h1721 h2014 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1590 h1590)) (Strict.weak (up2014 h2014))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem bann1699_n1590_1611_1716_1721_2016_2222 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1590 q → hit1611 q → hit1716 q → hit1721 q → hit2016 q → hit2222 q → False :=
  fun h1699 h1590 h1611 h1716 h1721 h2016 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1699 h1699)) (down1699 h1699)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_n1590_1259_1593_1716_2209_2307 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1590 q → hit1259 q → hit1593 q → hit1716 q → hit2209 q → hit2307 q → False :=
  fun h1699 h1590 h1259 h1593 h1716 h2209 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1699 h1699)) (down1699 h1699)) (down1699 h1699)) (down1699 h1699)) (down1590 h1590)) (down1590 h1590)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1259 h1259))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2307 h2307))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_n1590_1256_1593_1716_2209 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1590 q → hit1256 q → hit1593 q → hit1716 q → hit2209 q → False :=
  fun h1699 h1590 h1256 h1593 h1716 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1699 h1699)) (down1699 h1699)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_n1593_1716_1721_1959_2222 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1593 q → hit1716 q → hit1721 q → hit1959 q → hit2222 q → False :=
  fun h1699 h1593 h1716 h1721 h1959 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1699 h1699)) (down1593 h1593)) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up1959 h1959))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem bann1699_n1593_1716_1721_1958_2222 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1593 q → hit1716 q → hit1721 q → hit1958 q → hit2222 q → False :=
  fun h1699 h1593 h1716 h1721 h1958 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1699 h1699)) (down1593 h1593)) (Strict.weak (up1721 h1721))) (Strict.weak (up1958 h1958))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann1699_n1595_1719_1933_2222 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1595 q → hit1719 q → hit1933 q → hit2222 q → False :=
  fun h1699 h1595 h1719 h1933 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1699 h1699)) (down1595 h1595)) (Strict.weak (up1933 h1933))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem bann1699_n1595_1719_1721_2043_2222 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1595 q → hit1719 q → hit1721 q → hit2043 q → hit2222 q → False :=
  fun h1699 h1595 h1719 h1721 h2043 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1699 h1699)) (down1595 h1595)) (Strict.weak (up1721 h1721))) (Strict.weak (up2043 h2043))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_n1595_1717_1719_1896_2222 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1595 q → hit1717 q → hit1719 q → hit1896 q → hit2222 q → False :=
  fun h1699 h1595 h1717 h1719 h1896 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1699 h1699)) (down1595 h1595)) (Strict.weak (up1719 h1719))) (Strict.weak (up1896 h1896))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann1699_n1595_1459_1585_1719_1721_2222 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1595 q → hit1459 q → hit1585 q → hit1719 q → hit1721 q → hit2222 q → False :=
  fun h1699 h1595 h1459 h1585 h1719 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1699 h1699)) (down1699 h1699)) (down1595 h1595)) (down1595 h1595)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1719 h1719))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_n1595_1258_1590_1719 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1595 q → hit1258 q → hit1590 q → hit1719 q → False :=
  fun h1699 h1595 h1258 h1590 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1699 h1699)) (down1595 h1595)) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann1699_n1595_n1174_1583_1719_2222 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1595 q → ¬ hit1174 q → hit1583 q → hit1719 q → hit2222 q → False :=
  fun h1699 h1595 h1174 h1583 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (down1595 h1595)) (down1174 h1174)) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem bann1699_n1595_n1303_1583_1717_2222 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1595 q → ¬ hit1303 q → hit1583 q → hit1717 q → hit2222 q → False :=
  fun h1699 h1595 h1303 h1583 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (down1595 h1595)) (down1303 h1303)) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound84 _rows)) rfl

theorem bann1699_n1595_n1304_1583_1717_2222 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1595 q → ¬ hit1304 q → hit1583 q → hit1717 q → hit2222 q → False :=
  fun h1699 h1595 h1304 h1583 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1699 h1699)) (down1595 h1595)) (down1304 h1304)) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) rfl

theorem bann1699_n1692_1683_1716 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1692 q → hit1683 q → hit1716 q → False :=
  fun h1699 h1692 h1683 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1699 h1699)) (down1699 h1699)) (down1692 h1692)) (Strict.weak (up1683 h1683))) (Strict.weak (up1716 h1716))) rfl

theorem bann1700_1795 (_rows : Prices q) : ¬ hit1700 q → hit1795 q → False :=
  fun h1700 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1700 h1700)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem bann1700_1706 (_rows : Prices q) : ¬ hit1700 q → hit1706 q → False :=
  fun h1700 h1706 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1700 h1700)) (rowBound52 _rows)) rfl

theorem bann1700_1616_1721_2018 (_rows : Prices q) : ¬ hit1700 q → hit1616 q → hit1721 q → hit2018 q → False :=
  fun _h1700 h1616 _h1721 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2018 h2018))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem bann1700_1415_1585_1716 (_rows : Prices q) : ¬ hit1700 q → hit1415 q → hit1585 q → hit1716 q → False :=
  fun _h1700 h1415 h1585 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1585 h1585))) (rowBound58 _rows)) (rowBound88 _rows)) rfl

theorem bann1700_n959_1716 (_rows : Prices q) : ¬ hit1700 q → ¬ hit959 q → hit1716 q → False :=
  fun h1700 h959 h1716 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1700 h1700)) (down959 h959)) rfl

theorem bann1700_n960_1717 (_rows : Prices q) : ¬ hit1700 q → ¬ hit960 q → hit1717 q → False :=
  fun h1700 h960 h1717 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1700 h1700)) (down960 h960)) rfl

theorem bann1700_n962_1719 (_rows : Prices q) : ¬ hit1700 q → ¬ hit962 q → hit1719 q → False :=
  fun h1700 h962 h1719 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1700 h1700)) (down962 h962)) rfl

end Submission.Eleven.Thinb23421a

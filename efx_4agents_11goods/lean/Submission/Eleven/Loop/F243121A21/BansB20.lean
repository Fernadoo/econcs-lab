import Submission.Eleven.Loop.F243121A21.Relations0
import Submission.Eleven.Loop.F243121A21.Relations1
import Submission.Eleven.Loop.F243121A21.Relations2
import Submission.Eleven.Loop.F243121A21.Relations3
import Submission.Eleven.Loop.F243121A21.Relations4
import Submission.Eleven.Loop.F243121A21.Relations5
import Submission.Eleven.Loop.F243121A21.Relations6
import Submission.Eleven.Loop.F243121A21.Relations7
import Submission.Eleven.Loop.F243121A21.Relations8
import Submission.Eleven.Loop.F243121A21.Relations9
import Submission.Eleven.Loop.F243121A21.Relations10
import Submission.Eleven.Loop.F243121A21.Relations11
import Submission.Eleven.Loop.F243121A21.Relations12
import Submission.Eleven.Loop.F243121A21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban990_n1459 (_rows : Prices q) : hit990 q → ¬ hit1459 q → False :=
  fun h990 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1459 h1459)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban990_n1462 (_rows : Prices q) : hit990 q → ¬ hit1462 q → False :=
  fun h990 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1462 h1462)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban990_n1699 (_rows : Prices q) : hit990 q → ¬ hit1699 q → False :=
  fun h990 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1699 h1699)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban990_n1701 (_rows : Prices q) : hit990 q → ¬ hit1701 q → False :=
  fun h990 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1701 h1701)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban990_n2082 (_rows : Prices q) : hit990 q → ¬ hit2082 q → False :=
  fun h990 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down2082 h2082)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban990_n2266 (_rows : Prices q) : hit990 q → ¬ hit2266 q → False :=
  fun h990 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down2266 h2266)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban989_2086 (_rows : Prices q) : hit989 q → hit2086 q → False :=
  fun h989 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up2086 h2086))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban989_2069 (_rows : Prices q) : hit989 q → hit2069 q → False :=
  fun h989 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up2069 h2069))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban989_1938 (_rows : Prices q) : hit989 q → hit1938 q → False :=
  fun h989 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1938 h1938))) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban989_1937 (_rows : Prices q) : hit989 q → hit1937 q → False :=
  fun h989 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1937 h1937))) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban989_1676 (_rows : Prices q) : hit989 q → hit1676 q → False :=
  fun h989 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1676 h1676))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban989_1347_1792_2137 (_rows : Prices q) : hit989 q → hit1347 q → hit1792 q → hit2137 q → False :=
  fun h989 h1347 h1792 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up2137 h2137))) (rowBound80 _rows)) rfl

theorem ban989_1118_2136 (_rows : Prices q) : hit989 q → hit1118 q → hit2136 q → False :=
  fun h989 h1118 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1118 h1118))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban989_1118_2081 (_rows : Prices q) : hit989 q → hit1118 q → hit2081 q → False :=
  fun h989 h1118 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban989_1118_1711 (_rows : Prices q) : hit989 q → hit1118 q → hit1711 q → False :=
  fun h989 h1118 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1118 h1118))) (Strict.weak (up1711 h1711))) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban989_1118_1671 (_rows : Prices q) : hit989 q → hit1118 q → hit1671 q → False :=
  fun h989 h1118 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1671 h1671))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban989_999_2290 (_rows : Prices q) : hit989 q → hit999 q → hit2290 q → False :=
  fun h989 h999 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up999 h999))) (Strict.weak (up2290 h2290))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban989_n1455 (_rows : Prices q) : hit989 q → ¬ hit1455 q → False :=
  fun h989 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1455 h1455)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban989_n1726 (_rows : Prices q) : hit989 q → ¬ hit1726 q → False :=
  fun h989 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1726 h1726)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban989_n2275 (_rows : Prices q) : hit989 q → ¬ hit2275 q → False :=
  fun h989 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down2275 h2275)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban987_1907_2317 (_rows : Prices q) : hit987 q → hit1907 q → hit2317 q → False :=
  fun h987 h1907 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1907 h1907))) (Strict.weak (up2317 h2317))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban987_1875 (_rows : Prices q) : hit987 q → hit1875 q → False :=
  fun h987 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1875 h1875))) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban987_1867_2310 (_rows : Prices q) : hit987 q → hit1867 q → hit2310 q → False :=
  fun h987 h1867 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1867 h1867))) (Strict.weak (up2310 h2310))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban987_1810_1867_2300 (_rows : Prices q) : hit987 q → hit1810 q → hit1867 q → hit2300 q → False :=
  fun h987 h1810 h1867 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban987_1807_1907_1969 (_rows : Prices q) : hit987 q → hit1807 q → hit1907 q → hit1969 q → False :=
  fun h987 h1807 h1907 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1807 h1807))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1969 h1969))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban987_1805_2163 (_rows : Prices q) : hit987 q → hit1805 q → hit2163 q → False :=
  fun h987 h1805 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1805 h1805))) (Strict.weak (up2163 h2163))) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban987_1767 (_rows : Prices q) : hit987 q → hit1767 q → False :=
  fun h987 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1767 h1767))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban987_1723_2178_2314 (_rows : Prices q) : hit987 q → hit1723 q → hit2178 q → hit2314 q → False :=
  fun h987 h1723 h2178 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2178 h2178))) (Strict.weak (up2314 h2314))) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban987_1712_1867 (_rows : Prices q) : hit987 q → hit1712 q → hit1867 q → False :=
  fun h987 h1712 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1712 h1712))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban987_1711_1867 (_rows : Prices q) : hit987 q → hit1711 q → hit1867 q → False :=
  fun h987 h1711 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1711 h1711))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban987_1628_1871 (_rows : Prices q) : hit987 q → hit1628 q → hit1871 q → False :=
  fun h987 h1628 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1628 h1628))) (Strict.weak (up1871 h1871))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban987_1628_1810_2297 (_rows : Prices q) : hit987 q → hit1628 q → hit1810 q → hit2297 q → False :=
  fun h987 h1628 h1810 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1628 h1628))) (Strict.weak (up1810 h1810))) (Strict.weak (up2297 h2297))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban987_1626_2139 (_rows : Prices q) : hit987 q → hit1626 q → hit2139 q → False :=
  fun h987 h1626 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1626 h1626))) (Strict.weak (up2139 h2139))) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban987_1329_1712 (_rows : Prices q) : hit987 q → hit1329 q → hit1712 q → False :=
  fun h987 h1329 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1329 h1329))) (Strict.weak (up1712 h1712))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban987_1329_1631_2136 (_rows : Prices q) : hit987 q → hit1329 q → hit1631 q → hit2136 q → False :=
  fun h987 h1329 h1631 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2136 h2136))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem ban987_1252_1817 (_rows : Prices q) : hit987 q → hit1252 q → hit1817 q → False :=
  fun h987 h1252 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1252 h1252))) (Strict.weak (up1817 h1817))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban987_1252_1792_1867 (_rows : Prices q) : hit987 q → hit1252 q → hit1792 q → hit1867 q → False :=
  fun h987 h1252 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1252 h1252))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban987_1238_2290 (_rows : Prices q) : hit987 q → hit1238 q → hit2290 q → False :=
  fun h987 h1238 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1238 h1238))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban987_1231_2081 (_rows : Prices q) : hit987 q → hit1231 q → hit2081 q → False :=
  fun h987 h1231 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1231 h1231))) (Strict.weak (up2081 h2081))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban987_1231_1791_2205 (_rows : Prices q) : hit987 q → hit1231 q → hit1791 q → hit2205 q → False :=
  fun h987 h1231 h1791 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1231 h1231))) (Strict.weak (up1791 h1791))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) rfl

theorem ban987_1231_1790 (_rows : Prices q) : hit987 q → hit1231 q → hit1790 q → False :=
  fun h987 h1231 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1231 h1231))) (Strict.weak (up1790 h1790))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban987_1226_1796 (_rows : Prices q) : hit987 q → hit1226 q → hit1796 q → False :=
  fun h987 h1226 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1226 h1226))) (Strict.weak (up1796 h1796))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban987_1226_1791_1867 (_rows : Prices q) : hit987 q → hit1226 q → hit1791 q → hit1867 q → False :=
  fun h987 h1226 h1791 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban987_1224_1792_1867 (_rows : Prices q) : hit987 q → hit1224 q → hit1792 q → hit1867 q → False :=
  fun h987 h1224 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1224 h1224))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban987_1219_1792_1867 (_rows : Prices q) : hit987 q → hit1219 q → hit1792 q → hit1867 q → False :=
  fun h987 h1219 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1219 h1219))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban987_1218 (_rows : Prices q) : hit987 q → hit1218 q → False :=
  fun h987 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1218 h1218))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban987_1216 (_rows : Prices q) : hit987 q → hit1216 q → False :=
  fun h987 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1216 h1216))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban987_n1341 (_rows : Prices q) : hit987 q → ¬ hit1341 q → False :=
  fun h987 h1341 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down1341 h1341)) (rowBound51 _rows)) rfl

theorem ban987_n1452 (_rows : Prices q) : hit987 q → ¬ hit1452 q → False :=
  fun h987 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1452 h1452)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban987_n2241 (_rows : Prices q) : hit987 q → ¬ hit2241 q → False :=
  fun h987 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down2241 h2241)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban986_1875_2161 (_rows : Prices q) : hit986 q → hit1875 q → hit2161 q → False :=
  fun h986 h1875 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1875 h1875))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban986_1875_2137 (_rows : Prices q) : hit986 q → hit1875 q → hit2137 q → False :=
  fun h986 h1875 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up1875 h1875))) (Strict.weak (up2137 h2137))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban986_1247_1867_2136 (_rows : Prices q) : hit986 q → hit1247 q → hit1867 q → hit2136 q → False :=
  fun h986 h1247 h1867 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1247 h1247))) (Strict.weak (up1867 h1867))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban986_1216_1810_2161_2289 (_rows : Prices q) : hit986 q → hit1216 q → hit1810 q → hit2161 q → hit2289 q → False :=
  fun h986 h1216 h1810 h2161 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1216 h1216))) (Strict.weak (up1810 h1810))) (Strict.weak (up2161 h2161))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban986_n906 (_rows : Prices q) : hit986 q → ¬ hit906 q → False :=
  fun h986 h906 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down906 h906)) (rowBound58 _rows)) rfl

theorem ban986_n909 (_rows : Prices q) : hit986 q → ¬ hit909 q → False :=
  fun h986 h909 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down909 h909)) (rowBound77 _rows)) rfl

theorem ban986_n1340 (_rows : Prices q) : hit986 q → ¬ hit1340 q → False :=
  fun h986 h1340 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down1340 h1340)) (rowBound51 _rows)) rfl

theorem ban986_n1643 (_rows : Prices q) : hit986 q → ¬ hit1643 q → False :=
  fun h986 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1643 h1643)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban985_1955_2303 (_rows : Prices q) : hit985 q → hit1955 q → hit2303 q → False :=
  fun h985 h1955 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1955 h1955))) (Strict.weak (up2303 h2303))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban985_1907_2313 (_rows : Prices q) : hit985 q → hit1907 q → hit2313 q → False :=
  fun h985 h1907 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1907 h1907))) (Strict.weak (up2313 h2313))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban985_1867_2313 (_rows : Prices q) : hit985 q → hit1867 q → hit2313 q → False :=
  fun h985 h1867 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1867 h1867))) (Strict.weak (up2313 h2313))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban985_1827_2137 (_rows : Prices q) : hit985 q → hit1827 q → hit2137 q → False :=
  fun h985 h1827 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2137 h2137))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban985_1817 (_rows : Prices q) : hit985 q → hit1817 q → False :=
  fun h985 h1817 => Strict.close (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1817 h1817))) (rowBound77 _rows)) rfl

theorem ban985_1711_1829 (_rows : Prices q) : hit985 q → hit1711 q → hit1829 q → False :=
  fun h985 h1711 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1711 h1711))) (Strict.weak (up1829 h1829))) (rowBound74 _rows)) rfl

theorem ban985_1628_1792 (_rows : Prices q) : hit985 q → hit1628 q → hit1792 q → False :=
  fun h985 h1628 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1628 h1628))) (Strict.weak (up1792 h1792))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban985_1559_2178 (_rows : Prices q) : hit985 q → hit1559 q → hit2178 q → False :=
  fun h985 h1559 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1559 h1559))) (Strict.weak (up2178 h2178))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban985_1519_1562_1631_1790_1867_2013 (_rows : Prices q) : hit985 q → hit1519 q → hit1562 q → hit1631 q → hit1790 q → hit1867 q → hit2013 q → False :=
  fun h985 h1519 h1562 h1631 h1790 h1867 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1519 h1519))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1867 h1867))) (Strict.weak (up2013 h2013))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban985_1329_2290 (_rows : Prices q) : hit985 q → hit1329 q → hit2290 q → False :=
  fun h985 h1329 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1329 h1329))) (Strict.weak (up2290 h2290))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban985_1329_2163 (_rows : Prices q) : hit985 q → hit1329 q → hit2163 q → False :=
  fun h985 h1329 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1329 h1329))) (Strict.weak (up2163 h2163))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban985_1329_1792 (_rows : Prices q) : hit985 q → hit1329 q → hit1792 q → False :=
  fun h985 h1329 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1329 h1329))) (Strict.weak (up1792 h1792))) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban985_1247_1628_1791_2290 (_rows : Prices q) : hit985 q → hit1247 q → hit1628 q → hit1791 q → hit2290 q → False :=
  fun h985 h1247 h1628 h1791 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1247 h1247))) (Strict.weak (up1628 h1628))) (Strict.weak (up1791 h1791))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban985_1247_1404_2290 (_rows : Prices q) : hit985 q → hit1247 q → hit1404 q → hit2290 q → False :=
  fun h985 h1247 h1404 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1247 h1247))) (Strict.weak (up1404 h1404))) (Strict.weak (up2290 h2290))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban985_1247_1358_2290 (_rows : Prices q) : hit985 q → hit1247 q → hit1358 q → hit2290 q → False :=
  fun h985 h1247 h1358 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1247 h1247))) (Strict.weak (up1358 h1358))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban985_1231_1976 (_rows : Prices q) : hit985 q → hit1231 q → hit1976 q → False :=
  fun h985 h1231 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1231 h1231))) (Strict.weak (up1976 h1976))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban985_1216 (_rows : Prices q) : hit985 q → hit1216 q → False :=
  fun h985 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1216 h1216))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban985_1169_1790_1867 (_rows : Prices q) : hit985 q → hit1169 q → hit1790 q → hit1867 q → False :=
  fun h985 h1169 h1790 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1790 h1790))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban985_1147_1559 (_rows : Prices q) : hit985 q → hit1147 q → hit1559 q → False :=
  fun h985 h1147 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1559 h1559))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban985_1118_1169_1792_2081 (_rows : Prices q) : hit985 q → hit1118 q → hit1169 q → hit1792 q → hit2081 q → False :=
  fun h985 h1118 h1169 h1792 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1118 h1118))) (Strict.weak (up1169 h1169))) (Strict.weak (up1792 h1792))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban985_1004_1231_2288 (_rows : Prices q) : hit985 q → hit1004 q → hit1231 q → hit2288 q → False :=
  fun h985 h1004 h1231 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1004 h1004))) (Strict.weak (up1231 h1231))) (Strict.weak (up2288 h2288))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban985_n1338 (_rows : Prices q) : hit985 q → ¬ hit1338 q → False :=
  fun h985 h1338 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down1338 h1338)) (rowBound51 _rows)) rfl

theorem ban985_n1452 (_rows : Prices q) : hit985 q → ¬ hit1452 q → False :=
  fun h985 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1452 h1452)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban985_n2240 (_rows : Prices q) : hit985 q → ¬ hit2240 q → False :=
  fun h985 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down2240 h2240)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban984_1810_1867_2137_2299 (_rows : Prices q) : hit984 q → hit1810 q → hit1867 q → hit2137 q → hit2299 q → False :=
  fun h984 h1810 h1867 h2137 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up2137 h2137))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) rfl

theorem ban984_1247_1587_2081 (_rows : Prices q) : hit984 q → hit1247 q → hit1587 q → hit2081 q → False :=
  fun h984 h1247 h1587 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1587 h1587))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban984_1239_1791_2082 (_rows : Prices q) : hit984 q → hit1239 q → hit1791 q → hit2082 q → False :=
  fun h984 h1239 h1791 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban984_1238_1559_1712_1791_2081 (_rows : Prices q) : hit984 q → hit1238 q → hit1559 q → hit1712 q → hit1791 q → hit2081 q → False :=
  fun h984 h1238 h1559 h1712 h1791 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1238 h1238))) (Strict.weak (up1559 h1559))) (Strict.weak (up1712 h1712))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban984_1226_1810_1870_2299 (_rows : Prices q) : hit984 q → hit1226 q → hit1810 q → hit1870 q → hit2299 q → False :=
  fun h984 h1226 h1810 h1870 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1226 h1226))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound51 _rows)) rfl

theorem ban984_1226_1810_1870_2289 (_rows : Prices q) : hit984 q → hit1226 q → hit1810 q → hit1870 q → hit2289 q → False :=
  fun h984 h1226 h1810 h1870 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1870 h1870))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban984_1226_1238_1791_1935_2081 (_rows : Prices q) : hit984 q → hit1226 q → hit1238 q → hit1791 q → hit1935 q → hit2081 q → False :=
  fun h984 h1226 h1238 h1791 h1935 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1226 h1226))) (Strict.weak (up1238 h1238))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1935 h1935))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban984_1226_1238_1559_1791_2081 (_rows : Prices q) : hit984 q → hit1226 q → hit1238 q → hit1559 q → hit1791 q → hit2081 q → False :=
  fun h984 h1226 h1238 h1559 h1791 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1238 h1238))) (Strict.weak (up1559 h1559))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban984_1216_1810_2151_2289 (_rows : Prices q) : hit984 q → hit1216 q → hit1810 q → hit2151 q → hit2289 q → False :=
  fun h984 h1216 h1810 h2151 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1216 h1216))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2151 h2151))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound75 _rows)) rfl

theorem ban984_1216_1810_2062_2289 (_rows : Prices q) : hit984 q → hit1216 q → hit1810 q → hit2062 q → hit2289 q → False :=
  fun h984 h1216 h1810 h2062 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1216 h1216))) (Strict.weak (up1810 h1810))) (Strict.weak (up2062 h2062))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban984_1212_1791 (_rows : Prices q) : hit984 q → hit1212 q → hit1791 q → False :=
  fun h984 h1212 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1212 h1212))) (Strict.weak (up1791 h1791))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban984_n906 (_rows : Prices q) : hit984 q → ¬ hit906 q → False :=
  fun h984 h906 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down906 h906)) (rowBound57 _rows)) rfl

theorem ban984_n908 (_rows : Prices q) : hit984 q → ¬ hit908 q → False :=
  fun h984 h908 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down908 h908)) (rowBound77 _rows)) rfl

theorem ban984_n1337 (_rows : Prices q) : hit984 q → ¬ hit1337 q → False :=
  fun h984 h1337 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down1337 h1337)) (rowBound51 _rows)) rfl

theorem ban983_1459_1557 (_rows : Prices q) : hit983 q → hit1459 q → hit1557 q → False :=
  fun h983 h1459 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1459 h1459))) (Strict.weak (up1557 h1557))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban983_1238_2288 (_rows : Prices q) : hit983 q → hit1238 q → hit2288 q → False :=
  fun h983 h1238 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1238 h1238))) (Strict.weak (up2288 h2288))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban983_1231_1791 (_rows : Prices q) : hit983 q → hit1231 q → hit1791 q → False :=
  fun h983 h1231 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1231 h1231))) (Strict.weak (up1791 h1791))) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban983_1219_2206 (_rows : Prices q) : hit983 q → hit1219 q → hit2206 q → False :=
  fun h983 h1219 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2206 h2206))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban983_n906 (_rows : Prices q) : hit983 q → ¬ hit906 q → False :=
  fun h983 h906 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down906 h906)) (rowBound77 _rows)) rfl

theorem ban983_n1336 (_rows : Prices q) : hit983 q → ¬ hit1336 q → False :=
  fun h983 h1336 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down1336 h1336)) (rowBound51 _rows)) rfl

theorem ban983_n1642 (_rows : Prices q) : hit983 q → ¬ hit1642 q → False :=
  fun h983 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1642 h1642)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban983_n1643 (_rows : Prices q) : hit983 q → ¬ hit1643 q → False :=
  fun h983 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1643 h1643)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1798_2274 (_rows : Prices q) : hit980 q → hit1798 q → hit2274 q → False :=
  fun h980 h1798 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1798 h1798))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1796_2249 (_rows : Prices q) : hit980 q → hit1796 q → hit2249 q → False :=
  fun h980 h1796 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1796 h1796))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1729_2289 (_rows : Prices q) : hit980 q → hit1729 q → hit2289 q → False :=
  fun h980 h1729 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1729 h1729))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban980_1626_2231 (_rows : Prices q) : hit980 q → hit1626 q → hit2231 q → False :=
  fun h980 h1626 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1626 h1626))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1609_1791_1877 (_rows : Prices q) : hit980 q → hit1609 q → hit1791 q → hit1877 q → False :=
  fun h980 h1609 h1791 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1791 h1791))) (Strict.weak (up1877 h1877))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1506_2041 (_rows : Prices q) : hit980 q → hit1506 q → hit2041 q → False :=
  fun h980 h1506 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1506 h1506))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1479_1557 (_rows : Prices q) : hit980 q → hit1479 q → hit1557 q → False :=
  fun h980 h1479 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1479 h1479))) (Strict.weak (up1557 h1557))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1442_2232 (_rows : Prices q) : hit980 q → hit1442 q → hit2232 q → False :=
  fun h980 h1442 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1442 h1442))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1442_1643_2231 (_rows : Prices q) : hit980 q → hit1442 q → hit1643 q → hit2231 q → False :=
  fun h980 h1442 h1643 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1442 h1442))) (Strict.weak (up1643 h1643))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban980_1442_1452_2289 (_rows : Prices q) : hit980 q → hit1442 q → hit1452 q → hit2289 q → False :=
  fun h980 h1442 h1452 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1442 h1442))) (Strict.weak (up1452 h1452))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1421_1628_1791 (_rows : Prices q) : hit980 q → hit1421 q → hit1628 q → hit1791 q → False :=
  fun h980 h1421 h1628 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1421 h1421))) (Strict.weak (up1628 h1628))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1421_1559_1643_2082 (_rows : Prices q) : hit980 q → hit1421 q → hit1559 q → hit1643 q → hit2082 q → False :=
  fun h980 h1421 h1559 h1643 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1421 h1421))) (Strict.weak (up1559 h1559))) (Strict.weak (up1643 h1643))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1371_1803_2205 (_rows : Prices q) : hit980 q → hit1371 q → hit1803 q → hit2205 q → False :=
  fun h980 h1371 h1803 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1371 h1371))) (Strict.weak (up1803 h1803))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1347_1790 (_rows : Prices q) : hit980 q → hit1347 q → hit1790 q → False :=
  fun h980 h1347 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1347 h1347))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1347_1420_1792 (_rows : Prices q) : hit980 q → hit1347 q → hit1420 q → hit1792 q → False :=
  fun h980 h1347 h1420 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1347 h1347))) (Strict.weak (up1420 h1420))) (Strict.weak (up1792 h1792))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1340_1877_2274 (_rows : Prices q) : hit980 q → hit1340 q → hit1877 q → hit2274 q → False :=
  fun h980 h1340 h1877 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1340 h1340))) (Strict.weak (up1877 h1877))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1340_1792_1875_2240 (_rows : Prices q) : hit980 q → hit1340 q → hit1792 q → hit1875 q → hit2240 q → False :=
  fun h980 h1340 h1792 h1875 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1875 h1875))) (Strict.weak (up2240 h2240))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1340_1643_1875_2136 (_rows : Prices q) : hit980 q → hit1340 q → hit1643 q → hit1875 q → hit2136 q → False :=
  fun h980 h1340 h1643 h1875 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1340 h1340))) (Strict.weak (up1643 h1643))) (Strict.weak (up1875 h1875))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban980_1340_1442_1452_2206 (_rows : Prices q) : hit980 q → hit1340 q → hit1442 q → hit1452 q → hit2206 q → False :=
  fun h980 h1340 h1442 h1452 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1340 h1340))) (Strict.weak (up1442 h1442))) (Strict.weak (up1452 h1452))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1340_1421_1792_1867 (_rows : Prices q) : hit980 q → hit1340 q → hit1421 q → hit1792 q → hit1867 q → False :=
  fun h980 h1340 h1421 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1421 h1421))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1329_2231 (_rows : Prices q) : hit980 q → hit1329 q → hit2231 q → False :=
  fun h980 h1329 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1329 h1329))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1329_1791_2139_2249 (_rows : Prices q) : hit980 q → hit1329 q → hit1791 q → hit2139 q → hit2249 q → False :=
  fun h980 h1329 h1791 h2139 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1329_1791_2138 (_rows : Prices q) : hit980 q → hit1329 q → hit1791 q → hit2138 q → False :=
  fun h980 h1329 h1791 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2138 h2138))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1329_1643_2136 (_rows : Prices q) : hit980 q → hit1329 q → hit1643 q → hit2136 q → False :=
  fun h980 h1329 h1643 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1329 h1329))) (Strict.weak (up1643 h1643))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban980_1329_1643_1810_2288 (_rows : Prices q) : hit980 q → hit1329 q → hit1643 q → hit1810 q → hit2288 q → False :=
  fun h980 h1329 h1643 h1810 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1329 h1329))) (Strict.weak (up1643 h1643))) (Strict.weak (up1810 h1810))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban980_1324_1810_2290 (_rows : Prices q) : hit980 q → hit1324 q → hit1810 q → hit2290 q → False :=
  fun h980 h1324 h1810 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1324 h1324))) (Strict.weak (up1810 h1810))) (Strict.weak (up2290 h2290))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1296_1559_2082 (_rows : Prices q) : hit980 q → hit1296 q → hit1559 q → hit2082 q → False :=
  fun h980 h1296 h1559 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1296 h1296))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up2082 h2082))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1292_1559_2082 (_rows : Prices q) : hit980 q → hit1292 q → hit1559 q → hit2082 q → False :=
  fun h980 h1292 h1559 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1292 h1292))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up2082 h2082))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1291_1340_1791_1986 (_rows : Prices q) : hit980 q → hit1291 q → hit1340 q → hit1791 q → hit1986 q → False :=
  fun h980 h1291 h1340 h1791 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1340 h1340))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1216_1792_2244 (_rows : Prices q) : hit980 q → hit1216 q → hit1792 q → hit2244 q → False :=
  fun h980 h1216 h1792 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1216 h1216))) (Strict.weak (up1792 h1792))) (Strict.weak (up2244 h2244))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1216_1643_2233_2289 (_rows : Prices q) : hit980 q → hit1216 q → hit1643 q → hit2233 q → hit2289 q → False :=
  fun h980 h1216 h1643 h2233 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1643 h1643))) (Strict.weak (up2233 h2233))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban980_1216_1643_2231 (_rows : Prices q) : hit980 q → hit1216 q → hit1643 q → hit2231 q → False :=
  fun h980 h1216 h1643 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1216 h1216))) (Strict.weak (up1643 h1643))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban980_1203_1910_1952 (_rows : Prices q) : hit980 q → hit1203 q → hit1910 q → hit1952 q → False :=
  fun h980 h1203 h1910 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1169_1917_2136 (_rows : Prices q) : hit980 q → hit1169 q → hit1917 q → hit2136 q → False :=
  fun h980 h1169 h1917 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1169 h1169))) (Strict.weak (up1917 h1917))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1159_1329_1643_1832_2288 (_rows : Prices q) : hit980 q → hit1159 q → hit1329 q → hit1643 q → hit1832 q → hit2288 q → False :=
  fun h980 h1159 h1329 h1643 h1832 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1832 h1832))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1155_2190 (_rows : Prices q) : hit980 q → hit1155 q → hit2190 q → False :=
  fun h980 h1155 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1155 h1155))) (Strict.weak (up2190 h2190))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1118_2022 (_rows : Prices q) : hit980 q → hit1118 q → hit2022 q → False :=
  fun h980 h1118 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1118 h1118))) (Strict.weak (up2022 h2022))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1118_1343_1790 (_rows : Prices q) : hit980 q → hit1118 q → hit1343 q → hit1790 q → False :=
  fun h980 h1118 h1343 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1118 h1118))) (Strict.weak (up1343 h1343))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban980_1101_2330 (_rows : Prices q) : hit980 q → hit1101 q → hit2330 q → False :=
  fun h980 h1101 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1101 h1101))) (Strict.weak (up2330 h2330))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban980_n907 (_rows : Prices q) : hit980 q → ¬ hit907 q → False :=
  fun h980 h907 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down907 h907)) (rowBound74 _rows)) rfl

theorem ban980_n941 (_rows : Prices q) : hit980 q → ¬ hit941 q → False :=
  fun h980 h941 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down941 h941)) (rowBound76 _rows)) rfl

theorem ban980_n1252 (_rows : Prices q) : hit980 q → ¬ hit1252 q → False :=
  fun h980 h1252 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down1252 h1252)) (rowBound51 _rows)) rfl

theorem ban980_n1631 (_rows : Prices q) : hit980 q → ¬ hit1631 q → False :=
  fun h980 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1631 h1631)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban980_n1641 (_rows : Prices q) : hit980 q → ¬ hit1641 q → False :=
  fun h980 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1641 h1641)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban980_n1654 (_rows : Prices q) : hit980 q → ¬ hit1654 q → False :=
  fun h980 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1654 h1654)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban980_n1664 (_rows : Prices q) : hit980 q → ¬ hit1664 q → False :=
  fun h980 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1664 h1664)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban980_n1723 (_rows : Prices q) : hit980 q → ¬ hit1723 q → False :=
  fun h980 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1723 h1723)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban980_n2134 (_rows : Prices q) : hit980 q → ¬ hit2134 q → False :=
  fun h980 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down2134 h2134)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban980_n2203 (_rows : Prices q) : hit980 q → ¬ hit2203 q → False :=
  fun h980 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down2203 h2203)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban978_n907 (_rows : Prices q) : hit978 q → ¬ hit907 q → False :=
  fun h978 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down907 h907)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban978_n937 (_rows : Prices q) : hit978 q → ¬ hit937 q → False :=
  fun h978 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down937 h937)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban978_n970 (_rows : Prices q) : hit978 q → ¬ hit970 q → False :=
  fun h978 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down970 h970)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban978_n975 (_rows : Prices q) : hit978 q → ¬ hit975 q → False :=
  fun h978 h975 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down975 h975)) (rowBound79 _rows)) rfl

theorem ban978_n1043 (_rows : Prices q) : hit978 q → ¬ hit1043 q → False :=
  fun h978 h1043 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down1043 h1043)) (rowBound59 _rows)) rfl

theorem ban978_n1219 (_rows : Prices q) : hit978 q → ¬ hit1219 q → False :=
  fun h978 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1219 h1219)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban978_n1241 (_rows : Prices q) : hit978 q → ¬ hit1241 q → False :=
  fun h978 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down1241 h1241)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban978_n1247 (_rows : Prices q) : hit978 q → ¬ hit1247 q → False :=
  fun h978 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1247 h1247)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban978_n1250 (_rows : Prices q) : hit978 q → ¬ hit1250 q → False :=
  fun h978 h1250 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down1250 h1250)) (rowBound51 _rows)) rfl

theorem ban978_n1296 (_rows : Prices q) : hit978 q → ¬ hit1296 q → False :=
  fun h978 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down1296 h1296)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban978_n1454 (_rows : Prices q) : hit978 q → ¬ hit1454 q → False :=
  fun h978 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1454 h1454)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban978_n1480 (_rows : Prices q) : hit978 q → ¬ hit1480 q → False :=
  fun h978 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1480 h1480)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban978_n1492 (_rows : Prices q) : hit978 q → ¬ hit1492 q → False :=
  fun h978 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1492 h1492)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban978_n1518 (_rows : Prices q) : hit978 q → ¬ hit1518 q → False :=
  fun h978 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1518 h1518)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban978_n1542 (_rows : Prices q) : hit978 q → ¬ hit1542 q → False :=
  fun h978 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down1542 h1542)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban978_n1631 (_rows : Prices q) : hit978 q → ¬ hit1631 q → False :=
  fun h978 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1631 h1631)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban978_n1639 (_rows : Prices q) : hit978 q → ¬ hit1639 q → False :=
  fun h978 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1639 h1639)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban978_n1662 (_rows : Prices q) : hit978 q → ¬ hit1662 q → False :=
  fun h978 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1662 h1662)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban978_n1721 (_rows : Prices q) : hit978 q → ¬ hit1721 q → False :=
  fun h978 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1721 h1721)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban978_n1807 (_rows : Prices q) : hit978 q → ¬ hit1807 q → False :=
  fun h978 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1807 h1807)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban978_n2123 (_rows : Prices q) : hit978 q → ¬ hit2123 q → False :=
  fun h978 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down2123 h2123)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban978_n2191 (_rows : Prices q) : hit978 q → ¬ hit2191 q → False :=
  fun h978 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down2191 h2191)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban978_n2218 (_rows : Prices q) : hit978 q → ¬ hit2218 q → False :=
  fun h978 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down2218 h2218)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban976_n1637 (_rows : Prices q) : hit976 q → ¬ hit1637 q → False :=
  fun h976 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1637 h1637)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1937_1986 (_rows : Prices q) : hit975 q → hit1937 q → hit1986 q → False :=
  fun h975 h1937 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1937 h1937))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban975_1875_2249_2299 (_rows : Prices q) : hit975 q → hit1875 q → hit2249 q → hit2299 q → False :=
  fun h975 h1875 h2249 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1875 h1875))) (Strict.weak (up2249 h2249))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1875_2232_2299 (_rows : Prices q) : hit975 q → hit1875 q → hit2232 q → hit2299 q → False :=
  fun h975 h1875 h2232 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2232 h2232))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1817_2249 (_rows : Prices q) : hit975 q → hit1817 q → hit2249 q → False :=
  fun h975 h1817 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1817 h1817))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) rfl

theorem ban975_1817_2231 (_rows : Prices q) : hit975 q → hit1817 q → hit2231 q → False :=
  fun h975 h1817 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1817 h1817))) (Strict.weak (up2231 h2231))) (rowBound54 _rows)) rfl

theorem ban975_1810_1870_2299 (_rows : Prices q) : hit975 q → hit1810 q → hit1870 q → hit2299 q → False :=
  fun h975 h1810 h1870 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1810 h1810))) (Strict.weak (up1870 h1870))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound51 _rows)) rfl

theorem ban975_1681_1892_2299 (_rows : Prices q) : hit975 q → hit1681 q → hit1892 q → hit2299 q → False :=
  fun h975 h1681 h1892 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1681 h1681))) (Strict.weak (up1892 h1892))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1628_2231 (_rows : Prices q) : hit975 q → hit1628 q → hit2231 q → False :=
  fun h975 h1628 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1628 h1628))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1626_1792_2249 (_rows : Prices q) : hit975 q → hit1626 q → hit1792 q → hit2249 q → False :=
  fun h975 h1626 h1792 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1626 h1626))) (Strict.weak (up1792 h1792))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1587_2262 (_rows : Prices q) : hit975 q → hit1587 q → hit2262 q → False :=
  fun h975 h1587 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1587 h1587))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1569_2081 (_rows : Prices q) : hit975 q → hit1569 q → hit2081 q → False :=
  fun h975 h1569 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1569 h1569))) (Strict.weak (up2081 h2081))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1562_2081 (_rows : Prices q) : hit975 q → hit1562 q → hit2081 q → False :=
  fun h975 h1562 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1562 h1562))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1559_2262 (_rows : Prices q) : hit975 q → hit1559 q → hit2262 q → False :=
  fun h975 h1559 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1559 h1559))) (Strict.weak (up2262 h2262))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1550_2262 (_rows : Prices q) : hit975 q → hit1550 q → hit2262 q → False :=
  fun h975 h1550 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1550 h1550))) (Strict.weak (up2262 h2262))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1550_2082 (_rows : Prices q) : hit975 q → hit1550 q → hit2082 q → False :=
  fun h975 h1550 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2082 h2082))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1547_1867_2041 (_rows : Prices q) : hit975 q → hit1547 q → hit1867 q → hit2041 q → False :=
  fun h975 h1547 h1867 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1547 h1547))) (Strict.weak (up1867 h1867))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1384_2290 (_rows : Prices q) : hit975 q → hit1384 q → hit2290 q → False :=
  fun h975 h1384 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1384 h1384))) (Strict.weak (up2290 h2290))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1371_1768_2231 (_rows : Prices q) : hit975 q → hit1371 q → hit1768 q → hit2231 q → False :=
  fun h975 h1371 h1768 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1371 h1371))) (Strict.weak (up1768 h1768))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban975_1340_2164 (_rows : Prices q) : hit975 q → hit1340 q → hit2164 q → False :=
  fun h975 h1340 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1340 h1340))) (Strict.weak (up2164 h2164))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1340_1684_2189 (_rows : Prices q) : hit975 q → hit1340 q → hit1684 q → hit2189 q → False :=
  fun h975 h1340 h1684 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1340 h1340))) (Strict.weak (up1684 h1684))) (Strict.weak (up2189 h2189))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1336_1818_2137 (_rows : Prices q) : hit975 q → hit1336 q → hit1818 q → hit2137 q → False :=
  fun h975 h1336 h1818 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1818 h1818))) (Strict.weak (up2137 h2137))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1329_2241_2290 (_rows : Prices q) : hit975 q → hit1329 q → hit2241 q → hit2290 q → False :=
  fun h975 h1329 h2241 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2241 h2241))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1329_2239_2290 (_rows : Prices q) : hit975 q → hit1329 q → hit2239 q → hit2290 q → False :=
  fun h975 h1329 h2239 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2239 h2239))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1329_1792_2233 (_rows : Prices q) : hit975 q → hit1329 q → hit1792 q → hit2233 q → False :=
  fun h975 h1329 h1792 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1324_2290 (_rows : Prices q) : hit975 q → hit1324 q → hit2290 q → False :=
  fun h975 h1324 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1324 h1324))) (Strict.weak (up2290 h2290))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1317_2232 (_rows : Prices q) : hit975 q → hit1317 q → hit2232 q → False :=
  fun h975 h1317 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1317 h1317))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1201_2137 (_rows : Prices q) : hit975 q → hit1201 q → hit2137 q → False :=
  fun h975 h1201 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1201 h1201))) (Strict.weak (up2137 h2137))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1169_1681_1935 (_rows : Prices q) : hit975 q → hit1169 q → hit1681 q → hit1935 q → False :=
  fun h975 h1169 h1681 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1169 h1169))) (Strict.weak (up1681 h1681))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban975_1118_2048_2081 (_rows : Prices q) : hit975 q → hit1118 q → hit2048 q → hit2081 q → False :=
  fun h975 h1118 h2048 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1118 h1118))) (Strict.weak (up2048 h2048))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban975_n907 (_rows : Prices q) : hit975 q → ¬ hit907 q → False :=
  fun h975 h907 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down907 h907)) (rowBound69 _rows)) rfl

theorem ban975_n937 (_rows : Prices q) : hit975 q → ¬ hit937 q → False :=
  fun h975 h937 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down937 h937)) (rowBound76 _rows)) rfl

theorem ban975_n1247 (_rows : Prices q) : hit975 q → ¬ hit1247 q → False :=
  fun h975 h1247 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down1247 h1247)) (rowBound51 _rows)) rfl

theorem ban975_n1631 (_rows : Prices q) : hit975 q → ¬ hit1631 q → False :=
  fun h975 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1631 h1631)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban974_n907 (_rows : Prices q) : hit974 q → ¬ hit907 q → False :=
  fun h974 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down907 h907)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban974_n936 (_rows : Prices q) : hit974 q → ¬ hit936 q → False :=
  fun h974 h936 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down936 h936)) (rowBound76 _rows)) rfl

theorem ban974_n967 (_rows : Prices q) : hit974 q → ¬ hit967 q → False :=
  fun h974 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (down967 h967)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban974_n1061 (_rows : Prices q) : hit974 q → ¬ hit1061 q → False :=
  fun h974 h1061 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down1061 h1061)) (rowBound69 _rows)) rfl

theorem ban974_n1216 (_rows : Prices q) : hit974 q → ¬ hit1216 q → False :=
  fun h974 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1216 h1216)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban974_n1238 (_rows : Prices q) : hit974 q → ¬ hit1238 q → False :=
  fun h974 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (down1238 h1238)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban974_n1246 (_rows : Prices q) : hit974 q → ¬ hit1246 q → False :=
  fun h974 h1246 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down1246 h1246)) (rowBound51 _rows)) rfl

theorem ban974_n1247 (_rows : Prices q) : hit974 q → ¬ hit1247 q → False :=
  fun h974 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1247 h1247)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban974_n1631 (_rows : Prices q) : hit974 q → ¬ hit1631 q → False :=
  fun h974 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1631 h1631)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban974_n1636 (_rows : Prices q) : hit974 q → ¬ hit1636 q → False :=
  fun h974 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1636 h1636)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban974_n1718 (_rows : Prices q) : hit974 q → ¬ hit1718 q → False :=
  fun h974 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1718 h1718)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban974_n1768 (_rows : Prices q) : hit974 q → ¬ hit1768 q → False :=
  fun h974 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1768 h1768)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban974_n1805 (_rows : Prices q) : hit974 q → ¬ hit1805 q → False :=
  fun h974 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1805 h1805)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban974_n1818 (_rows : Prices q) : hit974 q → ¬ hit1818 q → False :=
  fun h974 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1818 h1818)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban974_n1881 (_rows : Prices q) : hit974 q → ¬ hit1881 q → False :=
  fun h974 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1881 h1881)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban974_n1994 (_rows : Prices q) : hit974 q → ¬ hit1994 q → False :=
  fun h974 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1994 h1994)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban971_n931 (_rows : Prices q) : hit971 q → ¬ hit931 q → False :=
  fun h971 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down931 h931)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban971_n968 (_rows : Prices q) : hit971 q → ¬ hit968 q → False :=
  fun h971 h968 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down968 h968)) (rowBound79 _rows)) rfl

theorem ban971_n1460 (_rows : Prices q) : hit971 q → ¬ hit1460 q → False :=
  fun h971 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1460 h1460)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban971_n1470 (_rows : Prices q) : hit971 q → ¬ hit1470 q → False :=
  fun h971 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1470 h1470)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban971_n1938 (_rows : Prices q) : hit971 q → ¬ hit1938 q → False :=
  fun h971 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1938 h1938)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_2286_2315 (_rows : Prices q) : hit970 q → hit2286 q → hit2315 q → False :=
  fun h970 h2286 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up2286 h2286))) (Strict.weak (up2315 h2315))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1950_2303 (_rows : Prices q) : hit970 q → hit1950 q → hit2303 q → False :=
  fun h970 h1950 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1950 h1950))) (Strict.weak (up2303 h2303))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban970_1875_2048_2299 (_rows : Prices q) : hit970 q → hit1875 q → hit2048 q → hit2299 q → False :=
  fun h970 h1875 h2048 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1875 h1875))) (Strict.weak (up2048 h2048))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1867_2041 (_rows : Prices q) : hit970 q → hit1867 q → hit2041 q → False :=
  fun h970 h1867 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1867 h1867))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban970_1867_1956 (_rows : Prices q) : hit970 q → hit1867 q → hit1956 q → False :=
  fun h970 h1867 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1867 h1867))) (Strict.weak (up1956 h1956))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1643_1729_2231 (_rows : Prices q) : hit970 q → hit1643 q → hit1729 q → hit2231 q → False :=
  fun h970 h1643 h1729 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1643 h1643))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up2231 h2231))) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban970_1628_2041 (_rows : Prices q) : hit970 q → hit1628 q → hit2041 q → False :=
  fun h970 h1628 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1628 h1628))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1628_1830_1975 (_rows : Prices q) : hit970 q → hit1628 q → hit1830 q → hit1975 q → False :=
  fun h970 h1628 h1830 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1628 h1628))) (Strict.weak (up1830 h1830))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1626_1975_2249 (_rows : Prices q) : hit970 q → hit1626 q → hit1975 q → hit2249 q → False :=
  fun h970 h1626 h1975 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1626 h1626))) (Strict.weak (up1975 h1975))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1587_1867_2081 (_rows : Prices q) : hit970 q → hit1587 q → hit1867 q → hit2081 q → False :=
  fun h970 h1587 h1867 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1587 h1587))) (Strict.weak (up1867 h1867))) (Strict.weak (up2081 h2081))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1564_2262 (_rows : Prices q) : hit970 q → hit1564 q → hit2262 q → False :=
  fun h970 h1564 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1564 h1564))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban970_1564_1643_1867_2081 (_rows : Prices q) : hit970 q → hit1564 q → hit1643 q → hit1867 q → hit2081 q → False :=
  fun h970 h1564 h1643 h1867 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1564 h1564))) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up2081 h2081))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban970_1562_2262 (_rows : Prices q) : hit970 q → hit1562 q → hit2262 q → False :=
  fun h970 h1562 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1562 h1562))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban970_1562_1867_2081 (_rows : Prices q) : hit970 q → hit1562 q → hit1867 q → hit2081 q → False :=
  fun h970 h1562 h1867 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2081 h2081))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1560_1867 (_rows : Prices q) : hit970 q → hit1560 q → hit1867 q → False :=
  fun h970 h1560 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1560 h1560))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1559_2262 (_rows : Prices q) : hit970 q → hit1559 q → hit2262 q → False :=
  fun h970 h1559 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1559 h1559))) (Strict.weak (up2262 h2262))) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1559_2082_2232 (_rows : Prices q) : hit970 q → hit1559 q → hit2082 q → hit2232 q → False :=
  fun h970 h1559 h2082 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2232 h2232))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1559_2081 (_rows : Prices q) : hit970 q → hit1559 q → hit2081 q → False :=
  fun h970 h1559 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1559 h1559))) (Strict.weak (up2081 h2081))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1559_1699 (_rows : Prices q) : hit970 q → hit1559 q → hit1699 q → False :=
  fun h970 h1559 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1559 h1559))) (Strict.weak (up1699 h1699))) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1550_1867 (_rows : Prices q) : hit970 q → hit1550 q → hit1867 q → False :=
  fun h970 h1550 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1550 h1550))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1429_2286 (_rows : Prices q) : hit970 q → hit1429 q → hit2286 q → False :=
  fun h970 h1429 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1429 h1429))) (Strict.weak (up2286 h2286))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1419_2286 (_rows : Prices q) : hit970 q → hit1419 q → hit2286 q → False :=
  fun h970 h1419 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1419 h1419))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1415_1975 (_rows : Prices q) : hit970 q → hit1415 q → hit1975 q → False :=
  fun h970 h1415 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1415 h1415))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1400_2190 (_rows : Prices q) : hit970 q → hit1400 q → hit2190 q → False :=
  fun h970 h1400 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1400 h1400))) (Strict.weak (up2190 h2190))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1371_1791_1867_1975 (_rows : Prices q) : hit970 q → hit1371 q → hit1791 q → hit1867 q → hit1975 q → False :=
  fun h970 h1371 h1791 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1371 h1371))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1371_1790_2286 (_rows : Prices q) : hit970 q → hit1371 q → hit1790 q → hit2286 q → False :=
  fun h970 h1371 h1790 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1371 h1371))) (Strict.weak (up1790 h1790))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1371_1785_2206 (_rows : Prices q) : hit970 q → hit1371 q → hit1785 q → hit2206 q → False :=
  fun h970 h1371 h1785 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1371_1559_2082_2289 (_rows : Prices q) : hit970 q → hit1371 q → hit1559 q → hit2082 q → hit2289 q → False :=
  fun h970 h1371 h1559 h2082 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1371 h1371))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up2082 h2082))) (Strict.weak (up2289 h2289))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1366_1796_1832_2048 (_rows : Prices q) : hit970 q → hit1366 q → hit1796 q → hit1832 q → hit2048 q → False :=
  fun h970 h1366 h1796 h1832 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1832 h1832))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1359_2288 (_rows : Prices q) : hit970 q → hit1359 q → hit2288 q → False :=
  fun h970 h1359 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1359 h1359))) (Strict.weak (up2288 h2288))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1358_2288 (_rows : Prices q) : hit970 q → hit1358 q → hit2288 q → False :=
  fun h970 h1358 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1358 h1358))) (Strict.weak (up2288 h2288))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1358_1681_1899_2048 (_rows : Prices q) : hit970 q → hit1358 q → hit1681 q → hit1899 q → hit2048 q → False :=
  fun h970 h1358 h1681 h1899 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1358 h1358))) (Strict.weak (up1681 h1681))) (Strict.weak (up1899 h1899))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1358_1681_1899_1975 (_rows : Prices q) : hit970 q → hit1358 q → hit1681 q → hit1899 q → hit1975 q → False :=
  fun h970 h1358 h1681 h1899 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1347_2205 (_rows : Prices q) : hit970 q → hit1347 q → hit2205 q → False :=
  fun h970 h1347 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1347 h1347))) (Strict.weak (up2205 h2205))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1347_1956 (_rows : Prices q) : hit970 q → hit1347 q → hit1956 q → False :=
  fun h970 h1347 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1347 h1347))) (Strict.weak (up1956 h1956))) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1347_1792_1975_2262 (_rows : Prices q) : hit970 q → hit1347 q → hit1792 q → hit1975 q → hit2262 q → False :=
  fun h970 h1347 h1792 h1975 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban970_1347_1564_1792_2081_2206 (_rows : Prices q) : hit970 q → hit1347 q → hit1564 q → hit1792 q → hit2081 q → hit2206 q → False :=
  fun h970 h1347 h1564 h1792 h2081 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1564 h1564))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1347_1559_2082_2206_2231 (_rows : Prices q) : hit970 q → hit1347 q → hit1559 q → hit2082 q → hit2206 q → hit2231 q → False :=
  fun h970 h1347 h1559 h2082 h2206 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2231 h2231))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1340_2205 (_rows : Prices q) : hit970 q → hit1340 q → hit2205 q → False :=
  fun h970 h1340 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1340 h1340))) (Strict.weak (up2205 h2205))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1340_1867_2098 (_rows : Prices q) : hit970 q → hit1340 q → hit1867 q → hit2098 q → False :=
  fun h970 h1340 h1867 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1340 h1340))) (Strict.weak (up1867 h1867))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1340_1792_2119 (_rows : Prices q) : hit970 q → hit1340 q → hit1792 q → hit2119 q → False :=
  fun h970 h1340 h1792 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2119 h2119))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1340_1792_1870_2206 (_rows : Prices q) : hit970 q → hit1340 q → hit1792 q → hit1870 q → hit2206 q → False :=
  fun h970 h1340 h1792 h1870 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2206 h2206))) (rowBound51 _rows)) rfl

theorem ban970_1337_1817_1975 (_rows : Prices q) : hit970 q → hit1337 q → hit1817 q → hit1975 q → False :=
  fun h970 h1337 h1817 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1337 h1337))) (Strict.weak (up1817 h1817))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1336_2288 (_rows : Prices q) : hit970 q → hit1336 q → hit2288 q → False :=
  fun h970 h1336 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1336 h1336))) (Strict.weak (up2288 h2288))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1332_2113 (_rows : Prices q) : hit970 q → hit1332 q → hit2113 q → False :=
  fun h970 h1332 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1332 h1332))) (Strict.weak (up2113 h2113))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1332_1792_2286 (_rows : Prices q) : hit970 q → hit1332 q → hit1792 q → hit2286 q → False :=
  fun h970 h1332 h1792 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1332 h1332))) (Strict.weak (up1792 h1792))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1329_2289 (_rows : Prices q) : hit970 q → hit1329 q → hit2289 q → False :=
  fun h970 h1329 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1329 h1329))) (Strict.weak (up2289 h2289))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1329_2005 (_rows : Prices q) : hit970 q → hit1329 q → hit2005 q → False :=
  fun h970 h1329 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1329 h1329))) (Strict.weak (up2005 h2005))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1329_1969 (_rows : Prices q) : hit970 q → hit1329 q → hit1969 q → False :=
  fun h970 h1329 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1969 h1969))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1329_1892 (_rows : Prices q) : hit970 q → hit1329 q → hit1892 q → False :=
  fun h970 h1329 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1329 h1329))) (Strict.weak (up1892 h1892))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1329_1853_2048 (_rows : Prices q) : hit970 q → hit1329 q → hit1853 q → hit2048 q → False :=
  fun h970 h1329 h1853 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1329 h1329))) (Strict.weak (up1853 h1853))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1329_1792_1910_2048 (_rows : Prices q) : hit970 q → hit1329 q → hit1792 q → hit1910 q → hit2048 q → False :=
  fun h970 h1329 h1792 h1910 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1792 h1792))) (Strict.weak (up1910 h1910))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1329_1643_2288 (_rows : Prices q) : hit970 q → hit1329 q → hit1643 q → hit2288 q → False :=
  fun h970 h1329 h1643 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1329 h1329))) (Strict.weak (up1643 h1643))) (Strict.weak (up2288 h2288))) (rowBound71 _rows)) rfl

theorem ban970_1329_1643_2164_2249 (_rows : Prices q) : hit970 q → hit1329 q → hit1643 q → hit2164 q → hit2249 q → False :=
  fun h970 h1329 h1643 h2164 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) rfl

theorem ban970_1216_1366_2289 (_rows : Prices q) : hit970 q → hit1216 q → hit1366 q → hit2289 q → False :=
  fun h970 h1216 h1366 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1216 h1216))) (Strict.weak (up1366 h1366))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1216_1366_1791_2298 (_rows : Prices q) : hit970 q → hit1216 q → hit1366 q → hit1791 q → hit2298 q → False :=
  fun h970 h1216 h1366 h1791 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1216 h1216))) (Strict.weak (up1366 h1366))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1203_2099 (_rows : Prices q) : hit970 q → hit1203 q → hit2099 q → False :=
  fun h970 h1203 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up2099 h2099))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1201_2189 (_rows : Prices q) : hit970 q → hit1201 q → hit2189 q → False :=
  fun h970 h1201 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1201 h1201))) (Strict.weak (up2189 h2189))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1169_2314 (_rows : Prices q) : hit970 q → hit1169 q → hit2314 q → False :=
  fun h970 h1169 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1169 h1169))) (Strict.weak (up2314 h2314))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1118_1958_2286 (_rows : Prices q) : hit970 q → hit1118 q → hit1958 q → hit2286 q → False :=
  fun h970 h1118 h1958 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1118 h1118))) (Strict.weak (up1958 h1958))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_1101_2286_2330 (_rows : Prices q) : hit970 q → hit1101 q → hit2286 q → hit2330 q → False :=
  fun h970 h1101 h2286 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1101 h1101))) (Strict.weak (up2286 h2286))) (Strict.weak (up2330 h2330))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban970_n933 (_rows : Prices q) : hit970 q → ¬ hit933 q → False :=
  fun h970 h933 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down933 h933)) (rowBound76 _rows)) rfl

theorem ban970_n1241 (_rows : Prices q) : hit970 q → ¬ hit1241 q → False :=
  fun h970 h1241 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down1241 h1241)) (rowBound51 _rows)) rfl

theorem ban970_n1464 (_rows : Prices q) : hit970 q → ¬ hit1464 q → False :=
  fun h970 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1464 h1464)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban969_2104 (_rows : Prices q) : hit969 q → hit2104 q → False :=
  fun h969 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up2104 h2104))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban969_2098 (_rows : Prices q) : hit969 q → hit2098 q → False :=
  fun h969 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up2098 h2098))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban969_1928 (_rows : Prices q) : hit969 q → hit1928 q → False :=
  fun h969 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1928 h1928))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban969_1785_2286 (_rows : Prices q) : hit969 q → hit1785 q → hit2286 q → False :=
  fun h969 h1785 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1785 h1785))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban969_1775_2249 (_rows : Prices q) : hit969 q → hit1775 q → hit2249 q → False :=
  fun h969 h1775 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1775 h1775))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban969_1570_1867 (_rows : Prices q) : hit969 q → hit1570 q → hit1867 q → False :=
  fun h969 h1570 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1570 h1570))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban969_1562 (_rows : Prices q) : hit969 q → hit1562 q → False :=
  fun h969 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1562 h1562))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban969_1559_2266 (_rows : Prices q) : hit969 q → hit1559 q → hit2266 q → False :=
  fun h969 h1559 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1559 h1559))) (Strict.weak (up2266 h2266))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban969_1558 (_rows : Prices q) : hit969 q → hit1558 q → False :=
  fun h969 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1558 h1558))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban969_1555 (_rows : Prices q) : hit969 q → hit1555 q → False :=
  fun h969 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1555 h1555))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban969_1552_1986 (_rows : Prices q) : hit969 q → hit1552 q → hit1986 q → False :=
  fun h969 h1552 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1552 h1552))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban969_1474 (_rows : Prices q) : hit969 q → hit1474 q → False :=
  fun h969 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1474 h1474))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban969_1452_2286 (_rows : Prices q) : hit969 q → hit1452 q → hit2286 q → False :=
  fun h969 h1452 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1452 h1452))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban969_1421_2286 (_rows : Prices q) : hit969 q → hit1421 q → hit2286 q → False :=
  fun h969 h1421 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1421 h1421))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban969_1384 (_rows : Prices q) : hit969 q → hit1384 q → False :=
  fun h969 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1384 h1384))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban969_1371_1429 (_rows : Prices q) : hit969 q → hit1371 q → hit1429 q → False :=
  fun h969 h1371 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1371 h1371))) (Strict.weak (up1429 h1429))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban969_1340_2190 (_rows : Prices q) : hit969 q → hit1340 q → hit2190 q → False :=
  fun h969 h1340 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1340 h1340))) (Strict.weak (up2190 h2190))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban969_1332_2286 (_rows : Prices q) : hit969 q → hit1332 q → hit2286 q → False :=
  fun h969 h1332 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1332 h1332))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban969_1329_2289 (_rows : Prices q) : hit969 q → hit1329 q → hit2289 q → False :=
  fun h969 h1329 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1329 h1329))) (Strict.weak (up2289 h2289))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban969_1329_1643_2288 (_rows : Prices q) : hit969 q → hit1329 q → hit1643 q → hit2288 q → False :=
  fun h969 h1329 h1643 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1329 h1329))) (Strict.weak (up1643 h1643))) (Strict.weak (up2288 h2288))) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban969_1324 (_rows : Prices q) : hit969 q → hit1324 q → False :=
  fun h969 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1324 h1324))) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban969_1321 (_rows : Prices q) : hit969 q → hit1321 q → False :=
  fun h969 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1321 h1321))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban969_1080 (_rows : Prices q) : hit969 q → hit1080 q → False :=
  fun h969 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1080 h1080))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban969_1000_1791_2286 (_rows : Prices q) : hit969 q → hit1000 q → hit1791 q → hit2286 q → False :=
  fun h969 h1000 h1791 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up1000 h1000))) (Strict.weak (up1791 h1791))) (Strict.weak (up2286 h2286))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban969_n930 (_rows : Prices q) : hit969 q → ¬ hit930 q → False :=
  fun h969 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down930 h930)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban969_n932 (_rows : Prices q) : hit969 q → ¬ hit932 q → False :=
  fun h969 h932 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down932 h932)) (rowBound76 _rows)) rfl

theorem ban969_n933 (_rows : Prices q) : hit969 q → ¬ hit933 q → False :=
  fun h969 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down933 h933)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban969_n967 (_rows : Prices q) : hit969 q → ¬ hit967 q → False :=
  fun h969 h967 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down967 h967)) (rowBound79 _rows)) rfl

theorem ban969_n970 (_rows : Prices q) : hit969 q → ¬ hit970 q → False :=
  fun h969 h970 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down970 h970)) (rowBound81 _rows)) rfl

theorem ban969_n1212 (_rows : Prices q) : hit969 q → ¬ hit1212 q → False :=
  fun h969 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1212 h1212)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban969_n1238 (_rows : Prices q) : hit969 q → ¬ hit1238 q → False :=
  fun h969 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1238 h1238)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban969_n1240 (_rows : Prices q) : hit969 q → ¬ hit1240 q → False :=
  fun h969 h1240 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down1240 h1240)) (rowBound51 _rows)) rfl

theorem ban969_n1241 (_rows : Prices q) : hit969 q → ¬ hit1241 q → False :=
  fun h969 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1241 h1241)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban969_n1459 (_rows : Prices q) : hit969 q → ¬ hit1459 q → False :=
  fun h969 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1459 h1459)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban969_n1464 (_rows : Prices q) : hit969 q → ¬ hit1464 q → False :=
  fun h969 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1464 h1464)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban969_n1630 (_rows : Prices q) : hit969 q → ¬ hit1630 q → False :=
  fun h969 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1630 h1630)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban969_n1631 (_rows : Prices q) : hit969 q → ¬ hit1631 q → False :=
  fun h969 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1631 h1631)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban969_n1712 (_rows : Prices q) : hit969 q → ¬ hit1712 q → False :=
  fun h969 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1712 h1712)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban968_2272_2316 (_rows : Prices q) : hit968 q → hit2272 q → hit2316 q → False :=
  fun h968 h2272 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2316 h2316))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban968_2272_2313 (_rows : Prices q) : hit968 q → hit2272 q → hit2313 q → False :=
  fun h968 h2272 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2313 h2313))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban968_2266 (_rows : Prices q) : hit968 q → hit2266 q → False :=
  fun h968 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up2266 h2266))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban968_2252 (_rows : Prices q) : hit968 q → hit2252 q → False :=
  fun h968 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up2252 h2252))) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban968_2086 (_rows : Prices q) : hit968 q → hit2086 q → False :=
  fun h968 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up2086 h2086))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban968_2085 (_rows : Prices q) : hit968 q → hit2085 q → False :=
  fun h968 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban968_2081 (_rows : Prices q) : hit968 q → hit2081 q → False :=
  fun h968 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up2081 h2081))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban968_1861_2272_2341 (_rows : Prices q) : hit968 q → hit1861 q → hit2272 q → hit2341 q → False :=
  fun h968 h1861 h2272 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1861 h1861))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2341 h2341))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1696 (_rows : Prices q) : hit968 q → hit1696 q → False :=
  fun h968 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1696 h1696))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban968_1562_2082 (_rows : Prices q) : hit968 q → hit1562 q → hit2082 q → False :=
  fun h968 h1562 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1559_2082_2231 (_rows : Prices q) : hit968 q → hit1559 q → hit2082 q → hit2231 q → False :=
  fun h968 h1559 h2082 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1559 h1559))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2231 h2231))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban968_1557_2082 (_rows : Prices q) : hit968 q → hit1557 q → hit2082 q → False :=
  fun h968 h1557 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1557 h1557))) (Strict.weak (up2082 h2082))) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1554_2082 (_rows : Prices q) : hit968 q → hit1554 q → hit2082 q → False :=
  fun h968 h1554 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1554 h1554))) (Strict.weak (up2082 h2082))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1512 (_rows : Prices q) : hit968 q → hit1512 q → False :=
  fun h968 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1512 h1512))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1511_1867 (_rows : Prices q) : hit968 q → hit1511 q → hit1867 q → False :=
  fun h968 h1511 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1511 h1511))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1400_1452_2082 (_rows : Prices q) : hit968 q → hit1400 q → hit1452 q → hit2082 q → False :=
  fun h968 h1400 h1452 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up2082 h2082))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1371_1560_1768_2082 (_rows : Prices q) : hit968 q → hit1371 q → hit1560 q → hit1768 q → hit2082 q → False :=
  fun h968 h1371 h1560 h1768 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1371 h1371))) (Strict.weak (up1560 h1560))) (Strict.weak (up1768 h1768))) (Strict.weak (up2082 h2082))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1371_1459_2288 (_rows : Prices q) : hit968 q → hit1371 q → hit1459 q → hit2288 q → False :=
  fun h968 h1371 h1459 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1371 h1371))) (Strict.weak (up1459 h1459))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1358_2288 (_rows : Prices q) : hit968 q → hit1358 q → hit2288 q → False :=
  fun h968 h1358 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1358 h1358))) (Strict.weak (up2288 h2288))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1347_1792_2096 (_rows : Prices q) : hit968 q → hit1347 q → hit1792 q → hit2096 q → False :=
  fun h968 h1347 h1792 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up2096 h2096))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1347_1560_2082_2206 (_rows : Prices q) : hit968 q → hit1347 q → hit1560 q → hit2082 q → hit2206 q → False :=
  fun h968 h1347 h1560 h2082 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1560 h1560))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2206 h2206))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1340_1792_2082_2290 (_rows : Prices q) : hit968 q → hit1340 q → hit1792 q → hit2082 q → hit2290 q → False :=
  fun h968 h1340 h1792 h2082 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up2082 h2082))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1340_1791_2096 (_rows : Prices q) : hit968 q → hit1340 q → hit1791 q → hit2096 q → False :=
  fun h968 h1340 h1791 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1340 h1340))) (Strict.weak (up1791 h1791))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1332_1867 (_rows : Prices q) : hit968 q → hit1332 q → hit1867 q → False :=
  fun h968 h1332 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1332 h1332))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1331 (_rows : Prices q) : hit968 q → hit1331 q → False :=
  fun h968 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1329_2289 (_rows : Prices q) : hit968 q → hit1329 q → hit2289 q → False :=
  fun h968 h1329 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1329 h1329))) (Strict.weak (up2289 h2289))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1324_2090 (_rows : Prices q) : hit968 q → hit1324 q → hit2090 q → False :=
  fun h968 h1324 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1324 h1324))) (Strict.weak (up2090 h2090))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1218 (_rows : Prices q) : hit968 q → hit1218 q → False :=
  fun h968 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1218 h1218))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1169_1918_2096 (_rows : Prices q) : hit968 q → hit1169 q → hit1918 q → hit2096 q → False :=
  fun h968 h1169 h1918 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1169 h1169))) (Strict.weak (up1918 h1918))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1169_1709_1875_2231 (_rows : Prices q) : hit968 q → hit1169 q → hit1709 q → hit1875 q → hit2231 q → False :=
  fun h968 h1169 h1709 h1875 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1709 h1709))) (Strict.weak (up1875 h1875))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1169_1700_1875_2231 (_rows : Prices q) : hit968 q → hit1169 q → hit1700 q → hit1875 q → hit2231 q → False :=
  fun h968 h1169 h1700 h1875 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1700 h1700))) (Strict.weak (up1875 h1875))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1155 (_rows : Prices q) : hit968 q → hit1155 q → False :=
  fun h968 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1155 h1155))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban968_1141_2288 (_rows : Prices q) : hit968 q → hit1141 q → hit2288 q → False :=
  fun h968 h1141 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1141 h1141))) (Strict.weak (up2288 h2288))) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban968_n931 (_rows : Prices q) : hit968 q → ¬ hit931 q → False :=
  fun h968 h931 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down931 h931)) (rowBound76 _rows)) rfl

theorem ban968_n1239 (_rows : Prices q) : hit968 q → ¬ hit1239 q → False :=
  fun h968 h1239 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down1239 h1239)) (rowBound51 _rows)) rfl

theorem ban967_2231 (_rows : Prices q) : hit967 q → hit2231 q → False :=
  fun h967 h2231 => Strict.close (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up2231 h2231))) (rowBound76 _rows)) rfl

theorem ban967_1952_2244 (_rows : Prices q) : hit967 q → hit1952 q → hit2244 q → False :=
  fun h967 h1952 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1952 h1952))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1950_2303 (_rows : Prices q) : hit967 q → hit1950 q → hit2303 q → False :=
  fun h967 h1950 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1950 h1950))) (Strict.weak (up2303 h2303))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban967_1928_2085 (_rows : Prices q) : hit967 q → hit1928 q → hit2085 q → False :=
  fun h967 h1928 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1928 h1928))) (Strict.weak (up2085 h2085))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban967_1919_1975 (_rows : Prices q) : hit967 q → hit1919 q → hit1975 q → False :=
  fun h967 h1919 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1919 h1919))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1832_2241 (_rows : Prices q) : hit967 q → hit1832 q → hit2241 q → False :=
  fun h967 h1832 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1832 h1832))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1810_2240_2289 (_rows : Prices q) : hit967 q → hit1810 q → hit2240 q → hit2289 q → False :=
  fun h967 h1810 h2240 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1810 h1810))) (Strict.weak (up2240 h2240))) (Strict.weak (up2289 h2289))) (rowBound51 _rows)) rfl

theorem ban967_1801_2137_2240 (_rows : Prices q) : hit967 q → hit1801 q → hit2137 q → hit2240 q → False :=
  fun h967 h1801 h2137 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2137 h2137))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) rfl

theorem ban967_1796_2249 (_rows : Prices q) : hit967 q → hit1796 q → hit2249 q → False :=
  fun h967 h1796 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1796 h1796))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1792_2023_2244 (_rows : Prices q) : hit967 q → hit1792 q → hit2023 q → hit2244 q → False :=
  fun h967 h1792 h2023 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1792 h1792))) (Strict.weak (up2023 h2023))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban967_1791_2240 (_rows : Prices q) : hit967 q → hit1791 q → hit2240 q → False :=
  fun h967 h1791 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1791 h1791))) (Strict.weak (up2240 h2240))) (rowBound51 _rows)) rfl

theorem ban967_1711_2241 (_rows : Prices q) : hit967 q → hit1711 q → hit2241 q → False :=
  fun h967 h1711 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1711 h1711))) (Strict.weak (up2241 h2241))) (rowBound59 _rows)) rfl

theorem ban967_1570_2262 (_rows : Prices q) : hit967 q → hit1570 q → hit2262 q → False :=
  fun h967 h1570 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1570 h1570))) (Strict.weak (up2262 h2262))) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1570_2081 (_rows : Prices q) : hit967 q → hit1570 q → hit2081 q → False :=
  fun h967 h1570 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1570 h1570))) (Strict.weak (up2081 h2081))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1564_2262 (_rows : Prices q) : hit967 q → hit1564 q → hit2262 q → False :=
  fun h967 h1564 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1564 h1564))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban967_1562_2262 (_rows : Prices q) : hit967 q → hit1562 q → hit2262 q → False :=
  fun h967 h1562 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1560_2262 (_rows : Prices q) : hit967 q → hit1560 q → hit2262 q → False :=
  fun h967 h1560 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1560 h1560))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban967_1560_2081 (_rows : Prices q) : hit967 q → hit1560 q → hit2081 q → False :=
  fun h967 h1560 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1560 h1560))) (Strict.weak (up2081 h2081))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1560_1935_2082 (_rows : Prices q) : hit967 q → hit1560 q → hit1935 q → hit2082 q → False :=
  fun h967 h1560 h1935 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1560 h1560))) (Strict.weak (up1935 h1935))) (Strict.weak (up2082 h2082))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1559_2218 (_rows : Prices q) : hit967 q → hit1559 q → hit2218 q → False :=
  fun h967 h1559 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1559 h1559))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) rfl

theorem ban967_1558_2082 (_rows : Prices q) : hit967 q → hit1558 q → hit2082 q → False :=
  fun h967 h1558 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up2082 h2082))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1555_2082 (_rows : Prices q) : hit967 q → hit1555 q → hit2082 q → False :=
  fun h967 h1555 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up2082 h2082))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1553 (_rows : Prices q) : hit967 q → hit1553 q → False :=
  fun h967 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1553 h1553))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1550_2262 (_rows : Prices q) : hit967 q → hit1550 q → hit2262 q → False :=
  fun h967 h1550 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1550 h1550))) (Strict.weak (up2262 h2262))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1539_1867_1975 (_rows : Prices q) : hit967 q → hit1539 q → hit1867 q → hit1975 q → False :=
  fun h967 h1539 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1539 h1539))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1513_2275 (_rows : Prices q) : hit967 q → hit1513 q → hit2275 q → False :=
  fun h967 h1513 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1513 h1513))) (Strict.weak (up2275 h2275))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1510_1975 (_rows : Prices q) : hit967 q → hit1510 q → hit1975 q → False :=
  fun h967 h1510 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1510 h1510))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1506_2048_2189 (_rows : Prices q) : hit967 q → hit1506 q → hit2048 q → hit2189 q → False :=
  fun h967 h1506 h2048 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1506 h1506))) (Strict.weak (up2048 h2048))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1452_2288 (_rows : Prices q) : hit967 q → hit1452 q → hit2288 q → False :=
  fun h967 h1452 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1452 h1452))) (Strict.weak (up2288 h2288))) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1424 (_rows : Prices q) : hit967 q → hit1424 q → False :=
  fun h967 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1424 h1424))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1419_1938 (_rows : Prices q) : hit967 q → hit1419 q → hit1938 q → False :=
  fun h967 h1419 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1938 h1938))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1386_2286 (_rows : Prices q) : hit967 q → hit1386 q → hit2286 q → False :=
  fun h967 h1386 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1386 h1386))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1384 (_rows : Prices q) : hit967 q → hit1384 q → False :=
  fun h967 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1384 h1384))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1371_1937 (_rows : Prices q) : hit967 q → hit1371 q → hit1937 q → False :=
  fun h967 h1371 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1371 h1371))) (Strict.weak (up1937 h1937))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1361_2288 (_rows : Prices q) : hit967 q → hit1361 q → hit2288 q → False :=
  fun h967 h1361 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1361 h1361))) (Strict.weak (up2288 h2288))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1358_1792_2240 (_rows : Prices q) : hit967 q → hit1358 q → hit1792 q → hit2240 q → False :=
  fun h967 h1358 h1792 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1358 h1358))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound51 _rows)) rfl

theorem ban967_1358_1791_2149 (_rows : Prices q) : hit967 q → hit1358 q → hit1791 q → hit2149 q → False :=
  fun h967 h1358 h1791 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1358 h1358))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound51 _rows)) rfl

theorem ban967_1357_2137 (_rows : Prices q) : hit967 q → hit1357 q → hit2137 q → False :=
  fun h967 h1357 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up2137 h2137))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1347_2136 (_rows : Prices q) : hit967 q → hit1347 q → hit2136 q → False :=
  fun h967 h1347 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1347 h1347))) (Strict.weak (up2136 h2136))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1347_2075_2164 (_rows : Prices q) : hit967 q → hit1347 q → hit2075 q → hit2164 q → False :=
  fun h967 h1347 h2075 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up2075 h2075))) (Strict.weak (up2164 h2164))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1347_2005_2262 (_rows : Prices q) : hit967 q → hit1347 q → hit2005 q → hit2262 q → False :=
  fun h967 h1347 h2005 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1347 h1347))) (Strict.weak (up2005 h2005))) (Strict.weak (up2262 h2262))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban967_1347_1986_2075 (_rows : Prices q) : hit967 q → hit1347 q → hit1986 q → hit2075 q → False :=
  fun h967 h1347 h1986 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1347 h1347))) (Strict.weak (up1986 h1986))) (Strict.weak (up2075 h2075))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1347_1792_1989_2137 (_rows : Prices q) : hit967 q → hit1347 q → hit1792 q → hit1989 q → hit2137 q → False :=
  fun h967 h1347 h1792 h1989 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2137 h2137))) rfl

theorem ban967_1347_1792_1975_2262 (_rows : Prices q) : hit967 q → hit1347 q → hit1792 q → hit1975 q → hit2262 q → False :=
  fun h967 h1347 h1792 h1975 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban967_1347_1791_1989_2137 (_rows : Prices q) : hit967 q → hit1347 q → hit1791 q → hit1989 q → hit2137 q → False :=
  fun h967 h1347 h1791 h1989 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1791 h1791))) (Strict.weak (up1989 h1989))) (Strict.weak (up2137 h2137))) rfl

theorem ban967_1347_1560_2082_2290 (_rows : Prices q) : hit967 q → hit1347 q → hit1560 q → hit2082 q → hit2290 q → False :=
  fun h967 h1347 h1560 h2082 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1347 h1347))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up2082 h2082))) (Strict.weak (up2290 h2290))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1347_1421_1792 (_rows : Prices q) : hit967 q → hit1347 q → hit1421 q → hit1792 q → False :=
  fun h967 h1347 h1421 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1347 h1347))) (Strict.weak (up1421 h1421))) (Strict.weak (up1792 h1792))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1340_2136 (_rows : Prices q) : hit967 q → hit1340 q → hit2136 q → False :=
  fun h967 h1340 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1340 h1340))) (Strict.weak (up2136 h2136))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1340_1892_2081 (_rows : Prices q) : hit967 q → hit1340 q → hit1892 q → hit2081 q → False :=
  fun h967 h1340 h1892 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1340_1877_2164 (_rows : Prices q) : hit967 q → hit1340 q → hit1877 q → hit2164 q → False :=
  fun h967 h1340 h1877 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1877 h1877))) (Strict.weak (up2164 h2164))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1340_1792_1935_2080 (_rows : Prices q) : hit967 q → hit1340 q → hit1792 q → hit1935 q → hit2080 q → False :=
  fun h967 h1340 h1792 h1935 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up1935 h1935))) (Strict.weak (up2080 h2080))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban967_1340_1792_1870_2139 (_rows : Prices q) : hit967 q → hit1340 q → hit1792 q → hit1870 q → hit2139 q → False :=
  fun h967 h1340 h1792 h1870 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2139 h2139))) (rowBound51 _rows)) rfl

theorem ban967_1340_1792_1870_2137 (_rows : Prices q) : hit967 q → hit1340 q → hit1792 q → hit1870 q → hit2137 q → False :=
  fun h967 h1340 h1792 h1870 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2137 h2137))) rfl

theorem ban967_1340_1746_1892 (_rows : Prices q) : hit967 q → hit1340 q → hit1746 q → hit1892 q → False :=
  fun h967 h1340 h1746 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1746 h1746))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) rfl

theorem ban967_1340_1681_1792_2157 (_rows : Prices q) : hit967 q → hit1340 q → hit1681 q → hit1792 q → hit2157 q → False :=
  fun h967 h1340 h1681 h1792 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1681 h1681))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2157 h2157))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban967_1340_1671_1928 (_rows : Prices q) : hit967 q → hit1340 q → hit1671 q → hit1928 q → False :=
  fun h967 h1340 h1671 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1340_1671_1892 (_rows : Prices q) : hit967 q → hit1340 q → hit1671 q → hit1892 q → False :=
  fun h967 h1340 h1671 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1671 h1671))) (Strict.weak (up1892 h1892))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1340_1671_1792_1886_1899_2081 (_rows : Prices q) : hit967 q → hit1340 q → hit1671 q → hit1792 q → hit1886 q → hit1899 q → hit2081 q → False :=
  fun h967 h1340 h1671 h1792 h1886 h1899 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1886 h1886))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1340_1452_2164 (_rows : Prices q) : hit967 q → hit1340 q → hit1452 q → hit2164 q → False :=
  fun h967 h1340 h1452 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1340 h1340))) (Strict.weak (up1452 h1452))) (Strict.weak (up2164 h2164))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1337_1791_2288 (_rows : Prices q) : hit967 q → hit1337 q → hit1791 q → hit2288 q → False :=
  fun h967 h1337 h1791 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up2288 h2288))) (rowBound81 _rows)) rfl

theorem ban967_1337_1791_2137 (_rows : Prices q) : hit967 q → hit1337 q → hit1791 q → hit2137 q → False :=
  fun h967 h1337 h1791 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2137 h2137))) rfl

theorem ban967_1337_1791_1877_2299 (_rows : Prices q) : hit967 q → hit1337 q → hit1791 q → hit1877 q → hit2299 q → False :=
  fun h967 h1337 h1791 h1877 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1877 h1877))) (Strict.weak (up2299 h2299))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1337_1791_1875_2051 (_rows : Prices q) : hit967 q → hit1337 q → hit1791 q → hit1875 q → hit2051 q → False :=
  fun h967 h1337 h1791 h1875 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1875 h1875))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound75 _rows)) rfl

theorem ban967_1337_1671_1810_1867_1899_2299 (_rows : Prices q) : hit967 q → hit1337 q → hit1671 q → hit1810 q → hit1867 q → hit1899 q → hit2299 q → False :=
  fun h967 h1337 h1671 h1810 h1867 h1899 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1337 h1337))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban967_1336_2288 (_rows : Prices q) : hit967 q → hit1336 q → hit2288 q → False :=
  fun h967 h1336 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1336 h1336))) (Strict.weak (up2288 h2288))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1336_2137 (_rows : Prices q) : hit967 q → hit1336 q → hit2137 q → False :=
  fun h967 h1336 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up2137 h2137))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1336_1791_2233 (_rows : Prices q) : hit967 q → hit1336 q → hit1791 q → hit2233 q → False :=
  fun h967 h1336 h1791 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1336 h1336))) (Strict.weak (up1791 h1791))) (Strict.weak (up2233 h2233))) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1329_2233 (_rows : Prices q) : hit967 q → hit1329 q → hit2233 q → False :=
  fun h967 h1329 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1329 h1329))) (Strict.weak (up2233 h2233))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1329_2141_2299 (_rows : Prices q) : hit967 q → hit1329 q → hit2141 q → hit2299 q → False :=
  fun h967 h1329 h2141 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1329 h1329))) (Strict.weak (up2141 h2141))) (Strict.weak (up2299 h2299))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1329_2139_2241 (_rows : Prices q) : hit967 q → hit1329 q → hit2139 q → hit2241 q → False :=
  fun h967 h1329 h2139 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1329 h1329))) (Strict.weak (up2139 h2139))) (Strict.weak (up2241 h2241))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1329_1892_2241 (_rows : Prices q) : hit967 q → hit1329 q → hit1892 q → hit2241 q → False :=
  fun h967 h1329 h1892 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1329 h1329))) (Strict.weak (up1892 h1892))) (Strict.weak (up2241 h2241))) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1329_1867_2141_2241 (_rows : Prices q) : hit967 q → hit1329 q → hit1867 q → hit2141 q → hit2241 q → False :=
  fun h967 h1329 h1867 h2141 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1329 h1329))) (Strict.weak (up1867 h1867))) (Strict.weak (up2141 h2141))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1329_1810_2240_2290 (_rows : Prices q) : hit967 q → hit1329 q → hit1810 q → hit2240 q → hit2290 q → False :=
  fun h967 h1329 h1810 h2240 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1329 h1329))) (Strict.weak (up1810 h1810))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2290 h2290))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1329_1792_2241 (_rows : Prices q) : hit967 q → hit1329 q → hit1792 q → hit2241 q → False :=
  fun h967 h1329 h1792 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1329 h1329))) (Strict.weak (up1792 h1792))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1329_1790_2249 (_rows : Prices q) : hit967 q → hit1329 q → hit1790 q → hit2249 q → False :=
  fun h967 h1329 h1790 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1329 h1329))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1324_1643_2136 (_rows : Prices q) : hit967 q → hit1324 q → hit1643 q → hit2136 q → False :=
  fun h967 h1324 h1643 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1324 h1324))) (Strict.weak (up1643 h1643))) (Strict.weak (up2136 h2136))) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban967_1321_1681_1899 (_rows : Prices q) : hit967 q → hit1321 q → hit1681 q → hit1899 q → False :=
  fun h967 h1321 h1681 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1681 h1681))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1305_1337_1791_2233 (_rows : Prices q) : hit967 q → hit1305 q → hit1337 q → hit1791 q → hit2233 q → False :=
  fun h967 h1305 h1337 h1791 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2233 h2233))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1296_1550 (_rows : Prices q) : hit967 q → hit1296 q → hit1550 q → False :=
  fun h967 h1296 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1296 h1296))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1292_1340_1792_2206 (_rows : Prices q) : hit967 q → hit1292 q → hit1340 q → hit1792 q → hit2206 q → False :=
  fun h967 h1292 h1340 h1792 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1292 h1292))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up2206 h2206))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1290_2048 (_rows : Prices q) : hit967 q → hit1290 q → hit2048 q → False :=
  fun h967 h1290 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1290 h1290))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1247_1791_1867_2233_2299 (_rows : Prices q) : hit967 q → hit1247 q → hit1791 q → hit1867 q → hit2233 q → hit2299 q → False :=
  fun h967 h1247 h1791 h1867 h2233 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1247 h1247))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up2233 h2233))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban967_1226_1337_1681_1791_1899 (_rows : Prices q) : hit967 q → hit1226 q → hit1337 q → hit1681 q → hit1791 q → hit1899 q → False :=
  fun h967 h1226 h1337 h1681 h1791 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1226 h1226))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1681 h1681))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban967_1216_1791_2249 (_rows : Prices q) : hit967 q → hit1216 q → hit1791 q → hit2249 q → False :=
  fun h967 h1216 h1791 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1216 h1216))) (Strict.weak (up1791 h1791))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1118_1452_1790_1986 (_rows : Prices q) : hit967 q → hit1118 q → hit1452 q → hit1790 q → hit1986 q → False :=
  fun h967 h1118 h1452 h1790 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1118 h1118))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1790 h1790))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1107_1552 (_rows : Prices q) : hit967 q → hit1107 q → hit1552 q → False :=
  fun h967 h1107 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1107 h1107))) (Strict.weak (up1552 h1552))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban967_1009_2189_2262 (_rows : Prices q) : hit967 q → hit1009 q → hit2189 q → hit2262 q → False :=
  fun h967 h1009 h2189 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1009 h1009))) (Strict.weak (up2189 h2189))) (Strict.weak (up2262 h2262))) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban967_995_2290 (_rows : Prices q) : hit967 q → hit995 q → hit2290 q → False :=
  fun h967 h995 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up995 h995))) (Strict.weak (up2290 h2290))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban967_n930 (_rows : Prices q) : hit967 q → ¬ hit930 q → False :=
  fun h967 h930 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down930 h930)) (rowBound76 _rows)) rfl

theorem ban967_n1238 (_rows : Prices q) : hit967 q → ¬ hit1238 q → False :=
  fun h967 h1238 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down1238 h1238)) (rowBound51 _rows)) rfl

theorem ban966_2222 (_rows : Prices q) : hit966 q → hit2222 q → False :=
  fun h966 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban966_2082_2233 (_rows : Prices q) : hit966 q → hit2082 q → hit2233 q → False :=
  fun h966 h2082 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up2082 h2082))) (Strict.weak (up2233 h2233))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban966_1570_2082 (_rows : Prices q) : hit966 q → hit1570 q → hit2082 q → False :=
  fun h966 h1570 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1570 h1570))) (Strict.weak (up2082 h2082))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban966_1552_2082 (_rows : Prices q) : hit966 q → hit1552 q → hit2082 q → False :=
  fun h966 h1552 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1552 h1552))) (Strict.weak (up2082 h2082))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban966_1371_1790 (_rows : Prices q) : hit966 q → hit1371 q → hit1790 q → False :=
  fun h966 h1371 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban966_1329_1643_2136 (_rows : Prices q) : hit966 q → hit1329 q → hit1643 q → hit2136 q → False :=
  fun h966 h1329 h1643 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1329 h1329))) (Strict.weak (up1643 h1643))) (Strict.weak (up2136 h2136))) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban966_n920 (_rows : Prices q) : hit966 q → ¬ hit920 q → False :=
  fun h966 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down920 h920)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban966_n929 (_rows : Prices q) : hit966 q → ¬ hit929 q → False :=
  fun h966 h929 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down929 h929)) (rowBound76 _rows)) rfl

theorem ban966_n931 (_rows : Prices q) : hit966 q → ¬ hit931 q → False :=
  fun h966 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down931 h931)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban966_n967 (_rows : Prices q) : hit966 q → ¬ hit967 q → False :=
  fun h966 h967 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down967 h967)) (rowBound80 _rows)) rfl

theorem ban966_n968 (_rows : Prices q) : hit966 q → ¬ hit968 q → False :=
  fun h966 h968 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down968 h968)) (rowBound81 _rows)) rfl

theorem ban966_n1041 (_rows : Prices q) : hit966 q → ¬ hit1041 q → False :=
  fun h966 h1041 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down1041 h1041)) (rowBound59 _rows)) rfl

theorem ban966_n1237 (_rows : Prices q) : hit966 q → ¬ hit1237 q → False :=
  fun h966 h1237 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down1237 h1237)) (rowBound51 _rows)) rfl

theorem ban966_n1238 (_rows : Prices q) : hit966 q → ¬ hit1238 q → False :=
  fun h966 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1238 h1238)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban966_n1239 (_rows : Prices q) : hit966 q → ¬ hit1239 q → False :=
  fun h966 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1239 h1239)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban966_n1630 (_rows : Prices q) : hit966 q → ¬ hit1630 q → False :=
  fun h966 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1630 h1630)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban966_n1631 (_rows : Prices q) : hit966 q → ¬ hit1631 q → False :=
  fun h966 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1631 h1631)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban966_n1712 (_rows : Prices q) : hit966 q → ¬ hit1712 q → False :=
  fun h966 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1712 h1712)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban966_n1726 (_rows : Prices q) : hit966 q → ¬ hit1726 q → False :=
  fun h966 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1726 h1726)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban966_n2206 (_rows : Prices q) : hit966 q → ¬ hit2206 q → False :=
  fun h966 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (down2206 h2206)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban964_1976 (_rows : Prices q) : hit964 q → hit1976 q → False :=
  fun h964 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1976 h1976))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban964_1955 (_rows : Prices q) : hit964 q → hit1955 q → False :=
  fun h964 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1955 h1955))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban964_1829_2022 (_rows : Prices q) : hit964 q → hit1829 q → hit2022 q → False :=
  fun h964 h1829 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1829 h1829))) (Strict.weak (up2022 h2022))) (rowBound74 _rows)) rfl

theorem ban964_1817 (_rows : Prices q) : hit964 q → hit1817 q → False :=
  fun h964 h1817 => Strict.close (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1817 h1817))) (rowBound62 _rows)) rfl

theorem ban964_1796 (_rows : Prices q) : hit964 q → hit1796 q → False :=
  fun h964 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1796 h1796))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban964_1791_1986 (_rows : Prices q) : hit964 q → hit1791 q → hit1986 q → False :=
  fun h964 h1791 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1791 h1791))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban964_1790_1986 (_rows : Prices q) : hit964 q → hit1790 q → hit1986 q → False :=
  fun h964 h1790 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1790 h1790))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban964_1782 (_rows : Prices q) : hit964 q → hit1782 q → False :=
  fun h964 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1782 h1782))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban964_1746_2048 (_rows : Prices q) : hit964 q → hit1746 q → hit2048 q → False :=
  fun h964 h1746 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1746 h1746))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban964_1746_1969 (_rows : Prices q) : hit964 q → hit1746 q → hit1969 q → False :=
  fun h964 h1746 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1746 h1746))) (Strict.weak (up1969 h1969))) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban964_1628_2022 (_rows : Prices q) : hit964 q → hit1628 q → hit2022 q → False :=
  fun h964 h1628 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1628 h1628))) (Strict.weak (up2022 h2022))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban964_1628_1956_2081 (_rows : Prices q) : hit964 q → hit1628 q → hit1956 q → hit2081 q → False :=
  fun h964 h1628 h1956 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1956 h1956))) (Strict.weak (up2081 h2081))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban964_1559_2082 (_rows : Prices q) : hit964 q → hit1559 q → hit2082 q → False :=
  fun h964 h1559 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1559 h1559))) (Strict.weak (up2082 h2082))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban964_1415_1968 (_rows : Prices q) : hit964 q → hit1415 q → hit1968 q → False :=
  fun h964 h1415 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1415 h1415))) (Strict.weak (up1968 h1968))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban964_1415_1952 (_rows : Prices q) : hit964 q → hit1415 q → hit1952 q → False :=
  fun h964 h1415 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban964_1415_1792 (_rows : Prices q) : hit964 q → hit1415 q → hit1792 q → False :=
  fun h964 h1415 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1415 h1415))) (Strict.weak (up1792 h1792))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban964_1415_1467 (_rows : Prices q) : hit964 q → hit1415 q → hit1467 q → False :=
  fun h964 h1415 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1415 h1415))) (Strict.weak (up1467 h1467))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban964_1400_1792 (_rows : Prices q) : hit964 q → hit1400 q → hit1792 q → False :=
  fun h964 h1400 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1400 h1400))) (Strict.weak (up1792 h1792))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban964_1358_2288 (_rows : Prices q) : hit964 q → hit1358 q → hit2288 q → False :=
  fun h964 h1358 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1358 h1358))) (Strict.weak (up2288 h2288))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban964_1329_2290 (_rows : Prices q) : hit964 q → hit1329 q → hit2290 q → False :=
  fun h964 h1329 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1329 h1329))) (Strict.weak (up2290 h2290))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban964_1329_1963 (_rows : Prices q) : hit964 q → hit1329 q → hit1963 q → False :=
  fun h964 h1329 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1329 h1329))) (Strict.weak (up1963 h1963))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban964_1329_1792 (_rows : Prices q) : hit964 q → hit1329 q → hit1792 q → False :=
  fun h964 h1329 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1329 h1329))) (Strict.weak (up1792 h1792))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban964_1216_2289 (_rows : Prices q) : hit964 q → hit1216 q → hit2289 q → False :=
  fun h964 h1216 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1216 h1216))) (Strict.weak (up2289 h2289))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban964_1203_2023 (_rows : Prices q) : hit964 q → hit1203 q → hit2023 q → False :=
  fun h964 h1203 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1203 h1203))) (Strict.weak (up2023 h2023))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban964_1201_1792 (_rows : Prices q) : hit964 q → hit1201 q → hit1792 q → False :=
  fun h964 h1201 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1201 h1201))) (Strict.weak (up1792 h1792))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban964_1141_2205 (_rows : Prices q) : hit964 q → hit1141 q → hit2205 q → False :=
  fun h964 h1141 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1141 h1141))) (Strict.weak (up2205 h2205))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban962_n907 (_rows : Prices q) : hit962 q → ¬ hit907 q → False :=
  fun h962 h907 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down907 h907)) (rowBound62 _rows)) rfl

theorem ban962_n916 (_rows : Prices q) : hit962 q → ¬ hit916 q → False :=
  fun h962 h916 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down916 h916)) (rowBound76 _rows)) rfl

theorem ban962_n1231 (_rows : Prices q) : hit962 q → ¬ hit1231 q → False :=
  fun h962 h1231 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down1231 h1231)) (rowBound51 _rows)) rfl

theorem ban960_1861 (_rows : Prices q) : hit960 q → hit1861 q → False :=
  fun h960 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1861 h1861))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban960_1817 (_rows : Prices q) : hit960 q → hit1817 q → False :=
  fun h960 h1817 => Strict.close (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1817 h1817))) (rowBound59 _rows)) rfl

theorem ban960_1810_1867_2289 (_rows : Prices q) : hit960 q → hit1810 q → hit1867 q → hit2289 q → False :=
  fun h960 h1810 h1867 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban960_1796 (_rows : Prices q) : hit960 q → hit1796 q → False :=
  fun h960 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1796 h1796))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban960_1791_1867 (_rows : Prices q) : hit960 q → hit1791 q → hit1867 q → False :=
  fun h960 h1791 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban960_1790_1867 (_rows : Prices q) : hit960 q → hit1790 q → hit1867 q → False :=
  fun h960 h1790 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1790 h1790))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban960_1782 (_rows : Prices q) : hit960 q → hit1782 q → False :=
  fun h960 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1782 h1782))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban960_1569_1798_1867 (_rows : Prices q) : hit960 q → hit1569 q → hit1798 q → hit1867 q → False :=
  fun h960 h1569 h1798 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1569 h1569))) (Strict.weak (up1798 h1798))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban960_1559_2082 (_rows : Prices q) : hit960 q → hit1559 q → hit2082 q → False :=
  fun h960 h1559 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1559 h1559))) (Strict.weak (up2082 h2082))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban960_1419_1818 (_rows : Prices q) : hit960 q → hit1419 q → hit1818 q → False :=
  fun h960 h1419 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1419 h1419))) (Strict.weak (up1818 h1818))) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban960_1415_1832 (_rows : Prices q) : hit960 q → hit1415 q → hit1832 q → False :=
  fun h960 h1415 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban960_1415_1792 (_rows : Prices q) : hit960 q → hit1415 q → hit1792 q → False :=
  fun h960 h1415 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1415 h1415))) (Strict.weak (up1792 h1792))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban960_1400_1792 (_rows : Prices q) : hit960 q → hit1400 q → hit1792 q → False :=
  fun h960 h1400 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1400 h1400))) (Strict.weak (up1792 h1792))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban960_1358_2288 (_rows : Prices q) : hit960 q → hit1358 q → hit2288 q → False :=
  fun h960 h1358 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1358 h1358))) (Strict.weak (up2288 h2288))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban960_1340_1452_1792_1867 (_rows : Prices q) : hit960 q → hit1340 q → hit1452 q → hit1792 q → hit1867 q → False :=
  fun h960 h1340 h1452 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1340 h1340))) (Strict.weak (up1452 h1452))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban960_1331_2290 (_rows : Prices q) : hit960 q → hit1331 q → hit2290 q → False :=
  fun h960 h1331 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1331 h1331))) (Strict.weak (up2290 h2290))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban960_1329_2289 (_rows : Prices q) : hit960 q → hit1329 q → hit2289 q → False :=
  fun h960 h1329 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1329 h1329))) (Strict.weak (up2289 h2289))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban960_1329_1792 (_rows : Prices q) : hit960 q → hit1329 q → hit1792 q → False :=
  fun h960 h1329 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1329 h1329))) (Strict.weak (up1792 h1792))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban960_1329_1631_2288 (_rows : Prices q) : hit960 q → hit1329 q → hit1631 q → hit2288 q → False :=
  fun h960 h1329 h1631 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1329 h1329))) (Strict.weak (up1631 h1631))) (Strict.weak (up2288 h2288))) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban960_1216_2289 (_rows : Prices q) : hit960 q → hit1216 q → hit2289 q → False :=
  fun h960 h1216 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1216 h1216))) (Strict.weak (up2289 h2289))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban960_1203_1963 (_rows : Prices q) : hit960 q → hit1203 q → hit1963 q → False :=
  fun h960 h1203 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1203 h1203))) (Strict.weak (up1963 h1963))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban960_1201_1871 (_rows : Prices q) : hit960 q → hit1201 q → hit1871 q → False :=
  fun h960 h1201 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1201 h1201))) (Strict.weak (up1871 h1871))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban960_1147_1559 (_rows : Prices q) : hit960 q → hit1147 q → hit1559 q → False :=
  fun h960 h1147 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1559 h1559))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban960_1118_1726_2081 (_rows : Prices q) : hit960 q → hit1118 q → hit1726 q → hit2081 q → False :=
  fun h960 h1118 h1726 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1726 h1726))) (Strict.weak (up2081 h2081))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban960_967_1419 (_rows : Prices q) : hit960 q → hit967 q → hit1419 q → False :=
  fun h960 h967 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up967 h967))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban958_1337_1791_1875_2249 (_rows : Prices q) : hit958 q → hit1337 q → hit1791 q → hit1875 q → hit2249 q → False :=
  fun h958 h1337 h1791 h1875 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban958_n907 (_rows : Prices q) : hit958 q → ¬ hit907 q → False :=
  fun h958 h907 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down907 h907)) (rowBound59 _rows)) rfl

theorem ban958_n910 (_rows : Prices q) : hit958 q → ¬ hit910 q → False :=
  fun h958 h910 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down910 h910)) (rowBound76 _rows)) rfl

theorem ban958_n1226 (_rows : Prices q) : hit958 q → ¬ hit1226 q → False :=
  fun h958 h1226 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down1226 h1226)) (rowBound51 _rows)) rfl

theorem ban957_1817 (_rows : Prices q) : hit957 q → hit1817 q → False :=
  fun h957 h1817 => Strict.close (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1817 h1817))) (rowBound76 _rows)) rfl

theorem ban957_1628_1791 (_rows : Prices q) : hit957 q → hit1628 q → hit1791 q → False :=
  fun h957 h1628 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1628 h1628))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban957_1628_1790 (_rows : Prices q) : hit957 q → hit1628 q → hit1790 q → False :=
  fun h957 h1628 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1628 h1628))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban957_1626_1791 (_rows : Prices q) : hit957 q → hit1626 q → hit1791 q → False :=
  fun h957 h1626 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1626 h1626))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban957_1419_1628 (_rows : Prices q) : hit957 q → hit1419 q → hit1628 q → False :=
  fun h957 h1419 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1419 h1419))) (Strict.weak (up1628 h1628))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban957_1347_1768_1791 (_rows : Prices q) : hit957 q → hit1347 q → hit1768 q → hit1791 q → False :=
  fun h957 h1347 h1768 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1347 h1347))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1791 h1791))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban957_1337_1791_1818 (_rows : Prices q) : hit957 q → hit1337 q → hit1791 q → hit1818 q → False :=
  fun h957 h1337 h1791 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1818 h1818))) (rowBound51 _rows)) rfl

theorem ban957_1329 (_rows : Prices q) : hit957 q → hit1329 q → False :=
  fun h957 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1329 h1329))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban957_1328 (_rows : Prices q) : hit957 q → hit1328 q → False :=
  fun h957 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1328 h1328))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban957_1308_1791 (_rows : Prices q) : hit957 q → hit1308 q → hit1791 q → False :=
  fun h957 h1308 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1308 h1308))) (Strict.weak (up1791 h1791))) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban957_1305_1791 (_rows : Prices q) : hit957 q → hit1305 q → hit1791 q → False :=
  fun h957 h1305 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1305 h1305))) (Strict.weak (up1791 h1791))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban957_1216_2289 (_rows : Prices q) : hit957 q → hit1216 q → hit2289 q → False :=
  fun h957 h1216 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1216 h1216))) (Strict.weak (up2289 h2289))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban957_1169_1798_1867_2048 (_rows : Prices q) : hit957 q → hit1169 q → hit1798 q → hit1867 q → hit2048 q → False :=
  fun h957 h1169 h1798 h1867 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1169 h1169))) (Strict.weak (up1798 h1798))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban957_1169_1791_1867 (_rows : Prices q) : hit957 q → hit1169 q → hit1791 q → hit1867 q → False :=
  fun h957 h1169 h1791 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1169 h1169))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban957_1118_1955 (_rows : Prices q) : hit957 q → hit1118 q → hit1955 q → False :=
  fun h957 h1118 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1955 h1955))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban957_n1454 (_rows : Prices q) : hit957 q → ¬ hit1454 q → False :=
  fun h957 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1454 h1454)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban957_n2149 (_rows : Prices q) : hit957 q → ¬ hit2149 q → False :=
  fun h957 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down2149 h2149)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban957_n2191 (_rows : Prices q) : hit957 q → ¬ hit2191 q → False :=
  fun h957 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down2191 h2191)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban956_1329_1792_2244 (_rows : Prices q) : hit956 q → hit1329 q → hit1792 q → hit2244 q → False :=
  fun h956 h1329 h1792 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2244 h2244))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban956_1201_1756 (_rows : Prices q) : hit956 q → hit1201 q → hit1756 q → False :=
  fun h956 h1201 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1201 h1201))) (Strict.weak (up1756 h1756))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban956_1200_1757 (_rows : Prices q) : hit956 q → hit1200 q → hit1757 q → False :=
  fun h956 h1200 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1757 h1757))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban956_1006_1792 (_rows : Prices q) : hit956 q → hit1006 q → hit1792 q → False :=
  fun h956 h1006 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1006 h1006))) (Strict.weak (up1792 h1792))) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban956_n907 (_rows : Prices q) : hit956 q → ¬ hit907 q → False :=
  fun h956 h907 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down907 h907)) (rowBound57 _rows)) rfl

theorem ban956_n908 (_rows : Prices q) : hit956 q → ¬ hit908 q → False :=
  fun h956 h908 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down908 h908)) (rowBound76 _rows)) rfl

theorem ban956_n1224 (_rows : Prices q) : hit956 q → ¬ hit1224 q → False :=
  fun h956 h1224 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down1224 h1224)) (rowBound51 _rows)) rfl

theorem ban956_n1631 (_rows : Prices q) : hit956 q → ¬ hit1631 q → False :=
  fun h956 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1631 h1631)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban955_n907 (_rows : Prices q) : hit955 q → ¬ hit907 q → False :=
  fun h955 h907 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down907 h907)) (rowBound76 _rows)) rfl

theorem ban955_n1223 (_rows : Prices q) : hit955 q → ¬ hit1223 q → False :=
  fun h955 h1223 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down1223 h1223)) (rowBound51 _rows)) rfl

theorem ban952_1732_1867 (_rows : Prices q) : hit952 q → hit1732 q → hit1867 q → False :=
  fun h952 h1732 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1732 h1732))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1564_2082 (_rows : Prices q) : hit952 q → hit1564 q → hit2082 q → False :=
  fun h952 h1564 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1564 h1564))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1552_1798_1867 (_rows : Prices q) : hit952 q → hit1552 q → hit1798 q → hit1867 q → False :=
  fun h952 h1552 h1798 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1552 h1552))) (Strict.weak (up1798 h1798))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1452_1798_1867_2206 (_rows : Prices q) : hit952 q → hit1452 q → hit1798 q → hit1867 q → hit2206 q → False :=
  fun h952 h1452 h1798 h1867 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1798 h1798))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1421_1867 (_rows : Prices q) : hit952 q → hit1421 q → hit1867 q → False :=
  fun h952 h1421 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1421 h1421))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1352_2190 (_rows : Prices q) : hit952 q → hit1352 q → hit2190 q → False :=
  fun h952 h1352 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1352 h1352))) (Strict.weak (up2190 h2190))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1352_1790_2172 (_rows : Prices q) : hit952 q → hit1352 q → hit1790 q → hit2172 q → False :=
  fun h952 h1352 h1790 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2172 h2172))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1352_1442 (_rows : Prices q) : hit952 q → hit1352 q → hit1442 q → False :=
  fun h952 h1352 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1352 h1352))) (Strict.weak (up1442 h1442))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1347_1442_1452_2206 (_rows : Prices q) : hit952 q → hit1347 q → hit1442 q → hit1452 q → hit2206 q → False :=
  fun h952 h1347 h1442 h1452 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1347 h1347))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1452 h1452))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1340_1877_2206 (_rows : Prices q) : hit952 q → hit1340 q → hit1877 q → hit2206 q → False :=
  fun h952 h1340 h1877 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1340 h1340))) (Strict.weak (up1877 h1877))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1332_2206 (_rows : Prices q) : hit952 q → hit1332 q → hit2206 q → False :=
  fun h952 h1332 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1332 h1332))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1329_1352_1792_2137 (_rows : Prices q) : hit952 q → hit1329 q → hit1352 q → hit1792 q → hit2137 q → False :=
  fun h952 h1329 h1352 h1792 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1329 h1329))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1792 h1792))) (Strict.weak (up2137 h2137))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1317_1899_1919_1952 (_rows : Prices q) : hit952 q → hit1317 q → hit1899 q → hit1919 q → hit1952 q → False :=
  fun h952 h1317 h1899 h1919 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1296_2274 (_rows : Prices q) : hit952 q → hit1296 q → hit2274 q → False :=
  fun h952 h1296 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1296 h1296))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1252_1909 (_rows : Prices q) : hit952 q → hit1252 q → hit1909 q → False :=
  fun h952 h1252 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1252 h1252))) (Strict.weak (up1909 h1909))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1241_2274 (_rows : Prices q) : hit952 q → hit1241 q → hit2274 q → False :=
  fun h952 h1241 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1241 h1241))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1219_2163 (_rows : Prices q) : hit952 q → hit1219 q → hit2163 q → False :=
  fun h952 h1219 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1219 h1219))) (Strict.weak (up2163 h2163))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1107_2231 (_rows : Prices q) : hit952 q → hit1107 q → hit2231 q → False :=
  fun h952 h1107 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1107 h1107))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1105_2231 (_rows : Prices q) : hit952 q → hit1105 q → hit2231 q → False :=
  fun h952 h1105 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1105 h1105))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1004_1562_2081 (_rows : Prices q) : hit952 q → hit1004 q → hit1562 q → hit2081 q → False :=
  fun h952 h1004 h1562 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (Strict.weak (up1004 h1004))) (Strict.weak (up1562 h1562))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban952_n941 (_rows : Prices q) : hit952 q → ¬ hit941 q → False :=
  fun h952 h941 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down941 h941)) (rowBound75 _rows)) rfl

theorem ban952_n1169 (_rows : Prices q) : hit952 q → ¬ hit1169 q → False :=
  fun h952 h1169 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down1169 h1169)) (rowBound51 _rows)) rfl

theorem ban952_n1631 (_rows : Prices q) : hit952 q → ¬ hit1631 q → False :=
  fun h952 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1631 h1631)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban952_n1641 (_rows : Prices q) : hit952 q → ¬ hit1641 q → False :=
  fun h952 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1641 h1641)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban952_n1643 (_rows : Prices q) : hit952 q → ¬ hit1643 q → False :=
  fun h952 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1643 h1643)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban952_n1664 (_rows : Prices q) : hit952 q → ¬ hit1664 q → False :=
  fun h952 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1664 h1664)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban941_2320 (_rows : Prices q) : hit941 q → hit2320 q → False :=
  fun h941 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up2320 h2320))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban941_2318 (_rows : Prices q) : hit941 q → hit2318 q → False :=
  fun h941 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up2318 h2318))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban941_2313 (_rows : Prices q) : hit941 q → hit2313 q → False :=
  fun h941 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up2313 h2313))) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban941_2310 (_rows : Prices q) : hit941 q → hit2310 q → False :=
  fun h941 h2310 => Strict.close (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up2310 h2310))) (rowBound51 _rows)) rfl

theorem ban941_2288_2357 (_rows : Prices q) : hit941 q → hit2288 q → hit2357 q → False :=
  fun h941 h2288 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up2288 h2288))) (Strict.weak (up2357 h2357))) (rowBound79 _rows)) rfl

theorem ban941_2288_2354 (_rows : Prices q) : hit941 q → hit2288 q → hit2354 q → False :=
  fun h941 h2288 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up2288 h2288))) (Strict.weak (up2354 h2354))) (rowBound81 _rows)) rfl

theorem ban941_2274_2357 (_rows : Prices q) : hit941 q → hit2274 q → hit2357 q → False :=
  fun h941 h2274 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up2274 h2274))) (Strict.weak (up2357 h2357))) (rowBound77 _rows)) rfl

theorem ban941_2268_2319 (_rows : Prices q) : hit941 q → hit2268 q → hit2319 q → False :=
  fun h941 h2268 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up2268 h2268))) (Strict.weak (up2319 h2319))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban941_2262_2349 (_rows : Prices q) : hit941 q → hit2262 q → hit2349 q → False :=
  fun h941 h2262 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up2262 h2262))) (Strict.weak (up2349 h2349))) (rowBound51 _rows)) rfl

theorem ban941_2231_2350 (_rows : Prices q) : hit941 q → hit2231 q → hit2350 q → False :=
  fun h941 h2231 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up2231 h2231))) (Strict.weak (up2350 h2350))) (rowBound79 _rows)) rfl

theorem ban941_2218_2348 (_rows : Prices q) : hit941 q → hit2218 q → hit2348 q → False :=
  fun h941 h2218 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up2218 h2218))) (Strict.weak (up2348 h2348))) (rowBound51 _rows)) rfl

theorem ban941_2218_2317 (_rows : Prices q) : hit941 q → hit2218 q → hit2317 q → False :=
  fun h941 h2218 h2317 => Strict.close (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up2218 h2218))) (Strict.weak (up2317 h2317))) rfl

theorem ban941_2205_2345 (_rows : Prices q) : hit941 q → hit2205 q → hit2345 q → False :=
  fun h941 h2205 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up2205 h2205))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) rfl

theorem ban941_2190_2345 (_rows : Prices q) : hit941 q → hit2190 q → hit2345 q → False :=
  fun h941 h2190 h2345 => Strict.close (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up2190 h2190))) (Strict.weak (up2345 h2345))) rfl

theorem ban941_2182_2319 (_rows : Prices q) : hit941 q → hit2182 q → hit2319 q → False :=
  fun h941 h2182 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up2182 h2182))) (Strict.weak (up2319 h2319))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban941_2178_2344 (_rows : Prices q) : hit941 q → hit2178 q → hit2344 q → False :=
  fun h941 h2178 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up2178 h2178))) (Strict.weak (up2344 h2344))) (rowBound51 _rows)) rfl

theorem ban941_2136_2354 (_rows : Prices q) : hit941 q → hit2136 q → hit2354 q → False :=
  fun h941 h2136 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up2136 h2136))) (Strict.weak (up2354 h2354))) (rowBound76 _rows)) rfl

theorem ban941_2123_2314 (_rows : Prices q) : hit941 q → hit2123 q → hit2314 q → False :=
  fun h941 h2123 h2314 => Strict.close (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up2123 h2123))) (Strict.weak (up2314 h2314))) rfl

theorem ban941_2080_2349 (_rows : Prices q) : hit941 q → hit2080 q → hit2349 q → False :=
  fun h941 h2080 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up2080 h2080))) (Strict.weak (up2349 h2349))) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban941_1969_2335 (_rows : Prices q) : hit941 q → hit1969 q → hit2335 q → False :=
  fun h941 h1969 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1969 h1969))) (Strict.weak (up2335 h2335))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban941_1892_2330 (_rows : Prices q) : hit941 q → hit1892 q → hit2330 q → False :=
  fun h941 h1892 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1892 h1892))) (Strict.weak (up2330 h2330))) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban941_1861_2341 (_rows : Prices q) : hit941 q → hit1861 q → hit2341 q → False :=
  fun h941 h1861 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1861 h1861))) (Strict.weak (up2341 h2341))) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban941_1854_2222_2348 (_rows : Prices q) : hit941 q → hit1854 q → hit2222 q → hit2348 q → False :=
  fun h941 h1854 h2222 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1854 h1854))) (Strict.weak (up2222 h2222))) (Strict.weak (up2348 h2348))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban941_1648_2329 (_rows : Prices q) : hit941 q → hit1648 q → hit2329 q → False :=
  fun h941 h1648 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1648 h1648))) (Strict.weak (up2329 h2329))) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban941_1565_2330 (_rows : Prices q) : hit941 q → hit1565 q → hit2330 q → False :=
  fun h941 h1565 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1565 h1565))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban941_1562_2288_2330 (_rows : Prices q) : hit941 q → hit1562 q → hit2288 q → hit2330 q → False :=
  fun h941 h1562 h2288 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up941 h941))) (Strict.weak (up1562 h1562))) (Strict.weak (up2288 h2288))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban941_1550_2330 (_rows : Prices q) : hit941 q → hit1550 q → hit2330 q → False :=
  fun h941 h1550 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1550 h1550))) (Strict.weak (up2330 h2330))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban941_1252_1562_2330 (_rows : Prices q) : hit941 q → hit1252 q → hit1562 q → hit2330 q → False :=
  fun h941 h1252 h1562 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1252 h1252))) (Strict.weak (up1562 h1562))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban938_2266 (_rows : Prices q) : hit938 q → hit2266 q → False :=
  fun h938 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up2266 h2266))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban938_2178 (_rows : Prices q) : hit938 q → hit2178 q → False :=
  fun h938 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up2178 h2178))) (rowBound76 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Loop.F243121A21

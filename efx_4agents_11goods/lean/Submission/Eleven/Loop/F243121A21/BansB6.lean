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

theorem ban1730_n2319 (_rows : Prices q) : hit1730 q → ¬ hit2319 q → False :=
  fun h1730 h2319 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down2319 h2319)) (rowBound74 _rows)) rfl

theorem ban1729_2287 (_rows : Prices q) : hit1729 q → hit2287 q → False :=
  fun h1729 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2287 h2287))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1729_2242 (_rows : Prices q) : hit1729 q → hit2242 q → False :=
  fun h1729 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2242 h2242))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1729_2172_2233 (_rows : Prices q) : hit1729 q → hit2172 q → hit2233 q → False :=
  fun h1729 h2172 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (Strict.weak (up2172 h2172))) (Strict.weak (up2233 h2233))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1729_2152 (_rows : Prices q) : hit1729 q → hit2152 q → False :=
  fun h1729 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2152 h2152))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1729_2141_2289 (_rows : Prices q) : hit1729 q → hit2141 q → hit2289 q → False :=
  fun h1729 h2141 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (Strict.weak (up2141 h2141))) (Strict.weak (up2289 h2289))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1729_1975_2069 (_rows : Prices q) : hit1729 q → hit1975 q → hit2069 q → False :=
  fun h1729 h1975 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1975 h1975))) (Strict.weak (up2069 h2069))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1729_1950_2168 (_rows : Prices q) : hit1729 q → hit1950 q → hit2168 q → False :=
  fun h1729 h1950 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1950 h1950))) (Strict.weak (up2168 h2168))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1729_1830_2167 (_rows : Prices q) : hit1729 q → hit1830 q → hit2167 q → False :=
  fun h1729 h1830 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1830 h1830))) (Strict.weak (up2167 h2167))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1729_1792_2240 (_rows : Prices q) : hit1729 q → hit1792 q → hit2240 q → False :=
  fun h1729 h1792 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1792 h1792))) (Strict.weak (up2240 h2240))) (rowBound54 _rows)) rfl

theorem ban1729_1776_2161 (_rows : Prices q) : hit1729 q → hit1776 q → hit2161 q → False :=
  fun h1729 h1776 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (Strict.weak (up1776 h1776))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1729_1776_2141 (_rows : Prices q) : hit1729 q → hit1776 q → hit2141 q → False :=
  fun h1729 h1776 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1776 h1776))) (Strict.weak (up2141 h2141))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1729_1776_2136 (_rows : Prices q) : hit1729 q → hit1776 q → hit2136 q → False :=
  fun h1729 h1776 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (Strict.weak (up1776 h1776))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1729_1773_2148 (_rows : Prices q) : hit1729 q → hit1773 q → hit2148 q → False :=
  fun h1729 h1773 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up2148 h2148))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1729_n1796 (_rows : Prices q) : hit1729 q → ¬ hit1796 q → False :=
  fun h1729 h1796 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1796 h1796)) (rowBound57 _rows)) rfl

theorem ban1729_n1817 (_rows : Prices q) : hit1729 q → ¬ hit1817 q → False :=
  fun h1729 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1817 h1817)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1729_n1875 (_rows : Prices q) : hit1729 q → ¬ hit1875 q → False :=
  fun h1729 h1875 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1875 h1875)) (rowBound58 _rows)) rfl

theorem ban1723_2342 (_rows : Prices q) : hit1723 q → hit2342 q → False :=
  fun h1723 h2342 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2342 h2342))) (rowBound64 _rows)) rfl

theorem ban1723_2329 (_rows : Prices q) : hit1723 q → hit2329 q → False :=
  fun h1723 h2329 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2329 h2329))) (rowBound59 _rows)) rfl

theorem ban1723_2268_2348 (_rows : Prices q) : hit1723 q → hit2268 q → hit2348 q → False :=
  fun h1723 h2268 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2268 h2268))) (Strict.weak (up2348 h2348))) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1723_2266_2349 (_rows : Prices q) : hit1723 q → hit2266 q → hit2349 q → False :=
  fun h1723 h2266 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2266 h2266))) (Strict.weak (up2349 h2349))) (rowBound59 _rows)) rfl

theorem ban1723_2184_2344 (_rows : Prices q) : hit1723 q → hit2184 q → hit2344 q → False :=
  fun h1723 h2184 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2184 h2184))) (Strict.weak (up2344 h2344))) (rowBound62 _rows)) rfl

theorem ban1723_2182_2344 (_rows : Prices q) : hit1723 q → hit2182 q → hit2344 q → False :=
  fun h1723 h2182 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2182 h2182))) (Strict.weak (up2344 h2344))) (rowBound59 _rows)) rfl

theorem ban1723_2152_2354 (_rows : Prices q) : hit1723 q → hit2152 q → hit2354 q → False :=
  fun h1723 h2152 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2152 h2152))) (Strict.weak (up2354 h2354))) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1723_2129_2343 (_rows : Prices q) : hit1723 q → hit2129 q → hit2343 q → False :=
  fun h1723 h2129 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2129 h2129))) (Strict.weak (up2343 h2343))) (rowBound62 _rows)) rfl

theorem ban1723_2127_2343 (_rows : Prices q) : hit1723 q → hit2127 q → hit2343 q → False :=
  fun h1723 h2127 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2127 h2127))) (Strict.weak (up2343 h2343))) (rowBound59 _rows)) rfl

theorem ban1723_2121_2330 (_rows : Prices q) : hit1723 q → hit2121 q → hit2330 q → False :=
  fun h1723 h2121 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2121 h2121))) (Strict.weak (up2330 h2330))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1723_2098_2345 (_rows : Prices q) : hit1723 q → hit2098 q → hit2345 q → False :=
  fun h1723 h2098 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2098 h2098))) (Strict.weak (up2345 h2345))) (rowBound54 _rows)) rfl

theorem ban1723_2093_2319 (_rows : Prices q) : hit1723 q → hit2093 q → hit2319 q → False :=
  fun h1723 h2093 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2093 h2093))) (Strict.weak (up2319 h2319))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1723_2081_2344 (_rows : Prices q) : hit1723 q → hit2081 q → hit2344 q → False :=
  fun h1723 h2081 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2081 h2081))) (Strict.weak (up2344 h2344))) (rowBound54 _rows)) rfl

theorem ban1723_2079_2330 (_rows : Prices q) : hit1723 q → hit2079 q → hit2330 q → False :=
  fun h1723 h2079 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2079 h2079))) (Strict.weak (up2330 h2330))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1723_2069_2340 (_rows : Prices q) : hit1723 q → hit2069 q → hit2340 q → False :=
  fun h1723 h2069 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2069 h2069))) (Strict.weak (up2340 h2340))) (rowBound62 _rows)) rfl

theorem ban1723_2063_2343 (_rows : Prices q) : hit1723 q → hit2063 q → hit2343 q → False :=
  fun h1723 h2063 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2063 h2063))) (Strict.weak (up2343 h2343))) (rowBound53 _rows)) rfl

theorem ban1723_1969_2336 (_rows : Prices q) : hit1723 q → hit1969 q → hit2336 q → False :=
  fun h1723 h1969 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1969 h1969))) (Strict.weak (up2336 h2336))) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1723_1861_2067_2344 (_rows : Prices q) : hit1723 q → hit1861 q → hit2067 q → hit2344 q → False :=
  fun h1723 h1861 h2067 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1861 h1861))) (Strict.weak (up2067 h2067))) (Strict.weak (up2344 h2344))) (rowBound57 _rows)) (rowBound53 _rows)) rfl

theorem ban1722_n1470 (_rows : Prices q) : hit1722 q → ¬ hit1470 q → False :=
  fun h1722 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1470 h1470)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1721_2286 (_rows : Prices q) : hit1721 q → hit2286 q → False :=
  fun h1721 h2286 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) rfl

theorem ban1721_1867_2048 (_rows : Prices q) : hit1721 q → hit1867 q → hit2048 q → False :=
  fun h1721 h1867 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1867 h1867))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1721_n933 (_rows : Prices q) : hit1721 q → ¬ hit933 q → False :=
  fun h1721 h933 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down933 h933)) (rowBound54 _rows)) rfl

theorem ban1721_n1807 (_rows : Prices q) : hit1721 q → ¬ hit1807 q → False :=
  fun h1721 h1807 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1807 h1807)) (rowBound57 _rows)) rfl

theorem ban1721_n1883 (_rows : Prices q) : hit1721 q → ¬ hit1883 q → False :=
  fun h1721 h1883 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1883 h1883)) (rowBound58 _rows)) rfl

theorem ban1721_n2123 (_rows : Prices q) : hit1721 q → ¬ hit2123 q → False :=
  fun h1721 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2123 h2123)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1720_n933 (_rows : Prices q) : hit1720 q → ¬ hit933 q → False :=
  fun h1720 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down933 h933)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1720_n1459 (_rows : Prices q) : hit1720 q → ¬ hit1459 q → False :=
  fun h1720 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1459 h1459)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1720_n1711 (_rows : Prices q) : hit1720 q → ¬ hit1711 q → False :=
  fun h1720 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1711 h1711)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1720_n1718 (_rows : Prices q) : hit1720 q → ¬ hit1718 q → False :=
  fun h1720 h1718 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1718 h1718)) (rowBound79 _rows)) rfl

theorem ban1720_n1721 (_rows : Prices q) : hit1720 q → ¬ hit1721 q → False :=
  fun h1720 h1721 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1721 h1721)) (rowBound81 _rows)) rfl

theorem ban1720_n1756 (_rows : Prices q) : hit1720 q → ¬ hit1756 q → False :=
  fun h1720 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (down1756 h1756)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1720_n1768 (_rows : Prices q) : hit1720 q → ¬ hit1768 q → False :=
  fun h1720 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1768 h1768)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1720_n1792 (_rows : Prices q) : hit1720 q → ¬ hit1792 q → False :=
  fun h1720 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (down1792 h1792)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1720_n2123 (_rows : Prices q) : hit1720 q → ¬ hit2123 q → False :=
  fun h1720 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2123 h2123)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1720_n2178 (_rows : Prices q) : hit1720 q → ¬ hit2178 q → False :=
  fun h1720 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2178 h2178)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1720_n2350 (_rows : Prices q) : hit1720 q → ¬ hit2350 q → False :=
  fun h1720 h2350 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down2350 h2350)) (rowBound74 _rows)) rfl

theorem ban1719_2266 (_rows : Prices q) : hit1719 q → hit2266 q → False :=
  fun h1719 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2266 h2266))) (rowBound57 _rows)) (rowBound75 _rows)) rfl

theorem ban1719_n931 (_rows : Prices q) : hit1719 q → ¬ hit931 q → False :=
  fun h1719 h931 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down931 h931)) (rowBound54 _rows)) rfl

theorem ban1719_n1806 (_rows : Prices q) : hit1719 q → ¬ hit1806 q → False :=
  fun h1719 h1806 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1806 h1806)) (rowBound57 _rows)) rfl

theorem ban1719_n1995 (_rows : Prices q) : hit1719 q → ¬ hit1995 q → False :=
  fun h1719 h1995 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1995 h1995)) (rowBound61 _rows)) rfl

theorem ban1719_n2349 (_rows : Prices q) : hit1719 q → ¬ hit2349 q → False :=
  fun h1719 h2349 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down2349 h2349)) (rowBound74 _rows)) rfl

theorem ban1718_2260 (_rows : Prices q) : hit1718 q → hit2260 q → False :=
  fun h1718 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2260 h2260))) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban1718_2249 (_rows : Prices q) : hit1718 q → hit2249 q → False :=
  fun h1718 h2249 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) rfl

theorem ban1718_2239 (_rows : Prices q) : hit1718 q → hit2239 q → False :=
  fun h1718 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (Strict.weak (up2239 h2239))) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1718_2231 (_rows : Prices q) : hit1718 q → hit2231 q → False :=
  fun h1718 h2231 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2231 h2231))) (rowBound54 _rows)) rfl

theorem ban1718_n1768 (_rows : Prices q) : hit1718 q → ¬ hit1768 q → False :=
  fun h1718 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1768 h1768)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1718_n1805 (_rows : Prices q) : hit1718 q → ¬ hit1805 q → False :=
  fun h1718 h1805 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1805 h1805)) (rowBound57 _rows)) rfl

theorem ban1718_n1881 (_rows : Prices q) : hit1718 q → ¬ hit1881 q → False :=
  fun h1718 h1881 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1881 h1881)) (rowBound58 _rows)) rfl

theorem ban1717_n931 (_rows : Prices q) : hit1717 q → ¬ hit931 q → False :=
  fun h1717 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down931 h931)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1717_n1710 (_rows : Prices q) : hit1717 q → ¬ hit1710 q → False :=
  fun h1717 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1710 h1710)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1717_n1711 (_rows : Prices q) : hit1717 q → ¬ hit1711 q → False :=
  fun h1717 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1711 h1711)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1717_n1718 (_rows : Prices q) : hit1717 q → ¬ hit1718 q → False :=
  fun h1717 h1718 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1718 h1718)) (rowBound80 _rows)) rfl

theorem ban1717_n1719 (_rows : Prices q) : hit1717 q → ¬ hit1719 q → False :=
  fun h1717 h1719 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1719 h1719)) (rowBound81 _rows)) rfl

theorem ban1717_n1726 (_rows : Prices q) : hit1717 q → ¬ hit1726 q → False :=
  fun h1717 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1726 h1726)) (down1726 h1726)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1717_n1756 (_rows : Prices q) : hit1717 q → ¬ hit1756 q → False :=
  fun h1717 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1756 h1756)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1717_n1762 (_rows : Prices q) : hit1717 q → ¬ hit1762 q → False :=
  fun h1717 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1762 h1762)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban1717_n1768 (_rows : Prices q) : hit1717 q → ¬ hit1768 q → False :=
  fun h1717 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1768 h1768)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1717_n1792 (_rows : Prices q) : hit1717 q → ¬ hit1792 q → False :=
  fun h1717 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1792 h1792)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1717_n1806 (_rows : Prices q) : hit1717 q → ¬ hit1806 q → False :=
  fun h1717 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1806 h1806)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1717_n2317 (_rows : Prices q) : hit1717 q → ¬ hit2317 q → False :=
  fun h1717 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2317 h2317)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1717_n2340 (_rows : Prices q) : hit1717 q → ¬ hit2340 q → False :=
  fun h1717 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2340 h2340)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1717_n2348 (_rows : Prices q) : hit1717 q → ¬ hit2348 q → False :=
  fun h1717 h2348 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down2348 h2348)) (rowBound74 _rows)) rfl

theorem ban1715_n1711 (_rows : Prices q) : hit1715 q → ¬ hit1711 q → False :=
  fun h1715 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1711 h1711)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1715_n1756 (_rows : Prices q) : hit1715 q → ¬ hit1756 q → False :=
  fun h1715 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (down1756 h1756)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1715_n1791 (_rows : Prices q) : hit1715 q → ¬ hit1791 q → False :=
  fun h1715 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1791 h1791)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1715_n1792 (_rows : Prices q) : hit1715 q → ¬ hit1792 q → False :=
  fun h1715 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (down1792 h1792)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1715_n2139 (_rows : Prices q) : hit1715 q → ¬ hit2139 q → False :=
  fun h1715 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2139 h2139)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1715_n2164 (_rows : Prices q) : hit1715 q → ¬ hit2164 q → False :=
  fun h1715 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2164 h2164)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1714_n1711 (_rows : Prices q) : hit1714 q → ¬ hit1711 q → False :=
  fun h1714 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1711 h1711)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1714_n1712 (_rows : Prices q) : hit1714 q → ¬ hit1712 q → False :=
  fun h1714 h1712 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1712 h1712)) (rowBound49 _rows)) rfl

theorem ban1714_n1790 (_rows : Prices q) : hit1714 q → ¬ hit1790 q → False :=
  fun h1714 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1790 h1790)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1714_n2137 (_rows : Prices q) : hit1714 q → ¬ hit2137 q → False :=
  fun h1714 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down2137 h2137)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1712_1955_2244 (_rows : Prices q) : hit1712 q → hit1955 q → hit2244 q → False :=
  fun h1712 h1955 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1955 h1955))) (Strict.weak (up2244 h2244))) (rowBound54 _rows)) rfl

theorem ban1710_1732_2274 (_rows : Prices q) : hit1710 q → hit1732 q → hit2274 q → False :=
  fun h1710 h1732 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1732 h1732))) (Strict.weak (up2274 h2274))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1710_1729_2241 (_rows : Prices q) : hit1710 q → hit1729 q → hit2241 q → False :=
  fun h1710 h1729 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1729 h1729))) (Strict.weak (up2241 h2241))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1710_n1630 (_rows : Prices q) : hit1710 q → ¬ hit1630 q → False :=
  fun h1710 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (down1630 h1630)) (rowBound54 _rows)) rfl

theorem ban1710_n1711 (_rows : Prices q) : hit1710 q → ¬ hit1711 q → False :=
  fun h1710 h1711 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1711 h1711)) (rowBound51 _rows)) rfl

theorem ban1710_n1712 (_rows : Prices q) : hit1710 q → ¬ hit1712 q → False :=
  fun h1710 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (down1712 h1712)) (rowBound53 _rows)) rfl

theorem ban1710_n1792 (_rows : Prices q) : hit1710 q → ¬ hit1792 q → False :=
  fun h1710 h1792 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1792 h1792)) (rowBound57 _rows)) rfl

theorem ban1710_n1871 (_rows : Prices q) : hit1710 q → ¬ hit1871 q → False :=
  fun h1710 h1871 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1871 h1871)) (rowBound58 _rows)) rfl

theorem ban1710_n2290 (_rows : Prices q) : hit1710 q → ¬ hit2290 q → False :=
  fun h1710 h2290 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down2290 h2290)) (rowBound69 _rows)) rfl

theorem ban1709_2349 (_rows : Prices q) : hit1709 q → hit2349 q → False :=
  fun h1709 h2349 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2349 h2349))) (rowBound51 _rows)) rfl

theorem ban1709_2319 (_rows : Prices q) : hit1709 q → hit2319 q → False :=
  fun h1709 h2319 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2319 h2319))) (rowBound77 _rows)) rfl

theorem ban1709_2317 (_rows : Prices q) : hit1709 q → hit2317 q → False :=
  fun h1709 h2317 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2317 h2317))) (rowBound81 _rows)) rfl

theorem ban1709_1849_2329 (_rows : Prices q) : hit1709 q → hit1849 q → hit2329 q → False :=
  fun h1709 h1849 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1849 h1849))) (Strict.weak (up2329 h2329))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1709_n2229 (_rows : Prices q) : hit1709 q → ¬ hit2229 q → False :=
  fun h1709 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2229 h2229)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1709_n2272 (_rows : Prices q) : hit1709 q → ¬ hit2272 q → False :=
  fun h1709 h2272 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (down2272 h2272)) (rowBound51 _rows)) rfl

theorem ban1708_n1696 (_rows : Prices q) : hit1708 q → ¬ hit1696 q → False :=
  fun h1708 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1696 h1696)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1708_n2082 (_rows : Prices q) : hit1708 q → ¬ hit2082 q → False :=
  fun h1708 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2082 h2082)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1708_n2218 (_rows : Prices q) : hit1708 q → ¬ hit2218 q → False :=
  fun h1708 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2218 h2218)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1708_n2262 (_rows : Prices q) : hit1708 q → ¬ hit2262 q → False :=
  fun h1708 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2262 h2262)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1707_n1643 (_rows : Prices q) : hit1707 q → ¬ hit1643 q → False :=
  fun h1707 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1643 h1643)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1707_n1686 (_rows : Prices q) : hit1707 q → ¬ hit1686 q → False :=
  fun h1707 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1686 h1686)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1707_n1696 (_rows : Prices q) : hit1707 q → ¬ hit1696 q → False :=
  fun h1707 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1696 h1696)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1707_n1699 (_rows : Prices q) : hit1707 q → ¬ hit1699 q → False :=
  fun h1707 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (down1699 h1699)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1707_n1701 (_rows : Prices q) : hit1707 q → ¬ hit1701 q → False :=
  fun h1707 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (down1701 h1701)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1707_n1702 (_rows : Prices q) : hit1707 q → ¬ hit1702 q → False :=
  fun h1707 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (down1702 h1702)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1707_n1705 (_rows : Prices q) : hit1707 q → ¬ hit1705 q → False :=
  fun h1707 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (down1705 h1705)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1707_n2123 (_rows : Prices q) : hit1707 q → ¬ hit2123 q → False :=
  fun h1707 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2123 h2123)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1707_n2218 (_rows : Prices q) : hit1707 q → ¬ hit2218 q → False :=
  fun h1707 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2218 h2218)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1707_n2222 (_rows : Prices q) : hit1707 q → ¬ hit2222 q → False :=
  fun h1707 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (down2222 h2222)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1707_n2262 (_rows : Prices q) : hit1707 q → ¬ hit2262 q → False :=
  fun h1707 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2262 h2262)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1707_n2266 (_rows : Prices q) : hit1707 q → ¬ hit2266 q → False :=
  fun h1707 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (down2266 h2266)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1707_n2268 (_rows : Prices q) : hit1707 q → ¬ hit2268 q → False :=
  fun h1707 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (down2268 h2268)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1707_n2289 (_rows : Prices q) : hit1707 q → ¬ hit2289 q → False :=
  fun h1707 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2289 h2289)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1707_n2296 (_rows : Prices q) : hit1707 q → ¬ hit2296 q → False :=
  fun h1707 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2296 h2296)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban1706_n1642 (_rows : Prices q) : hit1706 q → ¬ hit1642 q → False :=
  fun h1706 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1642 h1642)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1706_n1643 (_rows : Prices q) : hit1706 q → ¬ hit1643 q → False :=
  fun h1706 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1643 h1643)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1706_n1696 (_rows : Prices q) : hit1706 q → ¬ hit1696 q → False :=
  fun h1706 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1696 h1696)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1706_n1699 (_rows : Prices q) : hit1706 q → ¬ hit1699 q → False :=
  fun h1706 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1699 h1699)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1706_n1701 (_rows : Prices q) : hit1706 q → ¬ hit1701 q → False :=
  fun h1706 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1701 h1701)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban1706_n2218 (_rows : Prices q) : hit1706 q → ¬ hit2218 q → False :=
  fun h1706 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2218 h2218)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1706_n2232 (_rows : Prices q) : hit1706 q → ¬ hit2232 q → False :=
  fun h1706 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2232 h2232)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1706_n2252 (_rows : Prices q) : hit1706 q → ¬ hit2252 q → False :=
  fun h1706 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2252 h2252)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1706_n2262 (_rows : Prices q) : hit1706 q → ¬ hit2262 q → False :=
  fun h1706 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2262 h2262)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1705_1796_1975 (_rows : Prices q) : hit1705 q → hit1796 q → hit1975 q → False :=
  fun h1705 h1796 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1796 h1796))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1705_n1699 (_rows : Prices q) : hit1705 q → ¬ hit1699 q → False :=
  fun h1705 h1699 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1699 h1699)) (rowBound62 _rows)) rfl

theorem ban1705_n1700 (_rows : Prices q) : hit1705 q → ¬ hit1700 q → False :=
  fun h1705 h1700 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1700 h1700)) (rowBound52 _rows)) rfl

theorem ban1705_n1704 (_rows : Prices q) : hit1705 q → ¬ hit1704 q → False :=
  fun h1705 h1704 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1704 h1704)) (rowBound76 _rows)) rfl

theorem ban1705_n2224 (_rows : Prices q) : hit1705 q → ¬ hit2224 q → False :=
  fun h1705 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2224 h2224)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1705_n2268 (_rows : Prices q) : hit1705 q → ¬ hit2268 q → False :=
  fun h1705 h2268 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down2268 h2268)) (rowBound51 _rows)) rfl

theorem ban1704_1995 (_rows : Prices q) : hit1704 q → hit1995 q → False :=
  fun h1704 h1995 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1995 h1995))) (rowBound51 _rows)) rfl

theorem ban1704_1956 (_rows : Prices q) : hit1704 q → hit1956 q → False :=
  fun h1704 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1956 h1956))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1704_1815_2012_2136_2354 (_rows : Prices q) : hit1704 q → hit1815 q → hit2012 q → hit2136 q → hit2354 q → False :=
  fun h1704 h1815 h2012 h2136 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1815 h1815))) (Strict.weak (up2012 h2012))) (Strict.weak (up2136 h2136))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1704_1762 (_rows : Prices q) : hit1704 q → hit1762 q → False :=
  fun h1704 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1762 h1762))) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1703_n1671 (_rows : Prices q) : hit1703 q → ¬ hit1671 q → False :=
  fun h1703 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1671 h1671)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1703_n1681 (_rows : Prices q) : hit1703 q → ¬ hit1681 q → False :=
  fun h1703 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1681 h1681)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1703_n1686 (_rows : Prices q) : hit1703 q → ¬ hit1686 q → False :=
  fun h1703 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1686 h1686)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1703_n1696 (_rows : Prices q) : hit1703 q → ¬ hit1696 q → False :=
  fun h1703 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1696 h1696)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1703_n1699 (_rows : Prices q) : hit1703 q → ¬ hit1699 q → False :=
  fun h1703 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1699 h1699)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1703_n1705 (_rows : Prices q) : hit1703 q → ¬ hit1705 q → False :=
  fun h1703 h1705 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1705 h1705)) (rowBound78 _rows)) rfl

theorem ban1703_n2063 (_rows : Prices q) : hit1703 q → ¬ hit2063 q → False :=
  fun h1703 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2063 h2063)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1703_n2080 (_rows : Prices q) : hit1703 q → ¬ hit2080 q → False :=
  fun h1703 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2080 h2080)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1703_n2082 (_rows : Prices q) : hit1703 q → ¬ hit2082 q → False :=
  fun h1703 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2082 h2082)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1703_n2123 (_rows : Prices q) : hit1703 q → ¬ hit2123 q → False :=
  fun h1703 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2123 h2123)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1703_n2262 (_rows : Prices q) : hit1703 q → ¬ hit2262 q → False :=
  fun h1703 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2262 h2262)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1703_n2268 (_rows : Prices q) : hit1703 q → ¬ hit2268 q → False :=
  fun h1703 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2268 h2268)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1702_1867_2319 (_rows : Prices q) : hit1702 q → hit1867 q → hit2319 q → False :=
  fun h1702 h1867 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1867 h1867))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1702_1796_1899 (_rows : Prices q) : hit1702 q → hit1796 q → hit1899 q → False :=
  fun h1702 h1796 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1796 h1796))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1702_1796_1892 (_rows : Prices q) : hit1702 q → hit1796 q → hit1892 q → False :=
  fun h1702 h1796 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1796 h1796))) (Strict.weak (up1892 h1892))) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1702_n1699 (_rows : Prices q) : hit1702 q → ¬ hit1699 q → False :=
  fun h1702 h1699 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1699 h1699)) (rowBound59 _rows)) rfl

theorem ban1702_n1700 (_rows : Prices q) : hit1702 q → ¬ hit1700 q → False :=
  fun h1702 h1700 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1700 h1700)) (rowBound75 _rows)) rfl

theorem ban1702_n1701 (_rows : Prices q) : hit1702 q → ¬ hit1701 q → False :=
  fun h1702 h1701 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1701 h1701)) (rowBound76 _rows)) rfl

theorem ban1702_n2222 (_rows : Prices q) : hit1702 q → ¬ hit2222 q → False :=
  fun h1702 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down2222 h2222)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1702_n2266 (_rows : Prices q) : hit1702 q → ¬ hit2266 q → False :=
  fun h1702 h2266 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down2266 h2266)) (rowBound51 _rows)) rfl

theorem ban1701_1882 (_rows : Prices q) : hit1701 q → hit1882 q → False :=
  fun h1701 h1882 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1882 h1882))) (rowBound51 _rows)) rfl

theorem ban1701_1876 (_rows : Prices q) : hit1701 q → hit1876 q → False :=
  fun h1701 h1876 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1876 h1876))) (rowBound77 _rows)) rfl

theorem ban1701_1762 (_rows : Prices q) : hit1701 q → hit1762 q → False :=
  fun h1701 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1762 h1762))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1701_1723_2319 (_rows : Prices q) : hit1701 q → hit1723 q → hit2319 q → False :=
  fun h1701 h1723 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1723 h1723))) (Strict.weak (up2319 h2319))) (rowBound58 _rows)) rfl

theorem ban1700_1806 (_rows : Prices q) : hit1700 q → hit1806 q → False :=
  fun h1700 h1806 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1806 h1806))) (rowBound51 _rows)) rfl

theorem ban1699_1762 (_rows : Prices q) : hit1699 q → hit1762 q → False :=
  fun h1699 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1762 h1762))) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1699_1723_2319 (_rows : Prices q) : hit1699 q → hit1723 q → hit2319 q → False :=
  fun h1699 h1723 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2319 h2319))) (rowBound74 _rows)) rfl

theorem ban1698_n1696 (_rows : Prices q) : hit1698 q → ¬ hit1696 q → False :=
  fun h1698 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1696 h1696)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1698_n1699 (_rows : Prices q) : hit1698 q → ¬ hit1699 q → False :=
  fun h1698 h1699 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1699 h1699)) (rowBound76 _rows)) rfl

theorem ban1698_n1700 (_rows : Prices q) : hit1698 q → ¬ hit1700 q → False :=
  fun h1698 h1700 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1700 h1700)) (rowBound78 _rows)) rfl

theorem ban1698_n2218 (_rows : Prices q) : hit1698 q → ¬ hit2218 q → False :=
  fun h1698 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2218 h2218)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1698_n2262 (_rows : Prices q) : hit1698 q → ¬ hit2262 q → False :=
  fun h1698 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2262 h2262)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1697_n1671 (_rows : Prices q) : hit1697 q → ¬ hit1671 q → False :=
  fun h1697 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1671 h1671)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1697_n1681 (_rows : Prices q) : hit1697 q → ¬ hit1681 q → False :=
  fun h1697 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1681 h1681)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1697_n1686 (_rows : Prices q) : hit1697 q → ¬ hit1686 q → False :=
  fun h1697 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1686 h1686)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1697_n1696 (_rows : Prices q) : hit1697 q → ¬ hit1696 q → False :=
  fun h1697 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1696 h1696)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1697_n1699 (_rows : Prices q) : hit1697 q → ¬ hit1699 q → False :=
  fun h1697 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1699 h1699)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1697_n1702 (_rows : Prices q) : hit1697 q → ¬ hit1702 q → False :=
  fun h1697 h1702 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1702 h1702)) (rowBound78 _rows)) rfl

theorem ban1697_n2063 (_rows : Prices q) : hit1697 q → ¬ hit2063 q → False :=
  fun h1697 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2063 h2063)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1697_n2080 (_rows : Prices q) : hit1697 q → ¬ hit2080 q → False :=
  fun h1697 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2080 h2080)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1697_n2082 (_rows : Prices q) : hit1697 q → ¬ hit2082 q → False :=
  fun h1697 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2082 h2082)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1697_n2123 (_rows : Prices q) : hit1697 q → ¬ hit2123 q → False :=
  fun h1697 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2123 h2123)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1697_n2222 (_rows : Prices q) : hit1697 q → ¬ hit2222 q → False :=
  fun h1697 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2222 h2222)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1697_n2262 (_rows : Prices q) : hit1697 q → ¬ hit2262 q → False :=
  fun h1697 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2262 h2262)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1697_n2266 (_rows : Prices q) : hit1697 q → ¬ hit2266 q → False :=
  fun h1697 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2266 h2266)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1696_1723_2319 (_rows : Prices q) : hit1696 q → hit1723 q → hit2319 q → False :=
  fun h1696 h1723 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1723 h1723))) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1696_n2218 (_rows : Prices q) : hit1696 q → ¬ hit2218 q → False :=
  fun h1696 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2218 h2218)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1696_n2262 (_rows : Prices q) : hit1696 q → ¬ hit2262 q → False :=
  fun h1696 h2262 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down2262 h2262)) (rowBound51 _rows)) rfl

theorem ban1695_2343 (_rows : Prices q) : hit1695 q → hit2343 q → False :=
  fun h1695 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2343 h2343))) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1695_2319 (_rows : Prices q) : hit1695 q → hit2319 q → False :=
  fun h1695 h2319 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2319 h2319))) (rowBound76 _rows)) rfl

theorem ban1695_2315 (_rows : Prices q) : hit1695 q → hit2315 q → False :=
  fun h1695 h2315 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2315 h2315))) (rowBound79 _rows)) rfl

theorem ban1695_2314 (_rows : Prices q) : hit1695 q → hit2314 q → False :=
  fun h1695 h2314 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2314 h2314))) (rowBound81 _rows)) rfl

theorem ban1695_1783_2324 (_rows : Prices q) : hit1695 q → hit1783 q → hit2324 q → False :=
  fun h1695 h1783 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1783 h1783))) (Strict.weak (up2324 h2324))) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1695_n2188 (_rows : Prices q) : hit1695 q → ¬ hit2188 q → False :=
  fun h1695 h2188 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down2188 h2188)) (rowBound51 _rows)) rfl

theorem ban1694_n1686 (_rows : Prices q) : hit1694 q → ¬ hit1686 q → False :=
  fun h1694 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1686 h1686)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1694_n2082 (_rows : Prices q) : hit1694 q → ¬ hit2082 q → False :=
  fun h1694 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down2082 h2082)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1694_n2123 (_rows : Prices q) : hit1694 q → ¬ hit2123 q → False :=
  fun h1694 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down2123 h2123)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1694_n2178 (_rows : Prices q) : hit1694 q → ¬ hit2178 q → False :=
  fun h1694 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down2178 h2178)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1693_n1631 (_rows : Prices q) : hit1693 q → ¬ hit1631 q → False :=
  fun h1693 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1631 h1631)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1693_n1686 (_rows : Prices q) : hit1693 q → ¬ hit1686 q → False :=
  fun h1693 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1686 h1686)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1693_n1689 (_rows : Prices q) : hit1693 q → ¬ hit1689 q → False :=
  fun h1693 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (down1689 h1689)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1693_n1691 (_rows : Prices q) : hit1693 q → ¬ hit1691 q → False :=
  fun h1693 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (down1691 h1691)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1693_n1696 (_rows : Prices q) : hit1693 q → ¬ hit1696 q → False :=
  fun h1693 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1696 h1696)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1693_n1768 (_rows : Prices q) : hit1693 q → ¬ hit1768 q → False :=
  fun h1693 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1768 h1768)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1693_n1818 (_rows : Prices q) : hit1693 q → ¬ hit1818 q → False :=
  fun h1693 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1818 h1818)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1693_n2123 (_rows : Prices q) : hit1693 q → ¬ hit2123 q → False :=
  fun h1693 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2123 h2123)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1693_n2127 (_rows : Prices q) : hit1693 q → ¬ hit2127 q → False :=
  fun h1693 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (down2127 h2127)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1693_n2129 (_rows : Prices q) : hit1693 q → ¬ hit2129 q → False :=
  fun h1693 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (down2129 h2129)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1693_n2178 (_rows : Prices q) : hit1693 q → ¬ hit2178 q → False :=
  fun h1693 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2178 h2178)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1693_n2182 (_rows : Prices q) : hit1693 q → ¬ hit2182 q → False :=
  fun h1693 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (down2182 h2182)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1693_n2184 (_rows : Prices q) : hit1693 q → ¬ hit2184 q → False :=
  fun h1693 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (down2184 h2184)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1693_n2218 (_rows : Prices q) : hit1693 q → ¬ hit2218 q → False :=
  fun h1693 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2218 h2218)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1693_n2262 (_rows : Prices q) : hit1693 q → ¬ hit2262 q → False :=
  fun h1693 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2262 h2262)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1693_n2290 (_rows : Prices q) : hit1693 q → ¬ hit2290 q → False :=
  fun h1693 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2290 h2290)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1693_n2297 (_rows : Prices q) : hit1693 q → ¬ hit2297 q → False :=
  fun h1693 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2297 h2297)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban1692_n1630 (_rows : Prices q) : hit1692 q → ¬ hit1630 q → False :=
  fun h1692 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1630 h1630)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1692_n1631 (_rows : Prices q) : hit1692 q → ¬ hit1631 q → False :=
  fun h1692 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1631 h1631)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1692_n1686 (_rows : Prices q) : hit1692 q → ¬ hit1686 q → False :=
  fun h1692 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1686 h1686)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1692_n1767 (_rows : Prices q) : hit1692 q → ¬ hit1767 q → False :=
  fun h1692 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1767 h1767)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1692_n1768 (_rows : Prices q) : hit1692 q → ¬ hit1768 q → False :=
  fun h1692 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1768 h1768)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1692_n1818 (_rows : Prices q) : hit1692 q → ¬ hit1818 q → False :=
  fun h1692 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1818 h1818)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1692_n1900 (_rows : Prices q) : hit1692 q → ¬ hit1900 q → False :=
  fun h1692 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1900 h1900)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1692_n2123 (_rows : Prices q) : hit1692 q → ¬ hit2123 q → False :=
  fun h1692 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2123 h2123)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1692_n2137 (_rows : Prices q) : hit1692 q → ¬ hit2137 q → False :=
  fun h1692 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2137 h2137)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1692_n2139 (_rows : Prices q) : hit1692 q → ¬ hit2139 q → False :=
  fun h1692 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2139 h2139)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1692_n2164 (_rows : Prices q) : hit1692 q → ¬ hit2164 q → False :=
  fun h1692 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2164 h2164)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1692_n2178 (_rows : Prices q) : hit1692 q → ¬ hit2178 q → False :=
  fun h1692 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2178 h2178)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1692_n2206 (_rows : Prices q) : hit1692 q → ¬ hit2206 q → False :=
  fun h1692 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2206 h2206)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1692_n2290 (_rows : Prices q) : hit1692 q → ¬ hit2290 q → False :=
  fun h1692 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2290 h2290)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1691_2040_2314 (_rows : Prices q) : hit1691 q → hit2040 q → hit2314 q → False :=
  fun h1691 h2040 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2040 h2040))) (Strict.weak (up2314 h2314))) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1691_2031 (_rows : Prices q) : hit1691 q → hit2031 q → False :=
  fun h1691 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2031 h2031))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1691_2000 (_rows : Prices q) : hit1691 q → hit2000 q → False :=
  fun h1691 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2000 h2000))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1691_1810_2041 (_rows : Prices q) : hit1691 q → hit1810 q → hit2041 q → False :=
  fun h1691 h1810 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1810 h1810))) (Strict.weak (up2041 h2041))) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1691_1802 (_rows : Prices q) : hit1691 q → hit1802 q → False :=
  fun h1691 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1802 h1802))) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1691_1801_1975 (_rows : Prices q) : hit1691 q → hit1801 q → hit1975 q → False :=
  fun h1691 h1801 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1801 h1801))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1691_1798_2048 (_rows : Prices q) : hit1691 q → hit1798 q → hit2048 q → False :=
  fun h1691 h1798 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1798 h1798))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1691_1796_1975 (_rows : Prices q) : hit1691 q → hit1796 q → hit1975 q → False :=
  fun h1691 h1796 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1796 h1796))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1691_1796_1969 (_rows : Prices q) : hit1691 q → hit1796 q → hit1969 q → False :=
  fun h1691 h1796 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1796 h1796))) (Strict.weak (up1969 h1969))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1691_1783 (_rows : Prices q) : hit1691 q → hit1783 q → False :=
  fun h1691 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1783 h1783))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1691_n2129 (_rows : Prices q) : hit1691 q → ¬ hit2129 q → False :=
  fun h1691 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down2129 h2129)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1691_n2184 (_rows : Prices q) : hit1691 q → ¬ hit2184 q → False :=
  fun h1691 h2184 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (down2184 h2184)) (rowBound51 _rows)) rfl

theorem ban1690_n1671 (_rows : Prices q) : hit1690 q → ¬ hit1671 q → False :=
  fun h1690 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1671 h1671)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1690_n1681 (_rows : Prices q) : hit1690 q → ¬ hit1681 q → False :=
  fun h1690 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1681 h1681)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1690_n1686 (_rows : Prices q) : hit1690 q → ¬ hit1686 q → False :=
  fun h1690 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1686 h1686)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1690_n1691 (_rows : Prices q) : hit1690 q → ¬ hit1691 q → False :=
  fun h1690 h1691 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down1691 h1691)) (rowBound78 _rows)) rfl

theorem ban1690_n1696 (_rows : Prices q) : hit1690 q → ¬ hit1696 q → False :=
  fun h1690 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1696 h1696)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1690_n1900 (_rows : Prices q) : hit1690 q → ¬ hit1900 q → False :=
  fun h1690 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1900 h1900)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1690_n2063 (_rows : Prices q) : hit1690 q → ¬ hit2063 q → False :=
  fun h1690 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down2063 h2063)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1690_n2080 (_rows : Prices q) : hit1690 q → ¬ hit2080 q → False :=
  fun h1690 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down2080 h2080)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1690_n2081 (_rows : Prices q) : hit1690 q → ¬ hit2081 q → False :=
  fun h1690 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down2081 h2081)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1690_n2082 (_rows : Prices q) : hit1690 q → ¬ hit2082 q → False :=
  fun h1690 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down2082 h2082)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1690_n2123 (_rows : Prices q) : hit1690 q → ¬ hit2123 q → False :=
  fun h1690 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down2123 h2123)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1690_n2129 (_rows : Prices q) : hit1690 q → ¬ hit2129 q → False :=
  fun h1690 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down2129 h2129)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1690_n2178 (_rows : Prices q) : hit1690 q → ¬ hit2178 q → False :=
  fun h1690 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down2178 h2178)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1690_n2184 (_rows : Prices q) : hit1690 q → ¬ hit2184 q → False :=
  fun h1690 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down2184 h2184)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1690_n2262 (_rows : Prices q) : hit1690 q → ¬ hit2262 q → False :=
  fun h1690 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down2262 h2262)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1689_1867_2314 (_rows : Prices q) : hit1689 q → hit1867 q → hit2314 q → False :=
  fun h1689 h1867 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1867 h1867))) (Strict.weak (up2314 h2314))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1689_1810_1935 (_rows : Prices q) : hit1689 q → hit1810 q → hit1935 q → False :=
  fun h1689 h1810 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1810 h1810))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1689_1810_1928 (_rows : Prices q) : hit1689 q → hit1810 q → hit1928 q → False :=
  fun h1689 h1810 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1810 h1810))) (Strict.weak (up1928 h1928))) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1689_1802 (_rows : Prices q) : hit1689 q → hit1802 q → False :=
  fun h1689 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1802 h1802))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1689_1796_1935 (_rows : Prices q) : hit1689 q → hit1796 q → hit1935 q → False :=
  fun h1689 h1796 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1796 h1796))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1689_1796_1928 (_rows : Prices q) : hit1689 q → hit1796 q → hit1928 q → False :=
  fun h1689 h1796 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1796 h1796))) (Strict.weak (up1928 h1928))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1689_n2127 (_rows : Prices q) : hit1689 q → ¬ hit2127 q → False :=
  fun h1689 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down2127 h2127)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1689_n2182 (_rows : Prices q) : hit1689 q → ¬ hit2182 q → False :=
  fun h1689 h2182 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down2182 h2182)) (rowBound51 _rows)) rfl

theorem ban1688_n1686 (_rows : Prices q) : hit1688 q → ¬ hit1686 q → False :=
  fun h1688 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1686 h1686)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1688_n2123 (_rows : Prices q) : hit1688 q → ¬ hit2123 q → False :=
  fun h1688 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2123 h2123)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1688_n2178 (_rows : Prices q) : hit1688 q → ¬ hit2178 q → False :=
  fun h1688 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2178 h2178)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1687_n1671 (_rows : Prices q) : hit1687 q → ¬ hit1671 q → False :=
  fun h1687 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1671 h1671)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1687_n1681 (_rows : Prices q) : hit1687 q → ¬ hit1681 q → False :=
  fun h1687 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1681 h1681)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1687_n1686 (_rows : Prices q) : hit1687 q → ¬ hit1686 q → False :=
  fun h1687 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1686 h1686)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1687_n1689 (_rows : Prices q) : hit1687 q → ¬ hit1689 q → False :=
  fun h1687 h1689 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1689 h1689)) (rowBound78 _rows)) rfl

theorem ban1687_n1696 (_rows : Prices q) : hit1687 q → ¬ hit1696 q → False :=
  fun h1687 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1696 h1696)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1687_n2013 (_rows : Prices q) : hit1687 q → ¬ hit2013 q → False :=
  fun h1687 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2013 h2013)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1687_n2063 (_rows : Prices q) : hit1687 q → ¬ hit2063 q → False :=
  fun h1687 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2063 h2063)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1687_n2081 (_rows : Prices q) : hit1687 q → ¬ hit2081 q → False :=
  fun h1687 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2081 h2081)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1687_n2082 (_rows : Prices q) : hit1687 q → ¬ hit2082 q → False :=
  fun h1687 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2082 h2082)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1687_n2123 (_rows : Prices q) : hit1687 q → ¬ hit2123 q → False :=
  fun h1687 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2123 h2123)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1687_n2127 (_rows : Prices q) : hit1687 q → ¬ hit2127 q → False :=
  fun h1687 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2127 h2127)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1687_n2178 (_rows : Prices q) : hit1687 q → ¬ hit2178 q → False :=
  fun h1687 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2178 h2178)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1687_n2182 (_rows : Prices q) : hit1687 q → ¬ hit2182 q → False :=
  fun h1687 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2182 h2182)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1687_n2262 (_rows : Prices q) : hit1687 q → ¬ hit2262 q → False :=
  fun h1687 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2262 h2262)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1686_n2123 (_rows : Prices q) : hit1686 q → ¬ hit2123 q → False :=
  fun h1686 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2123 h2123)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1686_n2178 (_rows : Prices q) : hit1686 q → ¬ hit2178 q → False :=
  fun h1686 h2178 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down2178 h2178)) (rowBound51 _rows)) rfl

theorem ban1685_n1671 (_rows : Prices q) : hit1685 q → ¬ hit1671 q → False :=
  fun h1685 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1671 h1671)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1685_n1681 (_rows : Prices q) : hit1685 q → ¬ hit1681 q → False :=
  fun h1685 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1681 h1681)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1685_n1686 (_rows : Prices q) : hit1685 q → ¬ hit1686 q → False :=
  fun h1685 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1686 h1686)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1685_n1696 (_rows : Prices q) : hit1685 q → ¬ hit1696 q → False :=
  fun h1685 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1696 h1696)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1685_n1746 (_rows : Prices q) : hit1685 q → ¬ hit1746 q → False :=
  fun h1685 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1746 h1746)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1685_n2063 (_rows : Prices q) : hit1685 q → ¬ hit2063 q → False :=
  fun h1685 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down2063 h2063)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1685_n2081 (_rows : Prices q) : hit1685 q → ¬ hit2081 q → False :=
  fun h1685 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down2081 h2081)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1685_n2082 (_rows : Prices q) : hit1685 q → ¬ hit2082 q → False :=
  fun h1685 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (down2082 h2082)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1685_n2095 (_rows : Prices q) : hit1685 q → ¬ hit2095 q → False :=
  fun h1685 h2095 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down2095 h2095)) (rowBound51 _rows)) rfl

theorem ban1685_n2123 (_rows : Prices q) : hit1685 q → ¬ hit2123 q → False :=
  fun h1685 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down2123 h2123)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1685_n2218 (_rows : Prices q) : hit1685 q → ¬ hit2218 q → False :=
  fun h1685 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down2218 h2218)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1685_n2262 (_rows : Prices q) : hit1685 q → ¬ hit2262 q → False :=
  fun h1685 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down2262 h2262)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1684_n1676 (_rows : Prices q) : hit1684 q → ¬ hit1676 q → False :=
  fun h1684 h1676 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1676 h1676)) (rowBound81 _rows)) rfl

theorem ban1684_n1686 (_rows : Prices q) : hit1684 q → ¬ hit1686 q → False :=
  fun h1684 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1686 h1686)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1684_n1691 (_rows : Prices q) : hit1684 q → ¬ hit1691 q → False :=
  fun h1684 h1691 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1691 h1691)) (rowBound77 _rows)) rfl

theorem ban1684_n1696 (_rows : Prices q) : hit1684 q → ¬ hit1696 q → False :=
  fun h1684 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1696 h1696)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1684_n1699 (_rows : Prices q) : hit1684 q → ¬ hit1699 q → False :=
  fun h1684 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1699 h1699)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1684_n1704 (_rows : Prices q) : hit1684 q → ¬ hit1704 q → False :=
  fun h1684 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1704 h1704)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1684_n1705 (_rows : Prices q) : hit1684 q → ¬ hit1705 q → False :=
  fun h1684 h1705 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1705 h1705)) (rowBound76 _rows)) rfl

theorem ban1684_n2069 (_rows : Prices q) : hit1684 q → ¬ hit2069 q → False :=
  fun h1684 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2069 h2069)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1684_n2086 (_rows : Prices q) : hit1684 q → ¬ hit2086 q → False :=
  fun h1684 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2086 h2086)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1684_n2093 (_rows : Prices q) : hit1684 q → ¬ hit2093 q → False :=
  fun h1684 h2093 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down2093 h2093)) (rowBound51 _rows)) rfl

theorem ban1684_n2123 (_rows : Prices q) : hit1684 q → ¬ hit2123 q → False :=
  fun h1684 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2123 h2123)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1684_n2129 (_rows : Prices q) : hit1684 q → ¬ hit2129 q → False :=
  fun h1684 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2129 h2129)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1684_n2178 (_rows : Prices q) : hit1684 q → ¬ hit2178 q → False :=
  fun h1684 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2178 h2178)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1684_n2184 (_rows : Prices q) : hit1684 q → ¬ hit2184 q → False :=
  fun h1684 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2184 h2184)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1684_n2218 (_rows : Prices q) : hit1684 q → ¬ hit2218 q → False :=
  fun h1684 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2218 h2218)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1684_n2262 (_rows : Prices q) : hit1684 q → ¬ hit2262 q → False :=
  fun h1684 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2262 h2262)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1684_n2268 (_rows : Prices q) : hit1684 q → ¬ hit2268 q → False :=
  fun h1684 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2268 h2268)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1683_1810_2244_2300 (_rows : Prices q) : hit1683 q → hit1810 q → hit2244 q → hit2300 q → False :=
  fun h1683 h1810 h2244 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2244 h2244))) (Strict.weak (up2300 h2300))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1683_1798_1899 (_rows : Prices q) : hit1683 q → hit1798 q → hit1899 q → False :=
  fun h1683 h1798 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1798 h1798))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1683_n1674 (_rows : Prices q) : hit1683 q → ¬ hit1674 q → False :=
  fun h1683 h1674 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1674 h1674)) (rowBound81 _rows)) rfl

theorem ban1683_n1686 (_rows : Prices q) : hit1683 q → ¬ hit1686 q → False :=
  fun h1683 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1686 h1686)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1683_n1689 (_rows : Prices q) : hit1683 q → ¬ hit1689 q → False :=
  fun h1683 h1689 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1689 h1689)) (rowBound77 _rows)) rfl

theorem ban1683_n1696 (_rows : Prices q) : hit1683 q → ¬ hit1696 q → False :=
  fun h1683 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1696 h1696)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1683_n1699 (_rows : Prices q) : hit1683 q → ¬ hit1699 q → False :=
  fun h1683 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1699 h1699)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1683_n1700 (_rows : Prices q) : hit1683 q → ¬ hit1700 q → False :=
  fun h1683 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1700 h1700)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1683_n1701 (_rows : Prices q) : hit1683 q → ¬ hit1701 q → False :=
  fun h1683 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1701 h1701)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1683_n1702 (_rows : Prices q) : hit1683 q → ¬ hit1702 q → False :=
  fun h1683 h1702 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1702 h1702)) (rowBound76 _rows)) rfl

theorem ban1683_n2067 (_rows : Prices q) : hit1683 q → ¬ hit2067 q → False :=
  fun h1683 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2067 h2067)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1683_n2085 (_rows : Prices q) : hit1683 q → ¬ hit2085 q → False :=
  fun h1683 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2085 h2085)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1683_n2090 (_rows : Prices q) : hit1683 q → ¬ hit2090 q → False :=
  fun h1683 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2090 h2090)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1683_n2091 (_rows : Prices q) : hit1683 q → ¬ hit2091 q → False :=
  fun h1683 h2091 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down2091 h2091)) (rowBound51 _rows)) rfl

theorem ban1683_n2123 (_rows : Prices q) : hit1683 q → ¬ hit2123 q → False :=
  fun h1683 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2123 h2123)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1683_n2127 (_rows : Prices q) : hit1683 q → ¬ hit2127 q → False :=
  fun h1683 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2127 h2127)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1683_n2178 (_rows : Prices q) : hit1683 q → ¬ hit2178 q → False :=
  fun h1683 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2178 h2178)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1683_n2182 (_rows : Prices q) : hit1683 q → ¬ hit2182 q → False :=
  fun h1683 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2182 h2182)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1683_n2218 (_rows : Prices q) : hit1683 q → ¬ hit2218 q → False :=
  fun h1683 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2218 h2218)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1683_n2222 (_rows : Prices q) : hit1683 q → ¬ hit2222 q → False :=
  fun h1683 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2222 h2222)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1683_n2262 (_rows : Prices q) : hit1683 q → ¬ hit2262 q → False :=
  fun h1683 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2262 h2262)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1683_n2266 (_rows : Prices q) : hit1683 q → ¬ hit2266 q → False :=
  fun h1683 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2266 h2266)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1682_n1671 (_rows : Prices q) : hit1682 q → ¬ hit1671 q → False :=
  fun h1682 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1671 h1671)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1682_n1681 (_rows : Prices q) : hit1682 q → ¬ hit1681 q → False :=
  fun h1682 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1681 h1681)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1682_n1686 (_rows : Prices q) : hit1682 q → ¬ hit1686 q → False :=
  fun h1682 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1686 h1686)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1682_n1696 (_rows : Prices q) : hit1682 q → ¬ hit1696 q → False :=
  fun h1682 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1696 h1696)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1682_n2063 (_rows : Prices q) : hit1682 q → ¬ hit2063 q → False :=
  fun h1682 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2063 h2063)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1682_n2080 (_rows : Prices q) : hit1682 q → ¬ hit2080 q → False :=
  fun h1682 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2080 h2080)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1682_n2081 (_rows : Prices q) : hit1682 q → ¬ hit2081 q → False :=
  fun h1682 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2081 h2081)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1682_n2082 (_rows : Prices q) : hit1682 q → ¬ hit2082 q → False :=
  fun h1682 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2082 h2082)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1682_n2090 (_rows : Prices q) : hit1682 q → ¬ hit2090 q → False :=
  fun h1682 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2090 h2090)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1682_n2123 (_rows : Prices q) : hit1682 q → ¬ hit2123 q → False :=
  fun h1682 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2123 h2123)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1682_n2218 (_rows : Prices q) : hit1682 q → ¬ hit2218 q → False :=
  fun h1682 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2218 h2218)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1682_n2262 (_rows : Prices q) : hit1682 q → ¬ hit2262 q → False :=
  fun h1682 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2262 h2262)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1681_1810_1956_2304 (_rows : Prices q) : hit1681 q → hit1810 q → hit1956 q → hit2304 q → False :=
  fun h1681 h1810 h1956 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1810 h1810))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1681_1810_1956_2303 (_rows : Prices q) : hit1681 q → hit1810 q → hit1956 q → hit2303 q → False :=
  fun h1681 h1810 h1956 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1810 h1810))) (Strict.weak (up1956 h1956))) (Strict.weak (up2303 h2303))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1681_1796_2151_2244 (_rows : Prices q) : hit1681 q → hit1796 q → hit2151 q → hit2244 q → False :=
  fun h1681 h1796 h2151 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2151 h2151))) (Strict.weak (up2244 h2244))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1681_1796_1956_2244 (_rows : Prices q) : hit1681 q → hit1796 q → hit1956 q → hit2244 q → False :=
  fun h1681 h1796 h1956 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1796 h1796))) (Strict.weak (up1956 h1956))) (Strict.weak (up2244 h2244))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1681_n1671 (_rows : Prices q) : hit1681 q → ¬ hit1671 q → False :=
  fun h1681 h1671 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down1671 h1671)) (rowBound81 _rows)) rfl

theorem ban1681_n1686 (_rows : Prices q) : hit1681 q → ¬ hit1686 q → False :=
  fun h1681 h1686 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down1686 h1686)) (rowBound77 _rows)) rfl

theorem ban1681_n1696 (_rows : Prices q) : hit1681 q → ¬ hit1696 q → False :=
  fun h1681 h1696 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down1696 h1696)) (rowBound76 _rows)) rfl

theorem ban1681_n2063 (_rows : Prices q) : hit1681 q → ¬ hit2063 q → False :=
  fun h1681 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down2063 h2063)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1681_n2080 (_rows : Prices q) : hit1681 q → ¬ hit2080 q → False :=
  fun h1681 h2080 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down2080 h2080)) (rowBound51 _rows)) rfl

theorem ban1681_n2081 (_rows : Prices q) : hit1681 q → ¬ hit2081 q → False :=
  fun h1681 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down2081 h2081)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1681_n2082 (_rows : Prices q) : hit1681 q → ¬ hit2082 q → False :=
  fun h1681 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down2082 h2082)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban1681_n2123 (_rows : Prices q) : hit1681 q → ¬ hit2123 q → False :=
  fun h1681 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down2123 h2123)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1681_n2178 (_rows : Prices q) : hit1681 q → ¬ hit2178 q → False :=
  fun h1681 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down2178 h2178)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1681_n2218 (_rows : Prices q) : hit1681 q → ¬ hit2218 q → False :=
  fun h1681 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down2218 h2218)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1681_n2262 (_rows : Prices q) : hit1681 q → ¬ hit2262 q → False :=
  fun h1681 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down2262 h2262)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1680_2340 (_rows : Prices q) : hit1680 q → hit2340 q → False :=
  fun h1680 h2340 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2340 h2340))) (rowBound51 _rows)) rfl

theorem ban1680_2317 (_rows : Prices q) : hit1680 q → hit2317 q → False :=
  fun h1680 h2317 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2317 h2317))) (rowBound76 _rows)) rfl

theorem ban1680_2314 (_rows : Prices q) : hit1680 q → hit2314 q → False :=
  fun h1680 h2314 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) rfl

theorem ban1680_2313 (_rows : Prices q) : hit1680 q → hit2313 q → False :=
  fun h1680 h2313 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2313 h2313))) (rowBound79 _rows)) rfl

theorem ban1680_1829_2319 (_rows : Prices q) : hit1680 q → hit1829 q → hit2319 q → False :=
  fun h1680 h1829 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1829 h1829))) (Strict.weak (up2319 h2319))) (rowBound74 _rows)) rfl

theorem ban1680_n2073 (_rows : Prices q) : hit1680 q → ¬ hit2073 q → False :=
  fun h1680 h2073 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down2073 h2073)) (rowBound51 _rows)) rfl

theorem ban1679_n1671 (_rows : Prices q) : hit1679 q → ¬ hit1671 q → False :=
  fun h1679 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1671 h1671)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1679_n2063 (_rows : Prices q) : hit1679 q → ¬ hit2063 q → False :=
  fun h1679 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2063 h2063)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1679_n2123 (_rows : Prices q) : hit1679 q → ¬ hit2123 q → False :=
  fun h1679 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2123 h2123)) (down2123 h2123)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1679_n2141 (_rows : Prices q) : hit1679 q → ¬ hit2141 q → False :=
  fun h1679 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (down2141 h2141)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1679_n2150 (_rows : Prices q) : hit1679 q → ¬ hit2150 q → False :=
  fun h1679 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (down2150 h2150)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1679_n2218 (_rows : Prices q) : hit1679 q → ¬ hit2218 q → False :=
  fun h1679 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2218 h2218)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1679_n2233 (_rows : Prices q) : hit1679 q → ¬ hit2233 q → False :=
  fun h1679 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (down2233 h2233)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1679_n2325 (_rows : Prices q) : hit1679 q → ¬ hit2325 q → False :=
  fun h1679 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2325 h2325)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1678_n1671 (_rows : Prices q) : hit1678 q → ¬ hit1671 q → False :=
  fun h1678 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1671 h1671)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1678_n2063 (_rows : Prices q) : hit1678 q → ¬ hit2063 q → False :=
  fun h1678 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2063 h2063)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1678_n2082 (_rows : Prices q) : hit1678 q → ¬ hit2082 q → False :=
  fun h1678 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down2082 h2082)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1678_n2123 (_rows : Prices q) : hit1678 q → ¬ hit2123 q → False :=
  fun h1678 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2123 h2123)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1678_n2218 (_rows : Prices q) : hit1678 q → ¬ hit2218 q → False :=
  fun h1678 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2218 h2218)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1676_2040_2317 (_rows : Prices q) : hit1676 q → hit2040 q → hit2317 q → False :=
  fun h1676 h2040 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2040 h2040))) (Strict.weak (up2317 h2317))) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban1676_1986_2317 (_rows : Prices q) : hit1676 q → hit1986 q → hit2317 q → False :=
  fun h1676 h1986 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1986 h1986))) (Strict.weak (up2317 h2317))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1676_1975_2317 (_rows : Prices q) : hit1676 q → hit1975 q → hit2317 q → False :=
  fun h1676 h1975 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1975 h1975))) (Strict.weak (up2317 h2317))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1676_1822 (_rows : Prices q) : hit1676 q → hit1822 q → False :=
  fun h1676 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1822 h1822))) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1676_1815_2317 (_rows : Prices q) : hit1676 q → hit1815 q → hit2317 q → False :=
  fun h1676 h1815 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1815 h1815))) (Strict.weak (up2317 h2317))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1676_1815_2314 (_rows : Prices q) : hit1676 q → hit1815 q → hit2314 q → False :=
  fun h1676 h1815 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1815 h1815))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1676_1815_2313 (_rows : Prices q) : hit1676 q → hit1815 q → hit2313 q → False :=
  fun h1676 h1815 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1815 h1815))) (Strict.weak (up2313 h2313))) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1676_1801_2012 (_rows : Prices q) : hit1676 q → hit1801 q → hit2012 q → False :=
  fun h1676 h1801 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1801 h1801))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1676_1729_2041 (_rows : Prices q) : hit1676 q → hit1729 q → hit2041 q → False :=
  fun h1676 h1729 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up2041 h2041))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban1676_1729_2012 (_rows : Prices q) : hit1676 q → hit1729 q → hit2012 q → False :=
  fun h1676 h1729 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1729 h1729))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1676_1729_2005 (_rows : Prices q) : hit1676 q → hit1729 q → hit2005 q → False :=
  fun h1676 h1729 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up2005 h2005))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban1676_1729_1975 (_rows : Prices q) : hit1676 q → hit1729 q → hit1975 q → False :=
  fun h1676 h1729 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1676_1729_1969 (_rows : Prices q) : hit1676 q → hit1729 q → hit1969 q → False :=
  fun h1676 h1729 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1969 h1969))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1676_n2069 (_rows : Prices q) : hit1676 q → ¬ hit2069 q → False :=
  fun h1676 h2069 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down2069 h2069)) (rowBound51 _rows)) rfl

theorem ban1676_n2123 (_rows : Prices q) : hit1676 q → ¬ hit2123 q → False :=
  fun h1676 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down2123 h2123)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1676_n2129 (_rows : Prices q) : hit1676 q → ¬ hit2129 q → False :=
  fun h1676 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down2129 h2129)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1676_n2218 (_rows : Prices q) : hit1676 q → ¬ hit2218 q → False :=
  fun h1676 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down2218 h2218)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1676_n2224 (_rows : Prices q) : hit1676 q → ¬ hit2224 q → False :=
  fun h1676 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down2224 h2224)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1675_n1648 (_rows : Prices q) : hit1675 q → ¬ hit1648 q → False :=
  fun h1675 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1648 h1648)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1675_n1671 (_rows : Prices q) : hit1675 q → ¬ hit1671 q → False :=
  fun h1675 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1671 h1671)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1675_n1676 (_rows : Prices q) : hit1675 q → ¬ hit1676 q → False :=
  fun h1675 h1676 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1676 h1676)) (rowBound78 _rows)) rfl

theorem ban1675_n1832 (_rows : Prices q) : hit1675 q → ¬ hit1832 q → False :=
  fun h1675 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1832 h1832)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1675_n1870 (_rows : Prices q) : hit1675 q → ¬ hit1870 q → False :=
  fun h1675 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1870 h1870)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1675_n1910 (_rows : Prices q) : hit1675 q → ¬ hit1910 q → False :=
  fun h1675 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (down1910 h1910)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1675_n2063 (_rows : Prices q) : hit1675 q → ¬ hit2063 q → False :=
  fun h1675 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2063 h2063)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1675_n2069 (_rows : Prices q) : hit1675 q → ¬ hit2069 q → False :=
  fun h1675 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2069 h2069)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1675_n2123 (_rows : Prices q) : hit1675 q → ¬ hit2123 q → False :=
  fun h1675 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2123 h2123)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1675_n2129 (_rows : Prices q) : hit1675 q → ¬ hit2129 q → False :=
  fun h1675 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2129 h2129)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1675_n2218 (_rows : Prices q) : hit1675 q → ¬ hit2218 q → False :=
  fun h1675 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2218 h2218)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1675_n2224 (_rows : Prices q) : hit1675 q → ¬ hit2224 q → False :=
  fun h1675 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2224 h2224)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1674_1867_2340 (_rows : Prices q) : hit1674 q → hit1867 q → hit2340 q → False :=
  fun h1674 h1867 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1867 h1867))) (Strict.weak (up2340 h2340))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1674_1815_2340 (_rows : Prices q) : hit1674 q → hit1815 q → hit2340 q → False :=
  fun h1674 h1815 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1815 h1815))) (Strict.weak (up2340 h2340))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1674_1815_2313 (_rows : Prices q) : hit1674 q → hit1815 q → hit2313 q → False :=
  fun h1674 h1815 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1815 h1815))) (Strict.weak (up2313 h2313))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1674_1810_1867_1935_2300 (_rows : Prices q) : hit1674 q → hit1810 q → hit1867 q → hit1935 q → hit2300 q → False :=
  fun h1674 h1810 h1867 h1935 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up1935 h1935))) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1674_1802_1867 (_rows : Prices q) : hit1674 q → hit1802 q → hit1867 q → False :=
  fun h1674 h1802 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1802 h1802))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1674_1801_1899 (_rows : Prices q) : hit1674 q → hit1801 q → hit1899 q → False :=
  fun h1674 h1801 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1801 h1801))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1674_1797_1907 (_rows : Prices q) : hit1674 q → hit1797 q → hit1907 q → False :=
  fun h1674 h1797 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1797 h1797))) (Strict.weak (up1907 h1907))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1674_1796_1892 (_rows : Prices q) : hit1674 q → hit1796 q → hit1892 q → False :=
  fun h1674 h1796 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1796 h1796))) (Strict.weak (up1892 h1892))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1674_1783_1861 (_rows : Prices q) : hit1674 q → hit1783 q → hit1861 q → False :=
  fun h1674 h1783 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1783 h1783))) (Strict.weak (up1861 h1861))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1674_1729_1899 (_rows : Prices q) : hit1674 q → hit1729 q → hit1899 q → False :=
  fun h1674 h1729 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1729 h1729))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1674_n2067 (_rows : Prices q) : hit1674 q → ¬ hit2067 q → False :=
  fun h1674 h2067 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down2067 h2067)) (rowBound51 _rows)) rfl

theorem ban1674_n2123 (_rows : Prices q) : hit1674 q → ¬ hit2123 q → False :=
  fun h1674 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2123 h2123)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1674_n2127 (_rows : Prices q) : hit1674 q → ¬ hit2127 q → False :=
  fun h1674 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2127 h2127)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1674_n2218 (_rows : Prices q) : hit1674 q → ¬ hit2218 q → False :=
  fun h1674 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2218 h2218)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1674_n2222 (_rows : Prices q) : hit1674 q → ¬ hit2222 q → False :=
  fun h1674 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2222 h2222)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1673_n1671 (_rows : Prices q) : hit1673 q → ¬ hit1671 q → False :=
  fun h1673 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1671 h1671)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1673_n2063 (_rows : Prices q) : hit1673 q → ¬ hit2063 q → False :=
  fun h1673 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down2063 h2063)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1673_n2123 (_rows : Prices q) : hit1673 q → ¬ hit2123 q → False :=
  fun h1673 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down2123 h2123)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1673_n2218 (_rows : Prices q) : hit1673 q → ¬ hit2218 q → False :=
  fun h1673 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down2218 h2218)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1672_n1655 (_rows : Prices q) : hit1672 q → ¬ hit1655 q → False :=
  fun h1672 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1655 h1655)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1672_n1671 (_rows : Prices q) : hit1672 q → ¬ hit1671 q → False :=
  fun h1672 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1671 h1671)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1672_n1674 (_rows : Prices q) : hit1672 q → ¬ hit1674 q → False :=
  fun h1672 h1674 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1674 h1674)) (rowBound78 _rows)) rfl

theorem ban1672_n1952 (_rows : Prices q) : hit1672 q → ¬ hit1952 q → False :=
  fun h1672 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (down1952 h1952)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1672_n2063 (_rows : Prices q) : hit1672 q → ¬ hit2063 q → False :=
  fun h1672 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2063 h2063)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1672_n2123 (_rows : Prices q) : hit1672 q → ¬ hit2123 q → False :=
  fun h1672 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2123 h2123)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1672_n2127 (_rows : Prices q) : hit1672 q → ¬ hit2127 q → False :=
  fun h1672 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2127 h2127)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1672_n2218 (_rows : Prices q) : hit1672 q → ¬ hit2218 q → False :=
  fun h1672 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2218 h2218)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1671_1723_2314 (_rows : Prices q) : hit1671 q → hit1723 q → hit2314 q → False :=
  fun h1671 h1723 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1723 h1723))) (Strict.weak (up2314 h2314))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1671_n2063 (_rows : Prices q) : hit1671 q → ¬ hit2063 q → False :=
  fun h1671 h2063 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down2063 h2063)) (rowBound51 _rows)) rfl

theorem ban1671_n2123 (_rows : Prices q) : hit1671 q → ¬ hit2123 q → False :=
  fun h1671 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down2123 h2123)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1671_n2218 (_rows : Prices q) : hit1671 q → ¬ hit2218 q → False :=
  fun h1671 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down2218 h2218)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1670_n1462 (_rows : Prices q) : hit1670 q → ¬ hit1462 q → False :=
  fun h1670 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1462 h1462)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1670_n2035 (_rows : Prices q) : hit1670 q → ¬ hit2035 q → False :=
  fun h1670 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down2035 h2035)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1669_n2035 (_rows : Prices q) : hit1669 q → ¬ hit2035 q → False :=
  fun h1669 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2035 h2035)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban1669_n2036 (_rows : Prices q) : hit1669 q → ¬ hit2036 q → False :=
  fun h1669 h2036 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down2036 h2036)) (rowBound51 _rows)) rfl

theorem ban1668_n2034 (_rows : Prices q) : hit1668 q → ¬ hit2034 q → False :=
  fun h1668 h2034 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down2034 h2034)) (rowBound51 _rows)) rfl

theorem ban1668_n2035 (_rows : Prices q) : hit1668 q → ¬ hit2035 q → False :=
  fun h1668 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down2035 h2035)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1667_n2021 (_rows : Prices q) : hit1667 q → ¬ hit2021 q → False :=
  fun h1667 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2021 h2021)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1667_n2024 (_rows : Prices q) : hit1667 q → ¬ hit2024 q → False :=
  fun h1667 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2024 h2024)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1666_n2024 (_rows : Prices q) : hit1666 q → ¬ hit2024 q → False :=
  fun h1666 h2024 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down2024 h2024)) (rowBound51 _rows)) rfl

theorem ban1665_n2023 (_rows : Prices q) : hit1665 q → ¬ hit2023 q → False :=
  fun h1665 h2023 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down2023 h2023)) (rowBound51 _rows)) rfl

theorem ban1664_2335 (_rows : Prices q) : hit1664 q → hit2335 q → False :=
  fun h1664 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2335 h2335))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1664_2313 (_rows : Prices q) : hit1664 q → hit2313 q → False :=
  fun h1664 h2313 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2313 h2313))) (rowBound75 _rows)) rfl

theorem ban1664_2268_2348 (_rows : Prices q) : hit1664 q → hit2268 q → hit2348 q → False :=
  fun h1664 h2268 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2268 h2268))) (Strict.weak (up2348 h2348))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1664_2156_2314 (_rows : Prices q) : hit1664 q → hit2156 q → hit2314 q → False :=
  fun h1664 h2156 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2156 h2156))) (Strict.weak (up2314 h2314))) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1664_1937_2354 (_rows : Prices q) : hit1664 q → hit1937 q → hit2354 q → False :=
  fun h1664 h1937 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1937 h1937))) (Strict.weak (up2354 h2354))) (rowBound53 _rows)) rfl

theorem ban1664_1861_2341 (_rows : Prices q) : hit1664 q → hit1861 q → hit2341 q → False :=
  fun h1664 h1861 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1861 h1861))) (Strict.weak (up2341 h2341))) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1664_1817_2337 (_rows : Prices q) : hit1664 q → hit1817 q → hit2337 q → False :=
  fun h1664 h1817 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1817 h1817))) (Strict.weak (up2337 h2337))) (rowBound53 _rows)) rfl

theorem ban1664_1803_2168 (_rows : Prices q) : hit1664 q → hit1803 q → hit2168 q → False :=
  fun h1664 h1803 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1803 h1803))) (Strict.weak (up2168 h2168))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1664_1801_2168 (_rows : Prices q) : hit1664 q → hit1801 q → hit2168 q → False :=
  fun h1664 h1801 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1801 h1801))) (Strict.weak (up2168 h2168))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1664_1676_2317 (_rows : Prices q) : hit1664 q → hit1676 q → hit2317 q → False :=
  fun h1664 h1676 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1676 h1676))) (Strict.weak (up2317 h2317))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1663_n1460 (_rows : Prices q) : hit1663 q → ¬ hit1460 q → False :=
  fun h1663 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1460 h1460)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1663_n1655 (_rows : Prices q) : hit1663 q → ¬ hit1655 q → False :=
  fun h1663 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1655 h1655)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1663_n1660 (_rows : Prices q) : hit1663 q → ¬ hit1660 q → False :=
  fun h1663 h1660 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1660 h1660)) (rowBound79 _rows)) rfl

theorem ban1663_n1952 (_rows : Prices q) : hit1663 q → ¬ hit1952 q → False :=
  fun h1663 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down1952 h1952)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1663_n2331 (_rows : Prices q) : hit1663 q → ¬ hit2331 q → False :=
  fun h1663 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2331 h2331)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1662_2168 (_rows : Prices q) : hit1662 q → hit2168 q → False :=
  fun h1662 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2168 h2168))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1662_n2218 (_rows : Prices q) : hit1662 q → ¬ hit2218 q → False :=
  fun h1662 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2218 h2218)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1661_n1459 (_rows : Prices q) : hit1661 q → ¬ hit1459 q → False :=
  fun h1661 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1459 h1459)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1661_n1655 (_rows : Prices q) : hit1661 q → ¬ hit1655 q → False :=
  fun h1661 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1655 h1655)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1661_n1659 (_rows : Prices q) : hit1661 q → ¬ hit1659 q → False :=
  fun h1661 h1659 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1659 h1659)) (rowBound79 _rows)) rfl

theorem ban1661_n1662 (_rows : Prices q) : hit1661 q → ¬ hit1662 q → False :=
  fun h1661 h1662 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1662 h1662)) (rowBound81 _rows)) rfl

theorem ban1661_n1686 (_rows : Prices q) : hit1661 q → ¬ hit1686 q → False :=
  fun h1661 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1686 h1686)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1661_n1696 (_rows : Prices q) : hit1661 q → ¬ hit1696 q → False :=
  fun h1661 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1696 h1696)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1661_n1952 (_rows : Prices q) : hit1661 q → ¬ hit1952 q → False :=
  fun h1661 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down1952 h1952)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1661_n2082 (_rows : Prices q) : hit1661 q → ¬ hit2082 q → False :=
  fun h1661 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down2082 h2082)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1661_n2123 (_rows : Prices q) : hit1661 q → ¬ hit2123 q → False :=
  fun h1661 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2123 h2123)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1661_n2262 (_rows : Prices q) : hit1661 q → ¬ hit2262 q → False :=
  fun h1661 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2262 h2262)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1661_n2330 (_rows : Prices q) : hit1661 q → ¬ hit2330 q → False :=
  fun h1661 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2330 h2330)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1660_2268 (_rows : Prices q) : hit1660 q → hit2268 q → False :=
  fun h1660 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2268 h2268))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1660_2168 (_rows : Prices q) : hit1660 q → hit2168 q → False :=
  fun h1660 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2168 h2168))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1660_n2189 (_rows : Prices q) : hit1660 q → ¬ hit2189 q → False :=
  fun h1660 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2189 h2189)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1660_n2191 (_rows : Prices q) : hit1660 q → ¬ hit2191 q → False :=
  fun h1660 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2191 h2191)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1659_2245 (_rows : Prices q) : hit1659 q → hit2245 q → False :=
  fun h1659 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2245 h2245))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1659_2168 (_rows : Prices q) : hit1659 q → hit2168 q → False :=
  fun h1659 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2168 h2168))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1659_1949 (_rows : Prices q) : hit1659 q → hit1949 q → False :=
  fun h1659 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1949 h1949))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1659_1937 (_rows : Prices q) : hit1659 q → hit1937 q → False :=
  fun h1659 h1937 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1937 h1937))) (rowBound53 _rows)) rfl

theorem ban1658_n1655 (_rows : Prices q) : hit1658 q → ¬ hit1655 q → False :=
  fun h1658 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1655 h1655)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1658_n1659 (_rows : Prices q) : hit1658 q → ¬ hit1659 q → False :=
  fun h1658 h1659 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1659 h1659)) (rowBound80 _rows)) rfl

theorem ban1658_n1660 (_rows : Prices q) : hit1658 q → ¬ hit1660 q → False :=
  fun h1658 h1660 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1660 h1660)) (rowBound81 _rows)) rfl

theorem ban1658_n1726 (_rows : Prices q) : hit1658 q → ¬ hit1726 q → False :=
  fun h1658 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1726 h1726)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1658_n1952 (_rows : Prices q) : hit1658 q → ¬ hit1952 q → False :=
  fun h1658 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (down1952 h1952)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1658_n2189 (_rows : Prices q) : hit1658 q → ¬ hit2189 q → False :=
  fun h1658 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2189 h2189)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1658_n2204 (_rows : Prices q) : hit1658 q → ¬ hit2204 q → False :=
  fun h1658 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2204 h2204)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1658_n2205 (_rows : Prices q) : hit1658 q → ¬ hit2205 q → False :=
  fun h1658 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2205 h2205)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1658_n2206 (_rows : Prices q) : hit1658 q → ¬ hit2206 q → False :=
  fun h1658 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2206 h2206)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1658_n2273 (_rows : Prices q) : hit1658 q → ¬ hit2273 q → False :=
  fun h1658 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2273 h2273)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1658_n2275 (_rows : Prices q) : hit1658 q → ¬ hit2275 q → False :=
  fun h1658 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2275 h2275)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1656_n1655 (_rows : Prices q) : hit1656 q → ¬ hit1655 q → False :=
  fun h1656 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1655 h1655)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1656_n1665 (_rows : Prices q) : hit1656 q → ¬ hit1665 q → False :=
  fun h1656 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1665 h1665)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1656_n1952 (_rows : Prices q) : hit1656 q → ¬ hit1952 q → False :=
  fun h1656 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1952 h1952)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1656_n1987 (_rows : Prices q) : hit1656 q → ¬ hit1987 q → False :=
  fun h1656 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1987 h1987)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1656_n1989 (_rows : Prices q) : hit1656 q → ¬ hit1989 q → False :=
  fun h1656 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1989 h1989)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1656_n2021 (_rows : Prices q) : hit1656 q → ¬ hit2021 q → False :=
  fun h1656 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2021 h2021)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1656_n2022 (_rows : Prices q) : hit1656 q → ¬ hit2022 q → False :=
  fun h1656 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2022 h2022)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1656_n2024 (_rows : Prices q) : hit1656 q → ¬ hit2024 q → False :=
  fun h1656 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2024 h2024)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1655_1867_2313 (_rows : Prices q) : hit1655 q → hit1867 q → hit2313 q → False :=
  fun h1655 h1867 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1655_1796_2157_2298 (_rows : Prices q) : hit1655 q → hit1796 q → hit2157 q → hit2298 q → False :=
  fun h1655 h1796 h2157 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2157 h2157))) (Strict.weak (up2298 h2298))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1655_n1665 (_rows : Prices q) : hit1655 q → ¬ hit1665 q → False :=
  fun h1655 h1665 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1665 h1665)) (rowBound62 _rows)) rfl

theorem ban1655_n1989 (_rows : Prices q) : hit1655 q → ¬ hit1989 q → False :=
  fun h1655 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1989 h1989)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1655_n2023 (_rows : Prices q) : hit1655 q → ¬ hit2023 q → False :=
  fun h1655 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2023 h2023)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1654_2347 (_rows : Prices q) : hit1654 q → hit2347 q → False :=
  fun h1654 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2347 h2347))) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1654_2329 (_rows : Prices q) : hit1654 q → hit2329 q → False :=
  fun h1654 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2329 h2329))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1654_2313 (_rows : Prices q) : hit1654 q → hit2313 q → False :=
  fun h1654 h2313 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2313 h2313))) (rowBound52 _rows)) rfl

theorem ban1654_2266_2349 (_rows : Prices q) : hit1654 q → hit2266 q → hit2349 q → False :=
  fun h1654 h2266 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2266 h2266))) (Strict.weak (up2349 h2349))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1654_2182_2314 (_rows : Prices q) : hit1654 q → hit2182 q → hit2314 q → False :=
  fun h1654 h2182 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2182 h2182))) (Strict.weak (up2314 h2314))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1654_2127_2343 (_rows : Prices q) : hit1654 q → hit2127 q → hit2343 q → False :=
  fun h1654 h2127 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2127 h2127))) (Strict.weak (up2343 h2343))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1654_2091_2317 (_rows : Prices q) : hit1654 q → hit2091 q → hit2317 q → False :=
  fun h1654 h2091 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2091 h2091))) (Strict.weak (up2317 h2317))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1654_1976_2341 (_rows : Prices q) : hit1654 q → hit1976 q → hit2341 q → False :=
  fun h1654 h1976 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1976 h1976))) (Strict.weak (up2341 h2341))) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1654_1958_2340 (_rows : Prices q) : hit1654 q → hit1958 q → hit2340 q → False :=
  fun h1654 h1958 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1958 h1958))) (Strict.weak (up2340 h2340))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1654_1803_2167 (_rows : Prices q) : hit1654 q → hit1803 q → hit2167 q → False :=
  fun h1654 h1803 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1803 h1803))) (Strict.weak (up2167 h2167))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1654_1802_2167 (_rows : Prices q) : hit1654 q → hit1802 q → hit2167 q → False :=
  fun h1654 h1802 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1802 h1802))) (Strict.weak (up2167 h2167))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1654_1801_2167 (_rows : Prices q) : hit1654 q → hit1801 q → hit2167 q → False :=
  fun h1654 h1801 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1801 h1801))) (Strict.weak (up2167 h2167))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1654_1796_2167_2233 (_rows : Prices q) : hit1654 q → hit1796 q → hit2167 q → hit2233 q → False :=
  fun h1654 h1796 h2167 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2167 h2167))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1654_1729_2062 (_rows : Prices q) : hit1654 q → hit1729 q → hit2062 q → False :=
  fun h1654 h1729 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1729 h1729))) (Strict.weak (up2062 h2062))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1654_1729_2051_2249 (_rows : Prices q) : hit1654 q → hit1729 q → hit2051 q → hit2249 q → False :=
  fun h1654 h1729 h2051 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up2051 h2051))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1654_1729_2051_2233 (_rows : Prices q) : hit1654 q → hit1729 q → hit2051 q → hit2233 q → False :=
  fun h1654 h1729 h2051 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up2051 h2051))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1654_1729_2050 (_rows : Prices q) : hit1654 q → hit1729 q → hit2050 q → False :=
  fun h1654 h1729 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1729 h1729))) (Strict.weak (up2050 h2050))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1654_1702_2317 (_rows : Prices q) : hit1654 q → hit1702 q → hit2317 q → False :=
  fun h1654 h1702 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1702 h1702))) (Strict.weak (up2317 h2317))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1654_1674_2314 (_rows : Prices q) : hit1654 q → hit1674 q → hit2314 q → False :=
  fun h1654 h1674 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1674 h1674))) (Strict.weak (up2314 h2314))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1653_n915 (_rows : Prices q) : hit1653 q → ¬ hit915 q → False :=
  fun h1653 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down915 h915)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1653_n1470 (_rows : Prices q) : hit1653 q → ¬ hit1470 q → False :=
  fun h1653 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1470 h1470)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1653_n1648 (_rows : Prices q) : hit1653 q → ¬ hit1648 q → False :=
  fun h1653 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1648 h1648)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1653_n1776 (_rows : Prices q) : hit1653 q → ¬ hit1776 q → False :=
  fun h1653 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1776 h1776)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1653_n1842 (_rows : Prices q) : hit1653 q → ¬ hit1842 q → False :=
  fun h1653 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1842 h1842)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1653_n2189 (_rows : Prices q) : hit1653 q → ¬ hit2189 q → False :=
  fun h1653 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2189 h2189)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1653_n2337 (_rows : Prices q) : hit1653 q → ¬ hit2337 q → False :=
  fun h1653 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2337 h2337)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1652_n1648 (_rows : Prices q) : hit1652 q → ¬ hit1648 q → False :=
  fun h1652 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1648 h1648)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1652_n1832 (_rows : Prices q) : hit1652 q → ¬ hit1832 q → False :=
  fun h1652 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1832 h1832)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1652_n2123 (_rows : Prices q) : hit1652 q → ¬ hit2123 q → False :=
  fun h1652 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2123 h2123)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1652_n2262 (_rows : Prices q) : hit1652 q → ¬ hit2262 q → False :=
  fun h1652 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2262 h2262)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1652_n2336 (_rows : Prices q) : hit1652 q → ¬ hit2336 q → False :=
  fun h1652 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2336 h2336)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1651_n1648 (_rows : Prices q) : hit1651 q → ¬ hit1648 q → False :=
  fun h1651 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1648 h1648)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1651_n2189 (_rows : Prices q) : hit1651 q → ¬ hit2189 q → False :=
  fun h1651 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2189 h2189)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1649_n1648 (_rows : Prices q) : hit1649 q → ¬ hit1648 q → False :=
  fun h1649 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1648 h1648)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1649_n1832 (_rows : Prices q) : hit1649 q → ¬ hit1832 q → False :=
  fun h1649 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (down1832 h1832)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1648_1803_2167 (_rows : Prices q) : hit1648 q → hit1803 q → hit2167 q → False :=
  fun h1648 h1803 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban1648_1801_2167 (_rows : Prices q) : hit1648 q → hit1801 q → hit2167 q → False :=
  fun h1648 h1801 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1801 h1801))) (Strict.weak (up2167 h2167))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1648_n1870 (_rows : Prices q) : hit1648 q → ¬ hit1870 q → False :=
  fun h1648 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1870 h1870)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1648_n1910 (_rows : Prices q) : hit1648 q → ¬ hit1910 q → False :=
  fun h1648 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1910 h1910)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1647_n926 (_rows : Prices q) : hit1647 q → ¬ hit926 q → False :=
  fun h1647 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down926 h926)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1647_n1643 (_rows : Prices q) : hit1647 q → ¬ hit1643 q → False :=
  fun h1647 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1643 h1643)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1647_n1803 (_rows : Prices q) : hit1647 q → ¬ hit1803 q → False :=
  fun h1647 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1803 h1803)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1647_n1919 (_rows : Prices q) : hit1647 q → ¬ hit1919 q → False :=
  fun h1647 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1919 h1919)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1647_n2032 (_rows : Prices q) : hit1647 q → ¬ hit2032 q → False :=
  fun h1647 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down2032 h2032)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1647_n2218 (_rows : Prices q) : hit1647 q → ¬ hit2218 q → False :=
  fun h1647 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down2218 h2218)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1646_n924 (_rows : Prices q) : hit1646 q → ¬ hit924 q → False :=
  fun h1646 h924 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down924 h924)) (rowBound53 _rows)) rfl

theorem ban1646_n1643 (_rows : Prices q) : hit1646 q → ¬ hit1643 q → False :=
  fun h1646 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1643 h1643)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1645_n923 (_rows : Prices q) : hit1645 q → ¬ hit923 q → False :=
  fun h1645 h923 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down923 h923)) (rowBound53 _rows)) rfl

theorem ban1645_n1643 (_rows : Prices q) : hit1645 q → ¬ hit1643 q → False :=
  fun h1645 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1643 h1643)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1644_n1642 (_rows : Prices q) : hit1644 q → ¬ hit1642 q → False :=
  fun h1644 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1642 h1642)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1644_n1643 (_rows : Prices q) : hit1644 q → ¬ hit1643 q → False :=
  fun h1644 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1643 h1643)) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1643_1958_2168 (_rows : Prices q) : hit1643 q → hit1958 q → hit2168 q → False :=
  fun h1643 h1958 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1958 h1958))) (Strict.weak (up2168 h2168))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1643_1956_2168 (_rows : Prices q) : hit1643 q → hit1956 q → hit2168 q → False :=
  fun h1643 h1956 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1956 h1956))) (Strict.weak (up2168 h2168))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1643_1955_2168 (_rows : Prices q) : hit1643 q → hit1955 q → hit2168 q → False :=
  fun h1643 h1955 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1955 h1955))) (Strict.weak (up2168 h2168))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1643_1796_2150_2298 (_rows : Prices q) : hit1643 q → hit1796 q → hit2150 q → hit2298 q → False :=
  fun h1643 h1796 h2150 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2150 h2150))) (Strict.weak (up2298 h2298))) (rowBound54 _rows)) rfl

theorem ban1643_1796_1975_2086_2141 (_rows : Prices q) : hit1643 q → hit1796 q → hit1975 q → hit2086 q → hit2141 q → False :=
  fun h1643 h1796 h1975 h2086 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1975 h1975))) (Strict.weak (up2086 h2086))) (Strict.weak (up2141 h2141))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1642_2188_2319 (_rows : Prices q) : hit1642 q → hit2188 q → hit2319 q → False :=
  fun h1642 h2188 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound54 _rows)) rfl

theorem ban1642_1796_2149 (_rows : Prices q) : hit1642 q → hit1796 q → hit2149 q → False :=
  fun h1642 h1796 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound54 _rows)) rfl

theorem ban1642_1729_2161 (_rows : Prices q) : hit1642 q → hit1729 q → hit2161 q → False :=
  fun h1642 h1729 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1642_1729_2136 (_rows : Prices q) : hit1642 q → hit1729 q → hit2136 q → False :=
  fun h1642 h1729 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1642_n1643 (_rows : Prices q) : hit1642 q → ¬ hit1643 q → False :=
  fun h1642 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1643 h1643)) (down1643 h1643)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1641_2342 (_rows : Prices q) : hit1641 q → hit2342 q → False :=
  fun h1641 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2342 h2342))) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban1641_2335 (_rows : Prices q) : hit1641 q → hit2335 q → False :=
  fun h1641 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2335 h2335))) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1641_2274_2357 (_rows : Prices q) : hit1641 q → hit2274 q → hit2357 q → False :=
  fun h1641 h2274 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2274 h2274))) (Strict.weak (up2357 h2357))) (rowBound53 _rows)) rfl

theorem ban1641_2268_2348 (_rows : Prices q) : hit1641 q → hit2268 q → hit2348 q → False :=
  fun h1641 h2268 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2268 h2268))) (Strict.weak (up2348 h2348))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1641_2268_2344 (_rows : Prices q) : hit1641 q → hit2268 q → hit2344 q → False :=
  fun h1641 h2268 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2268 h2268))) (Strict.weak (up2344 h2344))) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1641_2266_2349 (_rows : Prices q) : hit1641 q → hit2266 q → hit2349 q → False :=
  fun h1641 h2266 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2266 h2266))) (Strict.weak (up2349 h2349))) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1641_2241_2320 (_rows : Prices q) : hit1641 q → hit2241 q → hit2320 q → False :=
  fun h1641 h2241 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2241 h2241))) (Strict.weak (up2320 h2320))) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1641_2182_2344 (_rows : Prices q) : hit1641 q → hit2182 q → hit2344 q → False :=
  fun h1641 h2182 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2182 h2182))) (Strict.weak (up2344 h2344))) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1641_2096_2315 (_rows : Prices q) : hit1641 q → hit2096 q → hit2315 q → False :=
  fun h1641 h2096 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2096 h2096))) (Strict.weak (up2315 h2315))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1641_2067_2340 (_rows : Prices q) : hit1641 q → hit2067 q → hit2340 q → False :=
  fun h1641 h2067 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2067 h2067))) (Strict.weak (up2340 h2340))) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1641_2067_2314 (_rows : Prices q) : hit1641 q → hit2067 q → hit2314 q → False :=
  fun h1641 h2067 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up2067 h2067))) (Strict.weak (up2314 h2314))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1641_1976_2337 (_rows : Prices q) : hit1641 q → hit1976 q → hit2337 q → False :=
  fun h1641 h1976 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1976 h1976))) (Strict.weak (up2337 h2337))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1641_1958_2303 (_rows : Prices q) : hit1641 q → hit1958 q → hit2303 q → False :=
  fun h1641 h1958 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1958 h1958))) (Strict.weak (up2303 h2303))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1641_1956_2303 (_rows : Prices q) : hit1641 q → hit1956 q → hit2303 q → False :=
  fun h1641 h1956 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1956 h1956))) (Strict.weak (up2303 h2303))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1641_1956_2260 (_rows : Prices q) : hit1641 q → hit1956 q → hit2260 q → False :=
  fun h1641 h1956 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up1956 h1956))) (Strict.weak (up2260 h2260))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban1641_1955_2303 (_rows : Prices q) : hit1641 q → hit1955 q → hit2303 q → False :=
  fun h1641 h1955 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1955 h1955))) (Strict.weak (up2303 h2303))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1641_1955_2260 (_rows : Prices q) : hit1641 q → hit1955 q → hit2260 q → False :=
  fun h1641 h1955 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up1955 h1955))) (Strict.weak (up2260 h2260))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1641_1955_2244 (_rows : Prices q) : hit1641 q → hit1955 q → hit2244 q → False :=
  fun h1641 h1955 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up1955 h1955))) (Strict.weak (up2244 h2244))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1641_1875_2241 (_rows : Prices q) : hit1641 q → hit1875 q → hit2241 q → False :=
  fun h1641 h1875 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1875 h1875))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) rfl

theorem ban1641_1861_2315 (_rows : Prices q) : hit1641 q → hit1861 q → hit2315 q → False :=
  fun h1641 h1861 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1861 h1861))) (Strict.weak (up2315 h2315))) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban1641_1798_2048_2093 (_rows : Prices q) : hit1641 q → hit1798 q → hit2048 q → hit2093 q → False :=
  fun h1641 h1798 h2048 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1798 h1798))) (Strict.weak (up2048 h2048))) (Strict.weak (up2093 h2093))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1641_1796_2240 (_rows : Prices q) : hit1641 q → hit1796 q → hit2240 q → False :=
  fun h1641 h1796 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1796 h1796))) (Strict.weak (up2240 h2240))) (rowBound74 _rows)) rfl

theorem ban1641_1732_2286 (_rows : Prices q) : hit1641 q → hit1732 q → hit2286 q → False :=
  fun h1641 h1732 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1732 h1732))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1641_1732_2274 (_rows : Prices q) : hit1641 q → hit1732 q → hit2274 q → False :=
  fun h1641 h1732 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1732 h1732))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1641_1732_2205_2275 (_rows : Prices q) : hit1641 q → hit1732 q → hit2205 q → hit2275 q → False :=
  fun h1641 h1732 h2205 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2205 h2205))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1641_1729_2249 (_rows : Prices q) : hit1641 q → hit1729 q → hit2249 q → False :=
  fun h1641 h1729 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1729 h1729))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1641_1729_2244 (_rows : Prices q) : hit1641 q → hit1729 q → hit2244 q → False :=
  fun h1641 h1729 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1729 h1729))) (Strict.weak (up2244 h2244))) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban1641_1729_2233 (_rows : Prices q) : hit1641 q → hit1729 q → hit2233 q → False :=
  fun h1641 h1729 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1641_1729_2231 (_rows : Prices q) : hit1641 q → hit1729 q → hit2231 q → False :=
  fun h1641 h1729 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1729 h1729))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1641_1691_2344 (_rows : Prices q) : hit1641 q → hit1691 q → hit2344 q → False :=
  fun h1641 h1691 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1691 h1691))) (Strict.weak (up2344 h2344))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1641_1676_2313 (_rows : Prices q) : hit1641 q → hit1676 q → hit2313 q → False :=
  fun h1641 h1676 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1676 h1676))) (Strict.weak (up2313 h2313))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1641_n1631 (_rows : Prices q) : hit1641 q → ¬ hit1631 q → False :=
  fun h1641 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1631 h1631)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1641_n1723 (_rows : Prices q) : hit1641 q → ¬ hit1723 q → False :=
  fun h1641 h1723 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1723 h1723)) (rowBound51 _rows)) rfl

theorem ban1640_n931 (_rows : Prices q) : hit1640 q → ¬ hit931 q → False :=
  fun h1640 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down931 h931)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1640_n1470 (_rows : Prices q) : hit1640 q → ¬ hit1470 q → False :=
  fun h1640 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1470 h1470)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1640_n1629 (_rows : Prices q) : hit1640 q → ¬ hit1629 q → False :=
  fun h1640 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1629 h1629)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1640_n1637 (_rows : Prices q) : hit1640 q → ¬ hit1637 q → False :=
  fun h1640 h1637 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1637 h1637)) (rowBound79 _rows)) rfl

theorem ban1640_n1639 (_rows : Prices q) : hit1640 q → ¬ hit1639 q → False :=
  fun h1640 h1639 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1639 h1639)) (rowBound80 _rows)) rfl

theorem ban1640_n1833 (_rows : Prices q) : hit1640 q → ¬ hit1833 q → False :=
  fun h1640 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1833 h1833)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1639_2296 (_rows : Prices q) : hit1639 q → hit2296 q → False :=
  fun h1639 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2296 h2296))) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1639_n933 (_rows : Prices q) : hit1639 q → ¬ hit933 q → False :=
  fun h1639 h933 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down933 h933)) (rowBound53 _rows)) rfl

theorem ban1639_n1631 (_rows : Prices q) : hit1639 q → ¬ hit1631 q → False :=
  fun h1639 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1631 h1631)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1639_n1721 (_rows : Prices q) : hit1639 q → ¬ hit1721 q → False :=
  fun h1639 h1721 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1721 h1721)) (rowBound51 _rows)) rfl

theorem ban1639_n1807 (_rows : Prices q) : hit1639 q → ¬ hit1807 q → False :=
  fun h1639 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1807 h1807)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1639_n1883 (_rows : Prices q) : hit1639 q → ¬ hit1883 q → False :=
  fun h1639 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1883 h1883)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1639_n1996 (_rows : Prices q) : hit1639 q → ¬ hit1996 q → False :=
  fun h1639 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1996 h1996)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Loop.F243121A21

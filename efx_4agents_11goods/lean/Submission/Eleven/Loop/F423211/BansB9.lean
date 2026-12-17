import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1625_1719_1744 (_rows : Prices q) : hit1625 q → hit1719 q → hit1744 q → False :=
  fun h1625 h1719 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1719 h1719))) (Strict.weak (up1744 h1744))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1625_1691_1765 (_rows : Prices q) : hit1625 q → hit1691 q → hit1765 q → False :=
  fun h1625 h1691 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1691 h1691))) (Strict.weak (up1765 h1765))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_n1576 (_rows : Prices q) : hit1625 q → ¬ hit1576 q → False :=
  fun h1625 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1576 h1576)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_n1984 (_rows : Prices q) : hit1625 q → ¬ hit1984 q → False :=
  fun h1625 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1984 h1984)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1625_n2291 (_rows : Prices q) : hit1625 q → ¬ hit2291 q → False :=
  fun h1625 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2291 h2291)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1624_1862_1884 (_rows : Prices q) : hit1624 q → hit1862 q → hit1884 q → False :=
  fun h1624 h1862 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1862 h1862))) (Strict.weak (up1884 h1884))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1624_1724 (_rows : Prices q) : hit1624 q → hit1724 q → False :=
  fun h1624 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1724 h1724))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1624_n1082 (_rows : Prices q) : hit1624 q → ¬ hit1082 q → False :=
  fun h1624 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1082 h1082)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1624_n1213 (_rows : Prices q) : hit1624 q → ¬ hit1213 q → False :=
  fun h1624 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1213 h1213)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1624_n1329 (_rows : Prices q) : hit1624 q → ¬ hit1329 q → False :=
  fun h1624 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1329 h1329)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1624_n1573 (_rows : Prices q) : hit1624 q → ¬ hit1573 q → False :=
  fun h1624 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1573 h1573)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1624_n1575 (_rows : Prices q) : hit1624 q → ¬ hit1575 q → False :=
  fun h1624 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1575 h1575)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1624_n1576 (_rows : Prices q) : hit1624 q → ¬ hit1576 q → False :=
  fun h1624 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1576 h1576)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1624_n1622 (_rows : Prices q) : hit1624 q → ¬ hit1622 q → False :=
  fun h1624 h1622 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1622 h1622)) (rowBound55 _rows)) rfl

theorem ban1624_n1625 (_rows : Prices q) : hit1624 q → ¬ hit1625 q → False :=
  fun h1624 h1625 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1625 h1625)) (rowBound83 _rows)) rfl

theorem ban1624_n1786 (_rows : Prices q) : hit1624 q → ¬ hit1786 q → False :=
  fun h1624 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1786 h1786)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1624_n1911 (_rows : Prices q) : hit1624 q → ¬ hit1911 q → False :=
  fun h1624 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1911 h1911)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1624_n2064 (_rows : Prices q) : hit1624 q → ¬ hit2064 q → False :=
  fun h1624 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2064 h2064)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1624_n2070 (_rows : Prices q) : hit1624 q → ¬ hit2070 q → False :=
  fun h1624 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2070 h2070)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1624_n2341 (_rows : Prices q) : hit1624 q → ¬ hit2341 q → False :=
  fun h1624 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2341 h2341)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1624_n2342 (_rows : Prices q) : hit1624 q → ¬ hit2342 q → False :=
  fun h1624 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2342 h2342)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1624_n2343 (_rows : Prices q) : hit1624 q → ¬ hit2343 q → False :=
  fun h1624 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down2343 h2343)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1624_n2352 (_rows : Prices q) : hit1624 q → ¬ hit2352 q → False :=
  fun h1624 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down2352 h2352)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1624_n2404 (_rows : Prices q) : hit1624 q → ¬ hit2404 q → False :=
  fun h1624 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2404 h2404)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1624_n2425 (_rows : Prices q) : hit1624 q → ¬ hit2425 q → False :=
  fun h1624 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down2425 h2425)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1623_1945_2243 (_rows : Prices q) : hit1623 q → hit1945 q → hit2243 q → False :=
  fun h1623 h1945 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1623_1935 (_rows : Prices q) : hit1623 q → hit1935 q → False :=
  fun h1623 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1935 h1935))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_1884_2021_2040_2408 (_rows : Prices q) : hit1623 q → hit1884 q → hit2021 q → hit2040 q → hit2408 q → False :=
  fun h1623 h1884 h2021 h2040 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2021 h2021))) (Strict.weak (up2040 h2040))) (Strict.weak (up2408 h2408))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1623_1884_1942 (_rows : Prices q) : hit1623 q → hit1884 q → hit1942 q → False :=
  fun h1623 h1884 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1884 h1884))) (Strict.weak (up1942 h1942))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1623_1872_1884_2040 (_rows : Prices q) : hit1623 q → hit1872 q → hit1884 q → hit2040 q → False :=
  fun h1623 h1872 h1884 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1872 h1872))) (Strict.weak (up1884 h1884))) (Strict.weak (up2040 h2040))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1623_1843_2021 (_rows : Prices q) : hit1623 q → hit1843 q → hit2021 q → False :=
  fun h1623 h1843 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2021 h2021))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1623_1823_1843_1970 (_rows : Prices q) : hit1623 q → hit1823 q → hit1843 q → hit1970 q → False :=
  fun h1623 h1823 h1843 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1823 h1823))) (Strict.weak (up1843 h1843))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1623_1823_1824 (_rows : Prices q) : hit1623 q → hit1823 q → hit1824 q → False :=
  fun h1623 h1823 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1824 h1824))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1623_n1083 (_rows : Prices q) : hit1623 q → ¬ hit1083 q → False :=
  fun h1623 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1083 h1083)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_n1330 (_rows : Prices q) : hit1623 q → ¬ hit1330 q → False :=
  fun h1623 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1330 h1330)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1623_n1568 (_rows : Prices q) : hit1623 q → ¬ hit1568 q → False :=
  fun h1623 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1568 h1568)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1623_n1574 (_rows : Prices q) : hit1623 q → ¬ hit1574 q → False :=
  fun h1623 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1574 h1574)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1623_n1576 (_rows : Prices q) : hit1623 q → ¬ hit1576 q → False :=
  fun h1623 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1576 h1576)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1623_n1577 (_rows : Prices q) : hit1623 q → ¬ hit1577 q → False :=
  fun h1623 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1577 h1577)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_n1726 (_rows : Prices q) : hit1623 q → ¬ hit1726 q → False :=
  fun h1623 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1726 h1726)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1623_n2065 (_rows : Prices q) : hit1623 q → ¬ hit2065 q → False :=
  fun h1623 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2065 h2065)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1623_n2071 (_rows : Prices q) : hit1623 q → ¬ hit2071 q → False :=
  fun h1623 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2071 h2071)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1623_n2322 (_rows : Prices q) : hit1623 q → ¬ hit2322 q → False :=
  fun h1623 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2322 h2322)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_n2332 (_rows : Prices q) : hit1623 q → ¬ hit2332 q → False :=
  fun h1623 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (down2332 h2332)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_n2356 (_rows : Prices q) : hit1623 q → ¬ hit2356 q → False :=
  fun h1623 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2356 h2356)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1622_1862_1884_2040 (_rows : Prices q) : hit1622 q → hit1862 q → hit1884 q → hit2040 q → False :=
  fun h1622 h1862 h1884 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1862 h1862))) (Strict.weak (up1884 h1884))) (Strict.weak (up2040 h2040))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1622_1862_1884_1970 (_rows : Prices q) : hit1622 q → hit1862 q → hit1884 q → hit1970 q → False :=
  fun h1622 h1862 h1884 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1862 h1862))) (Strict.weak (up1884 h1884))) (Strict.weak (up1970 h1970))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1622_1843_2021 (_rows : Prices q) : hit1622 q → hit1843 q → hit2021 q → False :=
  fun h1622 h1843 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2021 h2021))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1622_n1082 (_rows : Prices q) : hit1622 q → ¬ hit1082 q → False :=
  fun h1622 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1082 h1082)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1622_n1329 (_rows : Prices q) : hit1622 q → ¬ hit1329 q → False :=
  fun h1622 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1329 h1329)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1622_n1567 (_rows : Prices q) : hit1622 q → ¬ hit1567 q → False :=
  fun h1622 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1567 h1567)) (down1567 h1567)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1622_n1573 (_rows : Prices q) : hit1622 q → ¬ hit1573 q → False :=
  fun h1622 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1573 h1573)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1622_n1575 (_rows : Prices q) : hit1622 q → ¬ hit1575 q → False :=
  fun h1622 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1575 h1575)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1622_n1576 (_rows : Prices q) : hit1622 q → ¬ hit1576 q → False :=
  fun h1622 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1576 h1576)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1622_n1786 (_rows : Prices q) : hit1622 q → ¬ hit1786 q → False :=
  fun h1622 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1786 h1786)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1622_n2064 (_rows : Prices q) : hit1622 q → ¬ hit2064 q → False :=
  fun h1622 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down2064 h2064)) (down2064 h2064)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1622_n2070 (_rows : Prices q) : hit1622 q → ¬ hit2070 q → False :=
  fun h1622 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2070 h2070)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1622_n2342 (_rows : Prices q) : hit1622 q → ¬ hit2342 q → False :=
  fun h1622 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2342 h2342)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1622_n2352 (_rows : Prices q) : hit1622 q → ¬ hit2352 q → False :=
  fun h1622 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down2352 h2352)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1622_n2405 (_rows : Prices q) : hit1622 q → ¬ hit2405 q → False :=
  fun h1622 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2405 h2405)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1618_2287_2355 (_rows : Prices q) : hit1618 q → hit2287 q → hit2355 q → False :=
  fun h1618 h2287 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2287 h2287))) (Strict.weak (up2355 h2355))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1618_2244_2270 (_rows : Prices q) : hit1618 q → hit2244 q → hit2270 q → False :=
  fun h1618 h2244 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up2244 h2244))) (Strict.weak (up2270 h2270))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_2241 (_rows : Prices q) : hit1618 q → hit2241 q → False :=
  fun h1618 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2241 h2241))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1618_2190_2287 (_rows : Prices q) : hit1618 q → hit2190 q → hit2287 q → False :=
  fun h1618 h2190 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up2190 h2190))) (Strict.weak (up2287 h2287))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1618_2090_2281 (_rows : Prices q) : hit1618 q → hit2090 q → hit2281 q → False :=
  fun h1618 h2090 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2090 h2090))) (Strict.weak (up2281 h2281))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_2090_2264 (_rows : Prices q) : hit1618 q → hit2090 q → hit2264 q → False :=
  fun h1618 h2090 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2090 h2090))) (Strict.weak (up2264 h2264))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_2090_2238_2432 (_rows : Prices q) : hit1618 q → hit2090 q → hit2238 q → hit2432 q → False :=
  fun h1618 h2090 h2238 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2090 h2090))) (Strict.weak (up2238 h2238))) (Strict.weak (up2432 h2432))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1618_2088_2255 (_rows : Prices q) : hit1618 q → hit2088 q → hit2255 q → False :=
  fun h1618 h2088 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2088 h2088))) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1618_2088_2254 (_rows : Prices q) : hit1618 q → hit2088 q → hit2254 q → False :=
  fun h1618 h2088 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2088 h2088))) (Strict.weak (up2254 h2254))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_2088_2243 (_rows : Prices q) : hit1618 q → hit2088 q → hit2243 q → False :=
  fun h1618 h2088 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up2088 h2088))) (Strict.weak (up2243 h2243))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_2088_2239 (_rows : Prices q) : hit1618 q → hit2088 q → hit2239 q → False :=
  fun h1618 h2088 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2239 h2239))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1618_2088_2234 (_rows : Prices q) : hit1618 q → hit2088 q → hit2234 q → False :=
  fun h1618 h2088 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2088 h2088))) (Strict.weak (up2234 h2234))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1618_2087_2287_2321 (_rows : Prices q) : hit1618 q → hit2087 q → hit2287 q → hit2321 q → False :=
  fun h1618 h2087 h2287 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2087 h2087))) (Strict.weak (up2287 h2287))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1618_2086_2260_2341 (_rows : Prices q) : hit1618 q → hit2086 q → hit2260 q → hit2341 q → False :=
  fun h1618 h2086 h2260 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2086 h2086))) (Strict.weak (up2260 h2260))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1618_2086_2234 (_rows : Prices q) : hit1618 q → hit2086 q → hit2234 q → False :=
  fun h1618 h2086 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2086 h2086))) (Strict.weak (up2234 h2234))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1618_2083_2287 (_rows : Prices q) : hit1618 q → hit2083 q → hit2287 q → False :=
  fun h1618 h2083 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2287 h2287))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1618_2079_2287_2356 (_rows : Prices q) : hit1618 q → hit2079 q → hit2287 q → hit2356 q → False :=
  fun h1618 h2079 h2287 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2079 h2079))) (Strict.weak (up2287 h2287))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1618_2079_2282 (_rows : Prices q) : hit1618 q → hit2079 q → hit2282 q → False :=
  fun h1618 h2079 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2079 h2079))) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1618_2078_2255 (_rows : Prices q) : hit1618 q → hit2078 q → hit2255 q → False :=
  fun h1618 h2078 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2078 h2078))) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1618_2069_2078_2260 (_rows : Prices q) : hit1618 q → hit2069 q → hit2078 q → hit2260 q → False :=
  fun h1618 h2069 h2078 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up2069 h2069))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2260 h2260))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1618_1970_2078_2259 (_rows : Prices q) : hit1618 q → hit1970 q → hit2078 q → hit2259 q → False :=
  fun h1618 h1970 h2078 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1970 h1970))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2259 h2259))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1618_1961_2231 (_rows : Prices q) : hit1618 q → hit1961 q → hit2231 q → False :=
  fun h1618 h1961 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1961 h1961))) (Strict.weak (up2231 h2231))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1958_2089 (_rows : Prices q) : hit1618 q → hit1958 q → hit2089 q → False :=
  fun h1618 h1958 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1958 h1958))) (Strict.weak (up2089 h2089))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1953_2229 (_rows : Prices q) : hit1618 q → hit1953 q → hit2229 q → False :=
  fun h1618 h1953 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1953 h1953))) (Strict.weak (up2229 h2229))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1950_2107 (_rows : Prices q) : hit1618 q → hit1950 q → hit2107 q → False :=
  fun h1618 h1950 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1950 h1950))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1945_2259 (_rows : Prices q) : hit1618 q → hit1945 q → hit2259 q → False :=
  fun h1618 h1945 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1945 h1945))) (Strict.weak (up2259 h2259))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1945_2229 (_rows : Prices q) : hit1618 q → hit1945 q → hit2229 q → False :=
  fun h1618 h1945 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1945 h1945))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1945_2071_2250 (_rows : Prices q) : hit1618 q → hit1945 q → hit2071 q → hit2250 q → False :=
  fun h1618 h1945 h2071 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1945 h1945))) (Strict.weak (up2071 h2071))) (Strict.weak (up2250 h2250))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1618_1944_2107 (_rows : Prices q) : hit1618 q → hit1944 q → hit2107 q → False :=
  fun h1618 h1944 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1944 h1944))) (Strict.weak (up2107 h2107))) (rowBound78 _rows)) rfl

theorem ban1618_1942_2260 (_rows : Prices q) : hit1618 q → hit1942 q → hit2260 q → False :=
  fun h1618 h1942 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1942 h1942))) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1618_1942_2231_2254 (_rows : Prices q) : hit1618 q → hit1942 q → hit2231 q → hit2254 q → False :=
  fun h1618 h1942 h2231 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1942 h1942))) (Strict.weak (up2231 h2231))) (Strict.weak (up2254 h2254))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1935_2260 (_rows : Prices q) : hit1618 q → hit1935 q → hit2260 q → False :=
  fun h1618 h1935 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1935 h1935))) (Strict.weak (up2260 h2260))) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1618_1934_2287 (_rows : Prices q) : hit1618 q → hit1934 q → hit2287 q → False :=
  fun h1618 h1934 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1934 h1934))) (Strict.weak (up2287 h2287))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1927_2287 (_rows : Prices q) : hit1618 q → hit1927 q → hit2287 q → False :=
  fun h1618 h1927 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1927 h1927))) (Strict.weak (up2287 h2287))) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1906_2040 (_rows : Prices q) : hit1618 q → hit1906 q → hit2040 q → False :=
  fun h1618 h1906 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1906 h1906))) (Strict.weak (up2040 h2040))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1618_1905_2040 (_rows : Prices q) : hit1618 q → hit1905 q → hit2040 q → False :=
  fun h1618 h1905 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1905 h1905))) (Strict.weak (up2040 h2040))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1903_1970 (_rows : Prices q) : hit1618 q → hit1903 q → hit1970 q → False :=
  fun h1618 h1903 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1903 h1903))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1618_1902_1970 (_rows : Prices q) : hit1618 q → hit1902 q → hit1970 q → False :=
  fun h1618 h1902 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1902 h1902))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1618_1902_1945 (_rows : Prices q) : hit1618 q → hit1902 q → hit1945 q → False :=
  fun h1618 h1902 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1945 h1945))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1618_1902_1944 (_rows : Prices q) : hit1618 q → hit1902 q → hit1944 q → False :=
  fun h1618 h1902 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1902 h1902))) (Strict.weak (up1944 h1944))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1901_1970 (_rows : Prices q) : hit1618 q → hit1901 q → hit1970 q → False :=
  fun h1618 h1901 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1901 h1901))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1899 (_rows : Prices q) : hit1618 q → hit1899 q → False :=
  fun h1618 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1899 h1899))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1882_2069 (_rows : Prices q) : hit1618 q → hit1882 q → hit2069 q → False :=
  fun h1618 h1882 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1882 h1882))) (Strict.weak (up2069 h2069))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1880_2343 (_rows : Prices q) : hit1618 q → hit1880 q → hit2343 q → False :=
  fun h1618 h1880 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2343 h2343))) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1879_2323 (_rows : Prices q) : hit1618 q → hit1879 q → hit2323 q → False :=
  fun h1618 h1879 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2323 h2323))) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1865_2231 (_rows : Prices q) : hit1618 q → hit1865 q → hit2231 q → False :=
  fun h1618 h1865 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1865 h1865))) (Strict.weak (up2231 h2231))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1618_1865_2110 (_rows : Prices q) : hit1618 q → hit1865 q → hit2110 q → False :=
  fun h1618 h1865 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1865 h1865))) (Strict.weak (up2110 h2110))) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1618_1865_2099 (_rows : Prices q) : hit1618 q → hit1865 q → hit2099 q → False :=
  fun h1618 h1865 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1865 h1865))) (Strict.weak (up2099 h2099))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1618_1865_2098 (_rows : Prices q) : hit1618 q → hit1865 q → hit2098 q → False :=
  fun h1618 h1865 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1865 h1865))) (Strict.weak (up2098 h2098))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1865_1903 (_rows : Prices q) : hit1618 q → hit1865 q → hit1903 q → False :=
  fun h1618 h1865 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1865 h1865))) (Strict.weak (up1903 h1903))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1858_2070 (_rows : Prices q) : hit1618 q → hit1858 q → hit2070 q → False :=
  fun h1618 h1858 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1858 h1858))) (Strict.weak (up2070 h2070))) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1618_1858_2064 (_rows : Prices q) : hit1618 q → hit1858 q → hit2064 q → False :=
  fun h1618 h1858 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1858 h1858))) (Strict.weak (up2064 h2064))) (rowBound78 _rows)) rfl

theorem ban1618_1854_2098_2243 (_rows : Prices q) : hit1618 q → hit1854 q → hit2098 q → hit2243 q → False :=
  fun h1618 h1854 h2098 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1854 h1854))) (Strict.weak (up2098 h2098))) (Strict.weak (up2243 h2243))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1829_2382 (_rows : Prices q) : hit1618 q → hit1829 q → hit2382 q → False :=
  fun h1618 h1829 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1618_1826_2090_2405 (_rows : Prices q) : hit1618 q → hit1826 q → hit2090 q → hit2405 q → False :=
  fun h1618 h1826 h2090 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1826 h1826))) (Strict.weak (up2090 h2090))) (Strict.weak (up2405 h2405))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1826_2087_2342 (_rows : Prices q) : hit1618 q → hit1826 q → hit2087 q → hit2342 q → False :=
  fun h1618 h1826 h2087 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1826 h1826))) (Strict.weak (up2087 h2087))) (Strict.weak (up2342 h2342))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1816_2083_2382 (_rows : Prices q) : hit1618 q → hit1816 q → hit2083 q → hit2382 q → False :=
  fun h1618 h1816 h2083 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1618_1815_2090 (_rows : Prices q) : hit1618 q → hit1815 q → hit2090 q → False :=
  fun h1618 h1815 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1815 h1815))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1618_1814_2071 (_rows : Prices q) : hit1618 q → hit1814 q → hit2071 q → False :=
  fun h1618 h1814 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1814 h1814))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1813_2260 (_rows : Prices q) : hit1618 q → hit1813 q → hit2260 q → False :=
  fun h1618 h1813 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1813 h1813))) (Strict.weak (up2260 h2260))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1787_2090 (_rows : Prices q) : hit1618 q → hit1787 q → hit2090 q → False :=
  fun h1618 h1787 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1787 h1787))) (Strict.weak (up2090 h2090))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1782_1872_2090 (_rows : Prices q) : hit1618 q → hit1782 q → hit1872 q → hit2090 q → False :=
  fun h1618 h1782 h1872 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1782 h1782))) (Strict.weak (up1872 h1872))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1782_1865_2090 (_rows : Prices q) : hit1618 q → hit1782 q → hit1865 q → hit2090 q → False :=
  fun h1618 h1782 h1865 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1782 h1782))) (Strict.weak (up1865 h1865))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1774_2089 (_rows : Prices q) : hit1618 q → hit1774 q → hit2089 q → False :=
  fun h1618 h1774 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1774 h1774))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1773_2071 (_rows : Prices q) : hit1618 q → hit1773 q → hit2071 q → False :=
  fun h1618 h1773 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1773 h1773))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1618_1764_2089 (_rows : Prices q) : hit1618 q → hit1764 q → hit2089 q → False :=
  fun h1618 h1764 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1764 h1764))) (Strict.weak (up2089 h2089))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1762_1882_1970 (_rows : Prices q) : hit1618 q → hit1762 q → hit1882 q → hit1970 q → False :=
  fun h1618 h1762 h1882 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1762 h1762))) (Strict.weak (up1882 h1882))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1728_1865_2088 (_rows : Prices q) : hit1618 q → hit1728 q → hit1865 q → hit2088 q → False :=
  fun h1618 h1728 h1865 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1728 h1728))) (Strict.weak (up1865 h1865))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1618_1727_2108 (_rows : Prices q) : hit1618 q → hit1727 q → hit2108 q → False :=
  fun h1618 h1727 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1727 h1727))) (Strict.weak (up2108 h2108))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1727_2088 (_rows : Prices q) : hit1618 q → hit1727 q → hit2088 q → False :=
  fun h1618 h1727 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1727 h1727))) (Strict.weak (up2088 h2088))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1716_1880 (_rows : Prices q) : hit1618 q → hit1716 q → hit1880 q → False :=
  fun h1618 h1716 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1716 h1716))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1698_2085 (_rows : Prices q) : hit1618 q → hit1698 q → hit2085 q → False :=
  fun h1618 h1698 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1698 h1698))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1618_1697_2085 (_rows : Prices q) : hit1618 q → hit1697 q → hit2085 q → False :=
  fun h1618 h1697 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1697 h1697))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1691_2085 (_rows : Prices q) : hit1618 q → hit1691 q → hit2085 q → False :=
  fun h1618 h1691 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1691 h1691))) (Strict.weak (up2085 h2085))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1617_2085 (_rows : Prices q) : hit1617 q → hit2085 q → False :=
  fun h1617 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2085 h2085))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1617_1942 (_rows : Prices q) : hit1617 q → hit1942 q → False :=
  fun h1617 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1942 h1942))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1617_1938 (_rows : Prices q) : hit1617 q → hit1938 q → False :=
  fun h1617 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1938 h1938))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1617_1903_1970 (_rows : Prices q) : hit1617 q → hit1903 q → hit1970 q → False :=
  fun h1617 h1903 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1903 h1903))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1617_1899 (_rows : Prices q) : hit1617 q → hit1899 q → False :=
  fun h1617 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1899 h1899))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1617_1843_2335 (_rows : Prices q) : hit1617 q → hit1843 q → hit2335 q → False :=
  fun h1617 h1843 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1843 h1843))) (Strict.weak (up2335 h2335))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1617_1832_2335 (_rows : Prices q) : hit1617 q → hit1832 q → hit2335 q → False :=
  fun h1617 h1832 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1832 h1832))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1617_1824_2405 (_rows : Prices q) : hit1617 q → hit1824 q → hit2405 q → False :=
  fun h1617 h1824 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1824 h1824))) (Strict.weak (up2405 h2405))) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban1617_1815_2090 (_rows : Prices q) : hit1617 q → hit1815 q → hit2090 q → False :=
  fun h1617 h1815 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1815 h1815))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1617_1787_2090 (_rows : Prices q) : hit1617 q → hit1787 q → hit2090 q → False :=
  fun h1617 h1787 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1787 h1787))) (Strict.weak (up2090 h2090))) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban1617_1719_2069 (_rows : Prices q) : hit1617 q → hit1719 q → hit2069 q → False :=
  fun h1617 h1719 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1719 h1719))) (Strict.weak (up2069 h2069))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1617_n1606 (_rows : Prices q) : hit1617 q → ¬ hit1606 q → False :=
  fun h1617 h1606 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1606 h1606)) (rowBound69 _rows)) rfl

theorem ban1617_n1728 (_rows : Prices q) : hit1617 q → ¬ hit1728 q → False :=
  fun h1617 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1728 h1728)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1617_n1747 (_rows : Prices q) : hit1617 q → ¬ hit1747 q → False :=
  fun h1617 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1747 h1747)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1617_n1749 (_rows : Prices q) : hit1617 q → ¬ hit1749 q → False :=
  fun h1617 h1749 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1749 h1749)) (rowBound75 _rows)) rfl

theorem ban1616_n1083 (_rows : Prices q) : hit1616 q → ¬ hit1083 q → False :=
  fun h1616 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (down1083 h1083)) (down1083 h1083)) (down1083 h1083)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound57 _rows)) rfl

theorem ban1616_n1126 (_rows : Prices q) : hit1616 q → ¬ hit1126 q → False :=
  fun h1616 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (down1126 h1126)) (down1126 h1126)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1616_n1214 (_rows : Prices q) : hit1616 q → ¬ hit1214 q → False :=
  fun h1616 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down1214 h1214)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1616_n1273 (_rows : Prices q) : hit1616 q → ¬ hit1273 q → False :=
  fun h1616 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down1273 h1273)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n1330 (_rows : Prices q) : hit1616 q → ¬ hit1330 q → False :=
  fun h1616 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down1330 h1330)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n1378 (_rows : Prices q) : hit1616 q → ¬ hit1378 q → False :=
  fun h1616 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down1378 h1378)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n1397 (_rows : Prices q) : hit1616 q → ¬ hit1397 q → False :=
  fun h1616 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down1397 h1397)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n1451 (_rows : Prices q) : hit1616 q → ¬ hit1451 q → False :=
  fun h1616 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down1451 h1451)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1616_n1568 (_rows : Prices q) : hit1616 q → ¬ hit1568 q → False :=
  fun h1616 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down1568 h1568)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n1570 (_rows : Prices q) : hit1616 q → ¬ hit1570 q → False :=
  fun h1616 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down1570 h1570)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n1581 (_rows : Prices q) : hit1616 q → ¬ hit1581 q → False :=
  fun h1616 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1581 h1581)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1616_n1583 (_rows : Prices q) : hit1616 q → ¬ hit1583 q → False :=
  fun h1616 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1583 h1583)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1616_n1590 (_rows : Prices q) : hit1616 q → ¬ hit1590 q → False :=
  fun h1616 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1590 h1590)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n1593 (_rows : Prices q) : hit1616 q → ¬ hit1593 q → False :=
  fun h1616 h1593 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1593 h1593)) (rowBound53 _rows)) rfl

theorem ban1616_n1606 (_rows : Prices q) : hit1616 q → ¬ hit1606 q → False :=
  fun h1616 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (down1606 h1606)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1616_n1611 (_rows : Prices q) : hit1616 q → ¬ hit1611 q → False :=
  fun h1616 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1611 h1611)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n1612 (_rows : Prices q) : hit1616 q → ¬ hit1612 q → False :=
  fun h1616 h1612 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1612 h1612)) (rowBound81 _rows)) rfl

theorem ban1616_n1615 (_rows : Prices q) : hit1616 q → ¬ hit1615 q → False :=
  fun h1616 h1615 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1615 h1615)) (rowBound82 _rows)) rfl

theorem ban1616_n1625 (_rows : Prices q) : hit1616 q → ¬ hit1625 q → False :=
  fun h1616 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down1625 h1625)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1616_n1631 (_rows : Prices q) : hit1616 q → ¬ hit1631 q → False :=
  fun h1616 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down1631 h1631)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1616_n1651 (_rows : Prices q) : hit1616 q → ¬ hit1651 q → False :=
  fun h1616 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (down1651 h1651)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n1662 (_rows : Prices q) : hit1616 q → ¬ hit1662 q → False :=
  fun h1616 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down1662 h1662)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n1664 (_rows : Prices q) : hit1616 q → ¬ hit1664 q → False :=
  fun h1616 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down1664 h1664)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n1695 (_rows : Prices q) : hit1616 q → ¬ hit1695 q → False :=
  fun h1616 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1695 h1695)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1616_n1726 (_rows : Prices q) : hit1616 q → ¬ hit1726 q → False :=
  fun h1616 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down1726 h1726)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n1728 (_rows : Prices q) : hit1616 q → ¬ hit1728 q → False :=
  fun h1616 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down1728 h1728)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n1734 (_rows : Prices q) : hit1616 q → ¬ hit1734 q → False :=
  fun h1616 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1734 h1734)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n1746 (_rows : Prices q) : hit1616 q → ¬ hit1746 q → False :=
  fun h1616 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1746 h1746)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n1747 (_rows : Prices q) : hit1616 q → ¬ hit1747 q → False :=
  fun h1616 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1747 h1747)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n1749 (_rows : Prices q) : hit1616 q → ¬ hit1749 q → False :=
  fun h1616 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (down1749 h1749)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n2011 (_rows : Prices q) : hit1616 q → ¬ hit2011 q → False :=
  fun h1616 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down2011 h2011)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n2071 (_rows : Prices q) : hit1616 q → ¬ hit2071 q → False :=
  fun h1616 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down2071 h2071)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban1616_n2079 (_rows : Prices q) : hit1616 q → ¬ hit2079 q → False :=
  fun h1616 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2079 h2079)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1616_n2087 (_rows : Prices q) : hit1616 q → ¬ hit2087 q → False :=
  fun h1616 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2087 h2087)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n2089 (_rows : Prices q) : hit1616 q → ¬ hit2089 q → False :=
  fun h1616 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2089 h2089)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1616_n2090 (_rows : Prices q) : hit1616 q → ¬ hit2090 q → False :=
  fun h1616 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2090 h2090)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1616_n2099 (_rows : Prices q) : hit1616 q → ¬ hit2099 q → False :=
  fun h1616 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2099 h2099)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1616_n2107 (_rows : Prices q) : hit1616 q → ¬ hit2107 q → False :=
  fun h1616 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2107 h2107)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n2110 (_rows : Prices q) : hit1616 q → ¬ hit2110 q → False :=
  fun h1616 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2110 h2110)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1616_n2111 (_rows : Prices q) : hit1616 q → ¬ hit2111 q → False :=
  fun h1616 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2111 h2111)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1616_n2149 (_rows : Prices q) : hit1616 q → ¬ hit2149 q → False :=
  fun h1616 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down2149 h2149)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban1616_n2190 (_rows : Prices q) : hit1616 q → ¬ hit2190 q → False :=
  fun h1616 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down2190 h2190)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n2303 (_rows : Prices q) : hit1616 q → ¬ hit2303 q → False :=
  fun h1616 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (down2303 h2303)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1616_n2318 (_rows : Prices q) : hit1616 q → ¬ hit2318 q → False :=
  fun h1616 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down2318 h2318)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1616_n2321 (_rows : Prices q) : hit1616 q → ¬ hit2321 q → False :=
  fun h1616 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down2321 h2321)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1616_n2322 (_rows : Prices q) : hit1616 q → ¬ hit2322 q → False :=
  fun h1616 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down2322 h2322)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1616_n2323 (_rows : Prices q) : hit1616 q → ¬ hit2323 q → False :=
  fun h1616 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (down2323 h2323)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1616_n2331 (_rows : Prices q) : hit1616 q → ¬ hit2331 q → False :=
  fun h1616 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down2331 h2331)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1616_n2332 (_rows : Prices q) : hit1616 q → ¬ hit2332 q → False :=
  fun h1616 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (down2332 h2332)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n2356 (_rows : Prices q) : hit1616 q → ¬ hit2356 q → False :=
  fun h1616 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down2356 h2356)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1616_n2364 (_rows : Prices q) : hit1616 q → ¬ hit2364 q → False :=
  fun h1616 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down2364 h2364)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n2370 (_rows : Prices q) : hit1616 q → ¬ hit2370 q → False :=
  fun h1616 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (down2370 h2370)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n2373 (_rows : Prices q) : hit1616 q → ¬ hit2373 q → False :=
  fun h1616 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (down2373 h2373)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1615_2449 (_rows : Prices q) : hit1615 q → hit2449 q → False :=
  fun h1615 h2449 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2449 h2449))) (rowBound81 _rows)) rfl

theorem ban1615_2267 (_rows : Prices q) : hit1615 q → hit2267 q → False :=
  fun h1615 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2267 h2267))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1615_2259 (_rows : Prices q) : hit1615 q → hit2259 q → False :=
  fun h1615 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up2259 h2259))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1615_2244_2270 (_rows : Prices q) : hit1615 q → hit2244 q → hit2270 q → False :=
  fun h1615 h2244 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up2244 h2244))) (Strict.weak (up2270 h2270))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1615_1954 (_rows : Prices q) : hit1615 q → hit1954 q → False :=
  fun h1615 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up1954 h1954))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1615_1944_2107 (_rows : Prices q) : hit1615 q → hit1944 q → hit2107 q → False :=
  fun h1615 h1944 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1944 h1944))) (Strict.weak (up2107 h2107))) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1615_1779_2088_2090 (_rows : Prices q) : hit1615 q → hit1779 q → hit2088 q → hit2090 q → False :=
  fun h1615 h1779 h2088 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1779 h1779))) (Strict.weak (up2088 h2088))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1615_1752_2088 (_rows : Prices q) : hit1615 q → hit1752 q → hit2088 q → False :=
  fun h1615 h1752 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1752 h1752))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1615_n1472 (_rows : Prices q) : hit1615 q → ¬ hit1472 q → False :=
  fun h1615 h1472 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1472 h1472)) (rowBound51 _rows)) rfl

theorem ban1615_n1576 (_rows : Prices q) : hit1615 q → ¬ hit1576 q → False :=
  fun h1615 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (down1576 h1576)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1615_n1583 (_rows : Prices q) : hit1615 q → ¬ hit1583 q → False :=
  fun h1615 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1583 h1583)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1615_n1589 (_rows : Prices q) : hit1615 q → ¬ hit1589 q → False :=
  fun h1615 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1589 h1589)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1615_n1592 (_rows : Prices q) : hit1615 q → ¬ hit1592 q → False :=
  fun h1615 h1592 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1592 h1592)) (rowBound53 _rows)) rfl

theorem ban1615_n1602 (_rows : Prices q) : hit1615 q → ¬ hit1602 q → False :=
  fun h1615 h1602 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1602 h1602)) (rowBound55 _rows)) rfl

theorem ban1615_n1611 (_rows : Prices q) : hit1615 q → ¬ hit1611 q → False :=
  fun h1615 h1611 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1611 h1611)) (rowBound81 _rows)) rfl

theorem ban1615_n1695 (_rows : Prices q) : hit1615 q → ¬ hit1695 q → False :=
  fun h1615 h1695 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1695 h1695)) (rowBound73 _rows)) rfl

theorem ban1615_n2089 (_rows : Prices q) : hit1615 q → ¬ hit2089 q → False :=
  fun h1615 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down2089 h2089)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1615_n2110 (_rows : Prices q) : hit1615 q → ¬ hit2110 q → False :=
  fun h1615 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down2110 h2110)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1615_n2292 (_rows : Prices q) : hit1615 q → ¬ hit2292 q → False :=
  fun h1615 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (down2292 h2292)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1615_n2295 (_rows : Prices q) : hit1615 q → ¬ hit2295 q → False :=
  fun h1615 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (down2295 h2295)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1615_n2318 (_rows : Prices q) : hit1615 q → ¬ hit2318 q → False :=
  fun h1615 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (down2318 h2318)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1614_1899 (_rows : Prices q) : hit1614 q → hit1899 q → False :=
  fun h1614 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1899 h1899))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1614_1872_2071 (_rows : Prices q) : hit1614 q → hit1872 q → hit2071 q → False :=
  fun h1614 h1872 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1872 h1872))) (Strict.weak (up2071 h2071))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1614_1872_2065 (_rows : Prices q) : hit1614 q → hit1872 q → hit2065 q → False :=
  fun h1614 h1872 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1872 h1872))) (Strict.weak (up2065 h2065))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1614_1865_2065 (_rows : Prices q) : hit1614 q → hit1865 q → hit2065 q → False :=
  fun h1614 h1865 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1865 h1865))) (Strict.weak (up2065 h2065))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1614_1824_2322 (_rows : Prices q) : hit1614 q → hit1824 q → hit2322 q → False :=
  fun h1614 h1824 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1824 h1824))) (Strict.weak (up2322 h2322))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1614_1777_2071 (_rows : Prices q) : hit1614 q → hit1777 q → hit2071 q → False :=
  fun h1614 h1777 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1777 h1777))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1614_1727_2088 (_rows : Prices q) : hit1614 q → hit1727 q → hit2088 q → False :=
  fun h1614 h1727 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2088 h2088))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1614_n1437 (_rows : Prices q) : hit1614 q → ¬ hit1437 q → False :=
  fun h1614 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (down1437 h1437)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1614_n1605 (_rows : Prices q) : hit1614 q → ¬ hit1605 q → False :=
  fun h1614 h1605 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1605 h1605)) (rowBound69 _rows)) rfl

theorem ban1614_n1707 (_rows : Prices q) : hit1614 q → ¬ hit1707 q → False :=
  fun h1614 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (down1707 h1707)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1614_n1782 (_rows : Prices q) : hit1614 q → ¬ hit1782 q → False :=
  fun h1614 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (down1782 h1782)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1614_n1788 (_rows : Prices q) : hit1614 q → ¬ hit1788 q → False :=
  fun h1614 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (down1788 h1788)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1614_n1811 (_rows : Prices q) : hit1614 q → ¬ hit1811 q → False :=
  fun h1614 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1811 h1811)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1614_n1812 (_rows : Prices q) : hit1614 q → ¬ hit1812 q → False :=
  fun h1614 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1812 h1812)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1614_n1813 (_rows : Prices q) : hit1614 q → ¬ hit1813 q → False :=
  fun h1614 h1813 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1813 h1813)) (rowBound77 _rows)) rfl

theorem ban1614_n2109 (_rows : Prices q) : hit1614 q → ¬ hit2109 q → False :=
  fun h1614 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2109 h2109)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1613_n1082 (_rows : Prices q) : hit1613 q → ¬ hit1082 q → False :=
  fun h1613 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1082 h1082)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1613_n1125 (_rows : Prices q) : hit1613 q → ¬ hit1125 q → False :=
  fun h1613 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1125 h1125)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1613_n1174 (_rows : Prices q) : hit1613 q → ¬ hit1174 q → False :=
  fun h1613 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1174 h1174)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1613_n1272 (_rows : Prices q) : hit1613 q → ¬ hit1272 q → False :=
  fun h1613 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1272 h1272)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1613_n1329 (_rows : Prices q) : hit1613 q → ¬ hit1329 q → False :=
  fun h1613 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1329 h1329)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1613_n1439 (_rows : Prices q) : hit1613 q → ¬ hit1439 q → False :=
  fun h1613 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1439 h1439)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1613_n1472 (_rows : Prices q) : hit1613 q → ¬ hit1472 q → False :=
  fun h1613 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1472 h1472)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1613_n1508 (_rows : Prices q) : hit1613 q → ¬ hit1508 q → False :=
  fun h1613 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1508 h1508)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1613_n1570 (_rows : Prices q) : hit1613 q → ¬ hit1570 q → False :=
  fun h1613 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1570 h1570)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1613_n1573 (_rows : Prices q) : hit1613 q → ¬ hit1573 q → False :=
  fun h1613 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1573 h1573)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1613_n1575 (_rows : Prices q) : hit1613 q → ¬ hit1575 q → False :=
  fun h1613 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1575 h1575)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1613_n1576 (_rows : Prices q) : hit1613 q → ¬ hit1576 q → False :=
  fun h1613 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1576 h1576)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1613_n1580 (_rows : Prices q) : hit1613 q → ¬ hit1580 q → False :=
  fun h1613 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1580 h1580)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1613_n1583 (_rows : Prices q) : hit1613 q → ¬ hit1583 q → False :=
  fun h1613 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1583 h1583)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1613_n1588 (_rows : Prices q) : hit1613 q → ¬ hit1588 q → False :=
  fun h1613 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1588 h1588)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1613_n1589 (_rows : Prices q) : hit1613 q → ¬ hit1589 q → False :=
  fun h1613 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1589 h1589)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1613_n1591 (_rows : Prices q) : hit1613 q → ¬ hit1591 q → False :=
  fun h1613 h1591 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1591 h1591)) (rowBound53 _rows)) rfl

theorem ban1613_n1598 (_rows : Prices q) : hit1613 q → ¬ hit1598 q → False :=
  fun h1613 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1598 h1598)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1613_n1605 (_rows : Prices q) : hit1613 q → ¬ hit1605 q → False :=
  fun h1613 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (down1605 h1605)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1613_n1610 (_rows : Prices q) : hit1613 q → ¬ hit1610 q → False :=
  fun h1613 h1610 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1610 h1610)) (rowBound81 _rows)) rfl

theorem ban1613_n1611 (_rows : Prices q) : hit1613 q → ¬ hit1611 q → False :=
  fun h1613 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1611 h1611)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1613_n1614 (_rows : Prices q) : hit1613 q → ¬ hit1614 q → False :=
  fun h1613 h1614 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1614 h1614)) (rowBound80 _rows)) rfl

theorem ban1613_n1615 (_rows : Prices q) : hit1613 q → ¬ hit1615 q → False :=
  fun h1613 h1615 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1615 h1615)) (rowBound83 _rows)) rfl

theorem ban1613_n1631 (_rows : Prices q) : hit1613 q → ¬ hit1631 q → False :=
  fun h1613 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1631 h1631)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1613_n1695 (_rows : Prices q) : hit1613 q → ¬ hit1695 q → False :=
  fun h1613 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1695 h1695)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1613_n1707 (_rows : Prices q) : hit1613 q → ¬ hit1707 q → False :=
  fun h1613 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1707 h1707)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1613_n1714 (_rows : Prices q) : hit1613 q → ¬ hit1714 q → False :=
  fun h1613 h1714 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1714 h1714)) (rowBound73 _rows)) rfl

theorem ban1613_n1782 (_rows : Prices q) : hit1613 q → ¬ hit1782 q → False :=
  fun h1613 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1782 h1782)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1613_n1796 (_rows : Prices q) : hit1613 q → ¬ hit1796 q → False :=
  fun h1613 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1796 h1796)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1613_n1804 (_rows : Prices q) : hit1613 q → ¬ hit1804 q → False :=
  fun h1613 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1804 h1804)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1613_n1810 (_rows : Prices q) : hit1613 q → ¬ hit1810 q → False :=
  fun h1613 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1810 h1810)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1613_n1811 (_rows : Prices q) : hit1613 q → ¬ hit1811 q → False :=
  fun h1613 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1811 h1811)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1613_n1813 (_rows : Prices q) : hit1613 q → ¬ hit1813 q → False :=
  fun h1613 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (down1813 h1813)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1613_n1911 (_rows : Prices q) : hit1613 q → ¬ hit1911 q → False :=
  fun h1613 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1911 h1911)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1613_n1948 (_rows : Prices q) : hit1613 q → ¬ hit1948 q → False :=
  fun h1613 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1948 h1948)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1613_n2070 (_rows : Prices q) : hit1613 q → ¬ hit2070 q → False :=
  fun h1613 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down2070 h2070)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1613_n2078 (_rows : Prices q) : hit1613 q → ¬ hit2078 q → False :=
  fun h1613 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2078 h2078)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1613_n2082 (_rows : Prices q) : hit1613 q → ¬ hit2082 q → False :=
  fun h1613 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2082 h2082)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1613_n2088 (_rows : Prices q) : hit1613 q → ¬ hit2088 q → False :=
  fun h1613 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2088 h2088)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1613_n2089 (_rows : Prices q) : hit1613 q → ¬ hit2089 q → False :=
  fun h1613 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2089 h2089)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1613_n2098 (_rows : Prices q) : hit1613 q → ¬ hit2098 q → False :=
  fun h1613 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2098 h2098)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1613_n2102 (_rows : Prices q) : hit1613 q → ¬ hit2102 q → False :=
  fun h1613 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2102 h2102)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1613_n2106 (_rows : Prices q) : hit1613 q → ¬ hit2106 q → False :=
  fun h1613 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2106 h2106)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1613_n2108 (_rows : Prices q) : hit1613 q → ¬ hit2108 q → False :=
  fun h1613 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2108 h2108)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1613_n2109 (_rows : Prices q) : hit1613 q → ¬ hit2109 q → False :=
  fun h1613 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2109 h2109)) (rowBound66 _rows)) (rowBound49 _rows)) rfl

theorem ban1613_n2110 (_rows : Prices q) : hit1613 q → ¬ hit2110 q → False :=
  fun h1613 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2110 h2110)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1613_n2204 (_rows : Prices q) : hit1613 q → ¬ hit2204 q → False :=
  fun h1613 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down2204 h2204)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1613_n2293 (_rows : Prices q) : hit1613 q → ¬ hit2293 q → False :=
  fun h1613 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down2293 h2293)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1613_n2302 (_rows : Prices q) : hit1613 q → ¬ hit2302 q → False :=
  fun h1613 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (down2302 h2302)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1613_n2315 (_rows : Prices q) : hit1613 q → ¬ hit2315 q → False :=
  fun h1613 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down2315 h2315)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1613_n2318 (_rows : Prices q) : hit1613 q → ¬ hit2318 q → False :=
  fun h1613 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down2318 h2318)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1613_n2341 (_rows : Prices q) : hit1613 q → ¬ hit2341 q → False :=
  fun h1613 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down2341 h2341)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1613_n2342 (_rows : Prices q) : hit1613 q → ¬ hit2342 q → False :=
  fun h1613 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down2342 h2342)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1613_n2343 (_rows : Prices q) : hit1613 q → ¬ hit2343 q → False :=
  fun h1613 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (down2343 h2343)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1613_n2352 (_rows : Prices q) : hit1613 q → ¬ hit2352 q → False :=
  fun h1613 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (down2352 h2352)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1613_n2405 (_rows : Prices q) : hit1613 q → ¬ hit2405 q → False :=
  fun h1613 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down2405 h2405)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1613_n2424 (_rows : Prices q) : hit1613 q → ¬ hit2424 q → False :=
  fun h1613 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down2424 h2424)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1613_n2425 (_rows : Prices q) : hit1613 q → ¬ hit2425 q → False :=
  fun h1613 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (down2425 h2425)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1613_n2434 (_rows : Prices q) : hit1613 q → ¬ hit2434 q → False :=
  fun h1613 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (down2434 h2434)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1613_n2443 (_rows : Prices q) : hit1613 q → ¬ hit2443 q → False :=
  fun h1613 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (down2443 h2443)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1612_n1574 (_rows : Prices q) : hit1612 q → ¬ hit1574 q → False :=
  fun h1612 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (down1574 h1574)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1612_n1581 (_rows : Prices q) : hit1612 q → ¬ hit1581 q → False :=
  fun h1612 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1581 h1581)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1612_n1589 (_rows : Prices q) : hit1612 q → ¬ hit1589 q → False :=
  fun h1612 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1589 h1589)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1612_n1590 (_rows : Prices q) : hit1612 q → ¬ hit1590 q → False :=
  fun h1612 h1590 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1590 h1590)) (rowBound53 _rows)) rfl

theorem ban1612_n1600 (_rows : Prices q) : hit1612 q → ¬ hit1600 q → False :=
  fun h1612 h1600 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1600 h1600)) (rowBound55 _rows)) rfl

theorem ban1612_n1611 (_rows : Prices q) : hit1612 q → ¬ hit1611 q → False :=
  fun h1612 h1611 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1611 h1611)) (rowBound82 _rows)) rfl

theorem ban1612_n1726 (_rows : Prices q) : hit1612 q → ¬ hit1726 q → False :=
  fun h1612 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (down1726 h1726)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1612_n1734 (_rows : Prices q) : hit1612 q → ¬ hit1734 q → False :=
  fun h1612 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1734 h1734)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban1612_n1740 (_rows : Prices q) : hit1612 q → ¬ hit1740 q → False :=
  fun h1612 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1740 h1740)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1612_n1746 (_rows : Prices q) : hit1612 q → ¬ hit1746 q → False :=
  fun h1612 h1746 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1746 h1746)) (rowBound73 _rows)) rfl

theorem ban1612_n1747 (_rows : Prices q) : hit1612 q → ¬ hit1747 q → False :=
  fun h1612 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1747 h1747)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1612_n1749 (_rows : Prices q) : hit1612 q → ¬ hit1749 q → False :=
  fun h1612 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1749 h1749)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1612_n2087 (_rows : Prices q) : hit1612 q → ¬ hit2087 q → False :=
  fun h1612 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down2087 h2087)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1612_n2107 (_rows : Prices q) : hit1612 q → ¬ hit2107 q → False :=
  fun h1612 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down2107 h2107)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1611_2449 (_rows : Prices q) : hit1611 q → hit2449 q → False :=
  fun h1611 h2449 => Strict.close (Strict.combine (up1611 h1611) (Strict.weak (up2449 h2449))) rfl

theorem ban1611_2090_2287 (_rows : Prices q) : hit1611 q → hit2090 q → hit2287 q → False :=
  fun h1611 h2090 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2287 h2287))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1611_2090_2281 (_rows : Prices q) : hit1611 q → hit2090 q → hit2281 q → False :=
  fun h1611 h2090 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2090 h2090))) (Strict.weak (up2281 h2281))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1611_2090_2264 (_rows : Prices q) : hit1611 q → hit2090 q → hit2264 q → False :=
  fun h1611 h2090 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2090 h2090))) (Strict.weak (up2264 h2264))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1611_2088_2254 (_rows : Prices q) : hit1611 q → hit2088 q → hit2254 q → False :=
  fun h1611 h2088 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2088 h2088))) (Strict.weak (up2254 h2254))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1611_2088_2243 (_rows : Prices q) : hit1611 q → hit2088 q → hit2243 q → False :=
  fun h1611 h2088 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up2088 h2088))) (Strict.weak (up2243 h2243))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1611_2088_2234 (_rows : Prices q) : hit1611 q → hit2088 q → hit2234 q → False :=
  fun h1611 h2088 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2088 h2088))) (Strict.weak (up2234 h2234))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1611_2086_2239 (_rows : Prices q) : hit1611 q → hit2086 q → hit2239 q → False :=
  fun h1611 h2086 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2239 h2239))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1611_1970_2079_2287 (_rows : Prices q) : hit1611 q → hit1970 q → hit2079 q → hit2287 q → False :=
  fun h1611 h1970 h2079 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2287 h2287))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1611_1944_2107 (_rows : Prices q) : hit1611 q → hit1944 q → hit2107 q → False :=
  fun h1611 h1944 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1944 h1944))) (Strict.weak (up2107 h2107))) (rowBound73 _rows)) rfl

theorem ban1611_1907_2040 (_rows : Prices q) : hit1611 q → hit1907 q → hit2040 q → False :=
  fun h1611 h1907 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1907 h1907))) (Strict.weak (up2040 h2040))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1611_1906_2040 (_rows : Prices q) : hit1611 q → hit1906 q → hit2040 q → False :=
  fun h1611 h1906 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1906 h1906))) (Strict.weak (up2040 h2040))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1611_1903_1970 (_rows : Prices q) : hit1611 q → hit1903 q → hit1970 q → False :=
  fun h1611 h1903 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1903 h1903))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1611_1899 (_rows : Prices q) : hit1611 q → hit1899 q → False :=
  fun h1611 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1899 h1899))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1611_1884_2455 (_rows : Prices q) : hit1611 q → hit1884 q → hit2455 q → False :=
  fun h1611 h1884 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1884 h1884))) (Strict.weak (up2455 h2455))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1611_1884_2335 (_rows : Prices q) : hit1611 q → hit1884 q → hit2335 q → False :=
  fun h1611 h1884 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2335 h2335))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1611_1880_2078 (_rows : Prices q) : hit1611 q → hit1880 q → hit2078 q → False :=
  fun h1611 h1880 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1880 h1880))) (Strict.weak (up2078 h2078))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1611_1880_2070 (_rows : Prices q) : hit1611 q → hit1880 q → hit2070 q → False :=
  fun h1611 h1880 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1880 h1880))) (Strict.weak (up2070 h2070))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1611_1879_2071 (_rows : Prices q) : hit1611 q → hit1879 q → hit2071 q → False :=
  fun h1611 h1879 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1879 h1879))) (Strict.weak (up2071 h2071))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1611_1858_2343 (_rows : Prices q) : hit1611 q → hit1858 q → hit2343 q → False :=
  fun h1611 h1858 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2343 h2343))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1611_1816_2090 (_rows : Prices q) : hit1611 q → hit1816 q → hit2090 q → False :=
  fun h1611 h1816 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1816 h1816))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1611_1815_2090 (_rows : Prices q) : hit1611 q → hit1815 q → hit2090 q → False :=
  fun h1611 h1815 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1815 h1815))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1611_1814_2071 (_rows : Prices q) : hit1611 q → hit1814 q → hit2071 q → False :=
  fun h1611 h1814 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1814 h1814))) (Strict.weak (up2071 h2071))) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1611_1787_2090 (_rows : Prices q) : hit1611 q → hit1787 q → hit2090 q → False :=
  fun h1611 h1787 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1787 h1787))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1611_1758_1824_2342 (_rows : Prices q) : hit1611 q → hit1758 q → hit1824 q → hit2342 q → False :=
  fun h1611 h1758 h1824 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1758 h1758))) (Strict.weak (up1824 h1824))) (Strict.weak (up2342 h2342))) (rowBound78 _rows)) rfl

theorem ban1611_1752_2088 (_rows : Prices q) : hit1611 q → hit1752 q → hit2088 q → False :=
  fun h1611 h1752 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1752 h1752))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1611_1751_2088 (_rows : Prices q) : hit1611 q → hit1751 q → hit2088 q → False :=
  fun h1611 h1751 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1751 h1751))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1611_1698_2085 (_rows : Prices q) : hit1611 q → hit1698 q → hit2085 q → False :=
  fun h1611 h1698 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1698 h1698))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1611_1691_2085 (_rows : Prices q) : hit1611 q → hit1691 q → hit2085 q → False :=
  fun h1611 h1691 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1691 h1691))) (Strict.weak (up2085 h2085))) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1611_n1589 (_rows : Prices q) : hit1611 q → ¬ hit1589 q → False :=
  fun h1611 h1589 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1589 h1589)) (rowBound53 _rows)) rfl

theorem ban1610_1899 (_rows : Prices q) : hit1610 q → hit1899 q → False :=
  fun h1610 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up1899 h1899))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1610_n1573 (_rows : Prices q) : hit1610 q → ¬ hit1573 q → False :=
  fun h1610 h1573 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1573 h1573)) (rowBound50 _rows)) rfl

theorem ban1610_n1580 (_rows : Prices q) : hit1610 q → ¬ hit1580 q → False :=
  fun h1610 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1580 h1580)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1610_n1588 (_rows : Prices q) : hit1610 q → ¬ hit1588 q → False :=
  fun h1610 h1588 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1588 h1588)) (rowBound53 _rows)) rfl

theorem ban1610_n1589 (_rows : Prices q) : hit1610 q → ¬ hit1589 q → False :=
  fun h1610 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1589 h1589)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1610_n1598 (_rows : Prices q) : hit1610 q → ¬ hit1598 q → False :=
  fun h1610 h1598 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1598 h1598)) (rowBound55 _rows)) rfl

theorem ban1610_n1611 (_rows : Prices q) : hit1610 q → ¬ hit1611 q → False :=
  fun h1610 h1611 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1611 h1611)) (rowBound83 _rows)) rfl

theorem ban1610_n1786 (_rows : Prices q) : hit1610 q → ¬ hit1786 q → False :=
  fun h1610 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down1786 h1786)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1610_n1796 (_rows : Prices q) : hit1610 q → ¬ hit1796 q → False :=
  fun h1610 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1796 h1796)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban1610_n1804 (_rows : Prices q) : hit1610 q → ¬ hit1804 q → False :=
  fun h1610 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1804 h1804)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1610_n1810 (_rows : Prices q) : hit1610 q → ¬ hit1810 q → False :=
  fun h1610 h1810 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1810 h1810)) (rowBound73 _rows)) rfl

theorem ban1610_n1811 (_rows : Prices q) : hit1610 q → ¬ hit1811 q → False :=
  fun h1610 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1811 h1811)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1610_n1813 (_rows : Prices q) : hit1610 q → ¬ hit1813 q → False :=
  fun h1610 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1813 h1813)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1610_n2086 (_rows : Prices q) : hit1610 q → ¬ hit2086 q → False :=
  fun h1610 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down2086 h2086)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1610_n2106 (_rows : Prices q) : hit1610 q → ¬ hit2106 q → False :=
  fun h1610 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down2106 h2106)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1610_n2425 (_rows : Prices q) : hit1610 q → ¬ hit2425 q → False :=
  fun h1610 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down2425 h2425)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1610_n2429 (_rows : Prices q) : hit1610 q → ¬ hit2429 q → False :=
  fun h1610 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down2429 h2429)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1609_2318 (_rows : Prices q) : hit1609 q → hit2318 q → False :=
  fun h1609 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up2318 h2318))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1609_2297 (_rows : Prices q) : hit1609 q → hit2297 q → False :=
  fun h1609 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2297 h2297))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1609_2296 (_rows : Prices q) : hit1609 q → hit2296 q → False :=
  fun h1609 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2296 h2296))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1609_2289 (_rows : Prices q) : hit1609 q → hit2289 q → False :=
  fun h1609 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2289 h2289))) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban1609_2287_2321 (_rows : Prices q) : hit1609 q → hit2287 q → hit2321 q → False :=
  fun h1609 h2287 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1609_2243_2302 (_rows : Prices q) : hit1609 q → hit2243 q → hit2302 q → False :=
  fun h1609 h2243 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up2243 h2243))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1609_2228_2303 (_rows : Prices q) : hit1609 q → hit2228 q → hit2303 q → False :=
  fun h1609 h2228 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2228 h2228))) (Strict.weak (up2303 h2303))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1609_2110 (_rows : Prices q) : hit1609 q → hit2110 q → False :=
  fun h1609 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2110 h2110))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1609_2102_2282 (_rows : Prices q) : hit1609 q → hit2102 q → hit2282 q → False :=
  fun h1609 h2102 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2102 h2102))) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1609_2089 (_rows : Prices q) : hit1609 q → hit2089 q → False :=
  fun h1609 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1609_2079_2341 (_rows : Prices q) : hit1609 q → hit2079 q → hit2341 q → False :=
  fun h1609 h2079 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2079 h2079))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1609_1953_2071 (_rows : Prices q) : hit1609 q → hit1953 q → hit2071 q → False :=
  fun h1609 h1953 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1953 h1953))) (Strict.weak (up2071 h2071))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1609_1950_2323 (_rows : Prices q) : hit1609 q → hit1950 q → hit2323 q → False :=
  fun h1609 h1950 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1950 h1950))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1609_1948 (_rows : Prices q) : hit1609 q → hit1948 q → False :=
  fun h1609 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1948 h1948))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1609_1945_2323 (_rows : Prices q) : hit1609 q → hit1945 q → hit2323 q → False :=
  fun h1609 h1945 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1945 h1945))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1609_1944_2303 (_rows : Prices q) : hit1609 q → hit1944 q → hit2303 q → False :=
  fun h1609 h1944 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1944 h1944))) (Strict.weak (up2303 h2303))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1609_1899 (_rows : Prices q) : hit1609 q → hit1899 q → False :=
  fun h1609 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1899 h1899))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1609_1884_2004_2335 (_rows : Prices q) : hit1609 q → hit1884 q → hit2004 q → hit2335 q → False :=
  fun h1609 h1884 h2004 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2004 h2004))) (Strict.weak (up2335 h2335))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1609_1884_2003 (_rows : Prices q) : hit1609 q → hit1884 q → hit2003 q → False :=
  fun h1609 h1884 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1884 h1884))) (Strict.weak (up2003 h2003))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1609_1882 (_rows : Prices q) : hit1609 q → hit1882 q → False :=
  fun h1609 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1882 h1882))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1609_1879_2323 (_rows : Prices q) : hit1609 q → hit1879 q → hit2323 q → False :=
  fun h1609 h1879 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2323 h2323))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1609_1707_1844 (_rows : Prices q) : hit1609 q → hit1707 q → hit1844 q → False :=
  fun h1609 h1707 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1707 h1707))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1609_1695 (_rows : Prices q) : hit1609 q → hit1695 q → False :=
  fun h1609 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1695 h1695))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1609_1614_2322 (_rows : Prices q) : hit1609 q → hit1614 q → hit2322 q → False :=
  fun h1609 h1614 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1614 h1614))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1609_n1747 (_rows : Prices q) : hit1609 q → ¬ hit1747 q → False :=
  fun h1609 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1747 h1747)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1609_n1811 (_rows : Prices q) : hit1609 q → ¬ hit1811 q → False :=
  fun h1609 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1811 h1811)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1608_1879 (_rows : Prices q) : hit1608 q → hit1879 q → False :=
  fun h1608 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1879 h1879))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1608_n1124 (_rows : Prices q) : hit1608 q → ¬ hit1124 q → False :=
  fun h1608 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1124 h1124)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1608_n1212 (_rows : Prices q) : hit1608 q → ¬ hit1212 q → False :=
  fun h1608 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1212 h1212)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1608_n1328 (_rows : Prices q) : hit1608 q → ¬ hit1328 q → False :=
  fun h1608 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1328 h1328)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1608_n1451 (_rows : Prices q) : hit1608 q → ¬ hit1451 q → False :=
  fun h1608 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1451 h1451)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1608_n1458 (_rows : Prices q) : hit1608 q → ¬ hit1458 q → False :=
  fun h1608 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1458 h1458)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1608_n1570 (_rows : Prices q) : hit1608 q → ¬ hit1570 q → False :=
  fun h1608 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1570 h1570)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1608_n1574 (_rows : Prices q) : hit1608 q → ¬ hit1574 q → False :=
  fun h1608 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1574 h1574)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1608_n1580 (_rows : Prices q) : hit1608 q → ¬ hit1580 q → False :=
  fun h1608 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1580 h1580)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1608_n1589 (_rows : Prices q) : hit1608 q → ¬ hit1589 q → False :=
  fun h1608 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1589 h1589)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1608_n1598 (_rows : Prices q) : hit1608 q → ¬ hit1598 q → False :=
  fun h1608 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1598 h1598)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1608_n1609 (_rows : Prices q) : hit1608 q → ¬ hit1609 q → False :=
  fun h1608 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1609 h1609)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1608_n1610 (_rows : Prices q) : hit1608 q → ¬ hit1610 q → False :=
  fun h1608 h1610 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1610 h1610)) (rowBound82 _rows)) rfl

theorem ban1608_n1611 (_rows : Prices q) : hit1608 q → ¬ hit1611 q → False :=
  fun h1608 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1611 h1611)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1608_n1612 (_rows : Prices q) : hit1608 q → ¬ hit1612 q → False :=
  fun h1608 h1612 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1612 h1612)) (rowBound83 _rows)) rfl

theorem ban1608_n1631 (_rows : Prices q) : hit1608 q → ¬ hit1631 q → False :=
  fun h1608 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1631 h1631)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1608_n1649 (_rows : Prices q) : hit1608 q → ¬ hit1649 q → False :=
  fun h1608 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (down1649 h1649)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1608_n1678 (_rows : Prices q) : hit1608 q → ¬ hit1678 q → False :=
  fun h1608 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1678 h1678)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1608_n1726 (_rows : Prices q) : hit1608 q → ¬ hit1726 q → False :=
  fun h1608 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1726 h1726)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1608_n1729 (_rows : Prices q) : hit1608 q → ¬ hit1729 q → False :=
  fun h1608 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1729 h1729)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1608_n1734 (_rows : Prices q) : hit1608 q → ¬ hit1734 q → False :=
  fun h1608 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1734 h1734)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1608_n1740 (_rows : Prices q) : hit1608 q → ¬ hit1740 q → False :=
  fun h1608 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1740 h1740)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1608_n1746 (_rows : Prices q) : hit1608 q → ¬ hit1746 q → False :=
  fun h1608 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1746 h1746)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1608_n1747 (_rows : Prices q) : hit1608 q → ¬ hit1747 q → False :=
  fun h1608 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1747 h1747)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1608_n1749 (_rows : Prices q) : hit1608 q → ¬ hit1749 q → False :=
  fun h1608 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1749 h1749)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1608_n1765 (_rows : Prices q) : hit1608 q → ¬ hit1765 q → False :=
  fun h1608 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1765 h1765)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1608_n1772 (_rows : Prices q) : hit1608 q → ¬ hit1772 q → False :=
  fun h1608 h1772 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1772 h1772)) (rowBound73 _rows)) rfl

theorem ban1608_n1804 (_rows : Prices q) : hit1608 q → ¬ hit1804 q → False :=
  fun h1608 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1804 h1804)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1608_n1810 (_rows : Prices q) : hit1608 q → ¬ hit1810 q → False :=
  fun h1608 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1810 h1810)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1608_n1811 (_rows : Prices q) : hit1608 q → ¬ hit1811 q → False :=
  fun h1608 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1811 h1811)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1608_n1813 (_rows : Prices q) : hit1608 q → ¬ hit1813 q → False :=
  fun h1608 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1813 h1813)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1608_n2069 (_rows : Prices q) : hit1608 q → ¬ hit2069 q → False :=
  fun h1608 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down2069 h2069)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1608_n2085 (_rows : Prices q) : hit1608 q → ¬ hit2085 q → False :=
  fun h1608 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down2085 h2085)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1608_n2087 (_rows : Prices q) : hit1608 q → ¬ hit2087 q → False :=
  fun h1608 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down2087 h2087)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1608_n2105 (_rows : Prices q) : hit1608 q → ¬ hit2105 q → False :=
  fun h1608 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down2105 h2105)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1608_n2106 (_rows : Prices q) : hit1608 q → ¬ hit2106 q → False :=
  fun h1608 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down2106 h2106)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1608_n2107 (_rows : Prices q) : hit1608 q → ¬ hit2107 q → False :=
  fun h1608 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down2107 h2107)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1608_n2356 (_rows : Prices q) : hit1608 q → ¬ hit2356 q → False :=
  fun h1608 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down2356 h2356)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1608_n2382 (_rows : Prices q) : hit1608 q → ¬ hit2382 q → False :=
  fun h1608 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (down2382 h2382)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1608_n2384 (_rows : Prices q) : hit1608 q → ¬ hit2384 q → False :=
  fun h1608 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (down2384 h2384)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1608_n2405 (_rows : Prices q) : hit1608 q → ¬ hit2405 q → False :=
  fun h1608 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down2405 h2405)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1608_n2406 (_rows : Prices q) : hit1608 q → ¬ hit2406 q → False :=
  fun h1608 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down2406 h2406)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1608_n2417 (_rows : Prices q) : hit1608 q → ¬ hit2417 q → False :=
  fun h1608 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down2417 h2417)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1608_n2425 (_rows : Prices q) : hit1608 q → ¬ hit2425 q → False :=
  fun h1608 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down2425 h2425)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1608_n2442 (_rows : Prices q) : hit1608 q → ¬ hit2442 q → False :=
  fun h1608 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (down2442 h2442)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1606_2254_2270 (_rows : Prices q) : hit1606 q → hit2254 q → hit2270 q → False :=
  fun h1606 h2254 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2254 h2254))) (Strict.weak (up2270 h2270))) (rowBound78 _rows)) rfl

theorem ban1606_2090_2282 (_rows : Prices q) : hit1606 q → hit2090 q → hit2282 q → False :=
  fun h1606 h2090 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2090 h2090))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_2079_2282 (_rows : Prices q) : hit1606 q → hit2079 q → hit2282 q → False :=
  fun h1606 h2079 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2079 h2079))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_1961_2287 (_rows : Prices q) : hit1606 q → hit1961 q → hit2287 q → False :=
  fun h1606 h1961 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1961 h1961))) (Strict.weak (up2287 h2287))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1606_1958 (_rows : Prices q) : hit1606 q → hit1958 q → False :=
  fun h1606 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1958 h1958))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1606_1957_2287 (_rows : Prices q) : hit1606 q → hit1957 q → hit2287 q → False :=
  fun h1606 h1957 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1957 h1957))) (Strict.weak (up2287 h2287))) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1606_1954_2287 (_rows : Prices q) : hit1606 q → hit1954 q → hit2287 q → False :=
  fun h1606 h1954 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1954 h1954))) (Strict.weak (up2287 h2287))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound49 _rows)) rfl

theorem ban1606_1884_2282 (_rows : Prices q) : hit1606 q → hit1884 q → hit2282 q → False :=
  fun h1606 h1884 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1884 h1884))) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_1884_2206 (_rows : Prices q) : hit1606 q → hit1884 q → hit2206 q → False :=
  fun h1606 h1884 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1884 h1884))) (Strict.weak (up2206 h2206))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1606_1832_2282 (_rows : Prices q) : hit1606 q → hit1832 q → hit2282 q → False :=
  fun h1606 h1832 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1832 h1832))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_1826_2405 (_rows : Prices q) : hit1606 q → hit1826 q → hit2405 q → False :=
  fun h1606 h1826 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1826 h1826))) (Strict.weak (up2405 h2405))) (rowBound67 _rows)) rfl

theorem ban1606_1826_2343_2382 (_rows : Prices q) : hit1606 q → hit1826 q → hit2343 q → hit2382 q → False :=
  fun h1606 h1826 h2343 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2343 h2343))) (Strict.weak (up2382 h2382))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_1823_2088_2254 (_rows : Prices q) : hit1606 q → hit1823 q → hit2088 q → hit2254 q → False :=
  fun h1606 h1823 h2088 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1823 h1823))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1606_1823_2088_2243 (_rows : Prices q) : hit1606 q → hit1823 q → hit2088 q → hit2243 q → False :=
  fun h1606 h1823 h2088 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1823 h1823))) (Strict.weak (up2088 h2088))) (Strict.weak (up2243 h2243))) (rowBound78 _rows)) rfl

theorem ban1606_1823_1899 (_rows : Prices q) : hit1606 q → hit1823 q → hit1899 q → False :=
  fun h1606 h1823 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1823 h1823))) (Strict.weak (up1899 h1899))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1606_1823_1882_2382 (_rows : Prices q) : hit1606 q → hit1823 q → hit1882 q → hit2382 q → False :=
  fun h1606 h1823 h1882 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1823 h1823))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1606_1823_1841_2382 (_rows : Prices q) : hit1606 q → hit1823 q → hit1841 q → hit2382 q → False :=
  fun h1606 h1823 h1841 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1823 h1823))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1606_1816_2090 (_rows : Prices q) : hit1606 q → hit1816 q → hit2090 q → False :=
  fun h1606 h1816 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1606_1815_2090 (_rows : Prices q) : hit1606 q → hit1815 q → hit2090 q → False :=
  fun h1606 h1815 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1606_1814 (_rows : Prices q) : hit1606 q → hit1814 q → False :=
  fun h1606 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1814 h1814))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1606_1813_2153_2243 (_rows : Prices q) : hit1606 q → hit1813 q → hit2153 q → hit2243 q → False :=
  fun h1606 h1813 h2153 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2153 h2153))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_1787_2090 (_rows : Prices q) : hit1606 q → hit1787 q → hit2090 q → False :=
  fun h1606 h1787 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up2090 h2090))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1606_1786_2088_2243 (_rows : Prices q) : hit1606 q → hit1786 q → hit2088 q → hit2243 q → False :=
  fun h1606 h1786 h2088 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_1782_1906_2343 (_rows : Prices q) : hit1606 q → hit1782 q → hit1906 q → hit2343 q → False :=
  fun h1606 h1782 h1906 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1606_1782_1899_1934_1970 (_rows : Prices q) : hit1606 q → hit1782 q → hit1899 q → hit1934 q → hit1970 q → False :=
  fun h1606 h1782 h1899 h1934 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1782 h1782))) (Strict.weak (up1899 h1899))) (Strict.weak (up1934 h1934))) (Strict.weak (up1970 h1970))) (rowBound78 _rows)) rfl

theorem ban1606_1782_1839_2088 (_rows : Prices q) : hit1606 q → hit1782 q → hit1839 q → hit2088 q → False :=
  fun h1606 h1782 h1839 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1782 h1782))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1606_1762_2070_2090 (_rows : Prices q) : hit1606 q → hit1762 q → hit2070 q → hit2090 q → False :=
  fun h1606 h1762 h2070 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_1752_1823_2088 (_rows : Prices q) : hit1606 q → hit1752 q → hit1823 q → hit2088 q → False :=
  fun h1606 h1752 h1823 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1823 h1823))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1606_1751_1945 (_rows : Prices q) : hit1606 q → hit1751 q → hit1945 q → False :=
  fun h1606 h1751 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1751 h1751))) (Strict.weak (up1945 h1945))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1606_1707_1832_1868_2065 (_rows : Prices q) : hit1606 q → hit1707 q → hit1832 q → hit1868 q → hit2065 q → False :=
  fun h1606 h1707 h1832 h1868 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1707 h1707))) (Strict.weak (up1832 h1832))) (Strict.weak (up1868 h1868))) (Strict.weak (up2065 h2065))) (rowBound81 _rows)) rfl

theorem ban1606_1706_1899 (_rows : Prices q) : hit1606 q → hit1706 q → hit1899 q → False :=
  fun h1606 h1706 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1706 h1706))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1606_1705_1828 (_rows : Prices q) : hit1606 q → hit1705 q → hit1828 q → False :=
  fun h1606 h1705 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1705 h1705))) (Strict.weak (up1828 h1828))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1606_1609_1944 (_rows : Prices q) : hit1606 q → hit1609 q → hit1944 q → False :=
  fun h1606 h1609 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1609 h1609))) (Strict.weak (up1944 h1944))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1605_2243 (_rows : Prices q) : hit1605 q → hit2243 q → False :=
  fun h1605 h2243 => Strict.close (Strict.combine (up1605 h1605) (Strict.weak (up2243 h2243))) rfl

theorem ban1605_2088_2254 (_rows : Prices q) : hit1605 q → hit2088 q → hit2254 q → False :=
  fun h1605 h2088 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2088 h2088))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1605_2079_2259 (_rows : Prices q) : hit1605 q → hit2079 q → hit2259 q → False :=
  fun h1605 h2079 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2079 h2079))) (Strict.weak (up2259 h2259))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1605_1899_2254 (_rows : Prices q) : hit1605 q → hit1899 q → hit2254 q → False :=
  fun h1605 h1899 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1899 h1899))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1605_1884_2259_2342 (_rows : Prices q) : hit1605 q → hit1884 q → hit2259 q → hit2342 q → False :=
  fun h1605 h1884 h2259 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1884 h1884))) (Strict.weak (up2259 h2259))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1605_1884_2255 (_rows : Prices q) : hit1605 q → hit1884 q → hit2255 q → False :=
  fun h1605 h1884 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1884 h1884))) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1605_1884_2229 (_rows : Prices q) : hit1605 q → hit1884 q → hit2229 q → False :=
  fun h1605 h1884 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1884 h1884))) (Strict.weak (up2229 h2229))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1605_1884_2192 (_rows : Prices q) : hit1605 q → hit1884 q → hit2192 q → False :=
  fun h1605 h1884 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1884 h1884))) (Strict.weak (up2192 h2192))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1605_1879_2255 (_rows : Prices q) : hit1605 q → hit1879 q → hit2255 q → False :=
  fun h1605 h1879 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1879 h1879))) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1605_1865_2099 (_rows : Prices q) : hit1605 q → hit1865 q → hit2099 q → False :=
  fun h1605 h1865 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1865 h1865))) (Strict.weak (up2099 h2099))) (rowBound66 _rows)) rfl

theorem ban1605_1826_2356 (_rows : Prices q) : hit1605 q → hit1826 q → hit2356 q → False :=
  fun h1605 h1826 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1826 h1826))) (Strict.weak (up2356 h2356))) (rowBound67 _rows)) rfl

theorem ban1605_1826_2323_2382 (_rows : Prices q) : hit1605 q → hit1826 q → hit2323 q → hit2382 q → False :=
  fun h1605 h1826 h2323 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2323 h2323))) (Strict.weak (up2382 h2382))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1605_1815_2090 (_rows : Prices q) : hit1605 q → hit1815 q → hit2090 q → False :=
  fun h1605 h1815 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1815 h1815))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1605_1777_2260 (_rows : Prices q) : hit1605 q → hit1777 q → hit2260 q → False :=
  fun h1605 h1777 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1777 h1777))) (Strict.weak (up2260 h2260))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1605_1777_1884_1970_2079 (_rows : Prices q) : hit1605 q → hit1777 q → hit1884 q → hit1970 q → hit2079 q → False :=
  fun h1605 h1777 h1884 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1777 h1777))) (Strict.weak (up1884 h1884))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1605_1764_2079 (_rows : Prices q) : hit1605 q → hit1764 q → hit2079 q → False :=
  fun h1605 h1764 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1764 h1764))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1605_1758_1899 (_rows : Prices q) : hit1605 q → hit1758 q → hit1899 q → False :=
  fun h1605 h1758 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1758 h1758))) (Strict.weak (up1899 h1899))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1605_1752_1865_2064 (_rows : Prices q) : hit1605 q → hit1752 q → hit1865 q → hit2064 q → False :=
  fun h1605 h1752 h1865 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1752 h1752))) (Strict.weak (up1865 h1865))) (Strict.weak (up2064 h2064))) rfl

theorem ban1605_1751_2071_2082 (_rows : Prices q) : hit1605 q → hit1751 q → hit2071 q → hit2082 q → False :=
  fun h1605 h1751 h2071 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1605_1751_1945_2071 (_rows : Prices q) : hit1605 q → hit1751 q → hit1945 q → hit2071 q → False :=
  fun h1605 h1751 h1945 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1605_1747_1899 (_rows : Prices q) : hit1605 q → hit1747 q → hit1899 q → False :=
  fun h1605 h1747 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1747 h1747))) (Strict.weak (up1899 h1899))) (rowBound49 _rows)) rfl

theorem ban1605_1730_1899 (_rows : Prices q) : hit1605 q → hit1730 q → hit1899 q → False :=
  fun h1605 h1730 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1730 h1730))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1605_1727_2088 (_rows : Prices q) : hit1605 q → hit1727 q → hit2088 q → False :=
  fun h1605 h1727 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2088 h2088))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1605_1726_1899 (_rows : Prices q) : hit1605 q → hit1726 q → hit1899 q → False :=
  fun h1605 h1726 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1605_1725_1899 (_rows : Prices q) : hit1605 q → hit1725 q → hit1899 q → False :=
  fun h1605 h1725 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1605_1724_1824_2356 (_rows : Prices q) : hit1605 q → hit1724 q → hit1824 q → hit2356 q → False :=
  fun h1605 h1724 h1824 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (Strict.weak (up1724 h1724))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2356 h2356))) (rowBound53 _rows)) rfl

theorem ban1604_2244_2270 (_rows : Prices q) : hit1604 q → hit2244 q → hit2270 q → False :=
  fun h1604 h2244 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up2244 h2244))) (Strict.weak (up2270 h2270))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1604_2219 (_rows : Prices q) : hit1604 q → hit2219 q → False :=
  fun h1604 h2219 => Strict.close (Strict.combine (up1604 h1604) (Strict.weak (up2219 h2219))) rfl

theorem ban1604_2090_2264 (_rows : Prices q) : hit1604 q → hit2090 q → hit2264 q → False :=
  fun h1604 h2090 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2090 h2090))) (Strict.weak (up2264 h2264))) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban1604_2088_2254 (_rows : Prices q) : hit1604 q → hit2088 q → hit2254 q → False :=
  fun h1604 h2088 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2088 h2088))) (Strict.weak (up2254 h2254))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1604_2088_2243 (_rows : Prices q) : hit1604 q → hit2088 q → hit2243 q → False :=
  fun h1604 h2088 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up2088 h2088))) (Strict.weak (up2243 h2243))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1604_1934_2287 (_rows : Prices q) : hit1604 q → hit1934 q → hit2287 q → False :=
  fun h1604 h1934 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1934 h1934))) (Strict.weak (up2287 h2287))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1604_1907_2040 (_rows : Prices q) : hit1604 q → hit1907 q → hit2040 q → False :=
  fun h1604 h1907 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1907 h1907))) (Strict.weak (up2040 h2040))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1604_1832_2099 (_rows : Prices q) : hit1604 q → hit1832 q → hit2099 q → False :=
  fun h1604 h1832 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1832 h1832))) (Strict.weak (up2099 h2099))) (rowBound77 _rows)) rfl

theorem ban1604_1815_2090 (_rows : Prices q) : hit1604 q → hit1815 q → hit2090 q → False :=
  fun h1604 h1815 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1815 h1815))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1604_1764_2089 (_rows : Prices q) : hit1604 q → hit1764 q → hit2089 q → False :=
  fun h1604 h1764 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1764 h1764))) (Strict.weak (up2089 h2089))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1604_1709_2087 (_rows : Prices q) : hit1604 q → hit1709 q → hit2087 q → False :=
  fun h1604 h1709 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1709 h1709))) (Strict.weak (up2087 h2087))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1603_2109_2234 (_rows : Prices q) : hit1603 q → hit2109 q → hit2234 q → False :=
  fun h1603 h2109 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2109 h2109))) (Strict.weak (up2234 h2234))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1603_2088_2259 (_rows : Prices q) : hit1603 q → hit2088 q → hit2259 q → False :=
  fun h1603 h2088 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2088 h2088))) (Strict.weak (up2259 h2259))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban1603_2088_2255 (_rows : Prices q) : hit1603 q → hit2088 q → hit2255 q → False :=
  fun h1603 h2088 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2088 h2088))) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1603_2088_2234 (_rows : Prices q) : hit1603 q → hit2088 q → hit2234 q → False :=
  fun h1603 h2088 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2088 h2088))) (Strict.weak (up2234 h2234))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1603_2079_2287 (_rows : Prices q) : hit1603 q → hit2079 q → hit2287 q → False :=
  fun h1603 h2079 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2287 h2287))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1603_2079_2282 (_rows : Prices q) : hit1603 q → hit2079 q → hit2282 q → False :=
  fun h1603 h2079 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2079 h2079))) (Strict.weak (up2282 h2282))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1603_1905 (_rows : Prices q) : hit1603 q → hit1905 q → False :=
  fun h1603 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1905 h1905))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1603_1884 (_rows : Prices q) : hit1603 q → hit1884 q → False :=
  fun h1603 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1884 h1884))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1603_1882 (_rows : Prices q) : hit1603 q → hit1882 q → False :=
  fun h1603 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1882 h1882))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1603_1879 (_rows : Prices q) : hit1603 q → hit1879 q → False :=
  fun h1603 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1879 h1879))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1603_1862_2287 (_rows : Prices q) : hit1603 q → hit1862 q → hit2287 q → False :=
  fun h1603 h1862 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1862 h1862))) (Strict.weak (up2287 h2287))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1603_1826 (_rows : Prices q) : hit1603 q → hit1826 q → False :=
  fun h1603 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1826 h1826))) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1603_1788_2090_2254 (_rows : Prices q) : hit1603 q → hit1788 q → hit2090 q → hit2254 q → False :=
  fun h1603 h1788 h2090 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1788 h1788))) (Strict.weak (up2090 h2090))) (Strict.weak (up2254 h2254))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1603_1696 (_rows : Prices q) : hit1603 q → hit1696 q → False :=
  fun h1603 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1696 h1696))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1603_n1451 (_rows : Prices q) : hit1603 q → ¬ hit1451 q → False :=
  fun h1603 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (down1451 h1451)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1603_n1453 (_rows : Prices q) : hit1603 q → ¬ hit1453 q → False :=
  fun h1603 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1453 h1453)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1603_n1570 (_rows : Prices q) : hit1603 q → ¬ hit1570 q → False :=
  fun h1603 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (down1570 h1570)) (rowBound66 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1603_n1585 (_rows : Prices q) : hit1603 q → ¬ hit1585 q → False :=
  fun h1603 h1585 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1585 h1585)) (rowBound53 _rows)) rfl

theorem ban1603_n1595 (_rows : Prices q) : hit1603 q → ¬ hit1595 q → False :=
  fun h1603 h1595 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1595 h1595)) (rowBound55 _rows)) rfl

theorem ban1603_n1604 (_rows : Prices q) : hit1603 q → ¬ hit1604 q → False :=
  fun h1603 h1604 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1604 h1604)) (rowBound80 _rows)) rfl

theorem ban1603_n1605 (_rows : Prices q) : hit1603 q → ¬ hit1605 q → False :=
  fun h1603 h1605 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1605 h1605)) (rowBound82 _rows)) rfl

theorem ban1603_n1606 (_rows : Prices q) : hit1603 q → ¬ hit1606 q → False :=
  fun h1603 h1606 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1606 h1606)) (rowBound83 _rows)) rfl

theorem ban1603_n1631 (_rows : Prices q) : hit1603 q → ¬ hit1631 q → False :=
  fun h1603 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (down1631 h1631)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1602_2259 (_rows : Prices q) : hit1602 q → hit2259 q → False :=
  fun h1602 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up2259 h2259))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1602_2250_2432 (_rows : Prices q) : hit1602 q → hit2250 q → hit2432 q → False :=
  fun h1602 h2250 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1602_2079_2287_2356 (_rows : Prices q) : hit1602 q → hit2079 q → hit2287 q → hit2356 q → False :=
  fun h1602 h2079 h2287 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2079 h2079))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1602_2078_2260_2405 (_rows : Prices q) : hit1602 q → hit2078 q → hit2260 q → hit2405 q → False :=
  fun h1602 h2078 h2260 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2078 h2078))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1602_1880_2040 (_rows : Prices q) : hit1602 q → hit1880 q → hit2040 q → False :=
  fun h1602 h1880 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1880 h1880))) (Strict.weak (up2040 h2040))) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1602_1872 (_rows : Prices q) : hit1602 q → hit1872 q → False :=
  fun h1602 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1872 h1872))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1602_1764 (_rows : Prices q) : hit1602 q → hit1764 q → False :=
  fun h1602 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1764 h1764))) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1602_n1576 (_rows : Prices q) : hit1602 q → ¬ hit1576 q → False :=
  fun h1602 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1576 h1576)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1602_n1583 (_rows : Prices q) : hit1602 q → ¬ hit1583 q → False :=
  fun h1602 h1583 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1583 h1583)) (rowBound53 _rows)) rfl

theorem ban1602_n1589 (_rows : Prices q) : hit1602 q → ¬ hit1589 q → False :=
  fun h1602 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1589 h1589)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1602_n1592 (_rows : Prices q) : hit1602 q → ¬ hit1592 q → False :=
  fun h1602 h1592 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1592 h1592)) (rowBound54 _rows)) rfl

theorem ban1601_n1082 (_rows : Prices q) : hit1601 q → ¬ hit1082 q → False :=
  fun h1601 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down1082 h1082)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1601_n1272 (_rows : Prices q) : hit1601 q → ¬ hit1272 q → False :=
  fun h1601 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down1272 h1272)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1601_n1329 (_rows : Prices q) : hit1601 q → ¬ hit1329 q → False :=
  fun h1601 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down1329 h1329)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1601_n1428 (_rows : Prices q) : hit1601 q → ¬ hit1428 q → False :=
  fun h1601 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (down1428 h1428)) (down1428 h1428)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1601_n1439 (_rows : Prices q) : hit1601 q → ¬ hit1439 q → False :=
  fun h1601 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down1439 h1439)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1601_n1570 (_rows : Prices q) : hit1601 q → ¬ hit1570 q → False :=
  fun h1601 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down1570 h1570)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1601_n1575 (_rows : Prices q) : hit1601 q → ¬ hit1575 q → False :=
  fun h1601 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1575 h1575)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1601_n1576 (_rows : Prices q) : hit1601 q → ¬ hit1576 q → False :=
  fun h1601 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down1576 h1576)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1601_n1583 (_rows : Prices q) : hit1601 q → ¬ hit1583 q → False :=
  fun h1601 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1583 h1583)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1601_n1591 (_rows : Prices q) : hit1601 q → ¬ hit1591 q → False :=
  fun h1601 h1591 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1591 h1591)) (rowBound54 _rows)) rfl

theorem ban1601_n1592 (_rows : Prices q) : hit1601 q → ¬ hit1592 q → False :=
  fun h1601 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1592 h1592)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1601_n1605 (_rows : Prices q) : hit1601 q → ¬ hit1605 q → False :=
  fun h1601 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down1605 h1605)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1601_n1614 (_rows : Prices q) : hit1601 q → ¬ hit1614 q → False :=
  fun h1601 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1614 h1614)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1601_n1804 (_rows : Prices q) : hit1601 q → ¬ hit1804 q → False :=
  fun h1601 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1804 h1804)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1601_n1811 (_rows : Prices q) : hit1601 q → ¬ hit1811 q → False :=
  fun h1601 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down1811 h1811)) (down1811 h1811)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1601_n1813 (_rows : Prices q) : hit1601 q → ¬ hit1813 q → False :=
  fun h1601 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down1813 h1813)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1601_n2070 (_rows : Prices q) : hit1601 q → ¬ hit2070 q → False :=
  fun h1601 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down2070 h2070)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1601_n2078 (_rows : Prices q) : hit1601 q → ¬ hit2078 q → False :=
  fun h1601 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2078 h2078)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1601_n2082 (_rows : Prices q) : hit1601 q → ¬ hit2082 q → False :=
  fun h1601 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2082 h2082)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1601_n2098 (_rows : Prices q) : hit1601 q → ¬ hit2098 q → False :=
  fun h1601 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2098 h2098)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1601_n2102 (_rows : Prices q) : hit1601 q → ¬ hit2102 q → False :=
  fun h1601 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2102 h2102)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1601_n2109 (_rows : Prices q) : hit1601 q → ¬ hit2109 q → False :=
  fun h1601 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down2109 h2109)) (down2109 h2109)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1601_n2351 (_rows : Prices q) : hit1601 q → ¬ hit2351 q → False :=
  fun h1601 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (down2351 h2351)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1601_n2352 (_rows : Prices q) : hit1601 q → ¬ hit2352 q → False :=
  fun h1601 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (down2352 h2352)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1600_2243_2343 (_rows : Prices q) : hit1600 q → hit2243 q → hit2343 q → False :=
  fun h1600 h2243 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2243 h2243))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) rfl

theorem ban1600_2064_2449 (_rows : Prices q) : hit1600 q → hit2064 q → hit2449 q → False :=
  fun h1600 h2064 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2064 h2064))) (Strict.weak (up2449 h2449))) (rowBound58 _rows)) rfl

theorem ban1600_1884_2335 (_rows : Prices q) : hit1600 q → hit1884 q → hit2335 q → False :=
  fun h1600 h1884 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1884 h1884))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1600_1832_2343 (_rows : Prices q) : hit1600 q → hit1832 q → hit2343 q → False :=
  fun h1600 h1832 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1600_n1574 (_rows : Prices q) : hit1600 q → ¬ hit1574 q → False :=
  fun h1600 h1574 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1574 h1574)) (rowBound52 _rows)) rfl

theorem ban1600_n1581 (_rows : Prices q) : hit1600 q → ¬ hit1581 q → False :=
  fun h1600 h1581 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1581 h1581)) (rowBound53 _rows)) rfl

theorem ban1600_n1589 (_rows : Prices q) : hit1600 q → ¬ hit1589 q → False :=
  fun h1600 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1589 h1589)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1600_n1590 (_rows : Prices q) : hit1600 q → ¬ hit1590 q → False :=
  fun h1600 h1590 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1590 h1590)) (rowBound54 _rows)) rfl

theorem ban1600_n1726 (_rows : Prices q) : hit1600 q → ¬ hit1726 q → False :=
  fun h1600 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1726 h1726)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1600_n1734 (_rows : Prices q) : hit1600 q → ¬ hit1734 q → False :=
  fun h1600 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1734 h1734)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1600_n1740 (_rows : Prices q) : hit1600 q → ¬ hit1740 q → False :=
  fun h1600 h1740 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1740 h1740)) (rowBound73 _rows)) rfl

theorem ban1600_n1747 (_rows : Prices q) : hit1600 q → ¬ hit1747 q → False :=
  fun h1600 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1747 h1747)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1599_n1589 (_rows : Prices q) : hit1599 q → ¬ hit1589 q → False :=
  fun h1599 h1589 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1589 h1589)) (rowBound54 _rows)) rfl

theorem ban1598_1884_2321 (_rows : Prices q) : hit1598 q → hit1884 q → hit2321 q → False :=
  fun h1598 h1884 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1884 h1884))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1598_1884_2040_2322 (_rows : Prices q) : hit1598 q → hit1884 q → hit2040 q → hit2322 q → False :=
  fun h1598 h1884 h2040 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1884 h1884))) (Strict.weak (up2040 h2040))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1598_1841 (_rows : Prices q) : hit1598 q → hit1841 q → False :=
  fun h1598 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1841 h1841))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1598_1824_2065 (_rows : Prices q) : hit1598 q → hit1824 q → hit2065 q → False :=
  fun h1598 h1824 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up1824 h1824))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1598_1606_1824 (_rows : Prices q) : hit1598 q → hit1606 q → hit1824 q → False :=
  fun h1598 h1606 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1606 h1606))) (Strict.weak (up1824 h1824))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1598_n1573 (_rows : Prices q) : hit1598 q → ¬ hit1573 q → False :=
  fun h1598 h1573 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1573 h1573)) (rowBound52 _rows)) rfl

theorem ban1598_n1580 (_rows : Prices q) : hit1598 q → ¬ hit1580 q → False :=
  fun h1598 h1580 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1580 h1580)) (rowBound53 _rows)) rfl

theorem ban1598_n1588 (_rows : Prices q) : hit1598 q → ¬ hit1588 q → False :=
  fun h1598 h1588 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1588 h1588)) (rowBound54 _rows)) rfl

theorem ban1598_n1589 (_rows : Prices q) : hit1598 q → ¬ hit1589 q → False :=
  fun h1598 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1589 h1589)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1598_n1786 (_rows : Prices q) : hit1598 q → ¬ hit1786 q → False :=
  fun h1598 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1786 h1786)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1598_n1796 (_rows : Prices q) : hit1598 q → ¬ hit1796 q → False :=
  fun h1598 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1796 h1796)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1598_n1804 (_rows : Prices q) : hit1598 q → ¬ hit1804 q → False :=
  fun h1598 h1804 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1804 h1804)) (rowBound73 _rows)) rfl

theorem ban1598_n1811 (_rows : Prices q) : hit1598 q → ¬ hit1811 q → False :=
  fun h1598 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down1811 h1811)) (down1811 h1811)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1597_1824 (_rows : Prices q) : hit1597 q → hit1824 q → False :=
  fun h1597 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1824 h1824))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1597_n1328 (_rows : Prices q) : hit1597 q → ¬ hit1328 q → False :=
  fun h1597 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (down1328 h1328)) (down1328 h1328)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1597_n1570 (_rows : Prices q) : hit1597 q → ¬ hit1570 q → False :=
  fun h1597 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1570 h1570)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n1574 (_rows : Prices q) : hit1597 q → ¬ hit1574 q → False :=
  fun h1597 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1574 h1574)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1597_n1580 (_rows : Prices q) : hit1597 q → ¬ hit1580 q → False :=
  fun h1597 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1580 h1580)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1597_n1587 (_rows : Prices q) : hit1597 q → ¬ hit1587 q → False :=
  fun h1597 h1587 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1587 h1587)) (rowBound54 _rows)) rfl

theorem ban1597_n1588 (_rows : Prices q) : hit1597 q → ¬ hit1588 q → False :=
  fun h1597 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1588 h1588)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1597_n1589 (_rows : Prices q) : hit1597 q → ¬ hit1589 q → False :=
  fun h1597 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1589 h1589)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1597_n1590 (_rows : Prices q) : hit1597 q → ¬ hit1590 q → False :=
  fun h1597 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1590 h1590)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1597_n1598 (_rows : Prices q) : hit1597 q → ¬ hit1598 q → False :=
  fun h1597 h1598 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1598 h1598)) (rowBound82 _rows)) rfl

theorem ban1597_n1600 (_rows : Prices q) : hit1597 q → ¬ hit1600 q → False :=
  fun h1597 h1600 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1600 h1600)) (rowBound83 _rows)) rfl

theorem ban1597_n1609 (_rows : Prices q) : hit1597 q → ¬ hit1609 q → False :=
  fun h1597 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1609 h1609)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1597_n1726 (_rows : Prices q) : hit1597 q → ¬ hit1726 q → False :=
  fun h1597 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1726 h1726)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1597_n1734 (_rows : Prices q) : hit1597 q → ¬ hit1734 q → False :=
  fun h1597 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1734 h1734)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1597_n1740 (_rows : Prices q) : hit1597 q → ¬ hit1740 q → False :=
  fun h1597 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1740 h1740)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1597_n1747 (_rows : Prices q) : hit1597 q → ¬ hit1747 q → False :=
  fun h1597 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1747 h1747)) (down1747 h1747)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1597_n1765 (_rows : Prices q) : hit1597 q → ¬ hit1765 q → False :=
  fun h1597 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1765 h1765)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1597_n1796 (_rows : Prices q) : hit1597 q → ¬ hit1796 q → False :=
  fun h1597 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1796 h1796)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1597_n1804 (_rows : Prices q) : hit1597 q → ¬ hit1804 q → False :=
  fun h1597 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1804 h1804)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1597_n1811 (_rows : Prices q) : hit1597 q → ¬ hit1811 q → False :=
  fun h1597 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1811 h1811)) (down1811 h1811)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1597_n2069 (_rows : Prices q) : hit1597 q → ¬ hit2069 q → False :=
  fun h1597 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2069 h2069)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1597_n2382 (_rows : Prices q) : hit1597 q → ¬ hit2382 q → False :=
  fun h1597 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (down2382 h2382)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1597_n2393 (_rows : Prices q) : hit1597 q → ¬ hit2393 q → False :=
  fun h1597 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2393 h2393)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n2405 (_rows : Prices q) : hit1597 q → ¬ hit2405 q → False :=
  fun h1597 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2405 h2405)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1595_2267 (_rows : Prices q) : hit1595 q → hit2267 q → False :=
  fun h1595 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1595_2076 (_rows : Prices q) : hit1595 q → hit2076 q → False :=
  fun h1595 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2076 h2076))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1595_2070_2243 (_rows : Prices q) : hit1595 q → hit2070 q → hit2243 q → False :=
  fun h1595 h2070 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2070 h2070))) (Strict.weak (up2243 h2243))) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban1595_2064_2243 (_rows : Prices q) : hit1595 q → hit2064 q → hit2243 q → False :=
  fun h1595 h2064 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2064 h2064))) (Strict.weak (up2243 h2243))) (rowBound58 _rows)) rfl

theorem ban1595_1903 (_rows : Prices q) : hit1595 q → hit1903 q → False :=
  fun h1595 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1903 h1903))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1595_1884_2040 (_rows : Prices q) : hit1595 q → hit1884 q → hit2040 q → False :=
  fun h1595 h1884 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1884 h1884))) (Strict.weak (up2040 h2040))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1595_1858 (_rows : Prices q) : hit1595 q → hit1858 q → False :=
  fun h1595 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1858 h1858))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1595_1843 (_rows : Prices q) : hit1595 q → hit1843 q → False :=
  fun h1595 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1843 h1843))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1595_1839 (_rows : Prices q) : hit1595 q → hit1839 q → False :=
  fun h1595 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1839 h1839))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1595_1829 (_rows : Prices q) : hit1595 q → hit1829 q → False :=
  fun h1595 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1829 h1829))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1595_n1570 (_rows : Prices q) : hit1595 q → ¬ hit1570 q → False :=
  fun h1595 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1570 h1570)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Loop.F423211

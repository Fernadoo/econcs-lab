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

theorem ban1152_1824_2110_2434 (_rows : Prices q) : hit1152 q → hit1824 q → hit2110 q → hit2434 q → False :=
  fun h1152 h1824 h2110 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1824 h1824))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2434 h2434))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1152_1824_2110_2433 (_rows : Prices q) : hit1152 q → hit1824 q → hit2110 q → hit2433 q → False :=
  fun h1152 h1824 h2110 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2433 h2433))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1152_1824_2110_2343_2382 (_rows : Prices q) : hit1152 q → hit1824 q → hit2110 q → hit2343 q → hit2382 q → False :=
  fun h1152 h1824 h2110 h2343 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2382 h2382))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1152_1782_2090 (_rows : Prices q) : hit1152 q → hit1782 q → hit2090 q → False :=
  fun h1152 h1782 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1782 h1782))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound77 _rows)) rfl

theorem ban1152_1779_2090_2406 (_rows : Prices q) : hit1152 q → hit1779 q → hit2090 q → hit2406 q → False :=
  fun h1152 h1779 h2090 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1779 h1779))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2406 h2406))) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban1152_1762_2089 (_rows : Prices q) : hit1152 q → hit1762 q → hit2089 q → False :=
  fun h1152 h1762 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1762 h1762))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound77 _rows)) rfl

theorem ban1152_1716_2065_2069 (_rows : Prices q) : hit1152 q → hit1716 q → hit2065 q → hit2069 q → False :=
  fun h1152 h1716 h2065 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1716 h1716))) (Strict.weak (up2065 h2065))) (Strict.weak (up2069 h2069))) (rowBound46 _rows)) (rowBound59 _rows)) rfl

theorem ban1152_1707_2085 (_rows : Prices q) : hit1152 q → hit1707 q → hit2085 q → False :=
  fun h1152 h1707 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1707 h1707))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban1152_1707_2079_2443 (_rows : Prices q) : hit1152 q → hit1707 q → hit2079 q → hit2443 q → False :=
  fun h1152 h1707 h2079 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1707 h1707))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2443 h2443))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1152_1698_2085_2406 (_rows : Prices q) : hit1152 q → hit1698 q → hit2085 q → hit2406 q → False :=
  fun h1152 h1698 h2085 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2406 h2406))) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban1152_1696_2090_2406 (_rows : Prices q) : hit1152 q → hit1696 q → hit2090 q → hit2406 q → False :=
  fun h1152 h1696 h2090 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1696 h1696))) (Strict.weak (up2090 h2090))) (Strict.weak (up2406 h2406))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1152_1696_2079_2408 (_rows : Prices q) : hit1152 q → hit1696 q → hit2079 q → hit2408 q → False :=
  fun h1152 h1696 h2079 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1696 h1696))) (Strict.weak (up2079 h2079))) (Strict.weak (up2408 h2408))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1152_1692_1824_2434 (_rows : Prices q) : hit1152 q → hit1692 q → hit1824 q → hit2434 q → False :=
  fun h1152 h1692 h1824 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1692 h1692))) (Strict.weak (up1824 h1824))) (Strict.weak (up2434 h2434))) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1152_1631_2219 (_rows : Prices q) : hit1152 q → hit1631 q → hit2219 q → False :=
  fun h1152 h1631 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1631 h1631))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1152_1623_1832 (_rows : Prices q) : hit1152 q → hit1623 q → hit1832 q → False :=
  fun h1152 h1623 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1623 h1623))) (Strict.weak (up1832 h1832))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1152_1623_1824 (_rows : Prices q) : hit1152 q → hit1623 q → hit1824 q → False :=
  fun h1152 h1623 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1623 h1623))) (Strict.weak (up1824 h1824))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1152_1589_2219_2343 (_rows : Prices q) : hit1152 q → hit1589 q → hit2219 q → hit2343 q → False :=
  fun h1152 h1589 h2219 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1589 h1589))) (Strict.weak (up2219 h2219))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1152_1589_1832_2342 (_rows : Prices q) : hit1152 q → hit1589 q → hit1832 q → hit2342 q → False :=
  fun h1152 h1589 h1832 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1589 h1589))) (Strict.weak (up1832 h1832))) (Strict.weak (up2342 h2342))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1152_1568_1824_2408 (_rows : Prices q) : hit1152 q → hit1568 q → hit1824 q → hit2408 q → False :=
  fun h1152 h1568 h1824 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1568 h1568))) (Strict.weak (up1824 h1824))) (Strict.weak (up2408 h2408))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1152_1550_2087_2343 (_rows : Prices q) : hit1152 q → hit1550 q → hit2087 q → hit2343 q → False :=
  fun h1152 h1550 h2087 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1550 h1550))) (Strict.weak (up2087 h2087))) (Strict.weak (up2343 h2343))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1152_1550_2071_2434 (_rows : Prices q) : hit1152 q → hit1550 q → hit2071 q → hit2434 q → False :=
  fun h1152 h1550 h2071 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2071 h2071))) (Strict.weak (up2434 h2434))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1152_1541_2090_2406 (_rows : Prices q) : hit1152 q → hit1541 q → hit2090 q → hit2406 q → False :=
  fun h1152 h1541 h2090 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1541 h1541))) (Strict.weak (up2090 h2090))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1152_1539_1832_2065_2434 (_rows : Prices q) : hit1152 q → hit1539 q → hit1832 q → hit2065 q → hit2434 q → False :=
  fun h1152 h1539 h1832 h2065 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1832 h1832))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1152_1522_2408 (_rows : Prices q) : hit1152 q → hit1522 q → hit2408 q → False :=
  fun h1152 h1522 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1522 h1522))) (Strict.weak (up2408 h2408))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1152_1520_2090_2406 (_rows : Prices q) : hit1152 q → hit1520 q → hit2090 q → hit2406 q → False :=
  fun h1152 h1520 h2090 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1520 h1520))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1152_1507_2079 (_rows : Prices q) : hit1152 q → hit1507 q → hit2079 q → False :=
  fun h1152 h1507 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1507 h1507))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1152_1472_1824_2342 (_rows : Prices q) : hit1152 q → hit1472 q → hit1824 q → hit2342 q → False :=
  fun h1152 h1472 h1824 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1472 h1472))) (Strict.weak (up1824 h1824))) (Strict.weak (up2342 h2342))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1152_1468_2342 (_rows : Prices q) : hit1152 q → hit1468 q → hit2342 q → False :=
  fun h1152 h1468 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1468 h1468))) (Strict.weak (up2342 h2342))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1152_1462_2433 (_rows : Prices q) : hit1152 q → hit1462 q → hit2433 q → False :=
  fun h1152 h1462 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1462 h1462))) (Strict.weak (up2433 h2433))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1152_1450_1634 (_rows : Prices q) : hit1152 q → hit1450 q → hit1634 q → False :=
  fun h1152 h1450 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1450 h1450))) (Strict.weak (up1634 h1634))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1152_1333_1970_2291 (_rows : Prices q) : hit1152 q → hit1333 q → hit1970 q → hit2291 q → False :=
  fun h1152 h1333 h1970 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1333 h1333))) (Strict.weak (up1970 h1970))) (Strict.weak (up2291 h2291))) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1152_1330_1707_2069 (_rows : Prices q) : hit1152 q → hit1330 q → hit1707 q → hit2069 q → False :=
  fun h1152 h1330 h1707 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1330 h1330))) (Strict.weak (up1707 h1707))) (Strict.weak (up2069 h2069))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1152_1330_1550_2069_2343 (_rows : Prices q) : hit1152 q → hit1330 q → hit1550 q → hit2069 q → hit2343 q → False :=
  fun h1152 h1330 h1550 h2069 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1330 h1330))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2069 h2069))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1152_1330_1462_2343 (_rows : Prices q) : hit1152 q → hit1330 q → hit1462 q → hit2343 q → False :=
  fun h1152 h1330 h1462 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1330 h1330))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1152_1330_1421 (_rows : Prices q) : hit1152 q → hit1330 q → hit1421 q → False :=
  fun h1152 h1330 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1421 h1421))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban1152_1319_2040_2343 (_rows : Prices q) : hit1152 q → hit1319 q → hit2040 q → hit2343 q → False :=
  fun h1152 h1319 h2040 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1319 h1319))) (Strict.weak (up2040 h2040))) (Strict.weak (up2343 h2343))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1152_1301_2079_2343 (_rows : Prices q) : hit1152 q → hit1301 q → hit2079 q → hit2343 q → False :=
  fun h1152 h1301 h2079 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1301 h1301))) (Strict.weak (up2079 h2079))) (Strict.weak (up2343 h2343))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1152_1301_1970_2065_2343 (_rows : Prices q) : hit1152 q → hit1301 q → hit1970 q → hit2065 q → hit2343 q → False :=
  fun h1152 h1301 h1970 h2065 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1301 h1301))) (Strict.weak (up1970 h1970))) (Strict.weak (up2065 h2065))) (Strict.weak (up2343 h2343))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1152_1301_1453_1970_2079_2291 (_rows : Prices q) : hit1152 q → hit1301 q → hit1453 q → hit1970 q → hit2079 q → hit2291 q → False :=
  fun h1152 h1301 h1453 h1970 h2079 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1453 h1453))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2291 h2291))) (rowBound73 _rows)) rfl

theorem ban1152_1291_2343_2442 (_rows : Prices q) : hit1152 q → hit1291 q → hit2343 q → hit2442 q → False :=
  fun h1152 h1291 h2343 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up2343 h2343))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1152_1273_1782_2219 (_rows : Prices q) : hit1152 q → hit1273 q → hit1782 q → hit2219 q → False :=
  fun h1152 h1273 h1782 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1782 h1782))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1152_1214_1420_2343 (_rows : Prices q) : hit1152 q → hit1214 q → hit1420 q → hit2343 q → False :=
  fun h1152 h1214 h1420 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1420 h1420))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1152_1202_1970_2292 (_rows : Prices q) : hit1152 q → hit1202 q → hit1970 q → hit2292 q → False :=
  fun h1152 h1202 h1970 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2292 h2292))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1152_1156_2234_2442 (_rows : Prices q) : hit1152 q → hit1156 q → hit2234 q → hit2442 q → False :=
  fun h1152 h1156 h2234 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1156 h1156))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2442 h2442))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1152_n1151 (_rows : Prices q) : hit1152 q → ¬ hit1151 q → False :=
  fun h1152 h1151 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1151 h1151)) (rowBound67 _rows)) rfl

theorem ban1152_n1395 (_rows : Prices q) : hit1152 q → ¬ hit1395 q → False :=
  fun h1152 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1395 h1395)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1152_n1396 (_rows : Prices q) : hit1152 q → ¬ hit1396 q → False :=
  fun h1152 h1396 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1396 h1396)) (rowBound53 _rows)) rfl

theorem ban1152_n1747 (_rows : Prices q) : hit1152 q → ¬ hit1747 q → False :=
  fun h1152 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1747 h1747)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_2287_2443 (_rows : Prices q) : hit1151 q → hit2287 q → hit2443 q → False :=
  fun h1151 h2287 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up2287 h2287))) (Strict.weak (up2443 h2443))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_2228_2343 (_rows : Prices q) : hit1151 q → hit2228 q → hit2343 q → False :=
  fun h1151 h2228 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up2228 h2228))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_2228_2320 (_rows : Prices q) : hit1151 q → hit2228 q → hit2320 q → False :=
  fun h1151 h2228 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up2228 h2228))) (Strict.weak (up2320 h2320))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_2064 (_rows : Prices q) : hit1151 q → hit2064 q → False :=
  fun h1151 h2064 => Strict.close (Strict.combine (up1151 h1151) (Strict.weak (up2064 h2064))) rfl

theorem ban1151_1953_2050_2065 (_rows : Prices q) : hit1151 q → hit1953 q → hit2050 q → hit2065 q → False :=
  fun h1151 h1953 h2050 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1953 h1953))) (Strict.weak (up2050 h2050))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1884_2107_2343 (_rows : Prices q) : hit1151 q → hit1884 q → hit2107 q → hit2343 q → False :=
  fun h1151 h1884 h2107 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1884 h1884))) (Strict.weak (up2107 h2107))) (Strict.weak (up2343 h2343))) (rowBound78 _rows)) rfl

theorem ban1151_1884_2106_2341 (_rows : Prices q) : hit1151 q → hit1884 q → hit2106 q → hit2341 q → False :=
  fun h1151 h1884 h2106 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1884 h1884))) (Strict.weak (up2106 h2106))) (Strict.weak (up2341 h2341))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1151_1882_2405 (_rows : Prices q) : hit1151 q → hit1882 q → hit2405 q → False :=
  fun h1151 h1882 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1882 h1882))) (Strict.weak (up2405 h2405))) (rowBound52 _rows)) rfl

theorem ban1151_1882_2099_2343 (_rows : Prices q) : hit1151 q → hit1882 q → hit2099 q → hit2343 q → False :=
  fun h1151 h1882 h2099 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1882 h1882))) (Strict.weak (up2099 h2099))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1151_1815_2079_2343 (_rows : Prices q) : hit1151 q → hit1815 q → hit2079 q → hit2343 q → False :=
  fun h1151 h1815 h2079 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1815 h1815))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1801_1970_2079 (_rows : Prices q) : hit1151 q → hit1801 q → hit1970 q → hit2079 q → False :=
  fun h1151 h1801 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1801 h1801))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound72 _rows)) rfl

theorem ban1151_1796_2110 (_rows : Prices q) : hit1151 q → hit1796 q → hit2110 q → False :=
  fun h1151 h1796 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1796 h1796))) (Strict.weak (up2110 h2110))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1151_1796_2089 (_rows : Prices q) : hit1151 q → hit1796 q → hit2089 q → False :=
  fun h1151 h1796 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1796 h1796))) (Strict.weak (up2089 h2089))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1151_1789_2079_2343 (_rows : Prices q) : hit1151 q → hit1789 q → hit2079 q → hit2343 q → False :=
  fun h1151 h1789 h2079 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1789 h1789))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1151_1788_2099_2408 (_rows : Prices q) : hit1151 q → hit1788 q → hit2099 q → hit2408 q → False :=
  fun h1151 h1788 h2099 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1788 h1788))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2408 h2408))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1151_1788_2090_2408 (_rows : Prices q) : hit1151 q → hit1788 q → hit2090 q → hit2408 q → False :=
  fun h1151 h1788 h2090 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1788 h1788))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2408 h2408))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_1788_2083_2408 (_rows : Prices q) : hit1151 q → hit1788 q → hit2083 q → hit2408 q → False :=
  fun h1151 h1788 h2083 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1788 h1788))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2408 h2408))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_1788_2079_2408 (_rows : Prices q) : hit1151 q → hit1788 q → hit2079 q → hit2408 q → False :=
  fun h1151 h1788 h2079 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1788 h1788))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2408 h2408))) rfl

theorem ban1151_1788_1912 (_rows : Prices q) : hit1151 q → hit1788 q → hit1912 q → False :=
  fun h1151 h1788 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1788 h1788))) (Strict.weak (up1912 h1912))) (rowBound49 _rows)) rfl

theorem ban1151_1782_2090_2431 (_rows : Prices q) : hit1151 q → hit1782 q → hit2090 q → hit2431 q → False :=
  fun h1151 h1782 h2090 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1782 h1782))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2431 h2431))) (rowBound78 _rows)) rfl

theorem ban1151_1782_1912_1970 (_rows : Prices q) : hit1151 q → hit1782 q → hit1912 q → hit1970 q → False :=
  fun h1151 h1782 h1912 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1782 h1782))) (Strict.weak (up1912 h1912))) (Strict.weak (up1970 h1970))) rfl

theorem ban1151_1716_2087 (_rows : Prices q) : hit1151 q → hit1716 q → hit2087 q → False :=
  fun h1151 h1716 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1716 h1716))) (Strict.weak (up2087 h2087))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_1710_2071 (_rows : Prices q) : hit1151 q → hit1710 q → hit2071 q → False :=
  fun h1151 h1710 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1710 h1710))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1151_1710_2069 (_rows : Prices q) : hit1151 q → hit1710 q → hit2069 q → False :=
  fun h1151 h1710 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1710 h1710))) (Strict.weak (up2069 h2069))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_1710_2065 (_rows : Prices q) : hit1151 q → hit1710 q → hit2065 q → False :=
  fun h1151 h1710 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1710 h1710))) (Strict.weak (up2065 h2065))) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1151_1707_2110_2381 (_rows : Prices q) : hit1151 q → hit1707 q → hit2110 q → hit2381 q → False :=
  fun h1151 h1707 h2110 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1707 h1707))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2381 h2381))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1151_1707_2090_2406 (_rows : Prices q) : hit1151 q → hit1707 q → hit2090 q → hit2406 q → False :=
  fun h1151 h1707 h2090 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1707 h1707))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2406 h2406))) (rowBound81 _rows)) rfl

theorem ban1151_1707_2089_2381 (_rows : Prices q) : hit1151 q → hit1707 q → hit2089 q → hit2381 q → False :=
  fun h1151 h1707 h2089 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1707 h1707))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2381 h2381))) (rowBound81 _rows)) rfl

theorem ban1151_1707_1970_2079_2432 (_rows : Prices q) : hit1151 q → hit1707 q → hit1970 q → hit2079 q → hit2432 q → False :=
  fun h1151 h1707 h1970 h2079 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1707 h1707))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2432 h2432))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1151_1662_2109 (_rows : Prices q) : hit1151 q → hit1662 q → hit2109 q → False :=
  fun h1151 h1662 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1662 h1662))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban1151_1623_1843_2343 (_rows : Prices q) : hit1151 q → hit1623 q → hit1843 q → hit2343 q → False :=
  fun h1151 h1623 h1843 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1623 h1623))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2343 h2343))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1151_1611_1901 (_rows : Prices q) : hit1151 q → hit1611 q → hit1901 q → False :=
  fun h1151 h1611 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1611 h1611))) (Strict.weak (up1901 h1901))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1151_1609_1901 (_rows : Prices q) : hit1151 q → hit1609 q → hit1901 q → False :=
  fun h1151 h1609 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1609 h1609))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1151_1605_2076 (_rows : Prices q) : hit1151 q → hit1605 q → hit2076 q → False :=
  fun h1151 h1605 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1605 h1605))) (Strict.weak (up2076 h2076))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1151_1605_1901 (_rows : Prices q) : hit1151 q → hit1605 q → hit1901 q → False :=
  fun h1151 h1605 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1605 h1605))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_1605_1814_2071 (_rows : Prices q) : hit1151 q → hit1605 q → hit1814 q → hit2071 q → False :=
  fun h1151 h1605 h1814 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1605 h1605))) (Strict.weak (up1814 h1814))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_1590_1884_1970_2343 (_rows : Prices q) : hit1151 q → hit1590 q → hit1884 q → hit1970 q → hit2343 q → False :=
  fun h1151 h1590 h1884 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1590 h1590))) (Strict.weak (up1884 h1884))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1151_1589_1899_2342 (_rows : Prices q) : hit1151 q → hit1589 q → hit1899 q → hit2342 q → False :=
  fun h1151 h1589 h1899 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1151_1589_1832_2255_2343 (_rows : Prices q) : hit1151 q → hit1589 q → hit1832 q → hit2255 q → hit2343 q → False :=
  fun h1151 h1589 h1832 h2255 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2255 h2255))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1151_1572_1950_2071 (_rows : Prices q) : hit1151 q → hit1572 q → hit1950 q → hit2071 q → False :=
  fun h1151 h1572 h1950 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1572 h1572))) (Strict.weak (up1950 h1950))) (Strict.weak (up2071 h2071))) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_1570_1901 (_rows : Prices q) : hit1151 q → hit1570 q → hit1901 q → False :=
  fun h1151 h1570 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1570 h1570))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1151_1550_2087_2343 (_rows : Prices q) : hit1151 q → hit1550 q → hit2087 q → hit2343 q → False :=
  fun h1151 h1550 h2087 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1550 h1550))) (Strict.weak (up2087 h2087))) (Strict.weak (up2343 h2343))) (rowBound78 _rows)) rfl

theorem ban1151_1550_2085_2292 (_rows : Prices q) : hit1151 q → hit1550 q → hit2085 q → hit2292 q → False :=
  fun h1151 h1550 h2085 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1550 h1550))) (Strict.weak (up2085 h2085))) (Strict.weak (up2292 h2292))) (rowBound78 _rows)) rfl

theorem ban1151_1550_2040_2291_2445 (_rows : Prices q) : hit1151 q → hit1550 q → hit2040 q → hit2291 q → hit2445 q → False :=
  fun h1151 h1550 h2040 h2291 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2040 h2040))) (Strict.weak (up2291 h2291))) (Strict.weak (up2445 h2445))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1151_1550_2028_2079 (_rows : Prices q) : hit1151 q → hit1550 q → hit2028 q → hit2079 q → False :=
  fun h1151 h1550 h2028 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1550 h1550))) (Strict.weak (up2028 h2028))) (Strict.weak (up2079 h2079))) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_1550_1912_1970_2343 (_rows : Prices q) : hit1151 q → hit1550 q → hit1912 q → hit1970 q → hit2343 q → False :=
  fun h1151 h1550 h1912 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1912 h1912))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1151_1548_2040_2343_2356 (_rows : Prices q) : hit1151 q → hit1548 q → hit2040 q → hit2343 q → hit2356 q → False :=
  fun h1151 h1548 h2040 h2343 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up2040 h2040))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2356 h2356))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1151_1540_2342_2442 (_rows : Prices q) : hit1151 q → hit1540 q → hit2342 q → hit2442 q → False :=
  fun h1151 h1540 h2342 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1151_1528_2406 (_rows : Prices q) : hit1151 q → hit1528 q → hit2406 q → False :=
  fun h1151 h1528 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1528 h1528))) (Strict.weak (up2406 h2406))) (rowBound46 _rows)) rfl

theorem ban1151_1527_2442 (_rows : Prices q) : hit1151 q → hit1527 q → hit2442 q → False :=
  fun h1151 h1527 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up2442 h2442))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_1527_2433 (_rows : Prices q) : hit1151 q → hit1527 q → hit2433 q → False :=
  fun h1151 h1527 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1527 h1527))) (Strict.weak (up2433 h2433))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1151_1520_2443 (_rows : Prices q) : hit1151 q → hit1520 q → hit2443 q → False :=
  fun h1151 h1520 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1520 h1520))) (Strict.weak (up2443 h2443))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1151_1520_2071_2425 (_rows : Prices q) : hit1151 q → hit1520 q → hit2071 q → hit2425 q → False :=
  fun h1151 h1520 h2071 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1520 h1520))) (Strict.weak (up2071 h2071))) (Strict.weak (up2425 h2425))) (rowBound46 _rows)) rfl

theorem ban1151_1507_1583_2079 (_rows : Prices q) : hit1151 q → hit1507 q → hit1583 q → hit2079 q → False :=
  fun h1151 h1507 h1583 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1583 h1583))) (Strict.weak (up2079 h2079))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1151_1472_2076 (_rows : Prices q) : hit1151 q → hit1472 q → hit2076 q → False :=
  fun h1151 h1472 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1472 h1472))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban1151_1467_2079_2406 (_rows : Prices q) : hit1151 q → hit1467 q → hit2079 q → hit2406 q → False :=
  fun h1151 h1467 h2079 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1467 h1467))) (Strict.weak (up2079 h2079))) (Strict.weak (up2406 h2406))) (rowBound69 _rows)) rfl

theorem ban1151_1467_2079_2343 (_rows : Prices q) : hit1151 q → hit1467 q → hit2079 q → hit2343 q → False :=
  fun h1151 h1467 h2079 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1467 h1467))) (Strict.weak (up2079 h2079))) (Strict.weak (up2343 h2343))) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1151_1462_2443 (_rows : Prices q) : hit1151 q → hit1462 q → hit2443 q → False :=
  fun h1151 h1462 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1462 h1462))) (Strict.weak (up2443 h2443))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_1443_2071_2343 (_rows : Prices q) : hit1151 q → hit1443 q → hit2071 q → hit2343 q → False :=
  fun h1151 h1443 h2071 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1443 h1443))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2343 h2343))) (rowBound53 _rows)) rfl

theorem ban1151_1439_2287_2321 (_rows : Prices q) : hit1151 q → hit1439 q → hit2287 q → hit2321 q → False :=
  fun h1151 h1439 h2287 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1439 h1439))) (Strict.weak (up2287 h2287))) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1151_1437_2149 (_rows : Prices q) : hit1151 q → hit1437 q → hit2149 q → False :=
  fun h1151 h1437 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1437 h1437))) (Strict.weak (up2149 h2149))) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_1437_1970_2099 (_rows : Prices q) : hit1151 q → hit1437 q → hit1970 q → hit2099 q → False :=
  fun h1151 h1437 h1970 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1437 h1437))) (Strict.weak (up1970 h1970))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban1151_1437_1786_2040_2083 (_rows : Prices q) : hit1151 q → hit1437 q → hit1786 q → hit2040 q → hit2083 q → False :=
  fun h1151 h1437 h1786 h2040 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1437 h1437))) (Strict.weak (up1786 h1786))) (Strict.weak (up2040 h2040))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1151_1437_1786_1970_2079 (_rows : Prices q) : hit1151 q → hit1437 q → hit1786 q → hit1970 q → hit2079 q → False :=
  fun h1151 h1437 h1786 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1437 h1437))) (Strict.weak (up1786 h1786))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound67 _rows)) rfl

theorem ban1151_1437_1631_2079 (_rows : Prices q) : hit1151 q → hit1437 q → hit1631 q → hit2079 q → False :=
  fun h1151 h1437 h1631 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1631 h1631))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1151_1428_2040_2065 (_rows : Prices q) : hit1151 q → hit1428 q → hit2040 q → hit2065 q → False :=
  fun h1151 h1428 h2040 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1428 h1428))) (Strict.weak (up2040 h2040))) (Strict.weak (up2065 h2065))) (rowBound67 _rows)) rfl

theorem ban1151_1427_1634 (_rows : Prices q) : hit1151 q → hit1427 q → hit1634 q → False :=
  fun h1151 h1427 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1427 h1427))) (Strict.weak (up1634 h1634))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1151_1427_1625_1970 (_rows : Prices q) : hit1151 q → hit1427 q → hit1625 q → hit1970 q → False :=
  fun h1151 h1427 h1625 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1427 h1427))) (Strict.weak (up1625 h1625))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_1421_2321_2445 (_rows : Prices q) : hit1151 q → hit1421 q → hit2321 q → hit2445 q → False :=
  fun h1151 h1421 h2321 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (rowBound47 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1151_1421_1983 (_rows : Prices q) : hit1151 q → hit1421 q → hit1983 q → False :=
  fun h1151 h1421 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1421 h1421))) (Strict.weak (up1983 h1983))) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1151_1364_2432 (_rows : Prices q) : hit1151 q → hit1364 q → hit2432 q → False :=
  fun h1151 h1364 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1364 h1364))) (Strict.weak (up2432 h2432))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1151_1364_2069_2343 (_rows : Prices q) : hit1151 q → hit1364 q → hit2069 q → hit2343 q → False :=
  fun h1151 h1364 h2069 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1364 h1364))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2343 h2343))) (rowBound53 _rows)) rfl

theorem ban1151_1364_1970_2433 (_rows : Prices q) : hit1151 q → hit1364 q → hit1970 q → hit2433 q → False :=
  fun h1151 h1364 h1970 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1364 h1364))) (Strict.weak (up1970 h1970))) (Strict.weak (up2433 h2433))) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1151_1355_2041_2406 (_rows : Prices q) : hit1151 q → hit1355 q → hit2041 q → hit2406 q → False :=
  fun h1151 h1355 h2041 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1355 h1355))) (Strict.weak (up2041 h2041))) (Strict.weak (up2406 h2406))) rfl

theorem ban1151_1355_2040_2434 (_rows : Prices q) : hit1151 q → hit1355 q → hit2040 q → hit2434 q → False :=
  fun h1151 h1355 h2040 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1355 h1355))) (Strict.weak (up2040 h2040))) (Strict.weak (up2434 h2434))) (rowBound81 _rows)) rfl

theorem ban1151_1355_2028_2069 (_rows : Prices q) : hit1151 q → hit1355 q → hit2028 q → hit2069 q → False :=
  fun h1151 h1355 h2028 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1355 h1355))) (Strict.weak (up2028 h2028))) (Strict.weak (up2069 h2069))) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_1355_1453_1468_1970_2405 (_rows : Prices q) : hit1151 q → hit1355 q → hit1453 q → hit1468 q → hit1970 q → hit2405 q → False :=
  fun h1151 h1355 h1453 h1468 h1970 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1355 h1355))) (Strict.weak (up1453 h1453))) (Strict.weak (up1468 h1468))) (Strict.weak (up1970 h1970))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_1337_2406 (_rows : Prices q) : hit1151 q → hit1337 q → hit2406 q → False :=
  fun h1151 h1337 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1337 h1337))) (Strict.weak (up2406 h2406))) (rowBound49 _rows)) rfl

theorem ban1151_1336_2343_2382 (_rows : Prices q) : hit1151 q → hit1336 q → hit2343 q → hit2382 q → False :=
  fun h1151 h1336 h2343 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up2343 h2343))) (Strict.weak (up2382 h2382))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_1336_1970_2342 (_rows : Prices q) : hit1151 q → hit1336 q → hit1970 q → hit2342 q → False :=
  fun h1151 h1336 h1970 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1336 h1336))) (Strict.weak (up1970 h1970))) (Strict.weak (up2342 h2342))) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1151_1334_2343 (_rows : Prices q) : hit1151 q → hit1334 q → hit2343 q → False :=
  fun h1151 h1334 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1334 h1334))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) rfl

theorem ban1151_1333_2065_2351 (_rows : Prices q) : hit1151 q → hit1333 q → hit2065 q → hit2351 q → False :=
  fun h1151 h1333 h2065 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1333 h1333))) (Strict.weak (up2065 h2065))) (Strict.weak (up2351 h2351))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1151_1333_2065_2343 (_rows : Prices q) : hit1151 q → hit1333 q → hit2065 q → hit2343 q → False :=
  fun h1151 h1333 h2065 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1333 h1333))) (Strict.weak (up2065 h2065))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) rfl

theorem ban1151_1330_2021_2109 (_rows : Prices q) : hit1151 q → hit1330 q → hit2021 q → hit2109 q → False :=
  fun h1151 h1330 h2021 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1330 h1330))) (Strict.weak (up2021 h2021))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_1330_1707_2069 (_rows : Prices q) : hit1151 q → hit1330 q → hit1707 q → hit2069 q → False :=
  fun h1151 h1330 h1707 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1330 h1330))) (Strict.weak (up1707 h1707))) (Strict.weak (up2069 h2069))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1151_1330_1520_1970_2343 (_rows : Prices q) : hit1151 q → hit1330 q → hit1520 q → hit1970 q → hit2343 q → False :=
  fun h1151 h1330 h1520 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1330 h1330))) (Strict.weak (up1520 h1520))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1151_1315_2352 (_rows : Prices q) : hit1151 q → hit1315 q → hit2352 q → False :=
  fun h1151 h1315 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1315 h1315))) (Strict.weak (up2352 h2352))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1151_1315_1970_2343 (_rows : Prices q) : hit1151 q → hit1315 q → hit1970 q → hit2343 q → False :=
  fun h1151 h1315 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1315 h1315))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1151_1315_1970_2292 (_rows : Prices q) : hit1151 q → hit1315 q → hit1970 q → hit2292 q → False :=
  fun h1151 h1315 h1970 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1315 h1315))) (Strict.weak (up1970 h1970))) (Strict.weak (up2292 h2292))) (rowBound54 _rows)) rfl

theorem ban1151_1304_1970_2343 (_rows : Prices q) : hit1151 q → hit1304 q → hit1970 q → hit2343 q → False :=
  fun h1151 h1304 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1304 h1304))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound81 _rows)) rfl

theorem ban1151_1303_2443 (_rows : Prices q) : hit1151 q → hit1303 q → hit2443 q → False :=
  fun h1151 h1303 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1303 h1303))) (Strict.weak (up2443 h2443))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_1303_2433 (_rows : Prices q) : hit1151 q → hit1303 q → hit2433 q → False :=
  fun h1151 h1303 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1303 h1303))) (Strict.weak (up2433 h2433))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1151_1303_2028_2335 (_rows : Prices q) : hit1151 q → hit1303 q → hit2028 q → hit2335 q → False :=
  fun h1151 h1303 h2028 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up2028 h2028))) (Strict.weak (up2335 h2335))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1151_1303_1970_2341 (_rows : Prices q) : hit1151 q → hit1303 q → hit1970 q → hit2341 q → False :=
  fun h1151 h1303 h1970 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1303 h1303))) (Strict.weak (up1970 h1970))) (Strict.weak (up2341 h2341))) (rowBound81 _rows)) rfl

theorem ban1151_1301_2315 (_rows : Prices q) : hit1151 q → hit1301 q → hit2315 q → False :=
  fun h1151 h1301 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1301 h1301))) (Strict.weak (up2315 h2315))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1151_1301_2255_2352 (_rows : Prices q) : hit1151 q → hit1301 q → hit2255 q → hit2352 q → False :=
  fun h1151 h1301 h2255 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1301 h1301))) (Strict.weak (up2255 h2255))) (Strict.weak (up2352 h2352))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1151_1301_2065_2352 (_rows : Prices q) : hit1151 q → hit1301 q → hit2065 q → hit2352 q → False :=
  fun h1151 h1301 h2065 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1301 h1301))) (Strict.weak (up2065 h2065))) (Strict.weak (up2352 h2352))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1151_1301_2040_2293 (_rows : Prices q) : hit1151 q → hit1301 q → hit2040 q → hit2293 q → False :=
  fun h1151 h1301 h2040 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1301 h1301))) (Strict.weak (up2040 h2040))) (Strict.weak (up2293 h2293))) rfl

theorem ban1151_1301_1994_2343 (_rows : Prices q) : hit1151 q → hit1301 q → hit1994 q → hit2343 q → False :=
  fun h1151 h1301 h1994 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1994 h1994))) (Strict.weak (up2343 h2343))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1151_1301_1991_2343 (_rows : Prices q) : hit1151 q → hit1301 q → hit1991 q → hit2343 q → False :=
  fun h1151 h1301 h1991 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1991 h1991))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1151_1301_1970_2341 (_rows : Prices q) : hit1151 q → hit1301 q → hit1970 q → hit2341 q → False :=
  fun h1151 h1301 h1970 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1301 h1301))) (Strict.weak (up1970 h1970))) (Strict.weak (up2341 h2341))) (rowBound83 _rows)) rfl

theorem ban1151_1301_1970_2293 (_rows : Prices q) : hit1151 q → hit1301 q → hit1970 q → hit2293 q → False :=
  fun h1151 h1301 h1970 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1301 h1301))) (Strict.weak (up1970 h1970))) (Strict.weak (up2293 h2293))) (rowBound54 _rows)) rfl

theorem ban1151_1301_1924 (_rows : Prices q) : hit1151 q → hit1301 q → hit1924 q → False :=
  fun h1151 h1301 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1301 h1301))) (Strict.weak (up1924 h1924))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1151_1301_1796_1970_2303 (_rows : Prices q) : hit1151 q → hit1301 q → hit1796 q → hit1970 q → hit2303 q → False :=
  fun h1151 h1301 h1796 h1970 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1301 h1301))) (Strict.weak (up1796 h1796))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2303 h2303))) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_1300_1970_2292 (_rows : Prices q) : hit1151 q → hit1300 q → hit1970 q → hit2292 q → False :=
  fun h1151 h1300 h1970 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1300 h1300))) (Strict.weak (up1970 h1970))) (Strict.weak (up2292 h2292))) rfl

theorem ban1151_1298_1991_2109_2335 (_rows : Prices q) : hit1151 q → hit1298 q → hit1991 q → hit2109 q → hit2335 q → False :=
  fun h1151 h1298 h1991 h2109 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1991 h1991))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1151_1295_2040 (_rows : Prices q) : hit1151 q → hit1295 q → hit2040 q → False :=
  fun h1151 h1295 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1295 h1295))) (Strict.weak (up2040 h2040))) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1151_1291_2434 (_rows : Prices q) : hit1151 q → hit1291 q → hit2434 q → False :=
  fun h1151 h1291 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1291 h1291))) (Strict.weak (up2434 h2434))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1151_1291_2040_2408 (_rows : Prices q) : hit1151 q → hit1291 q → hit2040 q → hit2408 q → False :=
  fun h1151 h1291 h2040 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1291 h1291))) (Strict.weak (up2040 h2040))) (Strict.weak (up2408 h2408))) rfl

theorem ban1151_1291_1301_1970_2343 (_rows : Prices q) : hit1151 q → hit1291 q → hit1301 q → hit1970 q → hit2343 q → False :=
  fun h1151 h1291 h1301 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1291 h1291))) (Strict.weak (up1301 h1301))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_1290_2040 (_rows : Prices q) : hit1151 q → hit1290 q → hit2040 q → False :=
  fun h1151 h1290 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1290 h1290))) (Strict.weak (up2040 h2040))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1151_1290_1926 (_rows : Prices q) : hit1151 q → hit1290 q → hit1926 q → False :=
  fun h1151 h1290 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1290 h1290))) (Strict.weak (up1926 h1926))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1151_1290_1911 (_rows : Prices q) : hit1151 q → hit1290 q → hit1911 q → False :=
  fun h1151 h1290 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1911 h1911))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1151_1273_2021_2109 (_rows : Prices q) : hit1151 q → hit1273 q → hit2021 q → hit2109 q → False :=
  fun h1151 h1273 h2021 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1273 h1273))) (Strict.weak (up2021 h2021))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_1273_1550_2434 (_rows : Prices q) : hit1151 q → hit1273 q → hit1550 q → hit2434 q → False :=
  fun h1151 h1273 h1550 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1273 h1273))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2434 h2434))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1151_1236_2089_2322 (_rows : Prices q) : hit1151 q → hit1236 q → hit2089 q → hit2322 q → False :=
  fun h1151 h1236 h2089 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1236 h1236))) (Strict.weak (up2089 h2089))) (Strict.weak (up2322 h2322))) (rowBound50 _rows)) rfl

theorem ban1151_1233_1983 (_rows : Prices q) : hit1151 q → hit1233 q → hit1983 q → False :=
  fun h1151 h1233 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1233 h1233))) (Strict.weak (up1983 h1983))) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_1232_2071_2343 (_rows : Prices q) : hit1151 q → hit1232 q → hit2071 q → hit2343 q → False :=
  fun h1151 h1232 h2071 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1232 h1232))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1218_2434 (_rows : Prices q) : hit1151 q → hit1218 q → hit2434 q → False :=
  fun h1151 h1218 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1218 h1218))) (Strict.weak (up2434 h2434))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1218_2405 (_rows : Prices q) : hit1151 q → hit1218 q → hit2405 q → False :=
  fun h1151 h1218 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1218 h1218))) (Strict.weak (up2405 h2405))) (rowBound49 _rows)) rfl

theorem ban1151_1214_1539_2356_2408 (_rows : Prices q) : hit1151 q → hit1214 q → hit1539 q → hit2356 q → hit2408 q → False :=
  fun h1151 h1214 h1539 h2356 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2356 h2356))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1214_1520_1970_2406 (_rows : Prices q) : hit1151 q → hit1214 q → hit1520 q → hit1970 q → hit2406 q → False :=
  fun h1151 h1214 h1520 h1970 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1214 h1214))) (Strict.weak (up1520 h1520))) (Strict.weak (up1970 h1970))) (Strict.weak (up2406 h2406))) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1214_1439 (_rows : Prices q) : hit1151 q → hit1214 q → hit1439 q → False :=
  fun h1151 h1214 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1214 h1214))) (Strict.weak (up1439 h1439))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1214_1232_2343 (_rows : Prices q) : hit1151 q → hit1214 q → hit1232 q → hit2343 q → False :=
  fun h1151 h1214 h1232 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1232 h1232))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1202_2299 (_rows : Prices q) : hit1151 q → hit1202 q → hit2299 q → False :=
  fun h1151 h1202 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1202 h1202))) (Strict.weak (up2299 h2299))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1151_1178_2089_2322 (_rows : Prices q) : hit1151 q → hit1178 q → hit2089 q → hit2322 q → False :=
  fun h1151 h1178 h2089 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1178 h1178))) (Strict.weak (up2089 h2089))) (Strict.weak (up2322 h2322))) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_1174_2065 (_rows : Prices q) : hit1151 q → hit1174 q → hit2065 q → False :=
  fun h1151 h1174 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1174 h1174))) (Strict.weak (up2065 h2065))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_1174_1520_1970_2076 (_rows : Prices q) : hit1151 q → hit1174 q → hit1520 q → hit1970 q → hit2076 q → False :=
  fun h1151 h1174 h1520 h1970 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1174 h1174))) (Strict.weak (up1520 h1520))) (Strict.weak (up1970 h1970))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1151_1174_1303_2321 (_rows : Prices q) : hit1151 q → hit1174 q → hit1303 q → hit2321 q → False :=
  fun h1151 h1174 h1303 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1174 h1174))) (Strict.weak (up1303 h1303))) (Strict.weak (up2321 h2321))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1151_1166_2432 (_rows : Prices q) : hit1151 q → hit1166 q → hit2432 q → False :=
  fun h1151 h1166 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1166 h1166))) (Strict.weak (up2432 h2432))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1151_1166_2323_2442 (_rows : Prices q) : hit1151 q → hit1166 q → hit2323 q → hit2442 q → False :=
  fun h1151 h1166 h2323 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up2323 h2323))) (Strict.weak (up2442 h2442))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1151_1166_2071 (_rows : Prices q) : hit1151 q → hit1166 q → hit2071 q → False :=
  fun h1151 h1166 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1166 h1166))) (Strict.weak (up2071 h2071))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1151_1166_2065 (_rows : Prices q) : hit1151 q → hit1166 q → hit2065 q → False :=
  fun h1151 h1166 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1166 h1166))) (Strict.weak (up2065 h2065))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1151_n1395 (_rows : Prices q) : hit1151 q → ¬ hit1395 q → False :=
  fun h1151 h1395 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1395 h1395)) (rowBound53 _rows)) rfl

theorem ban1151_n1747 (_rows : Prices q) : hit1151 q → ¬ hit1747 q → False :=
  fun h1151 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1747 h1747)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1148_2070 (_rows : Prices q) : hit1148 q → hit2070 q → False :=
  fun h1148 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up2070 h2070))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1148_1903_2406 (_rows : Prices q) : hit1148 q → hit1903 q → hit2406 q → False :=
  fun h1148 h1903 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1148_1707_2040 (_rows : Prices q) : hit1148 q → hit1707 q → hit2040 q → False :=
  fun h1148 h1707 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1707 h1707))) (Strict.weak (up2040 h2040))) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1148_1696_2406 (_rows : Prices q) : hit1148 q → hit1696 q → hit2406 q → False :=
  fun h1148 h1696 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1696 h1696))) (Strict.weak (up2406 h2406))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1148_1421_2089 (_rows : Prices q) : hit1148 q → hit1421 q → hit2089 q → False :=
  fun h1148 h1421 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1421 h1421))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1148_1365_1970_2406 (_rows : Prices q) : hit1148 q → hit1365 q → hit1970 q → hit2406 q → False :=
  fun h1148 h1365 h1970 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1148_n1151 (_rows : Prices q) : hit1148 q → ¬ hit1151 q → False :=
  fun h1148 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1151 h1151)) (down1151 h1151)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1148_n1334 (_rows : Prices q) : hit1148 q → ¬ hit1334 q → False :=
  fun h1148 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1334 h1334)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1148_n1383 (_rows : Prices q) : hit1148 q → ¬ hit1383 q → False :=
  fun h1148 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1383 h1383)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1148_n1395 (_rows : Prices q) : hit1148 q → ¬ hit1395 q → False :=
  fun h1148 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1395 h1395)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1148_n1401 (_rows : Prices q) : hit1148 q → ¬ hit1401 q → False :=
  fun h1148 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1401 h1401)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1148_n1406 (_rows : Prices q) : hit1148 q → ¬ hit1406 q → False :=
  fun h1148 h1406 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1406 h1406)) (rowBound54 _rows)) rfl

theorem ban1148_n1747 (_rows : Prices q) : hit1148 q → ¬ hit1747 q → False :=
  fun h1148 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1747 h1747)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1148_n1756 (_rows : Prices q) : hit1148 q → ¬ hit1756 q → False :=
  fun h1148 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1756 h1756)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1145_2434 (_rows : Prices q) : hit1145 q → hit2434 q → False :=
  fun h1145 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2434 h2434))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1145_2343_2384 (_rows : Prices q) : hit1145 q → hit2343 q → hit2384 q → False :=
  fun h1145 h2343 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up2343 h2343))) (Strict.weak (up2384 h2384))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1145_2231_2431 (_rows : Prices q) : hit1145 q → hit2231 q → hit2431 q → False :=
  fun h1145 h2231 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2231 h2231))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1145_2078_2351 (_rows : Prices q) : hit1145 q → hit2078 q → hit2351 q → False :=
  fun h1145 h2078 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2078 h2078))) (Strict.weak (up2351 h2351))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1145_2070_2351 (_rows : Prices q) : hit1145 q → hit2070 q → hit2351 q → False :=
  fun h1145 h2070 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2070 h2070))) (Strict.weak (up2351 h2351))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1145_2069_2341 (_rows : Prices q) : hit1145 q → hit2069 q → hit2341 q → False :=
  fun h1145 h2069 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2069 h2069))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1145_2040_2416 (_rows : Prices q) : hit1145 q → hit2040 q → hit2416 q → False :=
  fun h1145 h2040 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2040 h2040))) (Strict.weak (up2416 h2416))) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1145_2040_2341_2428 (_rows : Prices q) : hit1145 q → hit2040 q → hit2341 q → hit2428 q → False :=
  fun h1145 h2040 h2341 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up2040 h2040))) (Strict.weak (up2341 h2341))) (Strict.weak (up2428 h2428))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1145_1618_2040_2078 (_rows : Prices q) : hit1145 q → hit1618 q → hit2040 q → hit2078 q → False :=
  fun h1145 h1618 h2040 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1618 h1618))) (Strict.weak (up2040 h2040))) (Strict.weak (up2078 h2078))) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1145_1618_1942_1970_2255 (_rows : Prices q) : hit1145 q → hit1618 q → hit1942 q → hit1970 q → hit2255 q → False :=
  fun h1145 h1618 h1942 h1970 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1618 h1618))) (Strict.weak (up1942 h1942))) (Strict.weak (up1970 h1970))) (Strict.weak (up2255 h2255))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1145_1605_1764 (_rows : Prices q) : hit1145 q → hit1605 q → hit1764 q → False :=
  fun h1145 h1605 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1764 h1764))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1145_1605_1762_1970 (_rows : Prices q) : hit1145 q → hit1605 q → hit1762 q → hit1970 q → False :=
  fun h1145 h1605 h1762 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1762 h1762))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1145_1421_2040 (_rows : Prices q) : hit1145 q → hit1421 q → hit2040 q → False :=
  fun h1145 h1421 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1421 h1421))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1145_1359_2442 (_rows : Prices q) : hit1145 q → hit1359 q → hit2442 q → False :=
  fun h1145 h1359 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1359 h1359))) (Strict.weak (up2442 h2442))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1145_1330_1796_1970 (_rows : Prices q) : hit1145 q → hit1330 q → hit1796 q → hit1970 q → False :=
  fun h1145 h1330 h1796 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1330 h1330))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1145_1330_1437_2040_2335 (_rows : Prices q) : hit1145 q → hit1330 q → hit1437 q → hit2040 q → hit2335 q → False :=
  fun h1145 h1330 h1437 h2040 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2335 h2335))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1145_1330_1437_1970_2335 (_rows : Prices q) : hit1145 q → hit1330 q → hit1437 q → hit1970 q → hit2335 q → False :=
  fun h1145 h1330 h1437 h1970 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1970 h1970))) (Strict.weak (up2335 h2335))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1145_1328_2109 (_rows : Prices q) : hit1145 q → hit1328 q → hit2109 q → False :=
  fun h1145 h1328 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1145_1300_2343 (_rows : Prices q) : hit1145 q → hit1300 q → hit2343 q → False :=
  fun h1145 h1300 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1300 h1300))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1145_1298_2021_2109 (_rows : Prices q) : hit1145 q → hit1298 q → hit2021 q → hit2109 q → False :=
  fun h1145 h1298 h2021 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1298 h1298))) (Strict.weak (up2021 h2021))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1145_1233 (_rows : Prices q) : hit1145 q → hit1233 q → False :=
  fun h1145 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1233 h1233))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1145_n1381 (_rows : Prices q) : hit1145 q → ¬ hit1381 q → False :=
  fun h1145 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1381 h1381)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1145_n1401 (_rows : Prices q) : hit1145 q → ¬ hit1401 q → False :=
  fun h1145 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1401 h1401)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1145_n1402 (_rows : Prices q) : hit1145 q → ¬ hit1402 q → False :=
  fun h1145 h1402 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1402 h1402)) (rowBound54 _rows)) rfl

theorem ban1145_n1728 (_rows : Prices q) : hit1145 q → ¬ hit1728 q → False :=
  fun h1145 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1728 h1728)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1145_n1752 (_rows : Prices q) : hit1145 q → ¬ hit1752 q → False :=
  fun h1145 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1752 h1752)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_2315 (_rows : Prices q) : hit1144 q → hit2315 q → False :=
  fun h1144 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up2315 h2315))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1144_2303_2335 (_rows : Prices q) : hit1144 q → hit2303 q → hit2335 q → False :=
  fun h1144 h2303 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up2303 h2303))) (Strict.weak (up2335 h2335))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1144_2299 (_rows : Prices q) : hit1144 q → hit2299 q → False :=
  fun h1144 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up2299 h2299))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1144_2123 (_rows : Prices q) : hit1144 q → hit2123 q → False :=
  fun h1144 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1144_2109_2331 (_rows : Prices q) : hit1144 q → hit2109 q → hit2331 q → False :=
  fun h1144 h2109 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2331 h2331))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1144_2089_2341 (_rows : Prices q) : hit1144 q → hit2089 q → hit2341 q → False :=
  fun h1144 h2089 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1144_2071_2351 (_rows : Prices q) : hit1144 q → hit2071 q → hit2351 q → False :=
  fun h1144 h2071 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up2071 h2071))) (Strict.weak (up2351 h2351))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1144_2065_2343 (_rows : Prices q) : hit1144 q → hit2065 q → hit2343 q → False :=
  fun h1144 h2065 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up2065 h2065))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) rfl

theorem ban1144_2064_2331 (_rows : Prices q) : hit1144 q → hit2064 q → hit2331 q → False :=
  fun h1144 h2064 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban1144_2064_2323_2343 (_rows : Prices q) : hit1144 q → hit2064 q → hit2323 q → hit2343 q → False :=
  fun h1144 h2064 h2323 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2323 h2323))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1144_1999 (_rows : Prices q) : hit1144 q → hit1999 q → False :=
  fun h1144 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1999 h1999))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1144_1990 (_rows : Prices q) : hit1144 q → hit1990 q → False :=
  fun h1144 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1990 h1990))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1144_1634 (_rows : Prices q) : hit1144 q → hit1634 q → False :=
  fun h1144 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1634 h1634))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1144_1618_1945_2090 (_rows : Prices q) : hit1144 q → hit1618 q → hit1945 q → hit2090 q → False :=
  fun h1144 h1618 h1945 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1945 h1945))) (Strict.weak (up2090 h2090))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1144_1444_2040_2335 (_rows : Prices q) : hit1144 q → hit1444 q → hit2040 q → hit2335 q → False :=
  fun h1144 h1444 h2040 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2335 h2335))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1144_1444_1970_2321 (_rows : Prices q) : hit1144 q → hit1444 q → hit1970 q → hit2321 q → False :=
  fun h1144 h1444 h1970 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2321 h2321))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1144_1427_2070_2323 (_rows : Prices q) : hit1144 q → hit1427 q → hit2070 q → hit2323 q → False :=
  fun h1144 h1427 h2070 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1427 h1427))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban1144_1365_1970_2406 (_rows : Prices q) : hit1144 q → hit1365 q → hit1970 q → hit2406 q → False :=
  fun h1144 h1365 h1970 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1365 h1365))) (Strict.weak (up1970 h1970))) (Strict.weak (up2406 h2406))) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1144_1364_1970_2342 (_rows : Prices q) : hit1144 q → hit1364 q → hit1970 q → hit2342 q → False :=
  fun h1144 h1364 h1970 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1364 h1364))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2342 h2342))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1144_1363 (_rows : Prices q) : hit1144 q → hit1363 q → False :=
  fun h1144 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1363 h1363))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1144_n1380 (_rows : Prices q) : hit1144 q → ¬ hit1380 q → False :=
  fun h1144 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1380 h1380)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1144_n1400 (_rows : Prices q) : hit1144 q → ¬ hit1400 q → False :=
  fun h1144 h1400 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1400 h1400)) (rowBound54 _rows)) rfl

theorem ban1144_n1401 (_rows : Prices q) : hit1144 q → ¬ hit1401 q → False :=
  fun h1144 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1401 h1401)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1144_n1751 (_rows : Prices q) : hit1144 q → ¬ hit1751 q → False :=
  fun h1144 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1751 h1751)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1133_2431 (_rows : Prices q) : hit1133 q → hit2431 q → False :=
  fun h1133 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up2431 h2431))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1133_2405 (_rows : Prices q) : hit1133 q → hit2405 q → False :=
  fun h1133 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1133_2351 (_rows : Prices q) : hit1133 q → hit2351 q → False :=
  fun h1133 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up2351 h2351))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1133_2037 (_rows : Prices q) : hit1133 q → hit2037 q → False :=
  fun h1133 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up2037 h2037))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1133_1606_1779_2088 (_rows : Prices q) : hit1133 q → hit1606 q → hit1779 q → hit2088 q → False :=
  fun h1133 h1606 h1779 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1779 h1779))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1133_1583_1970_2088 (_rows : Prices q) : hit1133 q → hit1583 q → hit1970 q → hit2088 q → False :=
  fun h1133 h1583 h1970 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1583 h1583))) (Strict.weak (up1970 h1970))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1133_1580 (_rows : Prices q) : hit1133 q → hit1580 q → False :=
  fun h1133 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1580 h1580))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1133_1450 (_rows : Prices q) : hit1133 q → hit1450 q → False :=
  fun h1133 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1450 h1450))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1133_1395_2434 (_rows : Prices q) : hit1133 q → hit1395 q → hit2434 q → False :=
  fun h1133 h1395 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up2434 h2434))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1133_1380_2343 (_rows : Prices q) : hit1133 q → hit1380 q → hit2343 q → False :=
  fun h1133 h1380 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1380 h1380))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1133_1377 (_rows : Prices q) : hit1133 q → hit1377 q → False :=
  fun h1133 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1377 h1377))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1133_1301_1570 (_rows : Prices q) : hit1133 q → hit1301 q → hit1570 q → False :=
  fun h1133 h1301 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1301 h1301))) (Strict.weak (up1570 h1570))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1133_1300_1618_2408 (_rows : Prices q) : hit1133 q → hit1300 q → hit1618 q → hit2408 q → False :=
  fun h1133 h1300 h1618 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1300 h1300))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2408 h2408))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1133_n1088 (_rows : Prices q) : hit1133 q → ¬ hit1088 q → False :=
  fun h1133 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1088 h1088)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1133_n1115 (_rows : Prices q) : hit1133 q → ¬ hit1115 q → False :=
  fun h1133 h1115 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1115 h1115)) (rowBound55 _rows)) rfl

theorem ban1133_n1130 (_rows : Prices q) : hit1133 q → ¬ hit1130 q → False :=
  fun h1133 h1130 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1130 h1130)) (rowBound81 _rows)) rfl

theorem ban1133_n1132 (_rows : Prices q) : hit1133 q → ¬ hit1132 q → False :=
  fun h1133 h1132 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1132 h1132)) (rowBound82 _rows)) rfl

theorem ban1133_n1204 (_rows : Prices q) : hit1133 q → ¬ hit1204 q → False :=
  fun h1133 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1204 h1204)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1133_n1218 (_rows : Prices q) : hit1133 q → ¬ hit1218 q → False :=
  fun h1133 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1218 h1218)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1133_n1219 (_rows : Prices q) : hit1133 q → ¬ hit1219 q → False :=
  fun h1133 h1219 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1219 h1219)) (rowBound54 _rows)) rfl

theorem ban1133_n1291 (_rows : Prices q) : hit1133 q → ¬ hit1291 q → False :=
  fun h1133 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1291 h1291)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1133_n1304 (_rows : Prices q) : hit1133 q → ¬ hit1304 q → False :=
  fun h1133 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1304 h1304)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1133_n1319 (_rows : Prices q) : hit1133 q → ¬ hit1319 q → False :=
  fun h1133 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1319 h1319)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1133_n1334 (_rows : Prices q) : hit1133 q → ¬ hit1334 q → False :=
  fun h1133 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1334 h1334)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1133_n1336 (_rows : Prices q) : hit1133 q → ¬ hit1336 q → False :=
  fun h1133 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1336 h1336)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1133_n1337 (_rows : Prices q) : hit1133 q → ¬ hit1337 q → False :=
  fun h1133 h1337 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1337 h1337)) (rowBound53 _rows)) rfl

theorem ban1133_n2071 (_rows : Prices q) : hit1133 q → ¬ hit2071 q → False :=
  fun h1133 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down2071 h2071)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1133_n2239 (_rows : Prices q) : hit1133 q → ¬ hit2239 q → False :=
  fun h1133 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (down2239 h2239)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1132_2393 (_rows : Prices q) : hit1132 q → hit2393 q → False :=
  fun h1132 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up2393 h2393))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1132_2335 (_rows : Prices q) : hit1132 q → hit2335 q → False :=
  fun h1132 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up2335 h2335))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1132_2282_2331 (_rows : Prices q) : hit1132 q → hit2282 q → hit2331 q → False :=
  fun h1132 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1132_2206_2371 (_rows : Prices q) : hit1132 q → hit2206 q → hit2371 q → False :=
  fun h1132 h2206 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up2206 h2206))) (Strict.weak (up2371 h2371))) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1132_2192_2433 (_rows : Prices q) : hit1132 q → hit2192 q → hit2433 q → False :=
  fun h1132 h2192 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2433 h2433))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1132_2192_2431 (_rows : Prices q) : hit1132 q → hit2192 q → hit2431 q → False :=
  fun h1132 h2192 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up2192 h2192))) (Strict.weak (up2431 h2431))) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1132_2051_2371 (_rows : Prices q) : hit1132 q → hit2051 q → hit2371 q → False :=
  fun h1132 h2051 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up2051 h2051))) (Strict.weak (up2371 h2371))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1132_1779_2332_2384 (_rows : Prices q) : hit1132 q → hit1779 q → hit2332 q → hit2384 q → False :=
  fun h1132 h1779 h2332 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1132_1779_2079_2442 (_rows : Prices q) : hit1132 q → hit1779 q → hit2079 q → hit2442 q → False :=
  fun h1132 h1779 h2079 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1779 h1779))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1132_1772 (_rows : Prices q) : hit1132 q → hit1772 q → False :=
  fun h1132 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1132_1746_1810 (_rows : Prices q) : hit1132 q → hit1746 q → hit1810 q → False :=
  fun h1132 h1746 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1746 h1746))) (Strict.weak (up1810 h1810))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1132_1734_1810 (_rows : Prices q) : hit1132 q → hit1734 q → hit1810 q → False :=
  fun h1132 h1734 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1734 h1734))) (Strict.weak (up1810 h1810))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1132_1676_1796 (_rows : Prices q) : hit1132 q → hit1676 q → hit1796 q → False :=
  fun h1132 h1676 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1676 h1676))) (Strict.weak (up1796 h1796))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1132_1664_2076 (_rows : Prices q) : hit1132 q → hit1664 q → hit2076 q → False :=
  fun h1132 h1664 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1664 h1664))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1132_1634_1872 (_rows : Prices q) : hit1132 q → hit1634 q → hit1872 q → False :=
  fun h1132 h1634 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1634 h1634))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1132_1625_2085 (_rows : Prices q) : hit1132 q → hit1625 q → hit2085 q → False :=
  fun h1132 h1625 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1625 h1625))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1132_1625_1872 (_rows : Prices q) : hit1132 q → hit1625 q → hit1872 q → False :=
  fun h1132 h1625 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1625 h1625))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1132_1623_1961_2040 (_rows : Prices q) : hit1132 q → hit1623 q → hit1961 q → hit2040 q → False :=
  fun h1132 h1623 h1961 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1623 h1623))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1132_1618_2384 (_rows : Prices q) : hit1132 q → hit1618 q → hit2384 q → False :=
  fun h1132 h1618 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1618 h1618))) (Strict.weak (up2384 h2384))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1132_1618_2085 (_rows : Prices q) : hit1132 q → hit1618 q → hit2085 q → False :=
  fun h1132 h1618 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1618 h1618))) (Strict.weak (up2085 h2085))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1132_1576_2085 (_rows : Prices q) : hit1132 q → hit1576 q → hit2085 q → False :=
  fun h1132 h1576 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1576 h1576))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1132_1573_1954 (_rows : Prices q) : hit1132 q → hit1573 q → hit1954 q → False :=
  fun h1132 h1573 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1573 h1573))) (Strict.weak (up1954 h1954))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1132_1450_2321 (_rows : Prices q) : hit1132 q → hit1450 q → hit2321 q → False :=
  fun h1132 h1450 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1450 h1450))) (Strict.weak (up2321 h2321))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1132_1442_2322 (_rows : Prices q) : hit1132 q → hit1442 q → hit2322 q → False :=
  fun h1132 h1442 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1132_1439_1746 (_rows : Prices q) : hit1132 q → hit1439 q → hit1746 q → False :=
  fun h1132 h1439 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1439 h1439))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1132_1439_1676 (_rows : Prices q) : hit1132 q → hit1439 q → hit1676 q → False :=
  fun h1132 h1439 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1439 h1439))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1132_1436_2321 (_rows : Prices q) : hit1132 q → hit1436 q → hit2321 q → False :=
  fun h1132 h1436 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1436 h1436))) (Strict.weak (up2321 h2321))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1132_1436_1970_2356 (_rows : Prices q) : hit1132 q → hit1436 q → hit1970 q → hit2356 q → False :=
  fun h1132 h1436 h1970 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1436 h1436))) (Strict.weak (up1970 h1970))) (Strict.weak (up2356 h2356))) (rowBound54 _rows)) rfl

theorem ban1132_1436_1970_2322 (_rows : Prices q) : hit1132 q → hit1436 q → hit1970 q → hit2322 q → False :=
  fun h1132 h1436 h1970 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1436 h1436))) (Strict.weak (up1970 h1970))) (Strict.weak (up2322 h2322))) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1132_1428_1746 (_rows : Prices q) : hit1132 q → hit1428 q → hit1746 q → False :=
  fun h1132 h1428 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1428 h1428))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1132_1420_2331 (_rows : Prices q) : hit1132 q → hit1420 q → hit2331 q → False :=
  fun h1132 h1420 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1420 h1420))) (Strict.weak (up2331 h2331))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1132_1420_2321 (_rows : Prices q) : hit1132 q → hit1420 q → hit2321 q → False :=
  fun h1132 h1420 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1420 h1420))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1132_1408_2069_2343 (_rows : Prices q) : hit1132 q → hit1408 q → hit2069 q → hit2343 q → False :=
  fun h1132 h1408 h2069 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up2069 h2069))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1132_1408_2040_2405 (_rows : Prices q) : hit1132 q → hit1408 q → hit2040 q → hit2405 q → False :=
  fun h1132 h1408 h2040 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1408 h1408))) (Strict.weak (up2040 h2040))) (Strict.weak (up2405 h2405))) (rowBound78 _rows)) rfl

theorem ban1132_1395_2443 (_rows : Prices q) : hit1132 q → hit1395 q → hit2443 q → False :=
  fun h1132 h1395 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up2443 h2443))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1132_1380_2071_2425 (_rows : Prices q) : hit1132 q → hit1380 q → hit2071 q → hit2425 q → False :=
  fun h1132 h1380 h2071 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1380 h1380))) (Strict.weak (up2071 h2071))) (Strict.weak (up2425 h2425))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1132_1378_2109_2382 (_rows : Prices q) : hit1132 q → hit1378 q → hit2109 q → hit2382 q → False :=
  fun h1132 h1378 h2109 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1132 h1132))) (Strict.weak (up1378 h1378))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1132_1378_1810 (_rows : Prices q) : hit1132 q → hit1378 q → hit1810 q → False :=
  fun h1132 h1378 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1378 h1378))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1132_1373_2040 (_rows : Prices q) : hit1132 q → hit1373 q → hit2040 q → False :=
  fun h1132 h1373 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1373 h1373))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1132_1330_1777_2405 (_rows : Prices q) : hit1132 q → hit1330 q → hit1777 q → hit2405 q → False :=
  fun h1132 h1330 h1777 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1330 h1330))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2405 h2405))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1132_1329_1751_2065 (_rows : Prices q) : hit1132 q → hit1329 q → hit1751 q → hit2065 q → False :=
  fun h1132 h1329 h1751 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2065 h2065))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1132_1328 (_rows : Prices q) : hit1132 q → hit1328 q → False :=
  fun h1132 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1328 h1328))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1132_1315_1606_2070 (_rows : Prices q) : hit1132 q → hit1315 q → hit1606 q → hit2070 q → False :=
  fun h1132 h1315 h1606 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1132_1307_2431 (_rows : Prices q) : hit1132 q → hit1307 q → hit2431 q → False :=
  fun h1132 h1307 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1307 h1307))) (Strict.weak (up2431 h2431))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1132_1300_2331 (_rows : Prices q) : hit1132 q → hit1300 q → hit2331 q → False :=
  fun h1132 h1300 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1300 h1300))) (Strict.weak (up2331 h2331))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1132_1273_1762 (_rows : Prices q) : hit1132 q → hit1273 q → hit1762 q → False :=
  fun h1132 h1273 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1273 h1273))) (Strict.weak (up1762 h1762))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1132_1272_1758_2282 (_rows : Prices q) : hit1132 q → hit1272 q → hit1758 q → hit2282 q → False :=
  fun h1132 h1272 h1758 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1272 h1272))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2282 h2282))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1132_1272_1751_2065 (_rows : Prices q) : hit1132 q → hit1272 q → hit1751 q → hit2065 q → False :=
  fun h1132 h1272 h1751 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2065 h2065))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1132_1232_1570_2071 (_rows : Prices q) : hit1132 q → hit1232 q → hit1570 q → hit2071 q → False :=
  fun h1132 h1232 h1570 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1232 h1232))) (Strict.weak (up1570 h1570))) (Strict.weak (up2071 h2071))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1132_1212 (_rows : Prices q) : hit1132 q → hit1212 q → False :=
  fun h1132 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1212 h1212))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1132_1179_2356 (_rows : Prices q) : hit1132 q → hit1179 q → hit2356 q → False :=
  fun h1132 h1179 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1179 h1179))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1132_1172_2069_2323 (_rows : Prices q) : hit1132 q → hit1172 q → hit2069 q → hit2323 q → False :=
  fun h1132 h1172 h2069 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up2069 h2069))) (Strict.weak (up2323 h2323))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1132_1151_2434 (_rows : Prices q) : hit1132 q → hit1151 q → hit2434 q → False :=
  fun h1132 h1151 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up2434 h2434))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1132_n1218 (_rows : Prices q) : hit1132 q → ¬ hit1218 q → False :=
  fun h1132 h1218 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1218 h1218)) (rowBound54 _rows)) rfl

theorem ban1132_n1303 (_rows : Prices q) : hit1132 q → ¬ hit1303 q → False :=
  fun h1132 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1303 h1303)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1132_n1336 (_rows : Prices q) : hit1132 q → ¬ hit1336 q → False :=
  fun h1132 h1336 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1336 h1336)) (rowBound53 _rows)) rfl

theorem ban1132_n1984 (_rows : Prices q) : hit1132 q → ¬ hit1984 q → False :=
  fun h1132 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1984 h1984)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1131_2393 (_rows : Prices q) : hit1131 q → hit2393 q → False :=
  fun h1131 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up2393 h2393))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_1934 (_rows : Prices q) : hit1131 q → hit1934 q → False :=
  fun h1131 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1934 h1934))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_1857 (_rows : Prices q) : hit1131 q → hit1857 q → False :=
  fun h1131 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1857 h1857))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_1746 (_rows : Prices q) : hit1131 q → hit1746 q → False :=
  fun h1131 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1746 h1746))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_1589_2090 (_rows : Prices q) : hit1131 q → hit1589 q → hit2090 q → False :=
  fun h1131 h1589 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1589 h1589))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1131_1581 (_rows : Prices q) : hit1131 q → hit1581 q → False :=
  fun h1131 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1581 h1581))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1131_1450_2357 (_rows : Prices q) : hit1131 q → hit1450 q → hit2357 q → False :=
  fun h1131 h1450 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1450 h1450))) (Strict.weak (up2357 h2357))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1131_1259 (_rows : Prices q) : hit1131 q → hit1259 q → False :=
  fun h1131 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1259 h1259))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1131_n1087 (_rows : Prices q) : hit1131 q → ¬ hit1087 q → False :=
  fun h1131 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (down1087 h1087)) (down1087 h1087)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1131_n1114 (_rows : Prices q) : hit1131 q → ¬ hit1114 q → False :=
  fun h1131 h1114 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1114 h1114)) (rowBound55 _rows)) rfl

theorem ban1131_n1129 (_rows : Prices q) : hit1131 q → ¬ hit1129 q → False :=
  fun h1131 h1129 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1129 h1129)) (rowBound81 _rows)) rfl

theorem ban1131_n1132 (_rows : Prices q) : hit1131 q → ¬ hit1132 q → False :=
  fun h1131 h1132 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1132 h1132)) (rowBound83 _rows)) rfl

theorem ban1131_n1203 (_rows : Prices q) : hit1131 q → ¬ hit1203 q → False :=
  fun h1131 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1203 h1203)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_n1216 (_rows : Prices q) : hit1131 q → ¬ hit1216 q → False :=
  fun h1131 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1216 h1216)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1131_n1218 (_rows : Prices q) : hit1131 q → ¬ hit1218 q → False :=
  fun h1131 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1218 h1218)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1131_n1290 (_rows : Prices q) : hit1131 q → ¬ hit1290 q → False :=
  fun h1131 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1290 h1290)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1131_n1301 (_rows : Prices q) : hit1131 q → ¬ hit1301 q → False :=
  fun h1131 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1301 h1301)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1131_n1302 (_rows : Prices q) : hit1131 q → ¬ hit1302 q → False :=
  fun h1131 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1302 h1302)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_n1303 (_rows : Prices q) : hit1131 q → ¬ hit1303 q → False :=
  fun h1131 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1303 h1303)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_n1317 (_rows : Prices q) : hit1131 q → ¬ hit1317 q → False :=
  fun h1131 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1317 h1317)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1131_n1333 (_rows : Prices q) : hit1131 q → ¬ hit1333 q → False :=
  fun h1131 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1333 h1333)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1131_n1335 (_rows : Prices q) : hit1131 q → ¬ hit1335 q → False :=
  fun h1131 h1335 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1335 h1335)) (rowBound53 _rows)) rfl

theorem ban1131_n1336 (_rows : Prices q) : hit1131 q → ¬ hit1336 q → False :=
  fun h1131 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1336 h1336)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_n1944 (_rows : Prices q) : hit1131 q → ¬ hit1944 q → False :=
  fun h1131 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1944 h1944)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1131_n2070 (_rows : Prices q) : hit1131 q → ¬ hit2070 q → False :=
  fun h1131 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down2070 h2070)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1130_2122 (_rows : Prices q) : hit1130 q → hit2122 q → False :=
  fun h1130 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up2122 h2122))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1130_2109_2364 (_rows : Prices q) : hit1130 q → hit2109 q → hit2364 q → False :=
  fun h1130 h2109 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2364 h2364))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1130_1948 (_rows : Prices q) : hit1130 q → hit1948 q → False :=
  fun h1130 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1948 h1948))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1130_1779_2078_2331 (_rows : Prices q) : hit1130 q → hit1779 q → hit2078 q → hit2331 q → False :=
  fun h1130 h1779 h2078 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1130_1618_2098 (_rows : Prices q) : hit1130 q → hit1618 q → hit2098 q → False :=
  fun h1130 h1618 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1618 h1618))) (Strict.weak (up2098 h2098))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1130_1618_2078 (_rows : Prices q) : hit1130 q → hit1618 q → hit2078 q → False :=
  fun h1130 h1618 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1618 h1618))) (Strict.weak (up2078 h2078))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1130_1618_1858_2343 (_rows : Prices q) : hit1130 q → hit1618 q → hit1858 q → hit2343 q → False :=
  fun h1130 h1618 h1858 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1618 h1618))) (Strict.weak (up1858 h1858))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1130_1589_2088 (_rows : Prices q) : hit1130 q → hit1589 q → hit2088 q → False :=
  fun h1130 h1589 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1589 h1589))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1130_1570_1706 (_rows : Prices q) : hit1130 q → hit1570 q → hit1706 q → False :=
  fun h1130 h1570 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1570 h1570))) (Strict.weak (up1706 h1706))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1130_1450_2040_2322 (_rows : Prices q) : hit1130 q → hit1450 q → hit2040 q → hit2322 q → False :=
  fun h1130 h1450 h2040 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1450 h1450))) (Strict.weak (up2040 h2040))) (Strict.weak (up2322 h2322))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1130_1443_2331_2343 (_rows : Prices q) : hit1130 q → hit1443 q → hit2331 q → hit2343 q → False :=
  fun h1130 h1443 h2331 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1443 h1443))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1130_1328_1697_2065 (_rows : Prices q) : hit1130 q → hit1328 q → hit1697 q → hit2065 q → False :=
  fun h1130 h1328 h1697 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2065 h2065))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1130_1231_2343 (_rows : Prices q) : hit1130 q → hit1231 q → hit2343 q → False :=
  fun h1130 h1231 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1231 h1231))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1130_1185_2323_2343 (_rows : Prices q) : hit1130 q → hit1185 q → hit2323 q → hit2343 q → False :=
  fun h1130 h1185 h2323 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up2323 h2323))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1130_n1334 (_rows : Prices q) : hit1130 q → ¬ hit1334 q → False :=
  fun h1130 h1334 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1334 h1334)) (rowBound53 _rows)) rfl

theorem ban1129_2455 (_rows : Prices q) : hit1129 q → hit2455 q → False :=
  fun h1129 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up2455 h2455))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1129_1749_2078 (_rows : Prices q) : hit1129 q → hit1749 q → hit2078 q → False :=
  fun h1129 h1749 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1749 h1749))) (Strict.weak (up2078 h2078))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1129_1734_2110 (_rows : Prices q) : hit1129 q → hit1734 q → hit2110 q → False :=
  fun h1129 h1734 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1734 h1734))) (Strict.weak (up2110 h2110))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1129_1692_2021 (_rows : Prices q) : hit1129 q → hit1692 q → hit2021 q → False :=
  fun h1129 h1692 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1692 h1692))) (Strict.weak (up2021 h2021))) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1129_1408_2323_2343 (_rows : Prices q) : hit1129 q → hit1408 q → hit2323 q → hit2343 q → False :=
  fun h1129 h1408 h2323 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up2323 h2323))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1129_1408_2293 (_rows : Prices q) : hit1129 q → hit1408 q → hit2293 q → False :=
  fun h1129 h1408 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1408 h1408))) (Strict.weak (up2293 h2293))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1129_1408_1970_2291 (_rows : Prices q) : hit1129 q → hit1408 q → hit1970 q → hit2291 q → False :=
  fun h1129 h1408 h1970 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1408 h1408))) (Strict.weak (up1970 h1970))) (Strict.weak (up2291 h2291))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1129_1395_2293 (_rows : Prices q) : hit1129 q → hit1395 q → hit2293 q → False :=
  fun h1129 h1395 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1395 h1395))) (Strict.weak (up2293 h2293))) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1129_1395_2040_2291 (_rows : Prices q) : hit1129 q → hit1395 q → hit2040 q → hit2291 q → False :=
  fun h1129 h1395 h2040 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1395 h1395))) (Strict.weak (up2040 h2040))) (Strict.weak (up2291 h2291))) rfl

theorem ban1129_1395_1970_2065_2343 (_rows : Prices q) : hit1129 q → hit1395 q → hit1970 q → hit2065 q → hit2343 q → False :=
  fun h1129 h1395 h1970 h2065 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1970 h1970))) (Strict.weak (up2065 h2065))) (Strict.weak (up2343 h2343))) rfl

theorem ban1129_1231_2323_2343 (_rows : Prices q) : hit1129 q → hit1231 q → hit2323 q → hit2343 q → False :=
  fun h1129 h1231 h2323 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up2323 h2323))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1129_1231_2293 (_rows : Prices q) : hit1129 q → hit1231 q → hit2293 q → False :=
  fun h1129 h1231 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1231 h1231))) (Strict.weak (up2293 h2293))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1129_1172_2323 (_rows : Prices q) : hit1129 q → hit1172 q → hit2323 q → False :=
  fun h1129 h1172 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1172 h1172))) (Strict.weak (up2323 h2323))) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1129_1151_2071_2352 (_rows : Prices q) : hit1129 q → hit1151 q → hit2071 q → hit2352 q → False :=
  fun h1129 h1151 h2071 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2352 h2352))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1129_n1216 (_rows : Prices q) : hit1129 q → ¬ hit1216 q → False :=
  fun h1129 h1216 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1216 h1216)) (rowBound54 _rows)) rfl

theorem ban1129_n1301 (_rows : Prices q) : hit1129 q → ¬ hit1301 q → False :=
  fun h1129 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1301 h1301)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1129_n1333 (_rows : Prices q) : hit1129 q → ¬ hit1333 q → False :=
  fun h1129 h1333 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1333 h1333)) (rowBound53 _rows)) rfl

theorem ban1128_2341 (_rows : Prices q) : hit1128 q → hit2341 q → False :=
  fun h1128 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up2341 h2341))) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban1128_2332 (_rows : Prices q) : hit1128 q → hit2332 q → False :=
  fun h1128 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up2332 h2332))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1128_2320 (_rows : Prices q) : hit1128 q → hit2320 q → False :=
  fun h1128 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up2320 h2320))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1128_2315 (_rows : Prices q) : hit1128 q → hit2315 q → False :=
  fun h1128 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up2315 h2315))) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1128_1758_2302 (_rows : Prices q) : hit1128 q → hit1758 q → hit2302 q → False :=
  fun h1128 h1758 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1758 h1758))) (Strict.weak (up2302 h2302))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1128_1605_1884_2071 (_rows : Prices q) : hit1128 q → hit1605 q → hit1884 q → hit2071 q → False :=
  fun h1128 h1605 h1884 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1605 h1605))) (Strict.weak (up1884 h1884))) (Strict.weak (up2071 h2071))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1128_1378_2292 (_rows : Prices q) : hit1128 q → hit1378 q → hit2292 q → False :=
  fun h1128 h1378 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1378 h1378))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1128_n1075 (_rows : Prices q) : hit1128 q → ¬ hit1075 q → False :=
  fun h1128 h1075 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1075 h1075)) (rowBound80 _rows)) rfl

theorem ban1128_n1086 (_rows : Prices q) : hit1128 q → ¬ hit1086 q → False :=
  fun h1128 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down1086 h1086)) (down1086 h1086)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1128_n1113 (_rows : Prices q) : hit1128 q → ¬ hit1113 q → False :=
  fun h1128 h1113 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1113 h1113)) (rowBound55 _rows)) rfl

theorem ban1128_n1129 (_rows : Prices q) : hit1128 q → ¬ hit1129 q → False :=
  fun h1128 h1129 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1129 h1129)) (rowBound82 _rows)) rfl

theorem ban1128_n1130 (_rows : Prices q) : hit1128 q → ¬ hit1130 q → False :=
  fun h1128 h1130 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1130 h1130)) (rowBound83 _rows)) rfl

theorem ban1128_n1202 (_rows : Prices q) : hit1128 q → ¬ hit1202 q → False :=
  fun h1128 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1202 h1202)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1128_n1215 (_rows : Prices q) : hit1128 q → ¬ hit1215 q → False :=
  fun h1128 h1215 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1215 h1215)) (rowBound54 _rows)) rfl

theorem ban1128_n1216 (_rows : Prices q) : hit1128 q → ¬ hit1216 q → False :=
  fun h1128 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1216 h1216)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1128_n1289 (_rows : Prices q) : hit1128 q → ¬ hit1289 q → False :=
  fun h1128 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1289 h1289)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1128_n1300 (_rows : Prices q) : hit1128 q → ¬ hit1300 q → False :=
  fun h1128 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1300 h1300)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1128_n1301 (_rows : Prices q) : hit1128 q → ¬ hit1301 q → False :=
  fun h1128 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1301 h1301)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1128_n1315 (_rows : Prices q) : hit1128 q → ¬ hit1315 q → False :=
  fun h1128 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1315 h1315)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1128_n1332 (_rows : Prices q) : hit1128 q → ¬ hit1332 q → False :=
  fun h1128 h1332 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1332 h1332)) (rowBound53 _rows)) rfl

theorem ban1128_n1333 (_rows : Prices q) : hit1128 q → ¬ hit1333 q → False :=
  fun h1128 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1333 h1333)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1128_n1334 (_rows : Prices q) : hit1128 q → ¬ hit1334 q → False :=
  fun h1128 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1334 h1334)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1128_n1865 (_rows : Prices q) : hit1128 q → ¬ hit1865 q → False :=
  fun h1128 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1865 h1865)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1128_n2069 (_rows : Prices q) : hit1128 q → ¬ hit2069 q → False :=
  fun h1128 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down2069 h2069)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_2286 (_rows : Prices q) : hit1126 q → hit2286 q → False :=
  fun h1126 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up2286 h2286))) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_2281 (_rows : Prices q) : hit1126 q → hit2281 q → False :=
  fun h1126 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up2281 h2281))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_2269 (_rows : Prices q) : hit1126 q → hit2269 q → False :=
  fun h1126 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up2269 h2269))) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_2263 (_rows : Prices q) : hit1126 q → hit2263 q → False :=
  fun h1126 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up2263 h2263))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1126_2238_2382 (_rows : Prices q) : hit1126 q → hit2238 q → hit2382 q → False :=
  fun h1126 h2238 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up2238 h2238))) (Strict.weak (up2382 h2382))) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_2204_2254 (_rows : Prices q) : hit1126 q → hit2204 q → hit2254 q → False :=
  fun h1126 h2204 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up2204 h2204))) (Strict.weak (up2254 h2254))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1126_2122 (_rows : Prices q) : hit1126 q → hit2122 q → False :=
  fun h1126 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up2122 h2122))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_2109_2254_2416 (_rows : Prices q) : hit1126 q → hit2109 q → hit2254 q → hit2416 q → False :=
  fun h1126 h2109 h2254 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2416 h2416))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1126_2109_2234_2382 (_rows : Prices q) : hit1126 q → hit2109 q → hit2234 q → hit2382 q → False :=
  fun h1126 h2109 h2234 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2234 h2234))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1126_2096 (_rows : Prices q) : hit1126 q → hit2096 q → False :=
  fun h1126 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1126_1950_2099 (_rows : Prices q) : hit1126 q → hit1950 q → hit2099 q → False :=
  fun h1126 h1950 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1950 h1950))) (Strict.weak (up2099 h2099))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1899_2109 (_rows : Prices q) : hit1126 q → hit1899 q → hit2109 q → False :=
  fun h1126 h1899 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1899 h1899))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1843_2109_2382 (_rows : Prices q) : hit1126 q → hit1843 q → hit2109 q → hit2382 q → False :=
  fun h1126 h1843 h2109 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_1826_2099_2343 (_rows : Prices q) : hit1126 q → hit1826 q → hit2099 q → hit2343 q → False :=
  fun h1126 h1826 h2099 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1826 h1826))) (Strict.weak (up2099 h2099))) (Strict.weak (up2343 h2343))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1126_1823_2242 (_rows : Prices q) : hit1126 q → hit1823 q → hit2242 q → False :=
  fun h1126 h1823 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1823 h1823))) (Strict.weak (up2242 h2242))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_1823_2076 (_rows : Prices q) : hit1126 q → hit1823 q → hit2076 q → False :=
  fun h1126 h1823 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1823 h1823))) (Strict.weak (up2076 h2076))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1126_1823_1902 (_rows : Prices q) : hit1126 q → hit1823 q → hit1902 q → False :=
  fun h1126 h1823 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1823 h1823))) (Strict.weak (up1902 h1902))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_1823_1899 (_rows : Prices q) : hit1126 q → hit1823 q → hit1899 q → False :=
  fun h1126 h1823 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1899 h1899))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_1823_1865_2099 (_rows : Prices q) : hit1126 q → hit1823 q → hit1865 q → hit2099 q → False :=
  fun h1126 h1823 h1865 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1823 h1823))) (Strict.weak (up1865 h1865))) (Strict.weak (up2099 h2099))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_1816_1961 (_rows : Prices q) : hit1126 q → hit1816 q → hit1961 q → False :=
  fun h1126 h1816 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1816 h1816))) (Strict.weak (up1961 h1961))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_1815_2099 (_rows : Prices q) : hit1126 q → hit1815 q → hit2099 q → False :=
  fun h1126 h1815 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1815 h1815))) (Strict.weak (up2099 h2099))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_1815_2079 (_rows : Prices q) : hit1126 q → hit1815 q → hit2079 q → False :=
  fun h1126 h1815 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1815 h1815))) (Strict.weak (up2079 h2079))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_1815_1899 (_rows : Prices q) : hit1126 q → hit1815 q → hit1899 q → False :=
  fun h1126 h1815 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1899 h1899))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_1815_1882 (_rows : Prices q) : hit1126 q → hit1815 q → hit1882 q → False :=
  fun h1126 h1815 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1815 h1815))) (Strict.weak (up1882 h1882))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_1797 (_rows : Prices q) : hit1126 q → hit1797 q → False :=
  fun h1126 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1797 h1797))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1126_1789_1832 (_rows : Prices q) : hit1126 q → hit1789 q → hit1832 q → False :=
  fun h1126 h1789 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1789 h1789))) (Strict.weak (up1832 h1832))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_1788_1961_2079 (_rows : Prices q) : hit1126 q → hit1788 q → hit1961 q → hit2079 q → False :=
  fun h1126 h1788 h1961 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1788 h1788))) (Strict.weak (up1961 h1961))) (Strict.weak (up2079 h2079))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1126_1787 (_rows : Prices q) : hit1126 q → hit1787 q → False :=
  fun h1126 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1787 h1787))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_1782_1961_1970_2079 (_rows : Prices q) : hit1126 q → hit1782 q → hit1961 q → hit1970 q → hit2079 q → False :=
  fun h1126 h1782 h1961 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1782 h1782))) (Strict.weak (up1961 h1961))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound78 _rows)) rfl

theorem ban1126_1781 (_rows : Prices q) : hit1126 q → hit1781 q → False :=
  fun h1126 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1781 h1781))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1126_1779_1970 (_rows : Prices q) : hit1126 q → hit1779 q → hit1970 q → False :=
  fun h1126 h1779 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1779 h1779))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1126_1777_1826_2343 (_rows : Prices q) : hit1126 q → hit1777 q → hit1826 q → hit2343 q → False :=
  fun h1126 h1777 h1826 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1777 h1777))) (Strict.weak (up1826 h1826))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1126_1762 (_rows : Prices q) : hit1126 q → hit1762 q → False :=
  fun h1126 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1762 h1762))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_1750_2343 (_rows : Prices q) : hit1126 q → hit1750 q → hit2343 q → False :=
  fun h1126 h1750 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1723_1970_2078 (_rows : Prices q) : hit1126 q → hit1723 q → hit1970 q → hit2078 q → False :=
  fun h1126 h1723 h1970 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1723 h1723))) (Strict.weak (up1970 h1970))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1126_1707_1777_2087 (_rows : Prices q) : hit1126 q → hit1707 q → hit1777 q → hit2087 q → False :=
  fun h1126 h1707 h1777 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1707 h1707))) (Strict.weak (up1777 h1777))) (Strict.weak (up2087 h2087))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1126_1705_2040 (_rows : Prices q) : hit1126 q → hit1705 q → hit2040 q → False :=
  fun h1126 h1705 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1705 h1705))) (Strict.weak (up2040 h2040))) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1698_1823_2085 (_rows : Prices q) : hit1126 q → hit1698 q → hit1823 q → hit2085 q → False :=
  fun h1126 h1698 h1823 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1698 h1698))) (Strict.weak (up1823 h1823))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_1696_2078 (_rows : Prices q) : hit1126 q → hit1696 q → hit2078 q → False :=
  fun h1126 h1696 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1696 h1696))) (Strict.weak (up2078 h2078))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1696_1970_2405 (_rows : Prices q) : hit1126 q → hit1696 q → hit1970 q → hit2405 q → False :=
  fun h1126 h1696 h1970 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1970 h1970))) (Strict.weak (up2405 h2405))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1550_2429 (_rows : Prices q) : hit1126 q → hit1550 q → hit2429 q → False :=
  fun h1126 h1550 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2429 h2429))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_1550_2404 (_rows : Prices q) : hit1126 q → hit1550 q → hit2404 q → False :=
  fun h1126 h1550 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2404 h2404))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1126_1550_2343_2382 (_rows : Prices q) : hit1126 q → hit1550 q → hit2343 q → hit2382 q → False :=
  fun h1126 h1550 h2343 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2343 h2343))) (Strict.weak (up2382 h2382))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_1550_2342_2442 (_rows : Prices q) : hit1126 q → hit1550 q → hit2342 q → hit2442 q → False :=
  fun h1126 h1550 h2342 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1550_2342_2382 (_rows : Prices q) : hit1126 q → hit1550 q → hit2342 q → hit2382 q → False :=
  fun h1126 h1550 h2342 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2342 h2342))) (Strict.weak (up2382 h2382))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_1550_2335 (_rows : Prices q) : hit1126 q → hit1550 q → hit2335 q → False :=
  fun h1126 h1550 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1550_2255_2351 (_rows : Prices q) : hit1126 q → hit1550 q → hit2255 q → hit2351 q → False :=
  fun h1126 h1550 h2255 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2255 h2255))) (Strict.weak (up2351 h2351))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1550_2099_2442 (_rows : Prices q) : hit1126 q → hit1550 q → hit2099 q → hit2442 q → False :=
  fun h1126 h1550 h2099 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2099 h2099))) (Strict.weak (up2442 h2442))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_1550_2098 (_rows : Prices q) : hit1126 q → hit1550 q → hit2098 q → False :=
  fun h1126 h1550 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1550 h1550))) (Strict.weak (up2098 h2098))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1550_2079_2442 (_rows : Prices q) : hit1126 q → hit1550 q → hit2079 q → hit2442 q → False :=
  fun h1126 h1550 h2079 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2079 h2079))) (Strict.weak (up2442 h2442))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_1550_2078 (_rows : Prices q) : hit1126 q → hit1550 q → hit2078 q → False :=
  fun h1126 h1550 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1550 h1550))) (Strict.weak (up2078 h2078))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1550_2076 (_rows : Prices q) : hit1126 q → hit1550 q → hit2076 q → False :=
  fun h1126 h1550 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1550 h1550))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1126_1550_2064_2393 (_rows : Prices q) : hit1126 q → hit1550 q → hit2064 q → hit2393 q → False :=
  fun h1126 h1550 h2064 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2064 h2064))) (Strict.weak (up2393 h2393))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1126_1550_2040_2405 (_rows : Prices q) : hit1126 q → hit1550 q → hit2040 q → hit2405 q → False :=
  fun h1126 h1550 h2040 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2040 h2040))) (Strict.weak (up2405 h2405))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1126_1550_2040_2342 (_rows : Prices q) : hit1126 q → hit1550 q → hit2040 q → hit2342 q → False :=
  fun h1126 h1550 h2040 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2040 h2040))) (Strict.weak (up2342 h2342))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1550_1970_2342 (_rows : Prices q) : hit1126 q → hit1550 q → hit1970 q → hit2342 q → False :=
  fun h1126 h1550 h1970 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1970 h1970))) (Strict.weak (up2342 h2342))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1550_1970_2079_2343_2393 (_rows : Prices q) : hit1126 q → hit1550 q → hit1970 q → hit2079 q → hit2343 q → hit2393 q → False :=
  fun h1126 h1550 h1970 h2079 h2343 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2343 h2343))) (Strict.weak (up2393 h2393))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1550_1880_2406 (_rows : Prices q) : hit1126 q → hit1550 q → hit1880 q → hit2406 q → False :=
  fun h1126 h1550 h1880 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1550 h1550))) (Strict.weak (up1880 h1880))) (Strict.weak (up2406 h2406))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1126_1550_1858_2406 (_rows : Prices q) : hit1126 q → hit1550 q → hit1858 q → hit2406 q → False :=
  fun h1126 h1550 h1858 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1550 h1550))) (Strict.weak (up1858 h1858))) (Strict.weak (up2406 h2406))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_1550_1839_2406 (_rows : Prices q) : hit1126 q → hit1550 q → hit1839 q → hit2406 q → False :=
  fun h1126 h1550 h1839 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1550 h1550))) (Strict.weak (up1839 h1839))) (Strict.weak (up2406 h2406))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_1550_1801 (_rows : Prices q) : hit1126 q → hit1550 q → hit1801 q → False :=
  fun h1126 h1550 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1550 h1550))) (Strict.weak (up1801 h1801))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_1550_1796 (_rows : Prices q) : hit1126 q → hit1550 q → hit1796 q → False :=
  fun h1126 h1550 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1550 h1550))) (Strict.weak (up1796 h1796))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1126_1550_1777_2434 (_rows : Prices q) : hit1126 q → hit1550 q → hit1777 q → hit2434 q → False :=
  fun h1126 h1550 h1777 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1777 h1777))) (Strict.weak (up2434 h2434))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_1550_1777_2079_2408 (_rows : Prices q) : hit1126 q → hit1550 q → hit1777 q → hit2079 q → hit2408 q → False :=
  fun h1126 h1550 h1777 h2079 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1777 h1777))) (Strict.weak (up2079 h2079))) (Strict.weak (up2408 h2408))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1126_1550_1777_1832_2343 (_rows : Prices q) : hit1126 q → hit1550 q → hit1777 q → hit1832 q → hit2343 q → False :=
  fun h1126 h1550 h1777 h1832 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1550 h1550))) (Strict.weak (up1777 h1777))) (Strict.weak (up1832 h1832))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1550_1777_1824_2343 (_rows : Prices q) : hit1126 q → hit1550 q → hit1777 q → hit1824 q → hit2343 q → False :=
  fun h1126 h1550 h1777 h1824 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1550 h1550))) (Strict.weak (up1777 h1777))) (Strict.weak (up1824 h1824))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1126_1550_1774_2343 (_rows : Prices q) : hit1126 q → hit1550 q → hit1774 q → hit2343 q → False :=
  fun h1126 h1550 h1774 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1550_1705_2382 (_rows : Prices q) : hit1126 q → hit1550 q → hit1705 q → hit2382 q → False :=
  fun h1126 h1550 h1705 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1705 h1705))) (Strict.weak (up2382 h2382))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_1545_2406 (_rows : Prices q) : hit1126 q → hit1545 q → hit2406 q → False :=
  fun h1126 h1545 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up2406 h2406))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_1541_2040_2405 (_rows : Prices q) : hit1126 q → hit1541 q → hit2040 q → hit2405 q → False :=
  fun h1126 h1541 h2040 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up2040 h2040))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1126_1539_2442 (_rows : Prices q) : hit1126 q → hit1539 q → hit2442 q → False :=
  fun h1126 h1539 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2442 h2442))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_1539_1970_2343_2356 (_rows : Prices q) : hit1126 q → hit1539 q → hit1970 q → hit2343 q → hit2356 q → False :=
  fun h1126 h1539 h1970 h2343 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (Strict.weak (up2356 h2356))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1524_2088 (_rows : Prices q) : hit1126 q → hit1524 q → hit2088 q → False :=
  fun h1126 h1524 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1524 h1524))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1520_2442 (_rows : Prices q) : hit1126 q → hit1520 q → hit2442 q → False :=
  fun h1126 h1520 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up2442 h2442))) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_1520_2431 (_rows : Prices q) : hit1126 q → hit1520 q → hit2431 q → False :=
  fun h1126 h1520 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1520 h1520))) (Strict.weak (up2431 h2431))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1126_1520_2425 (_rows : Prices q) : hit1126 q → hit1520 q → hit2425 q → False :=
  fun h1126 h1520 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up2425 h2425))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1520_2393 (_rows : Prices q) : hit1126 q → hit1520 q → hit2393 q → False :=
  fun h1126 h1520 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up2393 h2393))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_1520_2343_2382 (_rows : Prices q) : hit1126 q → hit1520 q → hit2343 q → hit2382 q → False :=
  fun h1126 h1520 h2343 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up2343 h2343))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1126_1520_2342 (_rows : Prices q) : hit1126 q → hit1520 q → hit2342 q → False :=
  fun h1126 h1520 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1520 h1520))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1520_1777_2406 (_rows : Prices q) : hit1126 q → hit1520 q → hit1777 q → hit2406 q → False :=
  fun h1126 h1520 h1777 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1126_1507 (_rows : Prices q) : hit1126 q → hit1507 q → False :=
  fun h1126 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1507 h1507))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_1467_2343_2393 (_rows : Prices q) : hit1126 q → hit1467 q → hit2343 q → hit2393 q → False :=
  fun h1126 h1467 h2343 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up2343 h2343))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1460_1884_2342 (_rows : Prices q) : hit1126 q → hit1460 q → hit1884 q → hit2342 q → False :=
  fun h1126 h1460 h1884 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1460 h1460))) (Strict.weak (up1884 h1884))) (Strict.weak (up2342 h2342))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_1437_2234 (_rows : Prices q) : hit1126 q → hit1437 q → hit2234 q → False :=
  fun h1126 h1437 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1437 h1437))) (Strict.weak (up2234 h2234))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1437_2192 (_rows : Prices q) : hit1126 q → hit1437 q → hit2192 q → False :=
  fun h1126 h1437 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1437 h1437))) (Strict.weak (up2192 h2192))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_1437_1777_2079 (_rows : Prices q) : hit1126 q → hit1437 q → hit1777 q → hit2079 q → False :=
  fun h1126 h1437 h1777 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1437 h1437))) (Strict.weak (up1777 h1777))) (Strict.weak (up2079 h2079))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1126_1420 (_rows : Prices q) : hit1126 q → hit1420 q → False :=
  fun h1126 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1420 h1420))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1126_1408_1816_2356 (_rows : Prices q) : hit1126 q → hit1408 q → hit1816 q → hit2356 q → False :=
  fun h1126 h1408 h1816 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1408 h1408))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2356 h2356))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1126_1399_2343 (_rows : Prices q) : hit1126 q → hit1399 q → hit2343 q → False :=
  fun h1126 h1399 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1399 h1399))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1396_1970_2109_2405 (_rows : Prices q) : hit1126 q → hit1396 q → hit1970 q → hit2109 q → hit2405 q → False :=
  fun h1126 h1396 h1970 h2109 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1970 h1970))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2405 h2405))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1126_1395_2109_2404 (_rows : Prices q) : hit1126 q → hit1395 q → hit2109 q → hit2404 q → False :=
  fun h1126 h1395 h2109 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2404 h2404))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1126_1395_2109_2234 (_rows : Prices q) : hit1126 q → hit1395 q → hit2109 q → hit2234 q → False :=
  fun h1126 h1395 h2109 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1395 h1395))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2234 h2234))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1395_1541_2434 (_rows : Prices q) : hit1126 q → hit1395 q → hit1541 q → hit2434 q → False :=
  fun h1126 h1395 h1541 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1126_1395_1520_2408 (_rows : Prices q) : hit1126 q → hit1395 q → hit1520 q → hit2408 q → False :=
  fun h1126 h1395 h1520 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1395 h1395))) (Strict.weak (up1520 h1520))) (Strict.weak (up2408 h2408))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1126_1380_2343 (_rows : Prices q) : hit1126 q → hit1380 q → hit2343 q → False :=
  fun h1126 h1380 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1380 h1380))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1126_1319_1777_2040_2343 (_rows : Prices q) : hit1126 q → hit1319 q → hit1777 q → hit2040 q → hit2343 q → False :=
  fun h1126 h1319 h1777 h2040 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1126_1302 (_rows : Prices q) : hit1126 q → hit1302 q → False :=
  fun h1126 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1302 h1302))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1301 (_rows : Prices q) : hit1126 q → hit1301 q → False :=
  fun h1126 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1301 h1301))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1126_1290_1777 (_rows : Prices q) : hit1126 q → hit1290 q → hit1777 q → False :=
  fun h1126 h1290 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1289_2040 (_rows : Prices q) : hit1126 q → hit1289 q → hit2040 q → False :=
  fun h1126 h1289 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1289 h1289))) (Strict.weak (up2040 h2040))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_1289_1970 (_rows : Prices q) : hit1126 q → hit1289 q → hit1970 q → False :=
  fun h1126 h1289 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1289 h1289))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_1257_1550_1777_2343 (_rows : Prices q) : hit1126 q → hit1257 q → hit1550 q → hit1777 q → hit2343 q → False :=
  fun h1126 h1257 h1550 h1777 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1257 h1257))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1777 h1777))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1126_1232 (_rows : Prices q) : hit1126 q → hit1232 q → False :=
  fun h1126 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1232 h1232))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1126_1218_1960 (_rows : Prices q) : hit1126 q → hit1218 q → hit1960 q → False :=
  fun h1126 h1218 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1218 h1218))) (Strict.weak (up1960 h1960))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1126_1218_1777_2064 (_rows : Prices q) : hit1126 q → hit1218 q → hit1777 q → hit2064 q → False :=
  fun h1126 h1218 h1777 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1218 h1218))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2064 h2064))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1126_1216 (_rows : Prices q) : hit1126 q → hit1216 q → False :=
  fun h1126 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1216 h1216))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1126_1178 (_rows : Prices q) : hit1126 q → hit1178 q → False :=
  fun h1126 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1178 h1178))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_1162_1520_2343 (_rows : Prices q) : hit1126 q → hit1162 q → hit1520 q → hit2343 q → False :=
  fun h1126 h1162 h1520 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1162 h1162))) (Strict.weak (up1520 h1520))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1162_1290 (_rows : Prices q) : hit1126 q → hit1162 q → hit1290 q → False :=
  fun h1126 h1162 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1162 h1162))) (Strict.weak (up1290 h1290))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1126_1155_1304_2406 (_rows : Prices q) : hit1126 q → hit1155 q → hit1304 q → hit2406 q → False :=
  fun h1126 h1155 h1304 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1155 h1155))) (Strict.weak (up1304 h1304))) (Strict.weak (up2406 h2406))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_1152_1540_2322 (_rows : Prices q) : hit1126 q → hit1152 q → hit1540 q → hit2322 q → False :=
  fun h1126 h1152 h1540 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1152 h1152))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up2322 h2322))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_1151_1550_2434 (_rows : Prices q) : hit1126 q → hit1151 q → hit1550 q → hit2434 q → False :=
  fun h1126 h1151 h1550 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1151 h1151))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2434 h2434))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_1151_1520_2343 (_rows : Prices q) : hit1126 q → hit1151 q → hit1520 q → hit2343 q → False :=
  fun h1126 h1151 h1520 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1151 h1151))) (Strict.weak (up1520 h1520))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1126_n1083 (_rows : Prices q) : hit1126 q → ¬ hit1083 q → False :=
  fun h1126 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1083 h1083)) (down1083 h1083)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1126_n1214 (_rows : Prices q) : hit1126 q → ¬ hit1214 q → False :=
  fun h1126 h1214 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1214 h1214)) (rowBound54 _rows)) rfl

theorem ban1126_n1330 (_rows : Prices q) : hit1126 q → ¬ hit1330 q → False :=
  fun h1126 h1330 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1330 h1330)) (rowBound53 _rows)) rfl

theorem ban1126_n1983 (_rows : Prices q) : hit1126 q → ¬ hit1983 q → False :=
  fun h1126 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1983 h1983)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1126_n1991 (_rows : Prices q) : hit1126 q → ¬ hit1991 q → False :=
  fun h1126 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1991 h1991)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_n2065 (_rows : Prices q) : hit1126 q → ¬ hit2065 q → False :=
  fun h1126 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down2065 h2065)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_n2071 (_rows : Prices q) : hit1126 q → ¬ hit2071 q → False :=
  fun h1126 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down2071 h2071)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_n2295 (_rows : Prices q) : hit1126 q → ¬ hit2295 q → False :=
  fun h1126 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down2295 h2295)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1126_n2323 (_rows : Prices q) : hit1126 q → ¬ hit2323 q → False :=
  fun h1126 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down2323 h2323)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_n2332 (_rows : Prices q) : hit1126 q → ¬ hit2332 q → False :=
  fun h1126 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down2332 h2332)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1126_n2357 (_rows : Prices q) : hit1126 q → ¬ hit2357 q → False :=
  fun h1126 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down2357 h2357)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1125_2255 (_rows : Prices q) : hit1125 q → hit2255 q → False :=
  fun h1125 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up2255 h2255))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1125_2254 (_rows : Prices q) : hit1125 q → hit2254 q → False :=
  fun h1125 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up2254 h2254))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1125_1805_1860 (_rows : Prices q) : hit1125 q → hit1805 q → hit1860 q → False :=
  fun h1125 h1805 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1805 h1805))) (Strict.weak (up1860 h1860))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1125_1787_2079 (_rows : Prices q) : hit1125 q → hit1787 q → hit2079 q → False :=
  fun h1125 h1787 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1787 h1787))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1125_1762 (_rows : Prices q) : hit1125 q → hit1762 q → False :=
  fun h1125 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1762 h1762))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1125_1758_2076 (_rows : Prices q) : hit1125 q → hit1758 q → hit2076 q → False :=
  fun h1125 h1758 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1758 h1758))) (Strict.weak (up2076 h2076))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1125_1752_2243 (_rows : Prices q) : hit1125 q → hit1752 q → hit2243 q → False :=
  fun h1125 h1752 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1752 h1752))) (Strict.weak (up2243 h2243))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1125_1752_2088 (_rows : Prices q) : hit1125 q → hit1752 q → hit2088 q → False :=
  fun h1125 h1752 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1752 h1752))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1125_1751_2089 (_rows : Prices q) : hit1125 q → hit1751 q → hit2089 q → False :=
  fun h1125 h1751 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1751 h1751))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1125_1751_2088 (_rows : Prices q) : hit1125 q → hit1751 q → hit2088 q → False :=
  fun h1125 h1751 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1751 h1751))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1125_1749_1879 (_rows : Prices q) : hit1125 q → hit1749 q → hit1879 q → False :=
  fun h1125 h1749 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1749 h1749))) (Strict.weak (up1879 h1879))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1125_1734_1884 (_rows : Prices q) : hit1125 q → hit1734 q → hit1884 q → False :=
  fun h1125 h1734 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1734 h1734))) (Strict.weak (up1884 h1884))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1125_1727 (_rows : Prices q) : hit1125 q → hit1727 q → False :=
  fun h1125 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1727 h1727))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1125_1724 (_rows : Prices q) : hit1125 q → hit1724 q → False :=
  fun h1125 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1724 h1724))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1125_1723 (_rows : Prices q) : hit1125 q → hit1723 q → False :=
  fun h1125 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1723 h1723))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1125_1550_2364 (_rows : Prices q) : hit1125 q → hit1550 q → hit2364 q → False :=
  fun h1125 h1550 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2364 h2364))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1125_1550_2323_2382 (_rows : Prices q) : hit1125 q → hit1550 q → hit2323 q → hit2382 q → False :=
  fun h1125 h1550 h2323 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2323 h2323))) (Strict.weak (up2382 h2382))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1125_1550_2321 (_rows : Prices q) : hit1125 q → hit1550 q → hit2321 q → False :=
  fun h1125 h1550 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2321 h2321))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1125_1550_2076 (_rows : Prices q) : hit1125 q → hit1550 q → hit2076 q → False :=
  fun h1125 h1550 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1550 h1550))) (Strict.weak (up2076 h2076))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1125_1550_2021_2065 (_rows : Prices q) : hit1125 q → hit1550 q → hit2021 q → hit2065 q → False :=
  fun h1125 h1550 h2021 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2021 h2021))) (Strict.weak (up2065 h2065))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1125_1550_1970_2356 (_rows : Prices q) : hit1125 q → hit1550 q → hit1970 q → hit2356 q → False :=
  fun h1125 h1550 h1970 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1970 h1970))) (Strict.weak (up2356 h2356))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1125_1550_1772 (_rows : Prices q) : hit1125 q → hit1550 q → hit1772 q → False :=
  fun h1125 h1550 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1550 h1550))) (Strict.weak (up1772 h1772))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1125_1550_1746 (_rows : Prices q) : hit1125 q → hit1550 q → hit1746 q → False :=
  fun h1125 h1550 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1550 h1550))) (Strict.weak (up1746 h1746))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1125_1541_1734 (_rows : Prices q) : hit1125 q → hit1541 q → hit1734 q → False :=
  fun h1125 h1541 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1541 h1541))) (Strict.weak (up1734 h1734))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1125_1540_2011 (_rows : Prices q) : hit1125 q → hit1540 q → hit2011 q → False :=
  fun h1125 h1540 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1540 h1540))) (Strict.weak (up2011 h2011))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1125_1539_2356 (_rows : Prices q) : hit1125 q → hit1539 q → hit2356 q → False :=
  fun h1125 h1539 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1539 h1539))) (Strict.weak (up2356 h2356))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1125_1539_1734 (_rows : Prices q) : hit1125 q → hit1539 q → hit1734 q → False :=
  fun h1125 h1539 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1539 h1539))) (Strict.weak (up1734 h1734))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1125_1520_2356 (_rows : Prices q) : hit1125 q → hit1520 q → hit2356 q → False :=
  fun h1125 h1520 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1520 h1520))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1125_1420_2322 (_rows : Prices q) : hit1125 q → hit1420 q → hit2322 q → False :=
  fun h1125 h1420 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1420 h1420))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1125_1397_1442 (_rows : Prices q) : hit1125 q → hit1397 q → hit1442 q → False :=
  fun h1125 h1397 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1442 h1442))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1125_1397_1436 (_rows : Prices q) : hit1125 q → hit1397 q → hit1436 q → False :=
  fun h1125 h1397 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1397 h1397))) (Strict.weak (up1436 h1436))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1125_1319 (_rows : Prices q) : hit1125 q → hit1319 q → False :=
  fun h1125 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1319 h1319))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1125_1291_2040 (_rows : Prices q) : hit1125 q → hit1291 q → hit2040 q → False :=
  fun h1125 h1291 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1291 h1291))) (Strict.weak (up2040 h2040))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1125_n1073 (_rows : Prices q) : hit1125 q → ¬ hit1073 q → False :=
  fun h1125 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1073 h1073)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1125_n1082 (_rows : Prices q) : hit1125 q → ¬ hit1082 q → False :=
  fun h1125 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1082 h1082)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1125_n1213 (_rows : Prices q) : hit1125 q → ¬ hit1213 q → False :=
  fun h1125 h1213 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1213 h1213)) (rowBound54 _rows)) rfl

theorem ban1125_n1329 (_rows : Prices q) : hit1125 q → ¬ hit1329 q → False :=
  fun h1125 h1329 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1329 h1329)) (rowBound53 _rows)) rfl

theorem ban1125_n1982 (_rows : Prices q) : hit1125 q → ¬ hit1982 q → False :=
  fun h1125 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1982 h1982)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1125_n1984 (_rows : Prices q) : hit1125 q → ¬ hit1984 q → False :=
  fun h1125 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down1984 h1984)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1125_n2004 (_rows : Prices q) : hit1125 q → ¬ hit2004 q → False :=
  fun h1125 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down2004 h2004)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1125_n2028 (_rows : Prices q) : hit1125 q → ¬ hit2028 q → False :=
  fun h1125 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down2028 h2028)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1125_n2064 (_rows : Prices q) : hit1125 q → ¬ hit2064 q → False :=
  fun h1125 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down2064 h2064)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1125_n2070 (_rows : Prices q) : hit1125 q → ¬ hit2070 q → False :=
  fun h1125 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down2070 h2070)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1125_n2292 (_rows : Prices q) : hit1125 q → ¬ hit2292 q → False :=
  fun h1125 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down2292 h2292)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1125_n2343 (_rows : Prices q) : hit1125 q → ¬ hit2343 q → False :=
  fun h1125 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down2343 h2343)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1125_n2352 (_rows : Prices q) : hit1125 q → ¬ hit2352 q → False :=
  fun h1125 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down2352 h2352)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1125_n2406 (_rows : Prices q) : hit1125 q → ¬ hit2406 q → False :=
  fun h1125 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down2406 h2406)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1125_n2408 (_rows : Prices q) : hit1125 q → ¬ hit2408 q → False :=
  fun h1125 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down2408 h2408)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1125_n2425 (_rows : Prices q) : hit1125 q → ¬ hit2425 q → False :=
  fun h1125 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down2425 h2425)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1124_2239 (_rows : Prices q) : hit1124 q → hit2239 q → False :=
  fun h1124 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up2239 h2239))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1124_1884_2099 (_rows : Prices q) : hit1124 q → hit1884 q → hit2099 q → False :=
  fun h1124 h1884 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1884 h1884))) (Strict.weak (up2099 h2099))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1124_1832_2099 (_rows : Prices q) : hit1124 q → hit1832 q → hit2099 q → False :=
  fun h1124 h1832 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1832 h1832))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1124_1824_2099 (_rows : Prices q) : hit1124 q → hit1824 q → hit2099 q → False :=
  fun h1124 h1824 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1824 h1824))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1124_1782_2083 (_rows : Prices q) : hit1124 q → hit1782 q → hit2083 q → False :=
  fun h1124 h1782 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1782 h1782))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1124_1782_1970_2079 (_rows : Prices q) : hit1124 q → hit1782 q → hit1970 q → hit2079 q → False :=
  fun h1124 h1782 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1782 h1782))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1124_1762_2089 (_rows : Prices q) : hit1124 q → hit1762 q → hit2089 q → False :=
  fun h1124 h1762 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1762 h1762))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound80 _rows)) rfl

theorem ban1124_1752_1945 (_rows : Prices q) : hit1124 q → hit1752 q → hit1945 q → False :=
  fun h1124 h1752 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1752 h1752))) (Strict.weak (up1945 h1945))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_1707_2192 (_rows : Prices q) : hit1124 q → hit1707 q → hit2192 q → False :=
  fun h1124 h1707 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1707 h1707))) (Strict.weak (up2192 h2192))) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban1124_1703_2078_2243 (_rows : Prices q) : hit1124 q → hit1703 q → hit2078 q → hit2243 q → False :=
  fun h1124 h1703 h2078 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2078 h2078))) (Strict.weak (up2243 h2243))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_1703_1902 (_rows : Prices q) : hit1124 q → hit1703 q → hit1902 q → False :=
  fun h1124 h1703 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1703 h1703))) (Strict.weak (up1902 h1902))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1124_1703_1899 (_rows : Prices q) : hit1124 q → hit1703 q → hit1899 q → False :=
  fun h1124 h1703 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1899 h1899))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_1701_2243 (_rows : Prices q) : hit1124 q → hit1701 q → hit2243 q → False :=
  fun h1124 h1701 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1701 h1701))) (Strict.weak (up2243 h2243))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1124_1701_1879 (_rows : Prices q) : hit1124 q → hit1701 q → hit1879 q → False :=
  fun h1124 h1701 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1701 h1701))) (Strict.weak (up1879 h1879))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_1698_1953 (_rows : Prices q) : hit1124 q → hit1698 q → hit1953 q → False :=
  fun h1124 h1698 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1698 h1698))) (Strict.weak (up1953 h1953))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_1698_1950 (_rows : Prices q) : hit1124 q → hit1698 q → hit1950 q → False :=
  fun h1124 h1698 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1950 h1950))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1124_1698_1945 (_rows : Prices q) : hit1124 q → hit1698 q → hit1945 q → False :=
  fun h1124 h1698 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1945 h1945))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_1698_1902 (_rows : Prices q) : hit1124 q → hit1698 q → hit1902 q → False :=
  fun h1124 h1698 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1698 h1698))) (Strict.weak (up1902 h1902))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1124_1691 (_rows : Prices q) : hit1124 q → hit1691 q → False :=
  fun h1124 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1691 h1691))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_1577_1826_2090 (_rows : Prices q) : hit1124 q → hit1577 q → hit1826 q → hit2090 q → False :=
  fun h1124 h1577 h1826 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1577 h1577))) (Strict.weak (up1826 h1826))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1124_1568_1824 (_rows : Prices q) : hit1124 q → hit1568 q → hit1824 q → False :=
  fun h1124 h1568 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1568 h1568))) (Strict.weak (up1824 h1824))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1124_1550_2323_2343 (_rows : Prices q) : hit1124 q → hit1550 q → hit2323 q → hit2343 q → False :=
  fun h1124 h1550 h2323 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2323 h2323))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1124_1550_2254_2302 (_rows : Prices q) : hit1124 q → hit1550 q → hit2254 q → hit2302 q → False :=
  fun h1124 h1550 h2254 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1550 h1550))) (Strict.weak (up2254 h2254))) (Strict.weak (up2302 h2302))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_1550_2079 (_rows : Prices q) : hit1124 q → hit1550 q → hit2079 q → False :=
  fun h1124 h1550 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1550 h1550))) (Strict.weak (up2079 h2079))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1124_1550_1970_2291 (_rows : Prices q) : hit1124 q → hit1550 q → hit1970 q → hit2291 q → False :=
  fun h1124 h1550 h1970 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1970 h1970))) (Strict.weak (up2291 h2291))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1124_1550_1953_2071 (_rows : Prices q) : hit1124 q → hit1550 q → hit1953 q → hit2071 q → False :=
  fun h1124 h1550 h1953 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1550 h1550))) (Strict.weak (up1953 h1953))) (Strict.weak (up2071 h2071))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_1550_1953_2065 (_rows : Prices q) : hit1124 q → hit1550 q → hit1953 q → hit2065 q → False :=
  fun h1124 h1550 h1953 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1550 h1550))) (Strict.weak (up1953 h1953))) (Strict.weak (up2065 h2065))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1124_1550_1944_2323 (_rows : Prices q) : hit1124 q → hit1550 q → hit1944 q → hit2323 q → False :=
  fun h1124 h1550 h1944 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1944 h1944))) (Strict.weak (up2323 h2323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1124_1550_1714 (_rows : Prices q) : hit1124 q → hit1550 q → hit1714 q → False :=
  fun h1124 h1550 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1550 h1550))) (Strict.weak (up1714 h1714))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_1545_2292 (_rows : Prices q) : hit1124 q → hit1545 q → hit2292 q → False :=
  fun h1124 h1545 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up2292 h2292))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1124_1545_2083 (_rows : Prices q) : hit1124 q → hit1545 q → hit2083 q → False :=
  fun h1124 h1545 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1545 h1545))) (Strict.weak (up2083 h2083))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1124_1541_2292 (_rows : Prices q) : hit1124 q → hit1541 q → hit2292 q → False :=
  fun h1124 h1541 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up2292 h2292))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1124_1540_2088 (_rows : Prices q) : hit1124 q → hit1540 q → hit2088 q → False :=
  fun h1124 h1540 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1540 h1540))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_1540_2082 (_rows : Prices q) : hit1124 q → hit1540 q → hit2082 q → False :=
  fun h1124 h1540 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1540 h1540))) (Strict.weak (up2082 h2082))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

end Submission.Eleven.Loop.F423211

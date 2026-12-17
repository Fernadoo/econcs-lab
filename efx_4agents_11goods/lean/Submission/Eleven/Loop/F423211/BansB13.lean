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

theorem ban1450_n1437 (_rows : Prices q) : hit1450 q → ¬ hit1437 q → False :=
  fun h1450 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1437 h1437)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1450_n1516 (_rows : Prices q) : hit1450 q → ¬ hit1516 q → False :=
  fun h1450 h1516 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1516 h1516)) (rowBound51 _rows)) rfl

theorem ban1450_n1811 (_rows : Prices q) : hit1450 q → ¬ hit1811 q → False :=
  fun h1450 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1811 h1811)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1450_n1823 (_rows : Prices q) : hit1450 q → ¬ hit1823 q → False :=
  fun h1450 h1823 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1823 h1823)) (rowBound50 _rows)) rfl

theorem ban1450_n2281 (_rows : Prices q) : hit1450 q → ¬ hit2281 q → False :=
  fun h1450 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down2281 h2281)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1450_n2431 (_rows : Prices q) : hit1450 q → ¬ hit2431 q → False :=
  fun h1450 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down2431 h2431)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1449_n1233 (_rows : Prices q) : hit1449 q → ¬ hit1233 q → False :=
  fun h1449 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1233 h1233)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1449_n1421 (_rows : Prices q) : hit1449 q → ¬ hit1421 q → False :=
  fun h1449 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1421 h1421)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1449_n1427 (_rows : Prices q) : hit1449 q → ¬ hit1427 q → False :=
  fun h1449 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1427 h1427)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1449_n1428 (_rows : Prices q) : hit1449 q → ¬ hit1428 q → False :=
  fun h1449 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1428 h1428)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1449_n1430 (_rows : Prices q) : hit1449 q → ¬ hit1430 q → False :=
  fun h1449 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1430 h1430)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1449_n1436 (_rows : Prices q) : hit1449 q → ¬ hit1436 q → False :=
  fun h1449 h1436 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1436 h1436)) (rowBound75 _rows)) rfl

theorem ban1449_n1437 (_rows : Prices q) : hit1449 q → ¬ hit1437 q → False :=
  fun h1449 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (down1437 h1437)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1449_n1439 (_rows : Prices q) : hit1449 q → ¬ hit1439 q → False :=
  fun h1449 h1439 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1439 h1439)) (rowBound69 _rows)) rfl

theorem ban1449_n1443 (_rows : Prices q) : hit1449 q → ¬ hit1443 q → False :=
  fun h1449 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1443 h1443)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1449_n1444 (_rows : Prices q) : hit1449 q → ¬ hit1444 q → False :=
  fun h1449 h1444 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1444 h1444)) (rowBound67 _rows)) rfl

theorem ban1449_n1788 (_rows : Prices q) : hit1449 q → ¬ hit1788 q → False :=
  fun h1449 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1788 h1788)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1449_n1811 (_rows : Prices q) : hit1449 q → ¬ hit1811 q → False :=
  fun h1449 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1811 h1811)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1449_n1813 (_rows : Prices q) : hit1449 q → ¬ hit1813 q → False :=
  fun h1449 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1813 h1813)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1449_n1816 (_rows : Prices q) : hit1449 q → ¬ hit1816 q → False :=
  fun h1449 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1816 h1816)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1449_n2425 (_rows : Prices q) : hit1449 q → ¬ hit2425 q → False :=
  fun h1449 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2425 h2425)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1447_2331 (_rows : Prices q) : hit1447 q → hit2331 q → False :=
  fun h1447 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1447_n1178 (_rows : Prices q) : hit1447 q → ¬ hit1178 q → False :=
  fun h1447 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1178 h1178)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1447_n1236 (_rows : Prices q) : hit1447 q → ¬ hit1236 q → False :=
  fun h1447 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1236 h1236)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1447_n1301 (_rows : Prices q) : hit1447 q → ¬ hit1301 q → False :=
  fun h1447 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1301 h1301)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1447_n1333 (_rows : Prices q) : hit1447 q → ¬ hit1333 q → False :=
  fun h1447 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1333 h1333)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1447_n1423 (_rows : Prices q) : hit1447 q → ¬ hit1423 q → False :=
  fun h1447 h1423 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1423 h1423)) (rowBound53 _rows)) rfl

theorem ban1447_n1427 (_rows : Prices q) : hit1447 q → ¬ hit1427 q → False :=
  fun h1447 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1427 h1427)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1447_n1436 (_rows : Prices q) : hit1447 q → ¬ hit1436 q → False :=
  fun h1447 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1436 h1436)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1447_n1437 (_rows : Prices q) : hit1447 q → ¬ hit1437 q → False :=
  fun h1447 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1437 h1437)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1447_n1443 (_rows : Prices q) : hit1447 q → ¬ hit1443 q → False :=
  fun h1447 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1443 h1443)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1447_n1811 (_rows : Prices q) : hit1447 q → ¬ hit1811 q → False :=
  fun h1447 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1811 h1811)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1447_n1820 (_rows : Prices q) : hit1447 q → ¬ hit1820 q → False :=
  fun h1447 h1820 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1820 h1820)) (rowBound50 _rows)) rfl

theorem ban1447_n2406 (_rows : Prices q) : hit1447 q → ¬ hit2406 q → False :=
  fun h1447 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2406 h2406)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1447_n2429 (_rows : Prices q) : hit1447 q → ¬ hit2429 q → False :=
  fun h1447 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2429 h2429)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1444_2373 (_rows : Prices q) : hit1444 q → hit2373 q → False :=
  fun h1444 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2373 h2373))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1444_2332 (_rows : Prices q) : hit1444 q → hit2332 q → False :=
  fun h1444 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2332 h2332))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1444_2190 (_rows : Prices q) : hit1444 q → hit2190 q → False :=
  fun h1444 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2190 h2190))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1444_2103 (_rows : Prices q) : hit1444 q → hit2103 q → False :=
  fun h1444 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1444_2071_2331 (_rows : Prices q) : hit1444 q → hit2071 q → hit2331 q → False :=
  fun h1444 h2071 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2071 h2071))) (Strict.weak (up2331 h2331))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1444_2071_2323_2382 (_rows : Prices q) : hit1444 q → hit2071 q → hit2323 q → hit2382 q → False :=
  fun h1444 h2071 h2323 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1444_2069_2331 (_rows : Prices q) : hit1444 q → hit2069 q → hit2331 q → False :=
  fun h1444 h2069 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2069 h2069))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1444_2069_2322 (_rows : Prices q) : hit1444 q → hit2069 q → hit2322 q → False :=
  fun h1444 h2069 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2069 h2069))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban1444_2011 (_rows : Prices q) : hit1444 q → hit2011 q → False :=
  fun h1444 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2011 h2011))) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1444_1726_2071 (_rows : Prices q) : hit1444 q → hit1726 q → hit2071 q → False :=
  fun h1444 h1726 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1726 h1726))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) rfl

theorem ban1444_1618_2090 (_rows : Prices q) : hit1444 q → hit1618 q → hit2090 q → False :=
  fun h1444 h1618 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1618 h1618))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1444_1605_1751_2071 (_rows : Prices q) : hit1444 q → hit1605 q → hit1751 q → hit2071 q → False :=
  fun h1444 h1605 h1751 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1605 h1605))) (Strict.weak (up1751 h1751))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1444_1603_1747_2071 (_rows : Prices q) : hit1444 q → hit1603 q → hit1747 q → hit2071 q → False :=
  fun h1444 h1603 h1747 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1603 h1603))) (Strict.weak (up1747 h1747))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1444_1570_2083 (_rows : Prices q) : hit1444 q → hit1570 q → hit2083 q → False :=
  fun h1444 h1570 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1570 h1570))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1444_1501_2079 (_rows : Prices q) : hit1444 q → hit1501 q → hit2079 q → False :=
  fun h1444 h1501 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1501 h1501))) (Strict.weak (up2079 h2079))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1444_1501_1606 (_rows : Prices q) : hit1444 q → hit1501 q → hit1606 q → False :=
  fun h1444 h1501 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1501 h1501))) (Strict.weak (up1606 h1606))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1444_n1233 (_rows : Prices q) : hit1444 q → ¬ hit1233 q → False :=
  fun h1444 h1233 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1233 h1233)) (rowBound54 _rows)) rfl

theorem ban1444_n1421 (_rows : Prices q) : hit1444 q → ¬ hit1421 q → False :=
  fun h1444 h1421 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1421 h1421)) (rowBound53 _rows)) rfl

theorem ban1444_n1430 (_rows : Prices q) : hit1444 q → ¬ hit1430 q → False :=
  fun h1444 h1430 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1430 h1430)) (rowBound55 _rows)) rfl

theorem ban1444_n1437 (_rows : Prices q) : hit1444 q → ¬ hit1437 q → False :=
  fun h1444 h1437 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1437 h1437)) (rowBound56 _rows)) rfl

theorem ban1444_n1443 (_rows : Prices q) : hit1444 q → ¬ hit1443 q → False :=
  fun h1444 h1443 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1443 h1443)) (rowBound81 _rows)) rfl

theorem ban1444_n1512 (_rows : Prices q) : hit1444 q → ¬ hit1512 q → False :=
  fun h1444 h1512 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1512 h1512)) (rowBound51 _rows)) rfl

theorem ban1444_n1782 (_rows : Prices q) : hit1444 q → ¬ hit1782 q → False :=
  fun h1444 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1782 h1782)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1444_n1788 (_rows : Prices q) : hit1444 q → ¬ hit1788 q → False :=
  fun h1444 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1788 h1788)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1444_n1816 (_rows : Prices q) : hit1444 q → ¬ hit1816 q → False :=
  fun h1444 h1816 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1816 h1816)) (rowBound50 _rows)) rfl

theorem ban1444_n2406 (_rows : Prices q) : hit1444 q → ¬ hit2406 q → False :=
  fun h1444 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down2406 h2406)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1444_n2408 (_rows : Prices q) : hit1444 q → ¬ hit2408 q → False :=
  fun h1444 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down2408 h2408)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1443_2332 (_rows : Prices q) : hit1443 q → hit2332 q → False :=
  fun h1443 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2332 h2332))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1443_2083_2322 (_rows : Prices q) : hit1443 q → hit2083 q → hit2322 q → False :=
  fun h1443 h2083 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2083 h2083))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound52 _rows)) rfl

theorem ban1443_2083_2099 (_rows : Prices q) : hit1443 q → hit2083 q → hit2099 q → False :=
  fun h1443 h2083 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2083 h2083))) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1443_2079_2331 (_rows : Prices q) : hit1443 q → hit2079 q → hit2331 q → False :=
  fun h1443 h2079 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2079 h2079))) (Strict.weak (up2331 h2331))) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1443_2079_2322 (_rows : Prices q) : hit1443 q → hit2079 q → hit2322 q → False :=
  fun h1443 h2079 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2079 h2079))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1443_2071_2331 (_rows : Prices q) : hit1443 q → hit2071 q → hit2331 q → False :=
  fun h1443 h2071 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2071 h2071))) (Strict.weak (up2331 h2331))) (rowBound67 _rows)) rfl

theorem ban1443_2071_2322 (_rows : Prices q) : hit1443 q → hit2071 q → hit2322 q → False :=
  fun h1443 h2071 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2071 h2071))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) rfl

theorem ban1443_1991 (_rows : Prices q) : hit1443 q → hit1991 q → False :=
  fun h1443 h1991 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1991 h1991))) (rowBound53 _rows)) rfl

theorem ban1443_1990 (_rows : Prices q) : hit1443 q → hit1990 q → False :=
  fun h1443 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1990 h1990))) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1443_1970_2099 (_rows : Prices q) : hit1443 q → hit1970 q → hit2099 q → False :=
  fun h1443 h1970 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1970 h1970))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1443_1903_2331 (_rows : Prices q) : hit1443 q → hit1903 q → hit2331 q → False :=
  fun h1443 h1903 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1903 h1903))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1443_1780_2011_2079 (_rows : Prices q) : hit1443 q → hit1780 q → hit2011 q → hit2079 q → False :=
  fun h1443 h1780 h2011 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1443_1758_1924 (_rows : Prices q) : hit1443 q → hit1758 q → hit1924 q → False :=
  fun h1443 h1758 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1443_1749_2088 (_rows : Prices q) : hit1443 q → hit1749 q → hit2088 q → False :=
  fun h1443 h1749 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1443_1745_2070 (_rows : Prices q) : hit1443 q → hit1745 q → hit2070 q → False :=
  fun h1443 h1745 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1443_1738_1970_2343 (_rows : Prices q) : hit1443 q → hit1738 q → hit1970 q → hit2343 q → False :=
  fun h1443 h1738 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1443_1729_2303 (_rows : Prices q) : hit1443 q → hit1729 q → hit2303 q → False :=
  fun h1443 h1729 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1443_1707_2011 (_rows : Prices q) : hit1443 q → hit1707 q → hit2011 q → False :=
  fun h1443 h1707 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1707 h1707))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound53 _rows)) rfl

theorem ban1443_1672_2109 (_rows : Prices q) : hit1443 q → hit1672 q → hit2109 q → False :=
  fun h1443 h1672 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1443_1618_2090 (_rows : Prices q) : hit1443 q → hit1618 q → hit2090 q → False :=
  fun h1443 h1618 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1618 h1618))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1443_1609_2303 (_rows : Prices q) : hit1443 q → hit1609 q → hit2303 q → False :=
  fun h1443 h1609 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1443_1604_2090 (_rows : Prices q) : hit1443 q → hit1604 q → hit2090 q → False :=
  fun h1443 h1604 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1443_1589_2090 (_rows : Prices q) : hit1443 q → hit1589 q → hit2090 q → False :=
  fun h1443 h1589 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1589 h1589))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1443_1570_1970_2079 (_rows : Prices q) : hit1443 q → hit1570 q → hit1970 q → hit2079 q → False :=
  fun h1443 h1570 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1570 h1570))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1443_1504_2322 (_rows : Prices q) : hit1443 q → hit1504 q → hit2322 q → False :=
  fun h1443 h1504 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1504 h1504))) (Strict.weak (up2322 h2322))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1443_1451_2090 (_rows : Prices q) : hit1443 q → hit1451 q → hit2090 q → False :=
  fun h1443 h1451 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1451 h1451))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1442_2315 (_rows : Prices q) : hit1442 q → hit2315 q → False :=
  fun h1442 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2315 h2315))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1442_2295 (_rows : Prices q) : hit1442 q → hit2295 q → False :=
  fun h1442 h2295 => Strict.close (Strict.combine (up1442 h1442) (Strict.weak (up2295 h2295))) rfl

theorem ban1442_2071_2342 (_rows : Prices q) : hit1442 q → hit2071 q → hit2342 q → False :=
  fun h1442 h2071 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2071 h2071))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban1442_2071_2331 (_rows : Prices q) : hit1442 q → hit2071 q → hit2331 q → False :=
  fun h1442 h2071 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2071 h2071))) (Strict.weak (up2331 h2331))) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1442_2071_2323_2343 (_rows : Prices q) : hit1442 q → hit2071 q → hit2323 q → hit2343 q → False :=
  fun h1442 h2071 h2323 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2323 h2323))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1442_2071_2293 (_rows : Prices q) : hit1442 q → hit2071 q → hit2293 q → False :=
  fun h1442 h2071 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2071 h2071))) (Strict.weak (up2293 h2293))) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban1442_2071_2291 (_rows : Prices q) : hit1442 q → hit2071 q → hit2291 q → False :=
  fun h1442 h2071 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2071 h2071))) (Strict.weak (up2291 h2291))) (rowBound58 _rows)) rfl

theorem ban1442_2070_2323 (_rows : Prices q) : hit1442 q → hit2070 q → hit2323 q → False :=
  fun h1442 h2070 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2070 h2070))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1442_2070_2322 (_rows : Prices q) : hit1442 q → hit2070 q → hit2322 q → False :=
  fun h1442 h2070 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2070 h2070))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban1442_1550_1605_2071 (_rows : Prices q) : hit1442 q → hit1550 q → hit1605 q → hit2071 q → False :=
  fun h1442 h1550 h1605 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1550 h1550))) (Strict.weak (up1605 h1605))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1442_1550_1605_1970_2323 (_rows : Prices q) : hit1442 q → hit1550 q → hit1605 q → hit1970 q → hit2323 q → False :=
  fun h1442 h1550 h1605 h1970 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1550 h1550))) (Strict.weak (up1605 h1605))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1442_1472_2065 (_rows : Prices q) : hit1442 q → hit1472 q → hit2065 q → False :=
  fun h1442 h1472 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1472 h1472))) (Strict.weak (up2065 h2065))) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1442_1451_1749_2089 (_rows : Prices q) : hit1442 q → hit1451 q → hit1749 q → hit2089 q → False :=
  fun h1442 h1451 h1749 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1451 h1451))) (Strict.weak (up1749 h1749))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1442_n1232 (_rows : Prices q) : hit1442 q → ¬ hit1232 q → False :=
  fun h1442 h1232 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1232 h1232)) (rowBound54 _rows)) rfl

theorem ban1442_n1420 (_rows : Prices q) : hit1442 q → ¬ hit1420 q → False :=
  fun h1442 h1420 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1420 h1420)) (rowBound53 _rows)) rfl

theorem ban1442_n1443 (_rows : Prices q) : hit1442 q → ¬ hit1443 q → False :=
  fun h1442 h1443 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1443 h1443)) (rowBound82 _rows)) rfl

theorem ban1442_n1815 (_rows : Prices q) : hit1442 q → ¬ hit1815 q → False :=
  fun h1442 h1815 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1815 h1815)) (rowBound50 _rows)) rfl

theorem ban1441_2071 (_rows : Prices q) : hit1441 q → hit2071 q → False :=
  fun h1441 h2071 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2071 h2071))) (rowBound69 _rows)) rfl

theorem ban1441_1983 (_rows : Prices q) : hit1441 q → hit1983 q → False :=
  fun h1441 h1983 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1983 h1983))) (rowBound54 _rows)) rfl

theorem ban1441_1749_1911 (_rows : Prices q) : hit1441 q → hit1749 q → hit1911 q → False :=
  fun h1441 h1749 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1749 h1749))) (Strict.weak (up1911 h1911))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1441_n1427 (_rows : Prices q) : hit1441 q → ¬ hit1427 q → False :=
  fun h1441 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1427 h1427)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1441_n1436 (_rows : Prices q) : hit1441 q → ¬ hit1436 q → False :=
  fun h1441 h1436 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1436 h1436)) (rowBound69 _rows)) rfl

theorem ban1441_n1437 (_rows : Prices q) : hit1441 q → ¬ hit1437 q → False :=
  fun h1441 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1437 h1437)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1441_n1811 (_rows : Prices q) : hit1441 q → ¬ hit1811 q → False :=
  fun h1441 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1811 h1811)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1439_2255 (_rows : Prices q) : hit1439 q → hit2255 q → False :=
  fun h1439 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1439_2239 (_rows : Prices q) : hit1439 q → hit2239 q → False :=
  fun h1439 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2239 h2239))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1439_2192 (_rows : Prices q) : hit1439 q → hit2192 q → False :=
  fun h1439 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2192 h2192))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1439_2190 (_rows : Prices q) : hit1439 q → hit2190 q → False :=
  fun h1439 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2190 h2190))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1439_2071_2254 (_rows : Prices q) : hit1439 q → hit2071 q → hit2254 q → False :=
  fun h1439 h2071 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2071 h2071))) (Strict.weak (up2254 h2254))) (rowBound78 _rows)) rfl

theorem ban1439_2071_2238 (_rows : Prices q) : hit1439 q → hit2071 q → hit2238 q → False :=
  fun h1439 h2071 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2071 h2071))) (Strict.weak (up2238 h2238))) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1439_2071_2234 (_rows : Prices q) : hit1439 q → hit2071 q → hit2234 q → False :=
  fun h1439 h2071 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2071 h2071))) (Strict.weak (up2234 h2234))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1439_1774_2083 (_rows : Prices q) : hit1439 q → hit1774 q → hit2083 q → False :=
  fun h1439 h1774 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1774 h1774))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1439_1762_2071 (_rows : Prices q) : hit1439 q → hit1762 q → hit2071 q → False :=
  fun h1439 h1762 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1762 h1762))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1439_1756_2089 (_rows : Prices q) : hit1439 q → hit1756 q → hit2089 q → False :=
  fun h1439 h1756 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1756 h1756))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1439_1750_2231 (_rows : Prices q) : hit1439 q → hit1750 q → hit2231 q → False :=
  fun h1439 h1750 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2231 h2231))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1439_1749_2287 (_rows : Prices q) : hit1439 q → hit1749 q → hit2287 q → False :=
  fun h1439 h1749 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up2287 h2287))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1439_1749_2219 (_rows : Prices q) : hit1439 q → hit1749 q → hit2219 q → False :=
  fun h1439 h1749 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1749 h1749))) (Strict.weak (up2219 h2219))) (rowBound49 _rows)) rfl

theorem ban1439_1749_2071_2243 (_rows : Prices q) : hit1439 q → hit1749 q → hit2071 q → hit2243 q → False :=
  fun h1439 h1749 h2071 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1749 h1749))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (rowBound50 _rows)) rfl

theorem ban1439_1747_1970_2079 (_rows : Prices q) : hit1439 q → hit1747 q → hit1970 q → hit2079 q → False :=
  fun h1439 h1747 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1747 h1747))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound67 _rows)) rfl

theorem ban1439_1729_2079 (_rows : Prices q) : hit1439 q → hit1729 q → hit2079 q → False :=
  fun h1439 h1729 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1729 h1729))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1439_1728_2090 (_rows : Prices q) : hit1439 q → hit1728 q → hit2090 q → False :=
  fun h1439 h1728 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1728 h1728))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1439_1727_2071 (_rows : Prices q) : hit1439 q → hit1727 q → hit2071 q → False :=
  fun h1439 h1727 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1727 h1727))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) rfl

theorem ban1439_1725_1970 (_rows : Prices q) : hit1439 q → hit1725 q → hit1970 q → False :=
  fun h1439 h1725 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1725 h1725))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1439_1724_2011_2088 (_rows : Prices q) : hit1439 q → hit1724 q → hit2011 q → hit2088 q → False :=
  fun h1439 h1724 h2011 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up2011 h2011))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1439_1618_2071_2243 (_rows : Prices q) : hit1439 q → hit1618 q → hit2071 q → hit2243 q → False :=
  fun h1439 h1618 h2071 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1618 h1618))) (Strict.weak (up2071 h2071))) (Strict.weak (up2243 h2243))) (rowBound78 _rows)) rfl

theorem ban1439_1606_2243 (_rows : Prices q) : hit1439 q → hit1606 q → hit2243 q → False :=
  fun h1439 h1606 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1606 h1606))) (Strict.weak (up2243 h2243))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1439_1576_2019_2065_2243 (_rows : Prices q) : hit1439 q → hit1576 q → hit2019 q → hit2065 q → hit2243 q → False :=
  fun h1439 h1576 h2019 h2065 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1576 h1576))) (Strict.weak (up2019 h2019))) (Strict.weak (up2065 h2065))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (rowBound78 _rows)) rfl

theorem ban1439_1550_2011 (_rows : Prices q) : hit1439 q → hit1550 q → hit2011 q → False :=
  fun h1439 h1550 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1550 h1550))) (Strict.weak (up2011 h2011))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1439_1550_1777_2071 (_rows : Prices q) : hit1439 q → hit1550 q → hit1777 q → hit2071 q → False :=
  fun h1439 h1550 h1777 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1550 h1550))) (Strict.weak (up1777 h1777))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1439_1550_1751_2071 (_rows : Prices q) : hit1439 q → hit1550 q → hit1751 q → hit2071 q → False :=
  fun h1439 h1550 h1751 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1550 h1550))) (Strict.weak (up1751 h1751))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1439_1550_1672 (_rows : Prices q) : hit1439 q → hit1550 q → hit1672 q → False :=
  fun h1439 h1550 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1550 h1550))) (Strict.weak (up1672 h1672))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1439_1541_1934 (_rows : Prices q) : hit1439 q → hit1541 q → hit1934 q → False :=
  fun h1439 h1541 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1541 h1541))) (Strict.weak (up1934 h1934))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1439_1527_2090 (_rows : Prices q) : hit1439 q → hit1527 q → hit2090 q → False :=
  fun h1439 h1527 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1527 h1527))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1439_1520_2090 (_rows : Prices q) : hit1439 q → hit1520 q → hit2090 q → False :=
  fun h1439 h1520 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1520 h1520))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1439_1501_2065 (_rows : Prices q) : hit1439 q → hit1501 q → hit2065 q → False :=
  fun h1439 h1501 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1501 h1501))) (Strict.weak (up2065 h2065))) (rowBound45 _rows)) rfl

theorem ban1439_1452_2090 (_rows : Prices q) : hit1439 q → hit1452 q → hit2090 q → False :=
  fun h1439 h1452 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1452 h1452))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1439_1442_1970_2323 (_rows : Prices q) : hit1439 q → hit1442 q → hit1970 q → hit2323 q → False :=
  fun h1439 h1442 h1970 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1442 h1442))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1439_n1428 (_rows : Prices q) : hit1439 q → ¬ hit1428 q → False :=
  fun h1439 h1428 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1428 h1428)) (rowBound55 _rows)) rfl

theorem ban1439_n1437 (_rows : Prices q) : hit1439 q → ¬ hit1437 q → False :=
  fun h1439 h1437 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1437 h1437)) (rowBound66 _rows)) rfl

theorem ban1439_n1813 (_rows : Prices q) : hit1439 q → ¬ hit1813 q → False :=
  fun h1439 h1813 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1813 h1813)) (rowBound50 _rows)) rfl

theorem ban1439_n2265 (_rows : Prices q) : hit1439 q → ¬ hit2265 q → False :=
  fun h1439 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down2265 h2265)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1439_n2406 (_rows : Prices q) : hit1439 q → ¬ hit2406 q → False :=
  fun h1439 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down2406 h2406)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1439_n2408 (_rows : Prices q) : hit1439 q → ¬ hit2408 q → False :=
  fun h1439 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down2408 h2408)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1439_n2425 (_rows : Prices q) : hit1439 q → ¬ hit2425 q → False :=
  fun h1439 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down2425 h2425)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1438_2287_2372 (_rows : Prices q) : hit1438 q → hit2287 q → hit2372 q → False :=
  fun h1438 h2287 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up2287 h2287))) (Strict.weak (up2372 h2372))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1438_2260 (_rows : Prices q) : hit1438 q → hit2260 q → False :=
  fun h1438 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1438_2231 (_rows : Prices q) : hit1438 q → hit2231 q → False :=
  fun h1438 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up2231 h2231))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1438_1907 (_rows : Prices q) : hit1438 q → hit1907 q → False :=
  fun h1438 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1907 h1907))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1438_1902 (_rows : Prices q) : hit1438 q → hit1902 q → False :=
  fun h1438 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1902 h1902))) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1438_1540_2069_2321 (_rows : Prices q) : hit1438 q → hit1540 q → hit2069 q → hit2321 q → False :=
  fun h1438 h1540 h2069 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1438_1462_2373 (_rows : Prices q) : hit1438 q → hit1462 q → hit2373 q → False :=
  fun h1438 h1462 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1462 h1462))) (Strict.weak (up2373 h2373))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1438_n1427 (_rows : Prices q) : hit1438 q → ¬ hit1427 q → False :=
  fun h1438 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1427 h1427)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1438_n1436 (_rows : Prices q) : hit1438 q → ¬ hit1436 q → False :=
  fun h1438 h1436 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1436 h1436)) (rowBound67 _rows)) rfl

theorem ban1438_n1437 (_rows : Prices q) : hit1438 q → ¬ hit1437 q → False :=
  fun h1438 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1437 h1437)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1438_n1811 (_rows : Prices q) : hit1438 q → ¬ hit1811 q → False :=
  fun h1438 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1811 h1811)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1437_2370 (_rows : Prices q) : hit1437 q → hit2370 q → False :=
  fun h1437 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up2370 h2370))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1437_2090_2192 (_rows : Prices q) : hit1437 q → hit2090 q → hit2192 q → False :=
  fun h1437 h2090 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up2090 h2090))) (Strict.weak (up2192 h2192))) (rowBound59 _rows)) rfl

theorem ban1437_2090_2107 (_rows : Prices q) : hit1437 q → hit2090 q → hit2107 q → False :=
  fun h1437 h2090 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up2090 h2090))) (Strict.weak (up2107 h2107))) (rowBound73 _rows)) rfl

theorem ban1437_2083_2099_2447 (_rows : Prices q) : hit1437 q → hit2083 q → hit2099 q → hit2447 q → False :=
  fun h1437 h2083 h2099 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up2083 h2083))) (Strict.weak (up2099 h2099))) (Strict.weak (up2447 h2447))) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban1437_2021_2099 (_rows : Prices q) : hit1437 q → hit2021 q → hit2099 q → False :=
  fun h1437 h2021 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up2021 h2021))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1437_1970_2099_2396 (_rows : Prices q) : hit1437 q → hit1970 q → hit2099 q → hit2396 q → False :=
  fun h1437 h1970 h2099 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1970 h1970))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2396 h2396))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1437_1970_2099_2381 (_rows : Prices q) : hit1437 q → hit1970 q → hit2099 q → hit2381 q → False :=
  fun h1437 h1970 h2099 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1970 h1970))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1437_1865_2099 (_rows : Prices q) : hit1437 q → hit1865 q → hit2099 q → False :=
  fun h1437 h1865 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1865 h1865))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1437_1746_2090 (_rows : Prices q) : hit1437 q → hit1746 q → hit2090 q → False :=
  fun h1437 h1746 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1746 h1746))) (Strict.weak (up2090 h2090))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1437_1746_1970_2083 (_rows : Prices q) : hit1437 q → hit1746 q → hit1970 q → hit2083 q → False :=
  fun h1437 h1746 h1970 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1746 h1746))) (Strict.weak (up1970 h1970))) (Strict.weak (up2083 h2083))) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1437_1746_1970_2079 (_rows : Prices q) : hit1437 q → hit1746 q → hit1970 q → hit2079 q → False :=
  fun h1437 h1746 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1746 h1746))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound67 _rows)) rfl

theorem ban1437_1728_1909 (_rows : Prices q) : hit1437 q → hit1728 q → hit1909 q → False :=
  fun h1437 h1728 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1728 h1728))) (Strict.weak (up1909 h1909))) (rowBound49 _rows)) rfl

theorem ban1437_1672_2219 (_rows : Prices q) : hit1437 q → hit1672 q → hit2219 q → False :=
  fun h1437 h1672 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1672 h1672))) (Strict.weak (up2219 h2219))) (rowBound49 _rows)) rfl

theorem ban1437_1662_1970 (_rows : Prices q) : hit1437 q → hit1662 q → hit1970 q → False :=
  fun h1437 h1662 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1662 h1662))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1437_1662_1832 (_rows : Prices q) : hit1437 q → hit1662 q → hit1832 q → False :=
  fun h1437 h1662 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1662 h1662))) (Strict.weak (up1832 h1832))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1437_1654_2079 (_rows : Prices q) : hit1437 q → hit1654 q → hit2079 q → False :=
  fun h1437 h1654 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1654 h1654))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1437_1634_1735_1970 (_rows : Prices q) : hit1437 q → hit1634 q → hit1735 q → hit1970 q → False :=
  fun h1437 h1634 h1735 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1437_1631_2244 (_rows : Prices q) : hit1437 q → hit1631 q → hit2244 q → False :=
  fun h1437 h1631 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1631 h1631))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound49 _rows)) rfl

theorem ban1437_1606_1726_1899 (_rows : Prices q) : hit1437 q → hit1606 q → hit1726 q → hit1899 q → False :=
  fun h1437 h1606 h1726 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1437 h1437))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1437_1477_1559 (_rows : Prices q) : hit1437 q → hit1477 q → hit1559 q → False :=
  fun h1437 h1477 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1437_1453_1777_1970_2079 (_rows : Prices q) : hit1437 q → hit1453 q → hit1777 q → hit1970 q → hit2079 q → False :=
  fun h1437 h1453 h1777 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1453 h1453))) (Strict.weak (up1777 h1777))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1436_2231_2331 (_rows : Prices q) : hit1436 q → hit2231 q → hit2331 q → False :=
  fun h1436 h2231 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2331 h2331))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1436_2085_2109_2323 (_rows : Prices q) : hit1436 q → hit2085 q → hit2109 q → hit2323 q → False :=
  fun h1436 h2085 h2109 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up2085 h2085))) (Strict.weak (up2109 h2109))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1436_2071 (_rows : Prices q) : hit1436 q → hit2071 q → False :=
  fun h1436 h2071 => Strict.close (Strict.combine (up1436 h1436) (Strict.weak (up2071 h2071))) rfl

theorem ban1436_1950_2107_2323 (_rows : Prices q) : hit1436 q → hit1950 q → hit2107 q → hit2323 q → False :=
  fun h1436 h1950 h2107 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1436_1906_2315 (_rows : Prices q) : hit1436 q → hit1906 q → hit2315 q → False :=
  fun h1436 h1906 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1906 h1906))) (Strict.weak (up2315 h2315))) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1436_1903_1970_2323 (_rows : Prices q) : hit1436 q → hit1903 q → hit1970 q → hit2323 q → False :=
  fun h1436 h1903 h1970 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1903 h1903))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1436_1902_2320 (_rows : Prices q) : hit1436 q → hit1902 q → hit2320 q → False :=
  fun h1436 h1902 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1902 h1902))) (Strict.weak (up2320 h2320))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1436_1848_2096 (_rows : Prices q) : hit1436 q → hit1848 q → hit2096 q → False :=
  fun h1436 h1848 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1848 h1848))) (Strict.weak (up2096 h2096))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1436_1764_2069_2089_2323 (_rows : Prices q) : hit1436 q → hit1764 q → hit2069 q → hit2089 q → hit2323 q → False :=
  fun h1436 h1764 h2069 h2089 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1764 h1764))) (Strict.weak (up2069 h2069))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1436_1758_1924 (_rows : Prices q) : hit1436 q → hit1758 q → hit1924 q → False :=
  fun h1436 h1758 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1758 h1758))) (Strict.weak (up1924 h1924))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1436_1749_2088 (_rows : Prices q) : hit1436 q → hit1749 q → hit2088 q → False :=
  fun h1436 h1749 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1749 h1749))) (Strict.weak (up2088 h2088))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1436_1740_2040_2089 (_rows : Prices q) : hit1436 q → hit1740 q → hit2040 q → hit2089 q → False :=
  fun h1436 h1740 h2040 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1740 h1740))) (Strict.weak (up2040 h2040))) (Strict.weak (up2089 h2089))) (rowBound67 _rows)) rfl

theorem ban1436_1728_2011_2078 (_rows : Prices q) : hit1436 q → hit1728 q → hit2011 q → hit2078 q → False :=
  fun h1436 h1728 h2011 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1728 h1728))) (Strict.weak (up2011 h2011))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound51 _rows)) rfl

theorem ban1436_1726_1764_2089 (_rows : Prices q) : hit1436 q → hit1726 q → hit1764 q → hit2089 q → False :=
  fun h1436 h1726 h1764 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1726 h1726))) (Strict.weak (up1764 h1764))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound46 _rows)) rfl

theorem ban1436_1724_2088_2323 (_rows : Prices q) : hit1436 q → hit1724 q → hit2088 q → hit2323 q → False :=
  fun h1436 h1724 h2088 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1724 h1724))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban1436_1625_1855 (_rows : Prices q) : hit1436 q → hit1625 q → hit1855 q → False :=
  fun h1436 h1625 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1625 h1625))) (Strict.weak (up1855 h1855))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1436_1617_1926 (_rows : Prices q) : hit1436 q → hit1617 q → hit1926 q → False :=
  fun h1436 h1617 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1617 h1617))) (Strict.weak (up1926 h1926))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1436_1609_2303 (_rows : Prices q) : hit1436 q → hit1609 q → hit2303 q → False :=
  fun h1436 h1609 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1609 h1609))) (Strict.weak (up2303 h2303))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1436_1589_1902_1970 (_rows : Prices q) : hit1436 q → hit1589 q → hit1902 q → hit1970 q → False :=
  fun h1436 h1589 h1902 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1589 h1589))) (Strict.weak (up1902 h1902))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1436_1584_2040 (_rows : Prices q) : hit1436 q → hit1584 q → hit2040 q → False :=
  fun h1436 h1584 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1584 h1584))) (Strict.weak (up2040 h2040))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1436_1576_1832_2321 (_rows : Prices q) : hit1436 q → hit1576 q → hit1832 q → hit2321 q → False :=
  fun h1436 h1576 h1832 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1576 h1576))) (Strict.weak (up1832 h1832))) (Strict.weak (up2321 h2321))) (rowBound81 _rows)) rfl

theorem ban1436_1573_1824_2323 (_rows : Prices q) : hit1436 q → hit1573 q → hit1824 q → hit2323 q → False :=
  fun h1436 h1573 h1824 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1573 h1573))) (Strict.weak (up1824 h1824))) (Strict.weak (up2323 h2323))) (rowBound55 _rows)) rfl

theorem ban1436_1550_1651 (_rows : Prices q) : hit1436 q → hit1550 q → hit1651 q → False :=
  fun h1436 h1550 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1550 h1550))) (Strict.weak (up1651 h1651))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1436_1548_1970_2356 (_rows : Prices q) : hit1436 q → hit1548 q → hit1970 q → hit2356 q → False :=
  fun h1436 h1548 h1970 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1436_1541_1631 (_rows : Prices q) : hit1436 q → hit1541 q → hit1631 q → False :=
  fun h1436 h1541 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1631 h1631))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1436_1527_2372 (_rows : Prices q) : hit1436 q → hit1527 q → hit2372 q → False :=
  fun h1436 h1527 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1527 h1527))) (Strict.weak (up2372 h2372))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1436_1527_2021_2373 (_rows : Prices q) : hit1436 q → hit1527 q → hit2021 q → hit2373 q → False :=
  fun h1436 h1527 h2021 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up2021 h2021))) (Strict.weak (up2373 h2373))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1436_1522_1970 (_rows : Prices q) : hit1436 q → hit1522 q → hit1970 q → False :=
  fun h1436 h1522 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1522 h1522))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1436_1521_1970_2373 (_rows : Prices q) : hit1436 q → hit1521 q → hit1970 q → hit2373 q → False :=
  fun h1436 h1521 h1970 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1521 h1521))) (Strict.weak (up1970 h1970))) (Strict.weak (up2373 h2373))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1436_1468_2322 (_rows : Prices q) : hit1436 q → hit1468 q → hit2322 q → False :=
  fun h1436 h1468 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1468 h1468))) (Strict.weak (up2322 h2322))) (rowBound48 _rows)) rfl

theorem ban1436_n1427 (_rows : Prices q) : hit1436 q → ¬ hit1427 q → False :=
  fun h1436 h1427 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1427 h1427)) (rowBound55 _rows)) rfl

theorem ban1436_n1437 (_rows : Prices q) : hit1436 q → ¬ hit1437 q → False :=
  fun h1436 h1437 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1437 h1437)) (rowBound82 _rows)) rfl

theorem ban1436_n1811 (_rows : Prices q) : hit1436 q → ¬ hit1811 q → False :=
  fun h1436 h1811 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1811 h1811)) (rowBound50 _rows)) rfl

theorem ban1434_n1166 (_rows : Prices q) : hit1434 q → ¬ hit1166 q → False :=
  fun h1434 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1166 h1166)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1434_n1172 (_rows : Prices q) : hit1434 q → ¬ hit1172 q → False :=
  fun h1434 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1172 h1172)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1434_n1174 (_rows : Prices q) : hit1434 q → ¬ hit1174 q → False :=
  fun h1434 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1174 h1174)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1434_n1178 (_rows : Prices q) : hit1434 q → ¬ hit1178 q → False :=
  fun h1434 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1178 h1178)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1434_n1179 (_rows : Prices q) : hit1434 q → ¬ hit1179 q → False :=
  fun h1434 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1179 h1179)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1434_n1233 (_rows : Prices q) : hit1434 q → ¬ hit1233 q → False :=
  fun h1434 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1233 h1233)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1434_n1236 (_rows : Prices q) : hit1434 q → ¬ hit1236 q → False :=
  fun h1434 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1236 h1236)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1434_n1290 (_rows : Prices q) : hit1434 q → ¬ hit1290 q → False :=
  fun h1434 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1290 h1290)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1434_n1298 (_rows : Prices q) : hit1434 q → ¬ hit1298 q → False :=
  fun h1434 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1298 h1298)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1434_n1302 (_rows : Prices q) : hit1434 q → ¬ hit1302 q → False :=
  fun h1434 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1302 h1302)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1434_n1303 (_rows : Prices q) : hit1434 q → ¬ hit1303 q → False :=
  fun h1434 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1303 h1303)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1434_n1317 (_rows : Prices q) : hit1434 q → ¬ hit1317 q → False :=
  fun h1434 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1317 h1317)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1434_n1421 (_rows : Prices q) : hit1434 q → ¬ hit1421 q → False :=
  fun h1434 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (down1421 h1421)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1434_n1424 (_rows : Prices q) : hit1434 q → ¬ hit1424 q → False :=
  fun h1434 h1424 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1424 h1424)) (rowBound54 _rows)) rfl

theorem ban1434_n1427 (_rows : Prices q) : hit1434 q → ¬ hit1427 q → False :=
  fun h1434 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (down1427 h1427)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1434_n1430 (_rows : Prices q) : hit1434 q → ¬ hit1430 q → False :=
  fun h1434 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (down1430 h1430)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1434_n1436 (_rows : Prices q) : hit1434 q → ¬ hit1436 q → False :=
  fun h1434 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1436 h1436)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1434_n1439 (_rows : Prices q) : hit1434 q → ¬ hit1439 q → False :=
  fun h1434 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1439 h1439)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1434_n1443 (_rows : Prices q) : hit1434 q → ¬ hit1443 q → False :=
  fun h1434 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1443 h1443)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1434_n1444 (_rows : Prices q) : hit1434 q → ¬ hit1444 q → False :=
  fun h1434 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1444 h1444)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1434_n1508 (_rows : Prices q) : hit1434 q → ¬ hit1508 q → False :=
  fun h1434 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1508 h1508)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1434_n1811 (_rows : Prices q) : hit1434 q → ¬ hit1811 q → False :=
  fun h1434 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1811 h1811)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1434_n2064 (_rows : Prices q) : hit1434 q → ¬ hit2064 q → False :=
  fun h1434 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2064 h2064)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1434_n2109 (_rows : Prices q) : hit1434 q → ¬ hit2109 q → False :=
  fun h1434 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2109 h2109)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1434_n2204 (_rows : Prices q) : hit1434 q → ¬ hit2204 q → False :=
  fun h1434 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2204 h2204)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1434_n2270 (_rows : Prices q) : hit1434 q → ¬ hit2270 q → False :=
  fun h1434 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2270 h2270)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1434_n2405 (_rows : Prices q) : hit1434 q → ¬ hit2405 q → False :=
  fun h1434 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down2405 h2405)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1434_n2423 (_rows : Prices q) : hit1434 q → ¬ hit2423 q → False :=
  fun h1434 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2423 h2423)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1434_n2434 (_rows : Prices q) : hit1434 q → ¬ hit2434 q → False :=
  fun h1434 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2434 h2434)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1433_n1178 (_rows : Prices q) : hit1433 q → ¬ hit1178 q → False :=
  fun h1433 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1178 h1178)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1433_n1236 (_rows : Prices q) : hit1433 q → ¬ hit1236 q → False :=
  fun h1433 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1236 h1236)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1433_n1301 (_rows : Prices q) : hit1433 q → ¬ hit1301 q → False :=
  fun h1433 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1301 h1301)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1433_n1427 (_rows : Prices q) : hit1433 q → ¬ hit1427 q → False :=
  fun h1433 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1427 h1427)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1433_n1436 (_rows : Prices q) : hit1433 q → ¬ hit1436 q → False :=
  fun h1433 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1436 h1436)) (down1436 h1436)) (down1436 h1436)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1433_n1437 (_rows : Prices q) : hit1433 q → ¬ hit1437 q → False :=
  fun h1433 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (down1437 h1437)) (down1437 h1437)) (down1437 h1437)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1433_n1443 (_rows : Prices q) : hit1433 q → ¬ hit1443 q → False :=
  fun h1433 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (down1443 h1443)) (down1443 h1443)) (down1443 h1443)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1433_n1811 (_rows : Prices q) : hit1433 q → ¬ hit1811 q → False :=
  fun h1433 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1811 h1811)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban1433_n1820 (_rows : Prices q) : hit1433 q → ¬ hit1820 q → False :=
  fun h1433 h1820 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1820 h1820)) (rowBound52 _rows)) rfl

theorem ban1432_n1075 (_rows : Prices q) : hit1432 q → ¬ hit1075 q → False :=
  fun h1432 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1075 h1075)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1432_n1165 (_rows : Prices q) : hit1432 q → ¬ hit1165 q → False :=
  fun h1432 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1165 h1165)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1432_n1172 (_rows : Prices q) : hit1432 q → ¬ hit1172 q → False :=
  fun h1432 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1172 h1172)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1432_n1177 (_rows : Prices q) : hit1432 q → ¬ hit1177 q → False :=
  fun h1432 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1177 h1177)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1432_n1178 (_rows : Prices q) : hit1432 q → ¬ hit1178 q → False :=
  fun h1432 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1178 h1178)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1432_n1236 (_rows : Prices q) : hit1432 q → ¬ hit1236 q → False :=
  fun h1432 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1236 h1236)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1432_n1289 (_rows : Prices q) : hit1432 q → ¬ hit1289 q → False :=
  fun h1432 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1289 h1289)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1432_n1298 (_rows : Prices q) : hit1432 q → ¬ hit1298 q → False :=
  fun h1432 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1298 h1298)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1432_n1300 (_rows : Prices q) : hit1432 q → ¬ hit1300 q → False :=
  fun h1432 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1300 h1300)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1432_n1301 (_rows : Prices q) : hit1432 q → ¬ hit1301 q → False :=
  fun h1432 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1301 h1301)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1432_n1315 (_rows : Prices q) : hit1432 q → ¬ hit1315 q → False :=
  fun h1432 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1315 h1315)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1432_n1420 (_rows : Prices q) : hit1432 q → ¬ hit1420 q → False :=
  fun h1432 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (down1420 h1420)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1432_n1427 (_rows : Prices q) : hit1432 q → ¬ hit1427 q → False :=
  fun h1432 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (down1427 h1427)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1432_n1436 (_rows : Prices q) : hit1432 q → ¬ hit1436 q → False :=
  fun h1432 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1436 h1436)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1432_n1437 (_rows : Prices q) : hit1432 q → ¬ hit1437 q → False :=
  fun h1432 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1437 h1437)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1432_n1442 (_rows : Prices q) : hit1432 q → ¬ hit1442 q → False :=
  fun h1432 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1442 h1442)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1432_n1443 (_rows : Prices q) : hit1432 q → ¬ hit1443 q → False :=
  fun h1432 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1443 h1443)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1432_n1747 (_rows : Prices q) : hit1432 q → ¬ hit1747 q → False :=
  fun h1432 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1747 h1747)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban1432_n1789 (_rows : Prices q) : hit1432 q → ¬ hit1789 q → False :=
  fun h1432 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1789 h1789)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1432_n1811 (_rows : Prices q) : hit1432 q → ¬ hit1811 q → False :=
  fun h1432 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (down1811 h1811)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1432_n1815 (_rows : Prices q) : hit1432 q → ¬ hit1815 q → False :=
  fun h1432 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (down1815 h1815)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1432_n1818 (_rows : Prices q) : hit1432 q → ¬ hit1818 q → False :=
  fun h1432 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1818 h1818)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1432_n1820 (_rows : Prices q) : hit1432 q → ¬ hit1820 q → False :=
  fun h1432 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1820 h1820)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1432_n2405 (_rows : Prices q) : hit1432 q → ¬ hit2405 q → False :=
  fun h1432 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down2405 h2405)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1431_n1172 (_rows : Prices q) : hit1431 q → ¬ hit1172 q → False :=
  fun h1431 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1172 h1172)) (down1172 h1172)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1431_n1173 (_rows : Prices q) : hit1431 q → ¬ hit1173 q → False :=
  fun h1431 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1173 h1173)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1431_n1176 (_rows : Prices q) : hit1431 q → ¬ hit1176 q → False :=
  fun h1431 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1176 h1176)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1431_n1298 (_rows : Prices q) : hit1431 q → ¬ hit1298 q → False :=
  fun h1431 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1298 h1298)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1431_n1420 (_rows : Prices q) : hit1431 q → ¬ hit1420 q → False :=
  fun h1431 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1420 h1420)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1431_n1421 (_rows : Prices q) : hit1431 q → ¬ hit1421 q → False :=
  fun h1431 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1421 h1421)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1431_n1427 (_rows : Prices q) : hit1431 q → ¬ hit1427 q → False :=
  fun h1431 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (down1427 h1427)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1431_n1436 (_rows : Prices q) : hit1431 q → ¬ hit1436 q → False :=
  fun h1431 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1436 h1436)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1431_n1438 (_rows : Prices q) : hit1431 q → ¬ hit1438 q → False :=
  fun h1431 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1438 h1438)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban1431_n1507 (_rows : Prices q) : hit1431 q → ¬ hit1507 q → False :=
  fun h1431 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1507 h1507)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1431_n1747 (_rows : Prices q) : hit1431 q → ¬ hit1747 q → False :=
  fun h1431 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1747 h1747)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1431_n1796 (_rows : Prices q) : hit1431 q → ¬ hit1796 q → False :=
  fun h1431 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1796 h1796)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1431_n1804 (_rows : Prices q) : hit1431 q → ¬ hit1804 q → False :=
  fun h1431 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1804 h1804)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1431_n1810 (_rows : Prices q) : hit1431 q → ¬ hit1810 q → False :=
  fun h1431 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1810 h1810)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban1431_n1813 (_rows : Prices q) : hit1431 q → ¬ hit1813 q → False :=
  fun h1431 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1813 h1813)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1431_n1815 (_rows : Prices q) : hit1431 q → ¬ hit1815 q → False :=
  fun h1431 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1815 h1815)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1431_n2405 (_rows : Prices q) : hit1431 q → ¬ hit2405 q → False :=
  fun h1431 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down2405 h2405)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1430_2071_2323_2382 (_rows : Prices q) : hit1430 q → hit2071 q → hit2323 q → hit2382 q → False :=
  fun h1430 h2071 h2323 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2323 h2323))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban1430_2019_2071 (_rows : Prices q) : hit1430 q → hit2019 q → hit2071 q → False :=
  fun h1430 h2019 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up2019 h2019))) (Strict.weak (up2071 h2071))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1430_n1421 (_rows : Prices q) : hit1430 q → ¬ hit1421 q → False :=
  fun h1430 h1421 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1421 h1421)) (rowBound54 _rows)) rfl

theorem ban1430_n1437 (_rows : Prices q) : hit1430 q → ¬ hit1437 q → False :=
  fun h1430 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1437 h1437)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1430_n1782 (_rows : Prices q) : hit1430 q → ¬ hit1782 q → False :=
  fun h1430 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1782 h1782)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1430_n1788 (_rows : Prices q) : hit1430 q → ¬ hit1788 q → False :=
  fun h1430 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1788 h1788)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1430_n1816 (_rows : Prices q) : hit1430 q → ¬ hit1816 q → False :=
  fun h1430 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1816 h1816)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1430_n2406 (_rows : Prices q) : hit1430 q → ¬ hit2406 q → False :=
  fun h1430 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down2406 h2406)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1429_n1172 (_rows : Prices q) : hit1429 q → ¬ hit1172 q → False :=
  fun h1429 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1172 h1172)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1429_n1176 (_rows : Prices q) : hit1429 q → ¬ hit1176 q → False :=
  fun h1429 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1176 h1176)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1429_n1298 (_rows : Prices q) : hit1429 q → ¬ hit1298 q → False :=
  fun h1429 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1298 h1298)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1429_n1420 (_rows : Prices q) : hit1429 q → ¬ hit1420 q → False :=
  fun h1429 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1420 h1420)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1429_n1421 (_rows : Prices q) : hit1429 q → ¬ hit1421 q → False :=
  fun h1429 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1421 h1421)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1429_n1427 (_rows : Prices q) : hit1429 q → ¬ hit1427 q → False :=
  fun h1429 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (down1427 h1427)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1429_n1436 (_rows : Prices q) : hit1429 q → ¬ hit1436 q → False :=
  fun h1429 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down1436 h1436)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1429_n1507 (_rows : Prices q) : hit1429 q → ¬ hit1507 q → False :=
  fun h1429 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1507 h1507)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1429_n1811 (_rows : Prices q) : hit1429 q → ¬ hit1811 q → False :=
  fun h1429 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (down1811 h1811)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1429_n1814 (_rows : Prices q) : hit1429 q → ¬ hit1814 q → False :=
  fun h1429 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1814 h1814)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1429_n1815 (_rows : Prices q) : hit1429 q → ¬ hit1815 q → False :=
  fun h1429 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1815 h1815)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1429_n1816 (_rows : Prices q) : hit1429 q → ¬ hit1816 q → False :=
  fun h1429 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1816 h1816)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1429_n2405 (_rows : Prices q) : hit1429 q → ¬ hit2405 q → False :=
  fun h1429 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down2405 h2405)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1428_2099_2243 (_rows : Prices q) : hit1428 q → hit2099 q → hit2243 q → False :=
  fun h1428 h2099 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2099 h2099))) (Strict.weak (up2243 h2243))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1428_1730_1970 (_rows : Prices q) : hit1428 q → hit1730 q → hit1970 q → False :=
  fun h1428 h1730 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1730 h1730))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1428_1729_2079 (_rows : Prices q) : hit1428 q → hit1729 q → hit2079 q → False :=
  fun h1428 h1729 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1729 h1729))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1428_1541_2090 (_rows : Prices q) : hit1428 q → hit1541 q → hit2090 q → False :=
  fun h1428 h1541 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1541 h1541))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1428_n1437 (_rows : Prices q) : hit1428 q → ¬ hit1437 q → False :=
  fun h1428 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1437 h1437)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1428_n1813 (_rows : Prices q) : hit1428 q → ¬ hit1813 q → False :=
  fun h1428 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1813 h1813)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1428_n2265 (_rows : Prices q) : hit1428 q → ¬ hit2265 q → False :=
  fun h1428 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down2265 h2265)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1427_2149 (_rows : Prices q) : hit1427 q → hit2149 q → False :=
  fun h1427 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1427_1970_2370 (_rows : Prices q) : hit1427 q → hit1970 q → hit2370 q → False :=
  fun h1427 h1970 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1970 h1970))) (Strict.weak (up2370 h2370))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1427_1824_2099 (_rows : Prices q) : hit1427 q → hit1824 q → hit2099 q → False :=
  fun h1427 h1824 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1824 h1824))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1427_1746_2040_2110 (_rows : Prices q) : hit1427 q → hit1746 q → hit2040 q → hit2110 q → False :=
  fun h1427 h1746 h2040 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1746 h1746))) (Strict.weak (up2040 h2040))) (Strict.weak (up2110 h2110))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1427_1453_2079 (_rows : Prices q) : hit1427 q → hit1453 q → hit2079 q → False :=
  fun h1427 h1453 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1453 h1453))) (Strict.weak (up2079 h2079))) (rowBound49 _rows)) rfl

theorem ban1427_1451_2079 (_rows : Prices q) : hit1427 q → hit1451 q → hit2079 q → False :=
  fun h1427 h1451 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1451 h1451))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1427_n1811 (_rows : Prices q) : hit1427 q → ¬ hit1811 q → False :=
  fun h1427 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1811 h1811)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1426_n1172 (_rows : Prices q) : hit1426 q → ¬ hit1172 q → False :=
  fun h1426 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1172 h1172)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1426_n1173 (_rows : Prices q) : hit1426 q → ¬ hit1173 q → False :=
  fun h1426 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1173 h1173)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1426_n1298 (_rows : Prices q) : hit1426 q → ¬ hit1298 q → False :=
  fun h1426 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1298 h1298)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1426_n1427 (_rows : Prices q) : hit1426 q → ¬ hit1427 q → False :=
  fun h1426 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (down1427 h1427)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1426_n1436 (_rows : Prices q) : hit1426 q → ¬ hit1436 q → False :=
  fun h1426 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1436 h1436)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1426_n1438 (_rows : Prices q) : hit1426 q → ¬ hit1438 q → False :=
  fun h1426 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1438 h1438)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1426_n1786 (_rows : Prices q) : hit1426 q → ¬ hit1786 q → False :=
  fun h1426 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1786 h1786)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1426_n1796 (_rows : Prices q) : hit1426 q → ¬ hit1796 q → False :=
  fun h1426 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1796 h1796)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1426_n1804 (_rows : Prices q) : hit1426 q → ¬ hit1804 q → False :=
  fun h1426 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1804 h1804)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1426_n1810 (_rows : Prices q) : hit1426 q → ¬ hit1810 q → False :=
  fun h1426 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1810 h1810)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1426_n1813 (_rows : Prices q) : hit1426 q → ¬ hit1813 q → False :=
  fun h1426 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1813 h1813)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1424_2087 (_rows : Prices q) : hit1424 q → hit2087 q → False :=
  fun h1424 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2087 h2087))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1424_n1290 (_rows : Prices q) : hit1424 q → ¬ hit1290 q → False :=
  fun h1424 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1290 h1290)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1424_n1298 (_rows : Prices q) : hit1424 q → ¬ hit1298 q → False :=
  fun h1424 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1298 h1298)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1424_n1301 (_rows : Prices q) : hit1424 q → ¬ hit1301 q → False :=
  fun h1424 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1301 h1301)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1424_n1302 (_rows : Prices q) : hit1424 q → ¬ hit1302 q → False :=
  fun h1424 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1302 h1302)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1424_n1303 (_rows : Prices q) : hit1424 q → ¬ hit1303 q → False :=
  fun h1424 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1303 h1303)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1424_n1421 (_rows : Prices q) : hit1424 q → ¬ hit1421 q → False :=
  fun h1424 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1421 h1421)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1424_n1423 (_rows : Prices q) : hit1424 q → ¬ hit1423 q → False :=
  fun h1424 h1423 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1423 h1423)) (rowBound81 _rows)) rfl

theorem ban1424_n1427 (_rows : Prices q) : hit1424 q → ¬ hit1427 q → False :=
  fun h1424 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1427 h1427)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1424_n1436 (_rows : Prices q) : hit1424 q → ¬ hit1436 q → False :=
  fun h1424 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1436 h1436)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1424_n1437 (_rows : Prices q) : hit1424 q → ¬ hit1437 q → False :=
  fun h1424 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (down1437 h1437)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1424_n1439 (_rows : Prices q) : hit1424 q → ¬ hit1439 q → False :=
  fun h1424 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1439 h1439)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1424_n1443 (_rows : Prices q) : hit1424 q → ¬ hit1443 q → False :=
  fun h1424 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1443 h1443)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1424_n1444 (_rows : Prices q) : hit1424 q → ¬ hit1444 q → False :=
  fun h1424 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1444 h1444)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1424_n1508 (_rows : Prices q) : hit1424 q → ¬ hit1508 q → False :=
  fun h1424 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1508 h1508)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1424_n1811 (_rows : Prices q) : hit1424 q → ¬ hit1811 q → False :=
  fun h1424 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1811 h1811)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1424_n1816 (_rows : Prices q) : hit1424 q → ¬ hit1816 q → False :=
  fun h1424 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (down1816 h1816)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1424_n1820 (_rows : Prices q) : hit1424 q → ¬ hit1820 q → False :=
  fun h1424 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1820 h1820)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1424_n2028 (_rows : Prices q) : hit1424 q → ¬ hit2028 q → False :=
  fun h1424 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down2028 h2028)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1424_n2064 (_rows : Prices q) : hit1424 q → ¬ hit2064 q → False :=
  fun h1424 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down2064 h2064)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1424_n2109 (_rows : Prices q) : hit1424 q → ¬ hit2109 q → False :=
  fun h1424 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down2109 h2109)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1424_n2122 (_rows : Prices q) : hit1424 q → ¬ hit2122 q → False :=
  fun h1424 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down2122 h2122)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1424_n2204 (_rows : Prices q) : hit1424 q → ¬ hit2204 q → False :=
  fun h1424 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down2204 h2204)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1424_n2292 (_rows : Prices q) : hit1424 q → ¬ hit2292 q → False :=
  fun h1424 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down2292 h2292)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1424_n2343 (_rows : Prices q) : hit1424 q → ¬ hit2343 q → False :=
  fun h1424 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down2343 h2343)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1424_n2405 (_rows : Prices q) : hit1424 q → ¬ hit2405 q → False :=
  fun h1424 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down2405 h2405)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1424_n2406 (_rows : Prices q) : hit1424 q → ¬ hit2406 q → False :=
  fun h1424 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (down2406 h2406)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1424_n2425 (_rows : Prices q) : hit1424 q → ¬ hit2425 q → False :=
  fun h1424 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down2425 h2425)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1424_n2434 (_rows : Prices q) : hit1424 q → ¬ hit2434 q → False :=
  fun h1424 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down2434 h2434)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1423_2231_2371 (_rows : Prices q) : hit1423 q → hit2231 q → hit2371 q → False :=
  fun h1423 h2231 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1423_1970_2323 (_rows : Prices q) : hit1423 q → hit1970 q → hit2323 q → False :=
  fun h1423 h1970 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1423_n1236 (_rows : Prices q) : hit1423 q → ¬ hit1236 q → False :=
  fun h1423 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1236 h1236)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1423_n1301 (_rows : Prices q) : hit1423 q → ¬ hit1301 q → False :=
  fun h1423 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1301 h1301)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1423_n1427 (_rows : Prices q) : hit1423 q → ¬ hit1427 q → False :=
  fun h1423 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1427 h1427)) (down1427 h1427)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1423_n1436 (_rows : Prices q) : hit1423 q → ¬ hit1436 q → False :=
  fun h1423 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1436 h1436)) (down1436 h1436)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1423_n1437 (_rows : Prices q) : hit1423 q → ¬ hit1437 q → False :=
  fun h1423 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1437 h1437)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1423_n1443 (_rows : Prices q) : hit1423 q → ¬ hit1443 q → False :=
  fun h1423 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1443 h1443)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1423_n1811 (_rows : Prices q) : hit1423 q → ¬ hit1811 q → False :=
  fun h1423 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1811 h1811)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1423_n1820 (_rows : Prices q) : hit1423 q → ¬ hit1820 q → False :=
  fun h1423 h1820 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1820 h1820)) (rowBound51 _rows)) rfl

theorem ban1422_n1232 (_rows : Prices q) : hit1422 q → ¬ hit1232 q → False :=
  fun h1422 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1232 h1232)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1422_n1289 (_rows : Prices q) : hit1422 q → ¬ hit1289 q → False :=
  fun h1422 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1289 h1289)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1422_n1298 (_rows : Prices q) : hit1422 q → ¬ hit1298 q → False :=
  fun h1422 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1298 h1298)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban1422_n1300 (_rows : Prices q) : hit1422 q → ¬ hit1300 q → False :=
  fun h1422 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1300 h1300)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1422_n1301 (_rows : Prices q) : hit1422 q → ¬ hit1301 q → False :=
  fun h1422 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1301 h1301)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1422_n1420 (_rows : Prices q) : hit1422 q → ¬ hit1420 q → False :=
  fun h1422 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1420 h1420)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1422_n1423 (_rows : Prices q) : hit1422 q → ¬ hit1423 q → False :=
  fun h1422 h1423 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1423 h1423)) (rowBound82 _rows)) rfl

theorem ban1422_n1427 (_rows : Prices q) : hit1422 q → ¬ hit1427 q → False :=
  fun h1422 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1427 h1427)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1422_n1436 (_rows : Prices q) : hit1422 q → ¬ hit1436 q → False :=
  fun h1422 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1436 h1436)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1422_n1437 (_rows : Prices q) : hit1422 q → ¬ hit1437 q → False :=
  fun h1422 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1437 h1437)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1422_n1442 (_rows : Prices q) : hit1422 q → ¬ hit1442 q → False :=
  fun h1422 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1442 h1442)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1422_n1443 (_rows : Prices q) : hit1422 q → ¬ hit1443 q → False :=
  fun h1422 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1443 h1443)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1422_n1747 (_rows : Prices q) : hit1422 q → ¬ hit1747 q → False :=
  fun h1422 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1747 h1747)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1422_n1789 (_rows : Prices q) : hit1422 q → ¬ hit1789 q → False :=
  fun h1422 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1789 h1789)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1422_n1811 (_rows : Prices q) : hit1422 q → ¬ hit1811 q → False :=
  fun h1422 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1811 h1811)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1422_n1818 (_rows : Prices q) : hit1422 q → ¬ hit1818 q → False :=
  fun h1422 h1818 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1818 h1818)) (rowBound51 _rows)) rfl

theorem ban1422_n1820 (_rows : Prices q) : hit1422 q → ¬ hit1820 q → False :=
  fun h1422 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1820 h1820)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1422_n2405 (_rows : Prices q) : hit1422 q → ¬ hit2405 q → False :=
  fun h1422 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down2405 h2405)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1421_2149_2331 (_rows : Prices q) : hit1421 q → hit2149 q → hit2331 q → False :=
  fun h1421 h2149 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1421_2149_2322 (_rows : Prices q) : hit1421 q → hit2149 q → hit2322 q → False :=
  fun h1421 h2149 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2149 h2149))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1421_2087_2331 (_rows : Prices q) : hit1421 q → hit2087 q → hit2331 q → False :=
  fun h1421 h2087 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2087 h2087))) (Strict.weak (up2331 h2331))) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1421_2087_2322 (_rows : Prices q) : hit1421 q → hit2087 q → hit2322 q → False :=
  fun h1421 h2087 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2087 h2087))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1421_2071_2381 (_rows : Prices q) : hit1421 q → hit2071 q → hit2381 q → False :=
  fun h1421 h2071 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1421_2019_2079 (_rows : Prices q) : hit1421 q → hit2019 q → hit2079 q → False :=
  fun h1421 h2019 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2019 h2019))) (Strict.weak (up2079 h2079))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1421_2010 (_rows : Prices q) : hit1421 q → hit2010 q → False :=
  fun h1421 h2010 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2010 h2010))) (rowBound83 _rows)) rfl

theorem ban1421_1991 (_rows : Prices q) : hit1421 q → hit1991 q → False :=
  fun h1421 h1991 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1991 h1991))) (rowBound81 _rows)) rfl

theorem ban1421_1970_2373 (_rows : Prices q) : hit1421 q → hit1970 q → hit2373 q → False :=
  fun h1421 h1970 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1970 h1970))) (Strict.weak (up2373 h2373))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1421_1970_2372 (_rows : Prices q) : hit1421 q → hit1970 q → hit2372 q → False :=
  fun h1421 h1970 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1970 h1970))) (Strict.weak (up2372 h2372))) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban1421_1970_2332 (_rows : Prices q) : hit1421 q → hit1970 q → hit2332 q → False :=
  fun h1421 h1970 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1970 h1970))) (Strict.weak (up2332 h2332))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1421_1934_2110 (_rows : Prices q) : hit1421 q → hit1934 q → hit2110 q → False :=
  fun h1421 h1934 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2110 h2110))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1421_1672 (_rows : Prices q) : hit1421 q → hit1672 q → False :=
  fun h1421 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1672 h1672))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1421_1606_1899 (_rows : Prices q) : hit1421 q → hit1606 q → hit1899 q → False :=
  fun h1421 h1606 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1421_1595_2090 (_rows : Prices q) : hit1421 q → hit1595 q → hit2090 q → False :=
  fun h1421 h1595 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1595 h1595))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1421_1500_2064 (_rows : Prices q) : hit1421 q → hit1500 q → hit2064 q → False :=
  fun h1421 h1500 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up2064 h2064))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1421_1483_1777_2071 (_rows : Prices q) : hit1421 q → hit1483 q → hit1777 q → hit2071 q → False :=
  fun h1421 h1483 h1777 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1483 h1483))) (Strict.weak (up1777 h1777))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1421_1476_1751_2071 (_rows : Prices q) : hit1421 q → hit1476 q → hit1751 q → hit2071 q → False :=
  fun h1421 h1476 h1751 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1476 h1476))) (Strict.weak (up1751 h1751))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1472_2090 (_rows : Prices q) : hit1421 q → hit1472 q → hit2090 q → False :=
  fun h1421 h1472 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1472 h1472))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1421_1462_1676_1970_2434 (_rows : Prices q) : hit1421 q → hit1462 q → hit1676 q → hit1970 q → hit2434 q → False :=
  fun h1421 h1462 h1676 h1970 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1462 h1462))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1970 h1970))) (Strict.weak (up2434 h2434))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1421_1453_1970_2079_2356 (_rows : Prices q) : hit1421 q → hit1453 q → hit1970 q → hit2079 q → hit2356 q → False :=
  fun h1421 h1453 h1970 h2079 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1453 h1453))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1421_1451_1970_2079 (_rows : Prices q) : hit1421 q → hit1451 q → hit1970 q → hit2079 q → False :=
  fun h1421 h1451 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1451 h1451))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1421_n1437 (_rows : Prices q) : hit1421 q → ¬ hit1437 q → False :=
  fun h1421 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1437 h1437)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1421_n1782 (_rows : Prices q) : hit1421 q → ¬ hit1782 q → False :=
  fun h1421 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1782 h1782)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1421_n1788 (_rows : Prices q) : hit1421 q → ¬ hit1788 q → False :=
  fun h1421 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1788 h1788)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1421_n1816 (_rows : Prices q) : hit1421 q → ¬ hit1816 q → False :=
  fun h1421 h1816 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1816 h1816)) (rowBound51 _rows)) rfl

theorem ban1421_n2406 (_rows : Prices q) : hit1421 q → ¬ hit2406 q → False :=
  fun h1421 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2406 h2406)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1420_2089_2331 (_rows : Prices q) : hit1420 q → hit2089 q → hit2331 q → False :=
  fun h1420 h2089 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2089 h2089))) (Strict.weak (up2331 h2331))) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1420_2088_2321 (_rows : Prices q) : hit1420 q → hit2088 q → hit2321 q → False :=
  fun h1420 h2088 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2088 h2088))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1420_2083_2099_2406 (_rows : Prices q) : hit1420 q → hit2083 q → hit2099 q → hit2406 q → False :=
  fun h1420 h2083 h2099 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2099 h2099))) (Strict.weak (up2406 h2406))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1420_2071_2342 (_rows : Prices q) : hit1420 q → hit2071 q → hit2342 q → False :=
  fun h1420 h2071 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1420_2071_2341 (_rows : Prices q) : hit1420 q → hit2071 q → hit2341 q → False :=
  fun h1420 h2071 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1420_1991 (_rows : Prices q) : hit1420 q → hit1991 q → False :=
  fun h1420 h1991 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1991 h1991))) (rowBound82 _rows)) rfl

theorem ban1420_1982_2099 (_rows : Prices q) : hit1420 q → hit1982 q → hit2099 q → False :=
  fun h1420 h1982 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1982 h1982))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1420_1970_2318 (_rows : Prices q) : hit1420 q → hit1970 q → hit2318 q → False :=
  fun h1420 h1970 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1970 h1970))) (Strict.weak (up2318 h2318))) (rowBound75 _rows)) rfl

theorem ban1420_1970_2315 (_rows : Prices q) : hit1420 q → hit1970 q → hit2315 q → False :=
  fun h1420 h1970 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1970 h1970))) (Strict.weak (up2315 h2315))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1420_1899_2332 (_rows : Prices q) : hit1420 q → hit1899 q → hit2332 q → False :=
  fun h1420 h1899 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1899 h1899))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1420_1695_2087 (_rows : Prices q) : hit1420 q → hit1695 q → hit2087 q → False :=
  fun h1420 h1695 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up2087 h2087))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1420_1692_1970 (_rows : Prices q) : hit1420 q → hit1692 q → hit1970 q → False :=
  fun h1420 h1692 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1692 h1692))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1420_1631_1970_2079 (_rows : Prices q) : hit1420 q → hit1631 q → hit1970 q → hit2079 q → False :=
  fun h1420 h1631 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1631 h1631))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1420_1631_1706_2071 (_rows : Prices q) : hit1420 q → hit1631 q → hit1706 q → hit2071 q → False :=
  fun h1420 h1631 h1706 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1631 h1631))) (Strict.weak (up1706 h1706))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1420_1625_1970_2323 (_rows : Prices q) : hit1420 q → hit1625 q → hit1970 q → hit2323 q → False :=
  fun h1420 h1625 h1970 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1420_1618_1854_1970_2287_2321 (_rows : Prices q) : hit1420 q → hit1618 q → hit1854 q → hit1970 q → hit2287 q → hit2321 q → False :=
  fun h1420 h1618 h1854 h1970 h2287 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1618 h1618))) (Strict.weak (up1854 h1854))) (Strict.weak (up1970 h1970))) (Strict.weak (up2287 h2287))) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1420_1606_1899 (_rows : Prices q) : hit1420 q → hit1606 q → hit1899 q → False :=
  fun h1420 h1606 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1420_1477_1944 (_rows : Prices q) : hit1420 q → hit1477 q → hit1944 q → False :=
  fun h1420 h1477 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1944 h1944))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1420_1451_1882_2371 (_rows : Prices q) : hit1420 q → hit1451 q → hit1882 q → hit2371 q → False :=
  fun h1420 h1451 h1882 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2371 h2371))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1420_n1815 (_rows : Prices q) : hit1420 q → ¬ hit1815 q → False :=
  fun h1420 h1815 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1815 h1815)) (rowBound51 _rows)) rfl

theorem ban1419_n1298 (_rows : Prices q) : hit1419 q → ¬ hit1298 q → False :=
  fun h1419 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1298 h1298)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1419_n1420 (_rows : Prices q) : hit1419 q → ¬ hit1420 q → False :=
  fun h1419 h1420 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1420 h1420)) (rowBound81 _rows)) rfl

theorem ban1419_n1421 (_rows : Prices q) : hit1419 q → ¬ hit1421 q → False :=
  fun h1419 h1421 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1421 h1421)) (rowBound82 _rows)) rfl

theorem ban1419_n1427 (_rows : Prices q) : hit1419 q → ¬ hit1427 q → False :=
  fun h1419 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1427 h1427)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1419_n1436 (_rows : Prices q) : hit1419 q → ¬ hit1436 q → False :=
  fun h1419 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1436 h1436)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1419_n1437 (_rows : Prices q) : hit1419 q → ¬ hit1437 q → False :=
  fun h1419 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1437 h1437)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1419_n1507 (_rows : Prices q) : hit1419 q → ¬ hit1507 q → False :=
  fun h1419 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1507 h1507)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1419_n1811 (_rows : Prices q) : hit1419 q → ¬ hit1811 q → False :=
  fun h1419 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1811 h1811)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1419_n1814 (_rows : Prices q) : hit1419 q → ¬ hit1814 q → False :=
  fun h1419 h1814 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1814 h1814)) (rowBound51 _rows)) rfl

theorem ban1419_n1815 (_rows : Prices q) : hit1419 q → ¬ hit1815 q → False :=
  fun h1419 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1815 h1815)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1419_n1816 (_rows : Prices q) : hit1419 q → ¬ hit1816 q → False :=
  fun h1419 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1816 h1816)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1419_n2264 (_rows : Prices q) : hit1419 q → ¬ hit2264 q → False :=
  fun h1419 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2264 h2264)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1419_n2405 (_rows : Prices q) : hit1419 q → ¬ hit2405 q → False :=
  fun h1419 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2405 h2405)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1419_n2406 (_rows : Prices q) : hit1419 q → ¬ hit2406 q → False :=
  fun h1419 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2406 h2406)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1418_2071 (_rows : Prices q) : hit1418 q → hit2071 q → False :=
  fun h1418 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1418_n1298 (_rows : Prices q) : hit1418 q → ¬ hit1298 q → False :=
  fun h1418 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1298 h1298)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1418_n1436 (_rows : Prices q) : hit1418 q → ¬ hit1436 q → False :=
  fun h1418 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1436 h1436)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1418_n1437 (_rows : Prices q) : hit1418 q → ¬ hit1437 q → False :=
  fun h1418 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1437 h1437)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1418_n1438 (_rows : Prices q) : hit1418 q → ¬ hit1438 q → False :=
  fun h1418 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1438 h1438)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1418_n1786 (_rows : Prices q) : hit1418 q → ¬ hit1786 q → False :=
  fun h1418 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (down1786 h1786)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1418_n1796 (_rows : Prices q) : hit1418 q → ¬ hit1796 q → False :=
  fun h1418 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (down1796 h1796)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1418_n1804 (_rows : Prices q) : hit1418 q → ¬ hit1804 q → False :=
  fun h1418 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1804 h1804)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1418_n1810 (_rows : Prices q) : hit1418 q → ¬ hit1810 q → False :=
  fun h1418 h1810 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1810 h1810)) (rowBound51 _rows)) rfl

theorem ban1418_n1813 (_rows : Prices q) : hit1418 q → ¬ hit1813 q → False :=
  fun h1418 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1813 h1813)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1418_n2264 (_rows : Prices q) : hit1418 q → ¬ hit2264 q → False :=
  fun h1418 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down2264 h2264)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1418_n2405 (_rows : Prices q) : hit1418 q → ¬ hit2405 q → False :=
  fun h1418 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down2405 h2405)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1417_n1233 (_rows : Prices q) : hit1417 q → ¬ hit1233 q → False :=
  fun h1417 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1233 h1233)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1417_n1290 (_rows : Prices q) : hit1417 q → ¬ hit1290 q → False :=
  fun h1417 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1290 h1290)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1417_n1421 (_rows : Prices q) : hit1417 q → ¬ hit1421 q → False :=
  fun h1417 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1421 h1421)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1417_n1427 (_rows : Prices q) : hit1417 q → ¬ hit1427 q → False :=
  fun h1417 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1427 h1427)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1417_n1428 (_rows : Prices q) : hit1417 q → ¬ hit1428 q → False :=
  fun h1417 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1428 h1428)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1417_n1430 (_rows : Prices q) : hit1417 q → ¬ hit1430 q → False :=
  fun h1417 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1430 h1430)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1417_n1436 (_rows : Prices q) : hit1417 q → ¬ hit1436 q → False :=
  fun h1417 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1436 h1436)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1417_n1437 (_rows : Prices q) : hit1417 q → ¬ hit1437 q → False :=
  fun h1417 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1437 h1437)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1417_n1439 (_rows : Prices q) : hit1417 q → ¬ hit1439 q → False :=
  fun h1417 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1439 h1439)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1417_n1443 (_rows : Prices q) : hit1417 q → ¬ hit1443 q → False :=
  fun h1417 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1443 h1443)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1417_n1444 (_rows : Prices q) : hit1417 q → ¬ hit1444 q → False :=
  fun h1417 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1444 h1444)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1417_n1512 (_rows : Prices q) : hit1417 q → ¬ hit1512 q → False :=
  fun h1417 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1512 h1512)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1417_n1790 (_rows : Prices q) : hit1417 q → ¬ hit1790 q → False :=
  fun h1417 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1790 h1790)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1417_n1795 (_rows : Prices q) : hit1417 q → ¬ hit1795 q → False :=
  fun h1417 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (down1795 h1795)) (down1795 h1795)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1417_n1802 (_rows : Prices q) : hit1417 q → ¬ hit1802 q → False :=
  fun h1417 h1802 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1802 h1802)) (rowBound52 _rows)) rfl

theorem ban1417_n1811 (_rows : Prices q) : hit1417 q → ¬ hit1811 q → False :=
  fun h1417 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (down1811 h1811)) (down1811 h1811)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1417_n1816 (_rows : Prices q) : hit1417 q → ¬ hit1816 q → False :=
  fun h1417 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (down1816 h1816)) (down1816 h1816)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1417_n2264 (_rows : Prices q) : hit1417 q → ¬ hit2264 q → False :=
  fun h1417 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2264 h2264)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1417_n2405 (_rows : Prices q) : hit1417 q → ¬ hit2405 q → False :=
  fun h1417 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2405 h2405)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1416_n1232 (_rows : Prices q) : hit1416 q → ¬ hit1232 q → False :=
  fun h1416 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1232 h1232)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1416_n1289 (_rows : Prices q) : hit1416 q → ¬ hit1289 q → False :=
  fun h1416 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1289 h1289)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1416_n1420 (_rows : Prices q) : hit1416 q → ¬ hit1420 q → False :=
  fun h1416 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1420 h1420)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1416_n1427 (_rows : Prices q) : hit1416 q → ¬ hit1427 q → False :=
  fun h1416 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1427 h1427)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1416_n1436 (_rows : Prices q) : hit1416 q → ¬ hit1436 q → False :=
  fun h1416 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1436 h1436)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1416_n1437 (_rows : Prices q) : hit1416 q → ¬ hit1437 q → False :=
  fun h1416 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1437 h1437)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1416_n1442 (_rows : Prices q) : hit1416 q → ¬ hit1442 q → False :=
  fun h1416 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1442 h1442)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1416_n1443 (_rows : Prices q) : hit1416 q → ¬ hit1443 q → False :=
  fun h1416 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1443 h1443)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1416_n1794 (_rows : Prices q) : hit1416 q → ¬ hit1794 q → False :=
  fun h1416 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (down1794 h1794)) (down1794 h1794)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1416_n1811 (_rows : Prices q) : hit1416 q → ¬ hit1811 q → False :=
  fun h1416 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (down1811 h1811)) (down1811 h1811)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1416_n1815 (_rows : Prices q) : hit1416 q → ¬ hit1815 q → False :=
  fun h1416 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (down1815 h1815)) (down1815 h1815)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1416_n2405 (_rows : Prices q) : hit1416 q → ¬ hit2405 q → False :=
  fun h1416 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down2405 h2405)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1416_n2428 (_rows : Prices q) : hit1416 q → ¬ hit2428 q → False :=
  fun h1416 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down2428 h2428)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1414_n1380 (_rows : Prices q) : hit1414 q → ¬ hit1380 q → False :=
  fun h1414 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1380 h1380)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1414_n1400 (_rows : Prices q) : hit1414 q → ¬ hit1400 q → False :=
  fun h1414 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1400 h1400)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1414_n1413 (_rows : Prices q) : hit1414 q → ¬ hit1413 q → False :=
  fun h1414 h1413 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1413 h1413)) (rowBound67 _rows)) rfl

theorem ban1414_n1420 (_rows : Prices q) : hit1414 q → ¬ hit1420 q → False :=
  fun h1414 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1420 h1420)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1414_n1436 (_rows : Prices q) : hit1414 q → ¬ hit1436 q → False :=
  fun h1414 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1436 h1436)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1414_n1442 (_rows : Prices q) : hit1414 q → ¬ hit1442 q → False :=
  fun h1414 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1442 h1442)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1414_n1443 (_rows : Prices q) : hit1414 q → ¬ hit1443 q → False :=
  fun h1414 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1443 h1443)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1414_n1774 (_rows : Prices q) : hit1414 q → ¬ hit1774 q → False :=
  fun h1414 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1774 h1774)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1414_n2382 (_rows : Prices q) : hit1414 q → ¬ hit2382 q → False :=
  fun h1414 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2382 h2382)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1413_2260_2331 (_rows : Prices q) : hit1413 q → hit2260 q → hit2331 q → False :=
  fun h1413 h2260 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2260 h2260))) (Strict.weak (up2331 h2331))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1413_2109_2331 (_rows : Prices q) : hit1413 q → hit2109 q → hit2331 q → False :=
  fun h1413 h2109 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2331 h2331))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1413_2109_2323 (_rows : Prices q) : hit1413 q → hit2109 q → hit2323 q → False :=
  fun h1413 h2109 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1413_1477_1550_2343 (_rows : Prices q) : hit1413 q → hit1477 q → hit1550 q → hit2343 q → False :=
  fun h1413 h1477 h1550 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1477 h1477))) (Strict.weak (up1550 h1550))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1413_n1380 (_rows : Prices q) : hit1413 q → ¬ hit1380 q → False :=
  fun h1413 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1380 h1380)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1413_n1400 (_rows : Prices q) : hit1413 q → ¬ hit1400 q → False :=
  fun h1413 h1400 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1400 h1400)) (rowBound83 _rows)) rfl

theorem ban1413_n1401 (_rows : Prices q) : hit1413 q → ¬ hit1401 q → False :=
  fun h1413 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1401 h1401)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1413_n1420 (_rows : Prices q) : hit1413 q → ¬ hit1420 q → False :=
  fun h1413 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1420 h1420)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1413_n1442 (_rows : Prices q) : hit1413 q → ¬ hit1442 q → False :=
  fun h1413 h1442 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1442 h1442)) (rowBound82 _rows)) rfl

theorem ban1413_n1443 (_rows : Prices q) : hit1413 q → ¬ hit1443 q → False :=
  fun h1413 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1443 h1443)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1413_n1774 (_rows : Prices q) : hit1413 q → ¬ hit1774 q → False :=
  fun h1413 h1774 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1774 h1774)) (rowBound50 _rows)) rfl

theorem ban1413_n2382 (_rows : Prices q) : hit1413 q → ¬ hit2382 q → False :=
  fun h1413 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2382 h2382)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1412_2107_2343 (_rows : Prices q) : hit1412 q → hit2107 q → hit2343 q → False :=
  fun h1412 h2107 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1412_2106_2323 (_rows : Prices q) : hit1412 q → hit2106 q → hit2323 q → False :=
  fun h1412 h2106 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1412_2086_2109_2323 (_rows : Prices q) : hit1412 q → hit2086 q → hit2109 q → hit2323 q → False :=
  fun h1412 h2086 h2109 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2086 h2086))) (Strict.weak (up2109 h2109))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1412_2051_2323 (_rows : Prices q) : hit1412 q → hit2051 q → hit2323 q → False :=
  fun h1412 h2051 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1412_1984 (_rows : Prices q) : hit1412 q → hit1984 q → False :=
  fun h1412 h1984 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1984 h1984))) (rowBound53 _rows)) rfl

theorem ban1412_1983 (_rows : Prices q) : hit1412 q → hit1983 q → False :=
  fun h1412 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1983 h1983))) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1412_1625 (_rows : Prices q) : hit1412 q → hit1625 q → False :=
  fun h1412 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1625 h1625))) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1412_1606_2064 (_rows : Prices q) : hit1412 q → hit1606 q → hit2064 q → False :=
  fun h1412 h1606 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1606 h1606))) (Strict.weak (up2064 h2064))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1412_1576 (_rows : Prices q) : hit1412 q → hit1576 q → False :=
  fun h1412 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1576 h1576))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1412_1497_2087_2343 (_rows : Prices q) : hit1412 q → hit1497 q → hit2087 q → hit2343 q → False :=
  fun h1412 h1497 h2087 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1497 h1497))) (Strict.weak (up2087 h2087))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1412_n1395 (_rows : Prices q) : hit1412 q → ¬ hit1395 q → False :=
  fun h1412 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1395 h1395)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1412_n1399 (_rows : Prices q) : hit1412 q → ¬ hit1399 q → False :=
  fun h1412 h1399 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1399 h1399)) (rowBound83 _rows)) rfl

theorem ban1412_n1427 (_rows : Prices q) : hit1412 q → ¬ hit1427 q → False :=
  fun h1412 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1427 h1427)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1412_n1436 (_rows : Prices q) : hit1412 q → ¬ hit1436 q → False :=
  fun h1412 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1436 h1436)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1412_n1437 (_rows : Prices q) : hit1412 q → ¬ hit1437 q → False :=
  fun h1412 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1437 h1437)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1412_n1811 (_rows : Prices q) : hit1412 q → ¬ hit1811 q → False :=
  fun h1412 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1811 h1811)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1411_n1151 (_rows : Prices q) : hit1411 q → ¬ hit1151 q → False :=
  fun h1411 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1151 h1151)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1411_n1152 (_rows : Prices q) : hit1411 q → ¬ hit1152 q → False :=
  fun h1411 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1152 h1152)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1411_n1172 (_rows : Prices q) : hit1411 q → ¬ hit1172 q → False :=
  fun h1411 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1172 h1172)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1411_n1173 (_rows : Prices q) : hit1411 q → ¬ hit1173 q → False :=
  fun h1411 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1173 h1173)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1411_n1298 (_rows : Prices q) : hit1411 q → ¬ hit1298 q → False :=
  fun h1411 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1298 h1298)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1411_n1373 (_rows : Prices q) : hit1411 q → ¬ hit1373 q → False :=
  fun h1411 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (down1373 h1373)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1411_n1378 (_rows : Prices q) : hit1411 q → ¬ hit1378 q → False :=
  fun h1411 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1378 h1378)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1411_n1410 (_rows : Prices q) : hit1411 q → ¬ hit1410 q → False :=
  fun h1411 h1410 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1410 h1410)) (rowBound54 _rows)) rfl

theorem ban1411_n1418 (_rows : Prices q) : hit1411 q → ¬ hit1418 q → False :=
  fun h1411 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1418 h1418)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1411_n1746 (_rows : Prices q) : hit1411 q → ¬ hit1746 q → False :=
  fun h1411 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1746 h1746)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban1411_n1772 (_rows : Prices q) : hit1411 q → ¬ hit1772 q → False :=
  fun h1411 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1772 h1772)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1411_n1957 (_rows : Prices q) : hit1411 q → ¬ hit1957 q → False :=
  fun h1411 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1957 h1957)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1411_n2021 (_rows : Prices q) : hit1411 q → ¬ hit2021 q → False :=
  fun h1411 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down2021 h2021)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1411_n2264 (_rows : Prices q) : hit1411 q → ¬ hit2264 q → False :=
  fun h1411 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down2264 h2264)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1410_n1298 (_rows : Prices q) : hit1410 q → ¬ hit1298 q → False :=
  fun h1410 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1298 h1298)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1410_n1373 (_rows : Prices q) : hit1410 q → ¬ hit1373 q → False :=
  fun h1410 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1373 h1373)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1410_n1377 (_rows : Prices q) : hit1410 q → ¬ hit1377 q → False :=
  fun h1410 h1377 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1377 h1377)) (rowBound83 _rows)) rfl

theorem ban1410_n1378 (_rows : Prices q) : hit1410 q → ¬ hit1378 q → False :=
  fun h1410 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1378 h1378)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1410_n1395 (_rows : Prices q) : hit1410 q → ¬ hit1395 q → False :=
  fun h1410 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1395 h1395)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1410_n1418 (_rows : Prices q) : hit1410 q → ¬ hit1418 q → False :=
  fun h1410 h1418 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1418 h1418)) (rowBound82 _rows)) rfl

theorem ban1410_n1427 (_rows : Prices q) : hit1410 q → ¬ hit1427 q → False :=
  fun h1410 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1427 h1427)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1410_n1438 (_rows : Prices q) : hit1410 q → ¬ hit1438 q → False :=
  fun h1410 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1438 h1438)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1410_n1746 (_rows : Prices q) : hit1410 q → ¬ hit1746 q → False :=
  fun h1410 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1746 h1746)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1410_n1772 (_rows : Prices q) : hit1410 q → ¬ hit1772 q → False :=
  fun h1410 h1772 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1772 h1772)) (rowBound51 _rows)) rfl

theorem ban1410_n1804 (_rows : Prices q) : hit1410 q → ¬ hit1804 q → False :=
  fun h1410 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1804 h1804)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1410_n1810 (_rows : Prices q) : hit1410 q → ¬ hit1810 q → False :=
  fun h1410 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1810 h1810)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1410_n1957 (_rows : Prices q) : hit1410 q → ¬ hit1957 q → False :=
  fun h1410 h1957 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1957 h1957)) (rowBound47 _rows)) rfl

theorem ban1410_n2021 (_rows : Prices q) : hit1410 q → ¬ hit2021 q → False :=
  fun h1410 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2021 h2021)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1410_n2264 (_rows : Prices q) : hit1410 q → ¬ hit2264 q → False :=
  fun h1410 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2264 h2264)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1410_n2393 (_rows : Prices q) : hit1410 q → ¬ hit2393 q → False :=
  fun h1410 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (down2393 h2393)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1408_2318_2429 (_rows : Prices q) : hit1408 q → hit2318 q → hit2429 q → False :=
  fun h1408 h2318 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up2318 h2318))) (Strict.weak (up2429 h2429))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_2109_2372 (_rows : Prices q) : hit1408 q → hit2109 q → hit2372 q → False :=
  fun h1408 h2109 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2372 h2372))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_2106_2318 (_rows : Prices q) : hit1408 q → hit2106 q → hit2318 q → False :=
  fun h1408 h2106 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2318 h2318))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_2050_2089 (_rows : Prices q) : hit1408 q → hit2050 q → hit2089 q → False :=
  fun h1408 h2050 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2050 h2050))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1408_1982_2096 (_rows : Prices q) : hit1408 q → hit1982 q → hit2096 q → False :=
  fun h1408 h1982 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1982 h1982))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1970_2120 (_rows : Prices q) : hit1408 q → hit1970 q → hit2120 q → False :=
  fun h1408 h1970 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1970 h1970))) (Strict.weak (up2120 h2120))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1944_2107_2343 (_rows : Prices q) : hit1408 q → hit1944 q → hit2107 q → hit2343 q → False :=
  fun h1408 h1944 h2107 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1944 h1944))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1408_1938_2110 (_rows : Prices q) : hit1408 q → hit1938 q → hit2110 q → False :=
  fun h1408 h1938 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1938 h1938))) (Strict.weak (up2110 h2110))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1408_1907_2040_2343 (_rows : Prices q) : hit1408 q → hit1907 q → hit2040 q → hit2343 q → False :=
  fun h1408 h1907 h2040 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1907 h1907))) (Strict.weak (up2040 h2040))) (Strict.weak (up2343 h2343))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1408_1882_2434 (_rows : Prices q) : hit1408 q → hit1882 q → hit2434 q → False :=
  fun h1408 h1882 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1882 h1882))) (Strict.weak (up2434 h2434))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1824_2110_2434 (_rows : Prices q) : hit1408 q → hit1824 q → hit2110 q → hit2434 q → False :=
  fun h1408 h1824 h2110 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1824 h1824))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1408_1820_2303 (_rows : Prices q) : hit1408 q → hit1820 q → hit2303 q → False :=
  fun h1408 h1820 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1820 h1820))) (Strict.weak (up2303 h2303))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1813_2090 (_rows : Prices q) : hit1408 q → hit1813 q → hit2090 q → False :=
  fun h1408 h1813 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1813 h1813))) (Strict.weak (up2090 h2090))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1813_1970_2079 (_rows : Prices q) : hit1408 q → hit1813 q → hit1970 q → hit2079 q → False :=
  fun h1408 h1813 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1813 h1813))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1801_1924 (_rows : Prices q) : hit1408 q → hit1801 q → hit1924 q → False :=
  fun h1408 h1801 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1408_1788_2090_2405 (_rows : Prices q) : hit1408 q → hit1788 q → hit2090 q → hit2405 q → False :=
  fun h1408 h1788 h2090 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1788 h1788))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1788_1912_1970 (_rows : Prices q) : hit1408 q → hit1788 q → hit1912 q → hit1970 q → False :=
  fun h1408 h1788 h1912 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1788 h1788))) (Strict.weak (up1912 h1912))) (Strict.weak (up1970 h1970))) (rowBound78 _rows)) rfl

theorem ban1408_1710_2069 (_rows : Prices q) : hit1408 q → hit1710 q → hit2069 q → False :=
  fun h1408 h1710 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1710 h1710))) (Strict.weak (up2069 h2069))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1692_1838 (_rows : Prices q) : hit1408 q → hit1692 q → hit1838 q → False :=
  fun h1408 h1692 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1692 h1692))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1408_1618_1926_2287 (_rows : Prices q) : hit1408 q → hit1618 q → hit1926 q → hit2287 q → False :=
  fun h1408 h1618 h1926 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1618 h1618))) (Strict.weak (up1926 h1926))) (Strict.weak (up2287 h2287))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1614_1970_2335 (_rows : Prices q) : hit1408 q → hit1614 q → hit1970 q → hit2335 q → False :=
  fun h1408 h1614 h1970 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1970 h1970))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1408_1605_1970_2076 (_rows : Prices q) : hit1408 q → hit1605 q → hit1970 q → hit2076 q → False :=
  fun h1408 h1605 h1970 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1605 h1605))) (Strict.weak (up1970 h1970))) (Strict.weak (up2076 h2076))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1574_1832_2343 (_rows : Prices q) : hit1408 q → hit1574 q → hit1832 q → hit2343 q → False :=
  fun h1408 h1574 h1832 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1574 h1574))) (Strict.weak (up1832 h1832))) (Strict.weak (up2343 h2343))) (rowBound78 _rows)) rfl

theorem ban1408_1574_1826_2083_2343 (_rows : Prices q) : hit1408 q → hit1574 q → hit1826 q → hit2083 q → hit2343 q → False :=
  fun h1408 h1574 h1826 h2083 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1574 h1574))) (Strict.weak (up1826 h1826))) (Strict.weak (up2083 h2083))) (Strict.weak (up2343 h2343))) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1574_1824_2343 (_rows : Prices q) : hit1408 q → hit1574 q → hit1824 q → hit2343 q → False :=
  fun h1408 h1574 h1824 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1574 h1574))) (Strict.weak (up1824 h1824))) (Strict.weak (up2343 h2343))) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1408_1550_1970_2079_2434 (_rows : Prices q) : hit1408 q → hit1550 q → hit1970 q → hit2079 q → hit2434 q → False :=
  fun h1408 h1550 h1970 h2079 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1550 h1550))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2434 h2434))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1408_1550_1970_2079_2352 (_rows : Prices q) : hit1408 q → hit1550 q → hit1970 q → hit2079 q → hit2352 q → False :=
  fun h1408 h1550 h1970 h2079 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1550 h1550))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2352 h2352))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1408_1550_1626_2028 (_rows : Prices q) : hit1408 q → hit1550 q → hit1626 q → hit2028 q → False :=
  fun h1408 h1550 h1626 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1626 h1626))) (Strict.weak (up2028 h2028))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1540_1911 (_rows : Prices q) : hit1408 q → hit1540 q → hit1911 q → False :=
  fun h1408 h1540 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1540 h1540))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1522_2028 (_rows : Prices q) : hit1408 q → hit1522 q → hit2028 q → False :=
  fun h1408 h1522 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1522 h1522))) (Strict.weak (up2028 h2028))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1521_1970 (_rows : Prices q) : hit1408 q → hit1521 q → hit1970 q → False :=
  fun h1408 h1521 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1521 h1521))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1520_1911 (_rows : Prices q) : hit1408 q → hit1520 q → hit1911 q → False :=
  fun h1408 h1520 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1520 h1520))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1408_1508_2065 (_rows : Prices q) : hit1408 q → hit1508 q → hit2065 q → False :=
  fun h1408 h1508 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1508 h1508))) (Strict.weak (up2065 h2065))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1471_1832_2406 (_rows : Prices q) : hit1408 q → hit1471 q → hit1832 q → hit2406 q → False :=
  fun h1408 h1471 h1832 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1471 h1471))) (Strict.weak (up1832 h1832))) (Strict.weak (up2406 h2406))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1467_2090_2406 (_rows : Prices q) : hit1408 q → hit1467 q → hit2090 q → hit2406 q → False :=
  fun h1408 h1467 h2090 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1467 h1467))) (Strict.weak (up2090 h2090))) (Strict.weak (up2406 h2406))) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1467_2090_2343 (_rows : Prices q) : hit1408 q → hit1467 q → hit2090 q → hit2343 q → False :=
  fun h1408 h1467 h2090 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1467 h1467))) (Strict.weak (up2090 h2090))) (Strict.weak (up2343 h2343))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1408_1462_2443 (_rows : Prices q) : hit1408 q → hit1462 q → hit2443 q → False :=
  fun h1408 h1462 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1462 h1462))) (Strict.weak (up2443 h2443))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1408_1450_1634 (_rows : Prices q) : hit1408 q → hit1450 q → hit1634 q → False :=
  fun h1408 h1450 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1450 h1450))) (Strict.weak (up1634 h1634))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1437_2149 (_rows : Prices q) : hit1408 q → hit1437 q → hit2149 q → False :=
  fun h1408 h1437 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1437 h1437))) (Strict.weak (up2149 h2149))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1437_1626_1970 (_rows : Prices q) : hit1408 q → hit1437 q → hit1626 q → hit1970 q → False :=
  fun h1408 h1437 h1626 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1437 h1437))) (Strict.weak (up1626 h1626))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1408_1437_1623_1970 (_rows : Prices q) : hit1408 q → hit1437 q → hit1623 q → hit1970 q → False :=
  fun h1408 h1437 h1623 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1437 h1437))) (Strict.weak (up1623 h1623))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1428_1970_2071 (_rows : Prices q) : hit1408 q → hit1428 q → hit1970 q → hit2071 q → False :=
  fun h1408 h1428 h1970 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1428 h1428))) (Strict.weak (up1970 h1970))) (Strict.weak (up2071 h2071))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1421_1970_2099 (_rows : Prices q) : hit1408 q → hit1421 q → hit1970 q → hit2099 q → False :=
  fun h1408 h1421 h1970 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_n1395 (_rows : Prices q) : hit1408 q → ¬ hit1395 q → False :=
  fun h1408 h1395 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1395 h1395)) (rowBound78 _rows)) rfl

theorem ban1408_n1505 (_rows : Prices q) : hit1408 q → ¬ hit1505 q → False :=
  fun h1408 h1505 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1505 h1505)) (rowBound51 _rows)) rfl

theorem ban1408_n1747 (_rows : Prices q) : hit1408 q → ¬ hit1747 q → False :=
  fun h1408 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1747 h1747)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_n1758 (_rows : Prices q) : hit1408 q → ¬ hit1758 q → False :=
  fun h1408 h1758 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1758 h1758)) (rowBound50 _rows)) rfl

theorem ban1408_n1862 (_rows : Prices q) : hit1408 q → ¬ hit1862 q → False :=
  fun h1408 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1862 h1862)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban1408_n2254 (_rows : Prices q) : hit1408 q → ¬ hit2254 q → False :=
  fun h1408 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down2254 h2254)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

end Submission.Eleven.Loop.F423211

import Submission.Eleven.Loop.F324111.Relations0
import Submission.Eleven.Loop.F324111.Relations1
import Submission.Eleven.Loop.F324111.Relations2
import Submission.Eleven.Loop.F324111.Relations3
import Submission.Eleven.Loop.F324111.Relations4
import Submission.Eleven.Loop.F324111.Relations5
import Submission.Eleven.Loop.F324111.Relations6
import Submission.Eleven.Loop.F324111.Relations7
import Submission.Eleven.Loop.F324111.Relations8
import Submission.Eleven.Loop.F324111.Relations9
import Submission.Eleven.Loop.F324111.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1765_1779_1835_2528_2540 (_rows : Prices q) : hit1765 q → hit1779 q → hit1835 q → hit2528 q → hit2540 q → False :=
  fun h1765 h1779 h1835 h2528 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1779 h1779))) (Strict.weak (up1835 h1835))) (Strict.weak (up2528 h2528))) (Strict.weak (up2540 h2540))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1764_2632_2670 (_rows : Prices q) : hit1764 q → hit2632 q → hit2670 q → False :=
  fun h1764 h2632 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up2632 h2632))) (Strict.weak (up2670 h2670))) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban1764_2591 (_rows : Prices q) : hit1764 q → hit2591 q → False :=
  fun h1764 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up2591 h2591))) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1764_2528_2548 (_rows : Prices q) : hit1764 q → hit2528 q → hit2548 q → False :=
  fun h1764 h2528 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up2528 h2528))) (Strict.weak (up2548 h2548))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) rfl

theorem ban1764_1894_1941_2540 (_rows : Prices q) : hit1764 q → hit1894 q → hit1941 q → hit2540 q → False :=
  fun h1764 h1894 h1941 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1894 h1894))) (Strict.weak (up1941 h1941))) (Strict.weak (up2540 h2540))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1760_2668 (_rows : Prices q) : hit1760 q → hit2668 q → False :=
  fun h1760 h2668 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2668 h2668))) (rowBound78 _rows)) rfl

theorem ban1760_2425_2538_2670 (_rows : Prices q) : hit1760 q → hit2425 q → hit2538 q → hit2670 q → False :=
  fun h1760 h2425 h2538 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2425 h2425))) (Strict.weak (up2538 h2538))) (Strict.weak (up2670 h2670))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1760_2335_2671 (_rows : Prices q) : hit1760 q → hit2335 q → hit2671 q → False :=
  fun h1760 h2335 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2335 h2335))) (Strict.weak (up2671 h2671))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) rfl

theorem ban1760_2316_2670 (_rows : Prices q) : hit1760 q → hit2316 q → hit2670 q → False :=
  fun h1760 h2316 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2316 h2316))) (Strict.weak (up2670 h2670))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound108 _rows)) rfl

theorem ban1760_2291_2682 (_rows : Prices q) : hit1760 q → hit2291 q → hit2682 q → False :=
  fun h1760 h2291 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2291 h2291))) (Strict.weak (up2682 h2682))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban1760_2291_2422_2670 (_rows : Prices q) : hit1760 q → hit2291 q → hit2422 q → hit2670 q → False :=
  fun h1760 h2291 h2422 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2291 h2291))) (Strict.weak (up2422 h2422))) (Strict.weak (up2670 h2670))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem ban1760_1973_2671 (_rows : Prices q) : hit1760 q → hit1973 q → hit2671 q → False :=
  fun h1760 h1973 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1973 h1973))) (Strict.weak (up2671 h2671))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1760_1836_2670 (_rows : Prices q) : hit1760 q → hit1836 q → hit2670 q → False :=
  fun h1760 h1836 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1836 h1836))) (Strict.weak (up2670 h2670))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1756_2656 (_rows : Prices q) : hit1756 q → hit2656 q → False :=
  fun h1756 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2656 h2656))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1756_2320_2543 (_rows : Prices q) : hit1756 q → hit2320 q → hit2543 q → False :=
  fun h1756 h2320 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2320 h2320))) (Strict.weak (up2543 h2543))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1756_2306 (_rows : Prices q) : hit1756 q → hit2306 q → False :=
  fun h1756 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2306 h2306))) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban1756_2295 (_rows : Prices q) : hit1756 q → hit2295 q → False :=
  fun h1756 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2295 h2295))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban1756_1836_2098 (_rows : Prices q) : hit1756 q → hit1836 q → hit2098 q → False :=
  fun h1756 h1836 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2098 h2098))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1756_1835_2615 (_rows : Prices q) : hit1756 q → hit1835 q → hit2615 q → False :=
  fun h1756 h1835 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2615 h2615))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1756_1835_2044_2616 (_rows : Prices q) : hit1756 q → hit1835 q → hit2044 q → hit2616 q → False :=
  fun h1756 h1835 h2044 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1835 h1835))) (Strict.weak (up2044 h2044))) (Strict.weak (up2616 h2616))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

end Submission.Eleven.Loop.F324111

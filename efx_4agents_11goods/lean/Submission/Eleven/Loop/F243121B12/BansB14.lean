import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1789_n2225 (_rows : Prices q) : hit1789 q → ¬ hit2225 q → False :=
  fun h1789 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2225 h2225)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1789_n2368 (_rows : Prices q) : hit1789 q → ¬ hit2368 q → False :=
  fun h1789 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2368 h2368)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1789_n2381 (_rows : Prices q) : hit1789 q → ¬ hit2381 q → False :=
  fun h1789 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2381 h2381)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1789_n2413 (_rows : Prices q) : hit1789 q → ¬ hit2413 q → False :=
  fun h1789 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2413 h2413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1789_n2447 (_rows : Prices q) : hit1789 q → ¬ hit2447 q → False :=
  fun h1789 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1789_n2667 (_rows : Prices q) : hit1789 q → ¬ hit2667 q → False :=
  fun h1789 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1789_n2697 (_rows : Prices q) : hit1789 q → ¬ hit2697 q → False :=
  fun h1789 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2697 h2697)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban1789_n2698 (_rows : Prices q) : hit1789 q → ¬ hit2698 q → False :=
  fun h1789 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban1789_n2699 (_rows : Prices q) : hit1789 q → ¬ hit2699 q → False :=
  fun h1789 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (down2699 h2699)) (down2699 h2699)) (down2699 h2699)) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1787_n1450 (_rows : Prices q) : hit1787 q → ¬ hit1450 q → False :=
  fun h1787 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down1450 h1450)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban1787_n1745 (_rows : Prices q) : hit1787 q → ¬ hit1745 q → False :=
  fun h1787 h1745 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1745 h1745)) (rowBound48 _rows)) rfl

theorem ban1787_n1763 (_rows : Prices q) : hit1787 q → ¬ hit1763 q → False :=
  fun h1787 h1763 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1763 h1763)) (rowBound49 _rows)) rfl

theorem ban1787_n1827 (_rows : Prices q) : hit1787 q → ¬ hit1827 q → False :=
  fun h1787 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down1827 h1827)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban1787_n2107 (_rows : Prices q) : hit1787 q → ¬ hit2107 q → False :=
  fun h1787 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2107 h2107)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1787_n2227 (_rows : Prices q) : hit1787 q → ¬ hit2227 q → False :=
  fun h1787 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down2227 h2227)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1787_n2231 (_rows : Prices q) : hit1787 q → ¬ hit2231 q → False :=
  fun h1787 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down2231 h2231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1787_n2234 (_rows : Prices q) : hit1787 q → ¬ hit2234 q → False :=
  fun h1787 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down2234 h2234)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1787_n2237 (_rows : Prices q) : hit1787 q → ¬ hit2237 q → False :=
  fun h1787 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down2237 h2237)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1787_n2531 (_rows : Prices q) : hit1787 q → ¬ hit2531 q → False :=
  fun h1787 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2531 h2531)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1783_2755 (_rows : Prices q) : hit1783 q → hit2755 q → False :=
  fun h1783 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2755 h2755))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1783_2568 (_rows : Prices q) : hit1783 q → hit2568 q → False :=
  fun h1783 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2568 h2568))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1783_2556 (_rows : Prices q) : hit1783 q → hit2556 q → False :=
  fun h1783 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2556 h2556))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1783_2548 (_rows : Prices q) : hit1783 q → hit2548 q → False :=
  fun h1783 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2548 h2548))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1783_2540 (_rows : Prices q) : hit1783 q → hit2540 q → False :=
  fun h1783 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2540 h2540))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1783_2532_2693 (_rows : Prices q) : hit1783 q → hit2532 q → hit2693 q → False :=
  fun h1783 h2532 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2532 h2532))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1783_2517_2693 (_rows : Prices q) : hit1783 q → hit2517 q → hit2693 q → False :=
  fun h1783 h2517 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2517 h2517))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1783_2516 (_rows : Prices q) : hit1783 q → hit2516 q → False :=
  fun h1783 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2516 h2516))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1783_2343_2676 (_rows : Prices q) : hit1783 q → hit2343 q → hit2676 q → False :=
  fun h1783 h2343 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2676 h2676))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1783_1916 (_rows : Prices q) : hit1783 q → hit1916 q → False :=
  fun h1783 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up1916 h1916))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1783_1895 (_rows : Prices q) : hit1783 q → hit1895 q → False :=
  fun h1783 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1895 h1895))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1783_1853 (_rows : Prices q) : hit1783 q → hit1853 q → False :=
  fun h1783 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1853 h1853))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1783_n1099 (_rows : Prices q) : hit1783 q → ¬ hit1099 q → False :=
  fun h1783 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1099 h1099)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1783_n1735 (_rows : Prices q) : hit1783 q → ¬ hit1735 q → False :=
  fun h1783 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1735 h1735)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1783_n1742 (_rows : Prices q) : hit1783 q → ¬ hit1742 q → False :=
  fun h1783 h1742 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1742 h1742)) (rowBound48 _rows)) rfl

theorem ban1783_n1766 (_rows : Prices q) : hit1783 q → ¬ hit1766 q → False :=
  fun h1783 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1766 h1766)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1783_n1770 (_rows : Prices q) : hit1783 q → ¬ hit1770 q → False :=
  fun h1783 h1770 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1770 h1770)) (rowBound50 _rows)) rfl

theorem ban1783_n1781 (_rows : Prices q) : hit1783 q → ¬ hit1781 q → False :=
  fun h1783 h1781 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1781 h1781)) (rowBound89 _rows)) rfl

theorem ban1783_n1971 (_rows : Prices q) : hit1783 q → ¬ hit1971 q → False :=
  fun h1783 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (down1971 h1971)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1783_n2142 (_rows : Prices q) : hit1783 q → ¬ hit2142 q → False :=
  fun h1783 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (down2142 h2142)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1783_n2256 (_rows : Prices q) : hit1783 q → ¬ hit2256 q → False :=
  fun h1783 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (down2256 h2256)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1783_n2269 (_rows : Prices q) : hit1783 q → ¬ hit2269 q → False :=
  fun h1783 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (down2269 h2269)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1783_n2271 (_rows : Prices q) : hit1783 q → ¬ hit2271 q → False :=
  fun h1783 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (down2271 h2271)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1783_n2272 (_rows : Prices q) : hit1783 q → ¬ hit2272 q → False :=
  fun h1783 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (down2272 h2272)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1783_n2306 (_rows : Prices q) : hit1783 q → ¬ hit2306 q → False :=
  fun h1783 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1783_n2480 (_rows : Prices q) : hit1783 q → ¬ hit2480 q → False :=
  fun h1783 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (down2480 h2480)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1783_n2489 (_rows : Prices q) : hit1783 q → ¬ hit2489 q → False :=
  fun h1783 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (down2489 h2489)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1783_n2763 (_rows : Prices q) : hit1783 q → ¬ hit2763 q → False :=
  fun h1783 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down2763 h2763)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1782_2514 (_rows : Prices q) : hit1782 q → hit2514 q → False :=
  fun h1782 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2514 h2514))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1782_2510 (_rows : Prices q) : hit1782 q → hit2510 q → False :=
  fun h1782 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2510 h2510))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1782_2505 (_rows : Prices q) : hit1782 q → hit2505 q → False :=
  fun h1782 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2505 h2505))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1782_2231_2685 (_rows : Prices q) : hit1782 q → hit2231 q → hit2685 q → False :=
  fun h1782 h2231 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up2231 h2231))) (Strict.weak (up2685 h2685))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_2175_2686 (_rows : Prices q) : hit1782 q → hit2175 q → hit2686 q → False :=
  fun h1782 h2175 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2175 h2175))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1782_2142_2693 (_rows : Prices q) : hit1782 q → hit2142 q → hit2693 q → False :=
  fun h1782 h2142 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up2142 h2142))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1782_1806_1998 (_rows : Prices q) : hit1782 q → hit1806 q → hit1998 q → False :=
  fun h1782 h1806 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1806 h1806))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_1803_1998 (_rows : Prices q) : hit1782 q → hit1803 q → hit1998 q → False :=
  fun h1782 h1803 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1803 h1803))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_n1769 (_rows : Prices q) : hit1782 q → ¬ hit1769 q → False :=
  fun h1782 h1769 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1769 h1769)) (rowBound50 _rows)) rfl

theorem ban1782_n1781 (_rows : Prices q) : hit1782 q → ¬ hit1781 q → False :=
  fun h1782 h1781 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1781 h1781)) (rowBound91 _rows)) rfl

theorem ban1782_n2106 (_rows : Prices q) : hit1782 q → ¬ hit2106 q → False :=
  fun h1782 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down2106 h2106)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_n2284 (_rows : Prices q) : hit1782 q → ¬ hit2284 q → False :=
  fun h1782 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2284 h2284)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1782_n2306 (_rows : Prices q) : hit1782 q → ¬ hit2306 q → False :=
  fun h1782 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban1782_n2413 (_rows : Prices q) : hit1782 q → ¬ hit2413 q → False :=
  fun h1782 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2413 h2413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1782_n2577 (_rows : Prices q) : hit1782 q → ¬ hit2577 q → False :=
  fun h1782 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (down2577 h2577)) (down2577 h2577)) (down2577 h2577)) (down2577 h2577)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_n2591 (_rows : Prices q) : hit1782 q → ¬ hit2591 q → False :=
  fun h1782 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (down2591 h2591)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_n2634 (_rows : Prices q) : hit1782 q → ¬ hit2634 q → False :=
  fun h1782 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2634 h2634)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_n2635 (_rows : Prices q) : hit1782 q → ¬ hit2635 q → False :=
  fun h1782 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2635 h2635)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_n2636 (_rows : Prices q) : hit1782 q → ¬ hit2636 q → False :=
  fun h1782 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_n2697 (_rows : Prices q) : hit1782 q → ¬ hit2697 q → False :=
  fun h1782 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2697 h2697)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_n2698 (_rows : Prices q) : hit1782 q → ¬ hit2698 q → False :=
  fun h1782 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_n2699 (_rows : Prices q) : hit1782 q → ¬ hit2699 q → False :=
  fun h1782 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1782_n2757 (_rows : Prices q) : hit1782 q → ¬ hit2757 q → False :=
  fun h1782 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down2757 h2757)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1781_2548 (_rows : Prices q) : hit1781 q → hit2548 q → False :=
  fun h1781 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2548 h2548))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1781_2543 (_rows : Prices q) : hit1781 q → hit2543 q → False :=
  fun h1781 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2543 h2543))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1781_2540 (_rows : Prices q) : hit1781 q → hit2540 q → False :=
  fun h1781 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2540 h2540))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1781_2539 (_rows : Prices q) : hit1781 q → hit2539 q → False :=
  fun h1781 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2539 h2539))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1781_2530 (_rows : Prices q) : hit1781 q → hit2530 q → False :=
  fun h1781 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2530 h2530))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1781_2298_2693 (_rows : Prices q) : hit1781 q → hit2298 q → hit2693 q → False :=
  fun h1781 h2298 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2298 h2298))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1781_2242_2692 (_rows : Prices q) : hit1781 q → hit2242 q → hit2692 q → False :=
  fun h1781 h2242 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2242 h2242))) (Strict.weak (up2692 h2692))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1781_2169_2734 (_rows : Prices q) : hit1781 q → hit2169 q → hit2734 q → False :=
  fun h1781 h2169 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2169 h2169))) (Strict.weak (up2734 h2734))) (rowBound73 _rows)) rfl

theorem ban1781_2168_2687 (_rows : Prices q) : hit1781 q → hit2168 q → hit2687 q → False :=
  fun h1781 h2168 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2168 h2168))) (Strict.weak (up2687 h2687))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban1781_2168_2206 (_rows : Prices q) : hit1781 q → hit2168 q → hit2206 q → False :=
  fun h1781 h2168 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban1781_1995_2532 (_rows : Prices q) : hit1781 q → hit1995 q → hit2532 q → False :=
  fun h1781 h1995 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1995 h1995))) (Strict.weak (up2532 h2532))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1781_1967_2532_2692 (_rows : Prices q) : hit1781 q → hit1967 q → hit2532 q → hit2692 q → False :=
  fun h1781 h1967 h2532 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up1967 h1967))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2692 h2692))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1781_1827_2284 (_rows : Prices q) : hit1781 q → hit1827 q → hit2284 q → False :=
  fun h1781 h1827 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up1827 h1827))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1781_1818_2298 (_rows : Prices q) : hit1781 q → hit1818 q → hit2298 q → False :=
  fun h1781 h1818 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1818 h1818))) (Strict.weak (up2298 h2298))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1781_1818_2016_2218_2352 (_rows : Prices q) : hit1781 q → hit1818 q → hit2016 q → hit2218 q → hit2352 q → False :=
  fun h1781 h1818 h2016 h2218 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1818 h1818))) (Strict.weak (up2016 h2016))) (Strict.weak (up2218 h2218))) (Strict.weak (up2352 h2352))) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1781_1817_2392 (_rows : Prices q) : hit1781 q → hit1817 q → hit2392 q → False :=
  fun h1781 h1817 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1817 h1817))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1781_1816_2352 (_rows : Prices q) : hit1781 q → hit1816 q → hit2352 q → False :=
  fun h1781 h1816 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1816 h1816))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1781_1810_2016_2284 (_rows : Prices q) : hit1781 q → hit1810 q → hit2016 q → hit2284 q → False :=
  fun h1781 h1810 h2016 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up1810 h1810))) (Strict.weak (up2016 h2016))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1779_n1115 (_rows : Prices q) : hit1779 q → ¬ hit1115 q → False :=
  fun h1779 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down1115 h1115)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1779_n1151 (_rows : Prices q) : hit1779 q → ¬ hit1151 q → False :=
  fun h1779 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down1151 h1151)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1779_n1518 (_rows : Prices q) : hit1779 q → ¬ hit1518 q → False :=
  fun h1779 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down1518 h1518)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1779_n1734 (_rows : Prices q) : hit1779 q → ¬ hit1734 q → False :=
  fun h1779 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1734 h1734)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1779_n1758 (_rows : Prices q) : hit1779 q → ¬ hit1758 q → False :=
  fun h1779 h1758 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (down1758 h1758)) (rowBound49 _rows)) rfl

theorem ban1779_n1763 (_rows : Prices q) : hit1779 q → ¬ hit1763 q → False :=
  fun h1779 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1763 h1763)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1779_n1766 (_rows : Prices q) : hit1779 q → ¬ hit1766 q → False :=
  fun h1779 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1766 h1766)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1779_n2101 (_rows : Prices q) : hit1779 q → ¬ hit2101 q → False :=
  fun h1779 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down2101 h2101)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1779_n2107 (_rows : Prices q) : hit1779 q → ¬ hit2107 q → False :=
  fun h1779 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down2107 h2107)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1779_n2163 (_rows : Prices q) : hit1779 q → ¬ hit2163 q → False :=
  fun h1779 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down2163 h2163)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1779_n2231 (_rows : Prices q) : hit1779 q → ¬ hit2231 q → False :=
  fun h1779 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down2231 h2231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1779_n2339 (_rows : Prices q) : hit1779 q → ¬ hit2339 q → False :=
  fun h1779 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down2339 h2339)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1779_n2344 (_rows : Prices q) : hit1779 q → ¬ hit2344 q → False :=
  fun h1779 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (down2344 h2344)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1779_n2531 (_rows : Prices q) : hit1779 q → ¬ hit2531 q → False :=
  fun h1779 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down2531 h2531)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1779_n2636 (_rows : Prices q) : hit1779 q → ¬ hit2636 q → False :=
  fun h1779 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1777_n1111 (_rows : Prices q) : hit1777 q → ¬ hit1111 q → False :=
  fun h1777 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down1111 h1111)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1777_n1181 (_rows : Prices q) : hit1777 q → ¬ hit1181 q → False :=
  fun h1777 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down1181 h1181)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1777_n1645 (_rows : Prices q) : hit1777 q → ¬ hit1645 q → False :=
  fun h1777 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down1645 h1645)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1777_n1732 (_rows : Prices q) : hit1777 q → ¬ hit1732 q → False :=
  fun h1777 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1732 h1732)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1777_n1756 (_rows : Prices q) : hit1777 q → ¬ hit1756 q → False :=
  fun h1777 h1756 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1756 h1756)) (rowBound49 _rows)) rfl

theorem ban1777_n1763 (_rows : Prices q) : hit1777 q → ¬ hit1763 q → False :=
  fun h1777 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1763 h1763)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1777_n2107 (_rows : Prices q) : hit1777 q → ¬ hit2107 q → False :=
  fun h1777 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2107 h2107)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1777_n2199 (_rows : Prices q) : hit1777 q → ¬ hit2199 q → False :=
  fun h1777 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down2199 h2199)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1777_n2373 (_rows : Prices q) : hit1777 q → ¬ hit2373 q → False :=
  fun h1777 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down2373 h2373)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1777_n2376 (_rows : Prices q) : hit1777 q → ¬ hit2376 q → False :=
  fun h1777 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down2376 h2376)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1777_n2382 (_rows : Prices q) : hit1777 q → ¬ hit2382 q → False :=
  fun h1777 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down2382 h2382)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1777_n2532 (_rows : Prices q) : hit1777 q → ¬ hit2532 q → False :=
  fun h1777 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down2532 h2532)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1777_n2665 (_rows : Prices q) : hit1777 q → ¬ hit2665 q → False :=
  fun h1777 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1777_n2667 (_rows : Prices q) : hit1777 q → ¬ hit2667 q → False :=
  fun h1777 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1776_2751 (_rows : Prices q) : hit1776 q → hit2751 q → False :=
  fun h1776 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2751 h2751))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1776_1998_2733 (_rows : Prices q) : hit1776 q → hit1998 q → hit2733 q → False :=
  fun h1776 h1998 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1998 h1998))) (Strict.weak (up2733 h2733))) (rowBound73 _rows)) rfl

theorem ban1776_n1649 (_rows : Prices q) : hit1776 q → ¬ hit1649 q → False :=
  fun h1776 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1649 h1649)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1776_n2106 (_rows : Prices q) : hit1776 q → ¬ hit2106 q → False :=
  fun h1776 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2106 h2106)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1776_n2362 (_rows : Prices q) : hit1776 q → ¬ hit2362 q → False :=
  fun h1776 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down2362 h2362)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1776_n2447 (_rows : Prices q) : hit1776 q → ¬ hit2447 q → False :=
  fun h1776 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1776_n2449 (_rows : Prices q) : hit1776 q → ¬ hit2449 q → False :=
  fun h1776 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down2449 h2449)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1776_n2699 (_rows : Prices q) : hit1776 q → ¬ hit2699 q → False :=
  fun h1776 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (down2699 h2699)) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1776_n2714 (_rows : Prices q) : hit1776 q → ¬ hit2714 q → False :=
  fun h1776 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2714 h2714)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1776_n2757 (_rows : Prices q) : hit1776 q → ¬ hit2757 q → False :=
  fun h1776 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2757 h2757)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1775_n1763 (_rows : Prices q) : hit1775 q → ¬ hit1763 q → False :=
  fun h1775 h1763 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1763 h1763)) (rowBound50 _rows)) rfl

theorem ban1771_n1099 (_rows : Prices q) : hit1771 q → ¬ hit1099 q → False :=
  fun h1771 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1099 h1099)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban1771_n1172 (_rows : Prices q) : hit1771 q → ¬ hit1172 q → False :=
  fun h1771 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (down1172 h1172)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1771_n1199 (_rows : Prices q) : hit1771 q → ¬ hit1199 q → False :=
  fun h1771 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1199 h1199)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1771_n1201 (_rows : Prices q) : hit1771 q → ¬ hit1201 q → False :=
  fun h1771 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1201 h1201)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1771_n1204 (_rows : Prices q) : hit1771 q → ¬ hit1204 q → False :=
  fun h1771 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1204 h1204)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1771_n1372 (_rows : Prices q) : hit1771 q → ¬ hit1372 q → False :=
  fun h1771 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (down1372 h1372)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1771_n1504 (_rows : Prices q) : hit1771 q → ¬ hit1504 q → False :=
  fun h1771 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (down1504 h1504)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1771_n1729 (_rows : Prices q) : hit1771 q → ¬ hit1729 q → False :=
  fun h1771 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1729 h1729)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1771_n1732 (_rows : Prices q) : hit1771 q → ¬ hit1732 q → False :=
  fun h1771 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1732 h1732)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1771_n1734 (_rows : Prices q) : hit1771 q → ¬ hit1734 q → False :=
  fun h1771 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1734 h1734)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1771_n1735 (_rows : Prices q) : hit1771 q → ¬ hit1735 q → False :=
  fun h1771 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1735 h1735)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban1771_n1756 (_rows : Prices q) : hit1771 q → ¬ hit1756 q → False :=
  fun h1771 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1756 h1756)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1771_n1758 (_rows : Prices q) : hit1771 q → ¬ hit1758 q → False :=
  fun h1771 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1758 h1758)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1771_n1763 (_rows : Prices q) : hit1771 q → ¬ hit1763 q → False :=
  fun h1771 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1763 h1763)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1771_n1766 (_rows : Prices q) : hit1771 q → ¬ hit1766 q → False :=
  fun h1771 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1766 h1766)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1771_n1770 (_rows : Prices q) : hit1771 q → ¬ hit1770 q → False :=
  fun h1771 h1770 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1770 h1770)) (rowBound91 _rows)) rfl

theorem ban1771_n2044 (_rows : Prices q) : hit1771 q → ¬ hit2044 q → False :=
  fun h1771 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (down2044 h2044)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1771_n2107 (_rows : Prices q) : hit1771 q → ¬ hit2107 q → False :=
  fun h1771 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2107 h2107)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban1771_n2154 (_rows : Prices q) : hit1771 q → ¬ hit2154 q → False :=
  fun h1771 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2154 h2154)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1771_n2183 (_rows : Prices q) : hit1771 q → ¬ hit2183 q → False :=
  fun h1771 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2183 h2183)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1771_n2258 (_rows : Prices q) : hit1771 q → ¬ hit2258 q → False :=
  fun h1771 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2258 h2258)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1771_n2480 (_rows : Prices q) : hit1771 q → ¬ hit2480 q → False :=
  fun h1771 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (down2480 h2480)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1771_n2489 (_rows : Prices q) : hit1771 q → ¬ hit2489 q → False :=
  fun h1771 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (down2489 h2489)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1771_n2495 (_rows : Prices q) : hit1771 q → ¬ hit2495 q → False :=
  fun h1771 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (down2495 h2495)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1771_n2517 (_rows : Prices q) : hit1771 q → ¬ hit2517 q → False :=
  fun h1771 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (down2517 h2517)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1771_n2570 (_rows : Prices q) : hit1771 q → ¬ hit2570 q → False :=
  fun h1771 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (down2570 h2570)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban1771_n2577 (_rows : Prices q) : hit1771 q → ¬ hit2577 q → False :=
  fun h1771 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (down2577 h2577)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban1771_n2603 (_rows : Prices q) : hit1771 q → ¬ hit2603 q → False :=
  fun h1771 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2603 h2603)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1771_n2604 (_rows : Prices q) : hit1771 q → ¬ hit2604 q → False :=
  fun h1771 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2604 h2604)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban1771_n2634 (_rows : Prices q) : hit1771 q → ¬ hit2634 q → False :=
  fun h1771 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2634 h2634)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1771_n2636 (_rows : Prices q) : hit1771 q → ¬ hit2636 q → False :=
  fun h1771 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1771_n2667 (_rows : Prices q) : hit1771 q → ¬ hit2667 q → False :=
  fun h1771 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1771_n2697 (_rows : Prices q) : hit1771 q → ¬ hit2697 q → False :=
  fun h1771 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2697 h2697)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1771_n2698 (_rows : Prices q) : hit1771 q → ¬ hit2698 q → False :=
  fun h1771 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1771_n2699 (_rows : Prices q) : hit1771 q → ¬ hit2699 q → False :=
  fun h1771 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1771_n2763 (_rows : Prices q) : hit1771 q → ¬ hit2763 q → False :=
  fun h1771 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2763 h2763)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1770_2455 (_rows : Prices q) : hit1770 q → hit2455 q → False :=
  fun h1770 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up2455 h2455))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1770_2453 (_rows : Prices q) : hit1770 q → hit2453 q → False :=
  fun h1770 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up2453 h2453))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1770_2422 (_rows : Prices q) : hit1770 q → hit2422 q → False :=
  fun h1770 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up2422 h2422))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1770_2419 (_rows : Prices q) : hit1770 q → hit2419 q → False :=
  fun h1770 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up2419 h2419))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1770_2418 (_rows : Prices q) : hit1770 q → hit2418 q → False :=
  fun h1770 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up2418 h2418))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1770_1992_2667 (_rows : Prices q) : hit1770 q → hit1992 q → hit2667 q → False :=
  fun h1770 h1992 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1992 h1992))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban1770_1967_2382 (_rows : Prices q) : hit1770 q → hit1967 q → hit2382 q → False :=
  fun h1770 h1967 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up1967 h1967))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban1770_1916 (_rows : Prices q) : hit1770 q → hit1916 q → False :=
  fun h1770 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up1916 h1916))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1770_1886 (_rows : Prices q) : hit1770 q → hit1886 q → False :=
  fun h1770 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1886 h1886))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban1770_1877 (_rows : Prices q) : hit1770 q → hit1877 q → False :=
  fun h1770 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up1877 h1877))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1770_1870 (_rows : Prices q) : hit1770 q → hit1870 q → False :=
  fun h1770 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up1870 h1870))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1770_1869 (_rows : Prices q) : hit1770 q → hit1869 q → False :=
  fun h1770 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1770_1865 (_rows : Prices q) : hit1770 q → hit1865 q → False :=
  fun h1770 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up1865 h1865))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1770_n1099 (_rows : Prices q) : hit1770 q → ¬ hit1099 q → False :=
  fun h1770 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1099 h1099)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1770_n1735 (_rows : Prices q) : hit1770 q → ¬ hit1735 q → False :=
  fun h1770 h1735 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1735 h1735)) (rowBound48 _rows)) rfl

theorem ban1770_n1766 (_rows : Prices q) : hit1770 q → ¬ hit1766 q → False :=
  fun h1770 h1766 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1766 h1766)) (rowBound87 _rows)) rfl

theorem ban1770_n2480 (_rows : Prices q) : hit1770 q → ¬ hit2480 q → False :=
  fun h1770 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (down2480 h2480)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1770_n2489 (_rows : Prices q) : hit1770 q → ¬ hit2489 q → False :=
  fun h1770 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (down2489 h2489)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1770_n2763 (_rows : Prices q) : hit1770 q → ¬ hit2763 q → False :=
  fun h1770 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2763 h2763)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1769_1827_2316 (_rows : Prices q) : hit1769 q → hit1827 q → hit2316 q → False :=
  fun h1769 h1827 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (Strict.weak (up1827 h1827))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1769_1818_2306 (_rows : Prices q) : hit1769 q → hit1818 q → hit2306 q → False :=
  fun h1769 h1818 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1818 h1818))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1769_1803_2306_2734 (_rows : Prices q) : hit1769 q → hit1803 q → hit2306 q → hit2734 q → False :=
  fun h1769 h1803 h2306 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (Strict.weak (up1803 h1803))) (Strict.weak (up2306 h2306))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1769_n2634 (_rows : Prices q) : hit1769 q → ¬ hit2634 q → False :=
  fun h1769 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2634 h2634)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1769_n2697 (_rows : Prices q) : hit1769 q → ¬ hit2697 q → False :=
  fun h1769 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2697 h2697)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1769_n2698 (_rows : Prices q) : hit1769 q → ¬ hit2698 q → False :=
  fun h1769 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1769_n2699 (_rows : Prices q) : hit1769 q → ¬ hit2699 q → False :=
  fun h1769 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1768_2231_2306_2664 (_rows : Prices q) : hit1768 q → hit2231 q → hit2306 q → hit2664 q → False :=
  fun h1768 h2231 h2306 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2231 h2231))) (Strict.weak (up2306 h2306))) (Strict.weak (up2664 h2664))) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban1768_1806 (_rows : Prices q) : hit1768 q → hit1806 q → False :=
  fun h1768 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1806 h1806))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1768_n1769 (_rows : Prices q) : hit1768 q → ¬ hit1769 q → False :=
  fun h1768 h1769 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1769 h1769)) (rowBound92 _rows)) rfl

theorem ban1768_n2073 (_rows : Prices q) : hit1768 q → ¬ hit2073 q → False :=
  fun h1768 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (down2073 h2073)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1768_n2106 (_rows : Prices q) : hit1768 q → ¬ hit2106 q → False :=
  fun h1768 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2106 h2106)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1768_n2257 (_rows : Prices q) : hit1768 q → ¬ hit2257 q → False :=
  fun h1768 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2257 h2257)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1768_n2480 (_rows : Prices q) : hit1768 q → ¬ hit2480 q → False :=
  fun h1768 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (down2480 h2480)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1768_n2481 (_rows : Prices q) : hit1768 q → ¬ hit2481 q → False :=
  fun h1768 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (down2481 h2481)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1768_n2488 (_rows : Prices q) : hit1768 q → ¬ hit2488 q → False :=
  fun h1768 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (down2488 h2488)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1768_n2555 (_rows : Prices q) : hit1768 q → ¬ hit2555 q → False :=
  fun h1768 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2555 h2555)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1768_n2556 (_rows : Prices q) : hit1768 q → ¬ hit2556 q → False :=
  fun h1768 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2556 h2556)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1768_n2557 (_rows : Prices q) : hit1768 q → ¬ hit2557 q → False :=
  fun h1768 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2557 h2557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1768_n2591 (_rows : Prices q) : hit1768 q → ¬ hit2591 q → False :=
  fun h1768 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (down2591 h2591)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban1768_n2634 (_rows : Prices q) : hit1768 q → ¬ hit2634 q → False :=
  fun h1768 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2634 h2634)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1768_n2636 (_rows : Prices q) : hit1768 q → ¬ hit2636 q → False :=
  fun h1768 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1768_n2649 (_rows : Prices q) : hit1768 q → ¬ hit2649 q → False :=
  fun h1768 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2649 h2649)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1768_n2650 (_rows : Prices q) : hit1768 q → ¬ hit2650 q → False :=
  fun h1768 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2650 h2650)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1768_n2651 (_rows : Prices q) : hit1768 q → ¬ hit2651 q → False :=
  fun h1768 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2651 h2651)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban1768_n2697 (_rows : Prices q) : hit1768 q → ¬ hit2697 q → False :=
  fun h1768 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2697 h2697)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1768_n2698 (_rows : Prices q) : hit1768 q → ¬ hit2698 q → False :=
  fun h1768 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1768_n2699 (_rows : Prices q) : hit1768 q → ¬ hit2699 q → False :=
  fun h1768 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1768_n2712 (_rows : Prices q) : hit1768 q → ¬ hit2712 q → False :=
  fun h1768 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2712 h2712)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1768_n2713 (_rows : Prices q) : hit1768 q → ¬ hit2713 q → False :=
  fun h1768 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2713 h2713)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1768_n2714 (_rows : Prices q) : hit1768 q → ¬ hit2714 q → False :=
  fun h1768 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2714 h2714)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1768_n2753 (_rows : Prices q) : hit1768 q → ¬ hit2753 q → False :=
  fun h1768 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2753 h2753)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1768_n2754 (_rows : Prices q) : hit1768 q → ¬ hit2754 q → False :=
  fun h1768 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2754 h2754)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1768_n2755 (_rows : Prices q) : hit1768 q → ¬ hit2755 q → False :=
  fun h1768 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2755 h2755)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1768_n2757 (_rows : Prices q) : hit1768 q → ¬ hit2757 q → False :=
  fun h1768 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2757 h2757)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban1767_n1734 (_rows : Prices q) : hit1767 q → ¬ hit1734 q → False :=
  fun h1767 h1734 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1734 h1734)) (rowBound48 _rows)) rfl

theorem ban1767_n1763 (_rows : Prices q) : hit1767 q → ¬ hit1763 q → False :=
  fun h1767 h1763 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1763 h1763)) (rowBound86 _rows)) rfl

theorem ban1767_n1766 (_rows : Prices q) : hit1767 q → ¬ hit1766 q → False :=
  fun h1767 h1766 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1766 h1766)) (rowBound91 _rows)) rfl

theorem ban1766_2402 (_rows : Prices q) : hit1766 q → hit2402 q → False :=
  fun h1766 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2402 h2402))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1766_2392 (_rows : Prices q) : hit1766 q → hit2392 q → False :=
  fun h1766 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1766_2380 (_rows : Prices q) : hit1766 q → hit2380 q → False :=
  fun h1766 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2380 h2380))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1766_2379 (_rows : Prices q) : hit1766 q → hit2379 q → False :=
  fun h1766 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2379 h2379))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1766_2284 (_rows : Prices q) : hit1766 q → hit2284 q → False :=
  fun h1766 h2284 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2284 h2284))) (rowBound86 _rows)) rfl

theorem ban1766_2114_2382_2601 (_rows : Prices q) : hit1766 q → hit2114 q → hit2382 q → hit2601 q → False :=
  fun h1766 h2114 h2382 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2114 h2114))) (Strict.weak (up2382 h2382))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1766_2060_2114_2424 (_rows : Prices q) : hit1766 q → hit2060 q → hit2114 q → hit2424 q → False :=
  fun h1766 h2060 h2114 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2060 h2060))) (Strict.weak (up2114 h2114))) (Strict.weak (up2424 h2424))) (rowBound72 _rows)) rfl

theorem ban1766_2036_2422_2665 (_rows : Prices q) : hit1766 q → hit2036 q → hit2422 q → hit2665 q → False :=
  fun h1766 h2036 h2422 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up2036 h2036))) (Strict.weak (up2422 h2422))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1766_1995_2382 (_rows : Prices q) : hit1766 q → hit1995 q → hit2382 q → False :=
  fun h1766 h1995 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1995 h1995))) (Strict.weak (up2382 h2382))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1766_1967_2382_2686 (_rows : Prices q) : hit1766 q → hit1967 q → hit2382 q → hit2686 q → False :=
  fun h1766 h1967 h2382 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1967 h1967))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1766_1916_2686 (_rows : Prices q) : hit1766 q → hit1916 q → hit2686 q → False :=
  fun h1766 h1916 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1916 h1916))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1766_1906_2664 (_rows : Prices q) : hit1766 q → hit1906 q → hit2664 q → False :=
  fun h1766 h1906 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1906 h1906))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1766_1895_2306 (_rows : Prices q) : hit1766 q → hit1895 q → hit2306 q → False :=
  fun h1766 h1895 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1895 h1895))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1766_1890_2368 (_rows : Prices q) : hit1766 q → hit1890 q → hit2368 q → False :=
  fun h1766 h1890 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1890 h1890))) (Strict.weak (up2368 h2368))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1766_1890_2304 (_rows : Prices q) : hit1766 q → hit1890 q → hit2304 q → False :=
  fun h1766 h1890 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1890 h1890))) (Strict.weak (up2304 h2304))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1766_1890_2212 (_rows : Prices q) : hit1766 q → hit1890 q → hit2212 q → False :=
  fun h1766 h1890 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1890 h1890))) (Strict.weak (up2212 h2212))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1766_1888_2306 (_rows : Prices q) : hit1766 q → hit1888 q → hit2306 q → False :=
  fun h1766 h1888 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1888 h1888))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1766_1888_2212 (_rows : Prices q) : hit1766 q → hit1888 q → hit2212 q → False :=
  fun h1766 h1888 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1888 h1888))) (Strict.weak (up2212 h2212))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1766_1887 (_rows : Prices q) : hit1766 q → hit1887 q → False :=
  fun h1766 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1887 h1887))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1766_1878_2714 (_rows : Prices q) : hit1766 q → hit1878 q → hit2714 q → False :=
  fun h1766 h1878 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1878 h1878))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1766_1872_2687 (_rows : Prices q) : hit1766 q → hit1872 q → hit2687 q → False :=
  fun h1766 h1872 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1872 h1872))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban1766_1872_2361 (_rows : Prices q) : hit1766 q → hit1872 q → hit2361 q → False :=
  fun h1766 h1872 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1872 h1872))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1766_1872_2258 (_rows : Prices q) : hit1766 q → hit1872 q → hit2258 q → False :=
  fun h1766 h1872 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1872 h1872))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban1766_1863_2026 (_rows : Prices q) : hit1766 q → hit1863 q → hit2026 q → False :=
  fun h1766 h1863 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1863 h1863))) (Strict.weak (up2026 h2026))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1766_1863_2016_2603 (_rows : Prices q) : hit1766 q → hit1863 q → hit2016 q → hit2603 q → False :=
  fun h1766 h1863 h2016 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1863 h1863))) (Strict.weak (up2016 h2016))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1766_1862_2361 (_rows : Prices q) : hit1766 q → hit1862 q → hit2361 q → False :=
  fun h1766 h1862 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1862 h1862))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1766_1858_2175_2361 (_rows : Prices q) : hit1766 q → hit1858 q → hit2175 q → hit2361 q → False :=
  fun h1766 h1858 h2175 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1858 h1858))) (Strict.weak (up2175 h2175))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1766_1857_2361 (_rows : Prices q) : hit1766 q → hit1857 q → hit2361 q → False :=
  fun h1766 h1857 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1857 h1857))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1766_1857_2036 (_rows : Prices q) : hit1766 q → hit1857 q → hit2036 q → False :=
  fun h1766 h1857 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1857 h1857))) (Strict.weak (up2036 h2036))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1766_1856 (_rows : Prices q) : hit1766 q → hit1856 q → False :=
  fun h1766 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1856 h1856))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1766_1855_2016_2316 (_rows : Prices q) : hit1766 q → hit1855 q → hit2016 q → hit2316 q → False :=
  fun h1766 h1855 h2016 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1855 h1855))) (Strict.weak (up2016 h2016))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1766_1855_2016_2175 (_rows : Prices q) : hit1766 q → hit1855 q → hit2016 q → hit2175 q → False :=
  fun h1766 h1855 h2016 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1855 h1855))) (Strict.weak (up2016 h2016))) (Strict.weak (up2175 h2175))) (rowBound57 _rows)) rfl

theorem ban1766_1854_2016 (_rows : Prices q) : hit1766 q → hit1854 q → hit2016 q → False :=
  fun h1766 h1854 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1854 h1854))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1766_1853_2256 (_rows : Prices q) : hit1766 q → hit1853 q → hit2256 q → False :=
  fun h1766 h1853 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1766_1853_2016 (_rows : Prices q) : hit1766 q → hit1853 q → hit2016 q → False :=
  fun h1766 h1853 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1853 h1853))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1766_1853_1998 (_rows : Prices q) : hit1766 q → hit1853 q → hit1998 q → False :=
  fun h1766 h1853 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1853 h1853))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1764_n1732 (_rows : Prices q) : hit1764 q → ¬ hit1732 q → False :=
  fun h1764 h1732 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1732 h1732)) (rowBound48 _rows)) rfl

theorem ban1764_n1756 (_rows : Prices q) : hit1764 q → ¬ hit1756 q → False :=
  fun h1764 h1756 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1756 h1756)) (rowBound85 _rows)) rfl

theorem ban1764_n1763 (_rows : Prices q) : hit1764 q → ¬ hit1763 q → False :=
  fun h1764 h1763 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1763 h1763)) (rowBound87 _rows)) rfl

theorem ban1763_2306 (_rows : Prices q) : hit1763 q → hit2306 q → False :=
  fun h1763 h2306 => Strict.close (Strict.combine (up1763 h1763) (Strict.weak (up2306 h2306))) rfl

theorem ban1763_2269_2549 (_rows : Prices q) : hit1763 q → hit2269 q → hit2549 q → False :=
  fun h1763 h2269 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2269 h2269))) (Strict.weak (up2549 h2549))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1763_1993_2684 (_rows : Prices q) : hit1763 q → hit1993 q → hit2684 q → False :=
  fun h1763 h1993 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1993 h1993))) (Strict.weak (up2684 h2684))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1763_1993_2258 (_rows : Prices q) : hit1763 q → hit1993 q → hit2258 q → False :=
  fun h1763 h1993 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1763_1971_2212_2344 (_rows : Prices q) : hit1763 q → hit1971 q → hit2212 q → hit2344 q → False :=
  fun h1763 h1971 h2212 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1971 h1971))) (Strict.weak (up2212 h2212))) (Strict.weak (up2344 h2344))) rfl

theorem ban1763_1853_2142 (_rows : Prices q) : hit1763 q → hit1853 q → hit2142 q → False :=
  fun h1763 h1853 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1853 h1853))) (Strict.weak (up2142 h2142))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1763_1805_2591 (_rows : Prices q) : hit1763 q → hit1805 q → hit2591 q → False :=
  fun h1763 h1805 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1805 h1805))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1760_n1729 (_rows : Prices q) : hit1760 q → ¬ hit1729 q → False :=
  fun h1760 h1729 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1729 h1729)) (rowBound48 _rows)) rfl

theorem ban1760_n1756 (_rows : Prices q) : hit1760 q → ¬ hit1756 q → False :=
  fun h1760 h1756 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1756 h1756)) (rowBound86 _rows)) rfl

theorem ban1760_n1758 (_rows : Prices q) : hit1760 q → ¬ hit1758 q → False :=
  fun h1760 h1758 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1758 h1758)) (rowBound87 _rows)) rfl

theorem ban1760_n2107 (_rows : Prices q) : hit1760 q → ¬ hit2107 q → False :=
  fun h1760 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2107 h2107)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1760_n2570 (_rows : Prices q) : hit1760 q → ¬ hit2570 q → False :=
  fun h1760 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down2570 h2570)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1760_n2667 (_rows : Prices q) : hit1760 q → ¬ hit2667 q → False :=
  fun h1760 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1759_n2106 (_rows : Prices q) : hit1759 q → ¬ hit2106 q → False :=
  fun h1759 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2106 h2106)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1759_n2591 (_rows : Prices q) : hit1759 q → ¬ hit2591 q → False :=
  fun h1759 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1759 h1759))) (down2591 h2591)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1758_2225_2742 (_rows : Prices q) : hit1758 q → hit2225 q → hit2742 q → False :=
  fun h1758 h2225 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2225 h2225))) (Strict.weak (up2742 h2742))) (rowBound47 _rows)) rfl

theorem ban1758_2212 (_rows : Prices q) : hit1758 q → hit2212 q → False :=
  fun h1758 h2212 => Strict.close (Strict.combine (up1758 h1758) (Strict.weak (up2212 h2212))) rfl

theorem ban1758_2186_2622 (_rows : Prices q) : hit1758 q → hit2186 q → hit2622 q → False :=
  fun h1758 h2186 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2186 h2186))) (Strict.weak (up2622 h2622))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1758_2156_2693 (_rows : Prices q) : hit1758 q → hit2156 q → hit2693 q → False :=
  fun h1758 h2156 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2156 h2156))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1758_2083_2114 (_rows : Prices q) : hit1758 q → hit2083 q → hit2114 q → False :=
  fun h1758 h2083 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2083 h2083))) (Strict.weak (up2114 h2114))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1758_2072_2114 (_rows : Prices q) : hit1758 q → hit2072 q → hit2114 q → False :=
  fun h1758 h2072 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2072 h2072))) (Strict.weak (up2114 h2114))) (rowBound87 _rows)) rfl

theorem ban1758_2039_2175_2676 (_rows : Prices q) : hit1758 q → hit2039 q → hit2175 q → hit2676 q → False :=
  fun h1758 h2039 h2175 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up2039 h2039))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2676 h2676))) (rowBound48 _rows)) rfl

theorem ban1758_2016_2114_2757 (_rows : Prices q) : hit1758 q → hit2016 q → hit2114 q → hit2757 q → False :=
  fun h1758 h2016 h2114 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2016 h2016))) (Strict.weak (up2114 h2114))) (Strict.weak (up2757 h2757))) rfl

theorem ban1758_2016_2114_2601 (_rows : Prices q) : hit1758 q → hit2016 q → hit2114 q → hit2601 q → False :=
  fun h1758 h2016 h2114 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2016 h2016))) (Strict.weak (up2114 h2114))) (Strict.weak (up2601 h2601))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1758_2016_2111 (_rows : Prices q) : hit1758 q → hit2016 q → hit2111 q → False :=
  fun h1758 h2016 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2016 h2016))) (Strict.weak (up2111 h2111))) (rowBound67 _rows)) rfl

theorem ban1758_2008_2114_2714 (_rows : Prices q) : hit1758 q → hit2008 q → hit2114 q → hit2714 q → False :=
  fun h1758 h2008 h2114 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2008 h2008))) (Strict.weak (up2114 h2114))) (Strict.weak (up2714 h2714))) (rowBound72 _rows)) rfl

theorem ban1758_1995_2180 (_rows : Prices q) : hit1758 q → hit1995 q → hit2180 q → False :=
  fun h1758 h1995 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2180 h2180))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1758_1995_2175_2381 (_rows : Prices q) : hit1758 q → hit1995 q → hit2175 q → hit2381 q → False :=
  fun h1758 h1995 h2175 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1995 h1995))) (Strict.weak (up2175 h2175))) (Strict.weak (up2381 h2381))) (rowBound84 _rows)) rfl

theorem ban1758_1982_2687 (_rows : Prices q) : hit1758 q → hit1982 q → hit2687 q → False :=
  fun h1758 h1982 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up1982 h1982))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1758_1967_2183_2687 (_rows : Prices q) : hit1758 q → hit1967 q → hit2183 q → hit2687 q → False :=
  fun h1758 h1967 h2183 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2183 h2183))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1758_1967_2026_2687 (_rows : Prices q) : hit1758 q → hit1967 q → hit2026 q → hit2687 q → False :=
  fun h1758 h1967 h2026 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up1967 h1967))) (Strict.weak (up2026 h2026))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1758_1964_2016_2687 (_rows : Prices q) : hit1758 q → hit1964 q → hit2016 q → hit2687 q → False :=
  fun h1758 h1964 h2016 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1964 h1964))) (Strict.weak (up2016 h2016))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1758_1962_1998_2381 (_rows : Prices q) : hit1758 q → hit1962 q → hit1998 q → hit2381 q → False :=
  fun h1758 h1962 h1998 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1962 h1962))) (Strict.weak (up1998 h1998))) (Strict.weak (up2381 h2381))) rfl

theorem ban1758_1896_2256 (_rows : Prices q) : hit1758 q → hit1896 q → hit2256 q → False :=
  fun h1758 h1896 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1758_1869_2016_2570 (_rows : Prices q) : hit1758 q → hit1869 q → hit2016 q → hit2570 q → False :=
  fun h1758 h1869 h2016 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1869 h1869))) (Strict.weak (up2016 h2016))) (Strict.weak (up2570 h2570))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1758_1852_2016 (_rows : Prices q) : hit1758 q → hit1852 q → hit2016 q → False :=
  fun h1758 h1852 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1852 h1852))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1758_1849_2392_2480 (_rows : Prices q) : hit1758 q → hit1849 q → hit2392 q → hit2480 q → False :=
  fun h1758 h1849 h2392 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1758_1810_1967_2072 (_rows : Prices q) : hit1758 q → hit1810 q → hit1967 q → hit2072 q → False :=
  fun h1758 h1810 h1967 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up1810 h1810))) (Strict.weak (up1967 h1967))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1758_1806_2073_2175 (_rows : Prices q) : hit1758 q → hit1806 q → hit2073 q → hit2175 q → False :=
  fun h1758 h1806 h2073 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1806 h1806))) (Strict.weak (up2073 h2073))) (Strict.weak (up2175 h2175))) rfl

theorem ban1758_1805_2591 (_rows : Prices q) : hit1758 q → hit1805 q → hit2591 q → False :=
  fun h1758 h1805 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1805 h1805))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1758_1805_2072_2175 (_rows : Prices q) : hit1758 q → hit1805 q → hit2072 q → hit2175 q → False :=
  fun h1758 h1805 h2072 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up1805 h1805))) (Strict.weak (up2072 h2072))) (Strict.weak (up2175 h2175))) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1758_1803_2073 (_rows : Prices q) : hit1758 q → hit1803 q → hit2073 q → False :=
  fun h1758 h1803 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1803 h1803))) (Strict.weak (up2073 h2073))) (rowBound47 _rows)) rfl

theorem ban1758_1803_2026_2591 (_rows : Prices q) : hit1758 q → hit1803 q → hit2026 q → hit2591 q → False :=
  fun h1758 h1803 h2026 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1803 h1803))) (Strict.weak (up2026 h2026))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1758_1803_2016_2591 (_rows : Prices q) : hit1758 q → hit1803 q → hit2016 q → hit2591 q → False :=
  fun h1758 h1803 h2016 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1803 h1803))) (Strict.weak (up2016 h2016))) (Strict.weak (up2591 h2591))) rfl

theorem ban1756_2225_2630 (_rows : Prices q) : hit1756 q → hit2225 q → hit2630 q → False :=
  fun h1756 h2225 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2225 h2225))) (Strict.weak (up2630 h2630))) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1756_2212_2229_2612 (_rows : Prices q) : hit1756 q → hit2212 q → hit2229 q → hit2612 q → False :=
  fun h1756 h2212 h2229 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2212 h2212))) (Strict.weak (up2229 h2229))) (Strict.weak (up2612 h2612))) rfl

theorem ban1756_2175 (_rows : Prices q) : hit1756 q → hit2175 q → False :=
  fun h1756 h2175 => Strict.close (Strict.combine (up1756 h1756) (Strict.weak (up2175 h2175))) rfl

theorem ban1756_2156_2713 (_rows : Prices q) : hit1756 q → hit2156 q → hit2713 q → False :=
  fun h1756 h2156 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2156 h2156))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1756_2103_2142_2422 (_rows : Prices q) : hit1756 q → hit2103 q → hit2142 q → hit2422 q → False :=
  fun h1756 h2103 h2142 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2103 h2103))) (Strict.weak (up2142 h2142))) (Strict.weak (up2422 h2422))) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1756_2015_2111_2604 (_rows : Prices q) : hit1756 q → hit2015 q → hit2111 q → hit2604 q → False :=
  fun h1756 h2015 h2111 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2015 h2015))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1756_2008_2114_2591 (_rows : Prices q) : hit1756 q → hit2008 q → hit2114 q → hit2591 q → False :=
  fun h1756 h2008 h2114 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1756_1998_2127_2186_2662 (_rows : Prices q) : hit1756 q → hit1998 q → hit2127 q → hit2186 q → hit2662 q → False :=
  fun h1756 h1998 h2127 h2186 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1998 h1998))) (Strict.weak (up2127 h2127))) (Strict.weak (up2186 h2186))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1756_1998_2114_2601 (_rows : Prices q) : hit1756 q → hit1998 q → hit2114 q → hit2601 q → False :=
  fun h1756 h1998 h2114 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1998 h1998))) (Strict.weak (up2114 h2114))) (Strict.weak (up2601 h2601))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1756_1998_2111 (_rows : Prices q) : hit1756 q → hit1998 q → hit2111 q → False :=
  fun h1756 h1998 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1998 h1998))) (Strict.weak (up2111 h2111))) (rowBound67 _rows)) rfl

theorem ban1756_1975_2352 (_rows : Prices q) : hit1756 q → hit1975 q → hit2352 q → False :=
  fun h1756 h1975 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1975 h1975))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1756_1971_2242 (_rows : Prices q) : hit1756 q → hit1971 q → hit2242 q → False :=
  fun h1756 h1971 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1971 h1971))) (Strict.weak (up2242 h2242))) (rowBound47 _rows)) rfl

theorem ban1756_1970_2092 (_rows : Prices q) : hit1756 q → hit1970 q → hit2092 q → False :=
  fun h1756 h1970 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1970 h1970))) (Strict.weak (up2092 h2092))) (rowBound47 _rows)) rfl

theorem ban1756_1964_1998_2570 (_rows : Prices q) : hit1756 q → hit1964 q → hit1998 q → hit2570 q → False :=
  fun h1756 h1964 h1998 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1964 h1964))) (Strict.weak (up1998 h1998))) (Strict.weak (up2570 h2570))) (rowBound91 _rows)) rfl

theorem ban1756_1962_2427 (_rows : Prices q) : hit1756 q → hit1962 q → hit2427 q → False :=
  fun h1756 h1962 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1962 h1962))) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1756_1856_1998 (_rows : Prices q) : hit1756 q → hit1856 q → hit1998 q → False :=
  fun h1756 h1856 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1856 h1856))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1756_1852_1998 (_rows : Prices q) : hit1756 q → hit1852 q → hit1998 q → False :=
  fun h1756 h1852 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1852 h1852))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1756_1845_2008_2212_2624 (_rows : Prices q) : hit1756 q → hit1845 q → hit2008 q → hit2212 q → hit2624 q → False :=
  fun h1756 h1845 h2008 h2212 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1845 h1845))) (Strict.weak (up2008 h2008))) (Strict.weak (up2212 h2212))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1756_1845_1998_2504 (_rows : Prices q) : hit1756 q → hit1845 q → hit1998 q → hit2504 q → False :=
  fun h1756 h1845 h1998 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1845 h1845))) (Strict.weak (up1998 h1998))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1756_1809_2591 (_rows : Prices q) : hit1756 q → hit1809 q → hit2591 q → False :=
  fun h1756 h1809 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1809 h1809))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1756_1805_1998_2622 (_rows : Prices q) : hit1756 q → hit1805 q → hit1998 q → hit2622 q → False :=
  fun h1756 h1805 h1998 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1805 h1805))) (Strict.weak (up1998 h1998))) (Strict.weak (up2622 h2622))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1756_1803_2008_2591 (_rows : Prices q) : hit1756 q → hit1803 q → hit2008 q → hit2591 q → False :=
  fun h1756 h1803 h2008 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1803 h1803))) (Strict.weak (up2008 h2008))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1756_1803_1998_2591 (_rows : Prices q) : hit1756 q → hit1803 q → hit1998 q → hit2591 q → False :=
  fun h1756 h1803 h1998 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1803 h1803))) (Strict.weak (up1998 h1998))) (Strict.weak (up2591 h2591))) rfl

theorem ban1756_n2667 (_rows : Prices q) : hit1756 q → ¬ hit2667 q → False :=
  fun h1756 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1749_n1966 (_rows : Prices q) : hit1749 q → ¬ hit1966 q → False :=
  fun h1749 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down1966 h1966)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban1749_n1967 (_rows : Prices q) : hit1749 q → ¬ hit1967 q → False :=
  fun h1749 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down1967 h1967)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban1749_n2111 (_rows : Prices q) : hit1749 q → ¬ hit2111 q → False :=
  fun h1749 h2111 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down2111 h2111)) (rowBound47 _rows)) rfl

theorem ban1747_2712 (_rows : Prices q) : hit1747 q → hit2712 q → False :=
  fun h1747 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1747_2697 (_rows : Prices q) : hit1747 q → hit2697 q → False :=
  fun h1747 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2697 h2697))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1747_2577_2714 (_rows : Prices q) : hit1747 q → hit2577 q → hit2714 q → False :=
  fun h1747 h2577 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1747 h1747))) (Strict.weak (up2577 h2577))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1747_2570_2714 (_rows : Prices q) : hit1747 q → hit2570 q → hit2714 q → False :=
  fun h1747 h2570 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1747 h1747))) (Strict.weak (up2570 h2570))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1747_2498 (_rows : Prices q) : hit1747 q → hit2498 q → False :=
  fun h1747 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1747_2306_2517 (_rows : Prices q) : hit1747 q → hit2306 q → hit2517 q → False :=
  fun h1747 h2306 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2306 h2306))) (Strict.weak (up2517 h2517))) (rowBound52 _rows)) rfl

theorem ban1747_2256_2392 (_rows : Prices q) : hit1747 q → hit2256 q → hit2392 q → False :=
  fun h1747 h2256 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1747 h1747))) (Strict.weak (up2256 h2256))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1747_2107_2713 (_rows : Prices q) : hit1747 q → hit2107 q → hit2713 q → False :=
  fun h1747 h2107 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2107 h2107))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1747_2070 (_rows : Prices q) : hit1747 q → hit2070 q → False :=
  fun h1747 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2070 h2070))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1747_2063 (_rows : Prices q) : hit1747 q → hit2063 q → False :=
  fun h1747 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2063 h2063))) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban1747_2036_2392 (_rows : Prices q) : hit1747 q → hit2036 q → hit2392 q → False :=
  fun h1747 h2036 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2036 h2036))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1747_1894 (_rows : Prices q) : hit1747 q → hit1894 q → False :=
  fun h1747 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1894 h1894))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1747_1890_2016_2316 (_rows : Prices q) : hit1747 q → hit1890 q → hit2016 q → hit2316 q → False :=
  fun h1747 h1890 h2016 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1890 h1890))) (Strict.weak (up2016 h2016))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1747_1888_1998_2306 (_rows : Prices q) : hit1747 q → hit1888 q → hit1998 q → hit2306 q → False :=
  fun h1747 h1888 h1998 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1888 h1888))) (Strict.weak (up1998 h1998))) (Strict.weak (up2306 h2306))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1747_1854_2016 (_rows : Prices q) : hit1747 q → hit1854 q → hit2016 q → False :=
  fun h1747 h1854 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1854 h1854))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound62 _rows)) rfl

theorem ban1747_n2091 (_rows : Prices q) : hit1747 q → ¬ hit2091 q → False :=
  fun h1747 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1745_2575 (_rows : Prices q) : hit1745 q → hit2575 q → False :=
  fun h1745 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2575 h2575))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban1745_2269 (_rows : Prices q) : hit1745 q → hit2269 q → False :=
  fun h1745 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2269 h2269))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1745_2256_2306 (_rows : Prices q) : hit1745 q → hit2256 q → hit2306 q → False :=
  fun h1745 h2256 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up2256 h2256))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1745_2141 (_rows : Prices q) : hit1745 q → hit2141 q → False :=
  fun h1745 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2141 h2141))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1745_2083_2306 (_rows : Prices q) : hit1745 q → hit2083 q → hit2306 q → False :=
  fun h1745 h2083 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up2083 h2083))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1745_2063 (_rows : Prices q) : hit1745 q → hit2063 q → False :=
  fun h1745 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2063 h2063))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1745_2036_2306 (_rows : Prices q) : hit1745 q → hit2036 q → hit2306 q → False :=
  fun h1745 h2036 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2036 h2036))) (Strict.weak (up2306 h2306))) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1745_2031 (_rows : Prices q) : hit1745 q → hit2031 q → False :=
  fun h1745 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2031 h2031))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1745_1998_2316_2392 (_rows : Prices q) : hit1745 q → hit1998 q → hit2316 q → hit2392 q → False :=
  fun h1745 h1998 h2316 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1998 h1998))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1745_1766_2070_2306 (_rows : Prices q) : hit1745 q → hit1766 q → hit2070 q → hit2306 q → False :=
  fun h1745 h1766 h2070 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1766 h1766))) (Strict.weak (up2070 h2070))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1742_2504 (_rows : Prices q) : hit1742 q → hit2504 q → False :=
  fun h1742 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1742_2498 (_rows : Prices q) : hit1742 q → hit2498 q → False :=
  fun h1742 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1742_2427_2676 (_rows : Prices q) : hit1742 q → hit2427 q → hit2676 q → False :=
  fun h1742 h2427 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1742_2231_2591_2676 (_rows : Prices q) : hit1742 q → hit2231 q → hit2591 q → hit2676 q → False :=
  fun h1742 h2231 h2591 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2231 h2231))) (Strict.weak (up2591 h2591))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1741_2624_2687 (_rows : Prices q) : hit1741 q → hit2624 q → hit2687 q → False :=
  fun h1741 h2624 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (Strict.weak (up2624 h2624))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1741_2392_2630 (_rows : Prices q) : hit1741 q → hit2392 q → hit2630 q → False :=
  fun h1741 h2392 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2630 h2630))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1741_2242_2298_2734 (_rows : Prices q) : hit1741 q → hit2242 q → hit2298 q → hit2734 q → False :=
  fun h1741 h2242 h2298 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2242 h2242))) (Strict.weak (up2298 h2298))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1741_2152 (_rows : Prices q) : hit1741 q → hit2152 q → False :=
  fun h1741 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2152 h2152))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1741_2107_2168_2734 (_rows : Prices q) : hit1741 q → hit2107 q → hit2168 q → hit2734 q → False :=
  fun h1741 h2107 h2168 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (Strict.weak (up2107 h2107))) (Strict.weak (up2168 h2168))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban1741_2027_2168_2734 (_rows : Prices q) : hit1741 q → hit2027 q → hit2168 q → hit2734 q → False :=
  fun h1741 h2027 h2168 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up2027 h2027))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1741_2016_2629 (_rows : Prices q) : hit1741 q → hit2016 q → hit2629 q → False :=
  fun h1741 h2016 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2016 h2016))) (Strict.weak (up2629 h2629))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1741_2016_2231 (_rows : Prices q) : hit1741 q → hit2016 q → hit2231 q → False :=
  fun h1741 h2016 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up2016 h2016))) (Strict.weak (up2231 h2231))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1741_2016_2175_2282 (_rows : Prices q) : hit1741 q → hit2016 q → hit2175 q → hit2282 q → False :=
  fun h1741 h2016 h2175 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2016 h2016))) (Strict.weak (up2175 h2175))) (Strict.weak (up2282 h2282))) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1741_1998_2686 (_rows : Prices q) : hit1741 q → hit1998 q → hit2686 q → False :=
  fun h1741 h1998 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1739_n1732 (_rows : Prices q) : hit1739 q → ¬ hit1732 q → False :=
  fun h1739 h1732 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1732 h1732)) (rowBound50 _rows)) rfl

theorem ban1739_n2665 (_rows : Prices q) : hit1739 q → ¬ hit2665 q → False :=
  fun h1739 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2665 h2665)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1738_n1731 (_rows : Prices q) : hit1738 q → ¬ hit1731 q → False :=
  fun h1738 h1731 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1731 h1731)) (rowBound50 _rows)) rfl

theorem ban1738_n2091 (_rows : Prices q) : hit1738 q → ¬ hit2091 q → False :=
  fun h1738 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1735_2426 (_rows : Prices q) : hit1735 q → hit2426 q → False :=
  fun h1735 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2426 h2426))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1735_2413 (_rows : Prices q) : hit1735 q → hit2413 q → False :=
  fun h1735 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2413 h2413))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1735_2379 (_rows : Prices q) : hit1735 q → hit2379 q → False :=
  fun h1735 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2379 h2379))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1735_2255_2543 (_rows : Prices q) : hit1735 q → hit2255 q → hit2543 q → False :=
  fun h1735 h2255 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2543 h2543))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1735_2212_2344 (_rows : Prices q) : hit1735 q → hit2212 q → hit2344 q → False :=
  fun h1735 h2212 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2212 h2212))) (Strict.weak (up2344 h2344))) (rowBound52 _rows)) rfl

theorem ban1735_2196_2352 (_rows : Prices q) : hit1735 q → hit2196 q → hit2352 q → False :=
  fun h1735 h2196 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2196 h2196))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1735_2187_2650 (_rows : Prices q) : hit1735 q → hit2187 q → hit2650 q → False :=
  fun h1735 h2187 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2187 h2187))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1735_2175_2382 (_rows : Prices q) : hit1735 q → hit2175 q → hit2382 q → False :=
  fun h1735 h2175 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2175 h2175))) (Strict.weak (up2382 h2382))) (rowBound52 _rows)) rfl

theorem ban1735_2026_2422 (_rows : Prices q) : hit1735 q → hit2026 q → hit2422 q → False :=
  fun h1735 h2026 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2026 h2026))) (Strict.weak (up2422 h2422))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1735_2026_2352 (_rows : Prices q) : hit1735 q → hit2026 q → hit2352 q → False :=
  fun h1735 h2026 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2026 h2026))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1735_2016_2352 (_rows : Prices q) : hit1735 q → hit2016 q → hit2352 q → False :=
  fun h1735 h2016 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2016 h2016))) (Strict.weak (up2352 h2352))) (rowBound72 _rows)) rfl

theorem ban1735_1998_2394 (_rows : Prices q) : hit1735 q → hit1998 q → hit2394 q → False :=
  fun h1735 h1998 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1998 h1998))) (Strict.weak (up2394 h2394))) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1735_1998_2392 (_rows : Prices q) : hit1735 q → hit1998 q → hit2392 q → False :=
  fun h1735 h1998 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1998 h1998))) (Strict.weak (up2392 h2392))) (rowBound72 _rows)) rfl

theorem ban1735_1995_2016_2344 (_rows : Prices q) : hit1735 q → hit1995 q → hit2016 q → hit2344 q → False :=
  fun h1735 h1995 h2016 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1995 h1995))) (Strict.weak (up2016 h2016))) (Strict.weak (up2344 h2344))) (rowBound72 _rows)) rfl

theorem ban1735_1995_1998_2382 (_rows : Prices q) : hit1735 q → hit1995 q → hit1998 q → hit2382 q → False :=
  fun h1735 h1995 h1998 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1995 h1995))) (Strict.weak (up1998 h1998))) (Strict.weak (up2382 h2382))) (rowBound72 _rows)) rfl

theorem ban1735_1934_2016 (_rows : Prices q) : hit1735 q → hit1934 q → hit2016 q → False :=
  fun h1735 h1934 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1934 h1934))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1735_1887_2016 (_rows : Prices q) : hit1735 q → hit1887 q → hit2016 q → False :=
  fun h1735 h1887 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1887 h1887))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1735_1887_1998 (_rows : Prices q) : hit1735 q → hit1887 q → hit1998 q → False :=
  fun h1735 h1887 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1887 h1887))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1735_1865_2016_2603 (_rows : Prices q) : hit1735 q → hit1865 q → hit2016 q → hit2603 q → False :=
  fun h1735 h1865 h2016 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up1865 h1865))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2603 h2603))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1735_1863_2142_2570 (_rows : Prices q) : hit1735 q → hit1863 q → hit2142 q → hit2570 q → False :=
  fun h1735 h1863 h2142 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1863 h1863))) (Strict.weak (up2142 h2142))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1735_1854_2016 (_rows : Prices q) : hit1735 q → hit1854 q → hit2016 q → False :=
  fun h1735 h1854 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1854 h1854))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound56 _rows)) rfl

theorem ban1734_2379 (_rows : Prices q) : hit1734 q → hit2379 q → False :=
  fun h1734 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2379 h2379))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban1734_2304 (_rows : Prices q) : hit1734 q → hit2304 q → False :=
  fun h1734 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2304 h2304))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1734_2269_2693 (_rows : Prices q) : hit1734 q → hit2269 q → hit2693 q → False :=
  fun h1734 h2269 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2269 h2269))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1734_2234_2306_2687 (_rows : Prices q) : hit1734 q → hit2234 q → hit2306 q → hit2687 q → False :=
  fun h1734 h2234 h2306 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up2234 h2234))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1734_2233_2686 (_rows : Prices q) : hit1734 q → hit2233 q → hit2686 q → False :=
  fun h1734 h2233 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2233 h2233))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1734_2212_2256 (_rows : Prices q) : hit1734 q → hit2212 q → hit2256 q → False :=
  fun h1734 h2212 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1734_2212_2255 (_rows : Prices q) : hit1734 q → hit2212 q → hit2255 q → False :=
  fun h1734 h2212 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2212 h2212))) (Strict.weak (up2255 h2255))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1734_2142_2284 (_rows : Prices q) : hit1734 q → hit2142 q → hit2284 q → False :=
  fun h1734 h2142 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2142 h2142))) (Strict.weak (up2284 h2284))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1734_2141 (_rows : Prices q) : hit1734 q → hit2141 q → False :=
  fun h1734 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2141 h2141))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1734_2039_2306 (_rows : Prices q) : hit1734 q → hit2039 q → hit2306 q → False :=
  fun h1734 h2039 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up2039 h2039))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1734_2036_2212 (_rows : Prices q) : hit1734 q → hit2036 q → hit2212 q → False :=
  fun h1734 h2036 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2036 h2036))) (Strict.weak (up2212 h2212))) (rowBound72 _rows)) rfl

theorem ban1734_2026_2306 (_rows : Prices q) : hit1734 q → hit2026 q → hit2306 q → False :=
  fun h1734 h2026 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2026 h2026))) (Strict.weak (up2306 h2306))) (rowBound72 _rows)) rfl

theorem ban1734_2016_2316 (_rows : Prices q) : hit1734 q → hit2016 q → hit2316 q → False :=
  fun h1734 h2016 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2016 h2016))) (Strict.weak (up2316 h2316))) (rowBound72 _rows)) rfl

theorem ban1734_2015_2306 (_rows : Prices q) : hit1734 q → hit2015 q → hit2306 q → False :=
  fun h1734 h2015 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up2015 h2015))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound52 _rows)) rfl

theorem ban1734_1995_2016_2258 (_rows : Prices q) : hit1734 q → hit1995 q → hit2016 q → hit2258 q → False :=
  fun h1734 h1995 h2016 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2016 h2016))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1734_1906_2016_2570 (_rows : Prices q) : hit1734 q → hit1906 q → hit2016 q → hit2570 q → False :=
  fun h1734 h1906 h2016 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1906 h1906))) (Strict.weak (up2016 h2016))) (Strict.weak (up2570 h2570))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1734_1827_2073_2306 (_rows : Prices q) : hit1734 q → hit1827 q → hit2073 q → hit2306 q → False :=
  fun h1734 h1827 h2073 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1827 h1827))) (Strict.weak (up2073 h2073))) (Strict.weak (up2306 h2306))) rfl

theorem ban1732_2342 (_rows : Prices q) : hit1732 q → hit2342 q → False :=
  fun h1732 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2342 h2342))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban1732_2335 (_rows : Prices q) : hit1732 q → hit2335 q → False :=
  fun h1732 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2335 h2335))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1732_2304 (_rows : Prices q) : hit1732 q → hit2304 q → False :=
  fun h1732 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2304 h2304))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1732_2142_2306_2343 (_rows : Prices q) : hit1732 q → hit2142 q → hit2306 q → hit2343 q → False :=
  fun h1732 h2142 h2306 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up2142 h2142))) (Strict.weak (up2306 h2306))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1732_2141 (_rows : Prices q) : hit1732 q → hit2141 q → False :=
  fun h1732 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2141 h2141))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1732_2036_2175 (_rows : Prices q) : hit1732 q → hit2036 q → hit2175 q → False :=
  fun h1732 h2036 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2036 h2036))) (Strict.weak (up2175 h2175))) (rowBound72 _rows)) rfl

theorem ban1732_2031 (_rows : Prices q) : hit1732 q → hit2031 q → False :=
  fun h1732 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2031 h2031))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban1732_2008_2306 (_rows : Prices q) : hit1732 q → hit2008 q → hit2306 q → False :=
  fun h1732 h2008 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2008 h2008))) (Strict.weak (up2306 h2306))) (rowBound72 _rows)) rfl

theorem ban1732_1998_2357 (_rows : Prices q) : hit1732 q → hit1998 q → hit2357 q → False :=
  fun h1732 h1998 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up1998 h1998))) (Strict.weak (up2357 h2357))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1732_1998_2316 (_rows : Prices q) : hit1732 q → hit1998 q → hit2316 q → False :=
  fun h1732 h1998 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1998 h1998))) (Strict.weak (up2316 h2316))) (rowBound72 _rows)) rfl

theorem ban1732_1971_2168 (_rows : Prices q) : hit1732 q → hit1971 q → hit2168 q → False :=
  fun h1732 h1971 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1971 h1971))) (Strict.weak (up2168 h2168))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1732_1876_2142_2255 (_rows : Prices q) : hit1732 q → hit1876 q → hit2142 q → hit2255 q → False :=
  fun h1732 h1876 h2142 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1732_n2665 (_rows : Prices q) : hit1732 q → ¬ hit2665 q → False :=
  fun h1732 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2665 h2665)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1731_2376_2662 (_rows : Prices q) : hit1731 q → hit2376 q → hit2662 q → False :=
  fun h1731 h2376 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2376 h2376))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1731_2336_2686 (_rows : Prices q) : hit1731 q → hit2336 q → hit2686 q → False :=
  fun h1731 h2336 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2336 h2336))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1731_2304 (_rows : Prices q) : hit1731 q → hit2304 q → False :=
  fun h1731 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2304 h2304))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1731_2272_2757 (_rows : Prices q) : hit1731 q → hit2272 q → hit2757 q → False :=
  fun h1731 h2272 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up2272 h2272))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1731_2272_2712 (_rows : Prices q) : hit1731 q → hit2272 q → hit2712 q → False :=
  fun h1731 h2272 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up2272 h2272))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1731_2272_2656 (_rows : Prices q) : hit1731 q → hit2272 q → hit2656 q → False :=
  fun h1731 h2272 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2272 h2272))) (Strict.weak (up2656 h2656))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1731_2272_2651_2714 (_rows : Prices q) : hit1731 q → hit2272 q → hit2651 q → hit2714 q → False :=
  fun h1731 h2272 h2651 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2651 h2651))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1731_2272_2591 (_rows : Prices q) : hit1731 q → hit2272 q → hit2591 q → False :=
  fun h1731 h2272 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1731_2272_2568 (_rows : Prices q) : hit1731 q → hit2272 q → hit2568 q → False :=
  fun h1731 h2272 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2272 h2272))) (Strict.weak (up2568 h2568))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1731_2272_2557_2713 (_rows : Prices q) : hit1731 q → hit2272 q → hit2557 q → hit2713 q → False :=
  fun h1731 h2272 h2557 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2557 h2557))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1731_2272_2557_2692 (_rows : Prices q) : hit1731 q → hit2272 q → hit2557 q → hit2692 q → False :=
  fun h1731 h2272 h2557 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2692 h2692))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1731_2272_2556 (_rows : Prices q) : hit1731 q → hit2272 q → hit2556 q → False :=
  fun h1731 h2272 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2272 h2272))) (Strict.weak (up2556 h2556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1731_2272_2422 (_rows : Prices q) : hit1731 q → hit2272 q → hit2422 q → False :=
  fun h1731 h2272 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1731_2269_2570 (_rows : Prices q) : hit1731 q → hit2269 q → hit2570 q → False :=
  fun h1731 h2269 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1731_2258_2316 (_rows : Prices q) : hit1731 q → hit2258 q → hit2316 q → False :=
  fun h1731 h2258 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up2258 h2258))) (Strict.weak (up2316 h2316))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1731_2258_2306 (_rows : Prices q) : hit1731 q → hit2258 q → hit2306 q → False :=
  fun h1731 h2258 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up2258 h2258))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1731_2258_2305 (_rows : Prices q) : hit1731 q → hit2258 q → hit2305 q → False :=
  fun h1731 h2258 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up2258 h2258))) (Strict.weak (up2305 h2305))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1731_2258_2269 (_rows : Prices q) : hit1731 q → hit2258 q → hit2269 q → False :=
  fun h1731 h2258 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up2258 h2258))) (Strict.weak (up2269 h2269))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1731_2256 (_rows : Prices q) : hit1731 q → hit2256 q → False :=
  fun h1731 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1731_2239_2284 (_rows : Prices q) : hit1731 q → hit2239 q → hit2284 q → False :=
  fun h1731 h2239 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2239 h2239))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1731_2212_2258_2272_2662 (_rows : Prices q) : hit1731 q → hit2212 q → hit2258 q → hit2272 q → hit2662 q → False :=
  fun h1731 h2212 h2258 h2272 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up2212 h2212))) (Strict.weak (up2258 h2258))) (Strict.weak (up2272 h2272))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1731_2212_2258_2272_2650 (_rows : Prices q) : hit1731 q → hit2212 q → hit2258 q → hit2272 q → hit2650 q → False :=
  fun h1731 h2212 h2258 h2272 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up2212 h2212))) (Strict.weak (up2258 h2258))) (Strict.weak (up2272 h2272))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1731_2142_2284 (_rows : Prices q) : hit1731 q → hit2142 q → hit2284 q → False :=
  fun h1731 h2142 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2142 h2142))) (Strict.weak (up2284 h2284))) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1731_2114_2258_2757 (_rows : Prices q) : hit1731 q → hit2114 q → hit2258 q → hit2757 q → False :=
  fun h1731 h2114 h2258 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2114 h2114))) (Strict.weak (up2258 h2258))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1731_2111_2258 (_rows : Prices q) : hit1731 q → hit2111 q → hit2258 q → False :=
  fun h1731 h2111 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2111 h2111))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1731_2107_2306 (_rows : Prices q) : hit1731 q → hit2107 q → hit2306 q → False :=
  fun h1731 h2107 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2107 h2107))) (Strict.weak (up2306 h2306))) (rowBound52 _rows)) rfl

theorem ban1731_2083_2272 (_rows : Prices q) : hit1731 q → hit2083 q → hit2272 q → False :=
  fun h1731 h2083 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up2083 h2083))) (Strict.weak (up2272 h2272))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1731_2073_2272 (_rows : Prices q) : hit1731 q → hit2073 q → hit2272 q → False :=
  fun h1731 h2073 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up2073 h2073))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1731_2057_2272 (_rows : Prices q) : hit1731 q → hit2057 q → hit2272 q → False :=
  fun h1731 h2057 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2057 h2057))) (Strict.weak (up2272 h2272))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1731_2036 (_rows : Prices q) : hit1731 q → hit2036 q → False :=
  fun h1731 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2036 h2036))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1731_2034 (_rows : Prices q) : hit1731 q → hit2034 q → False :=
  fun h1731 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2034 h2034))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1731_2031 (_rows : Prices q) : hit1731 q → hit2031 q → False :=
  fun h1731 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2031 h2031))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban1731_2027 (_rows : Prices q) : hit1731 q → hit2027 q → False :=
  fun h1731 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up2027 h2027))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1731_2026_2272_2662 (_rows : Prices q) : hit1731 q → hit2026 q → hit2272 q → hit2662 q → False :=
  fun h1731 h2026 h2272 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up2026 h2026))) (Strict.weak (up2272 h2272))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1731_2016_2269_2603 (_rows : Prices q) : hit1731 q → hit2016 q → hit2269 q → hit2603 q → False :=
  fun h1731 h2016 h2269 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up2016 h2016))) (Strict.weak (up2269 h2269))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1731_2015_2272_2662 (_rows : Prices q) : hit1731 q → hit2015 q → hit2272 q → hit2662 q → False :=
  fun h1731 h2015 h2272 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up2015 h2015))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1731_2014_2284 (_rows : Prices q) : hit1731 q → hit2014 q → hit2284 q → False :=
  fun h1731 h2014 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up2014 h2014))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1731_2014_2272_2650 (_rows : Prices q) : hit1731 q → hit2014 q → hit2272 q → hit2650 q → False :=
  fun h1731 h2014 h2272 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up2014 h2014))) (Strict.weak (up2272 h2272))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1731_1998_2372_2742 (_rows : Prices q) : hit1731 q → hit1998 q → hit2372 q → hit2742 q → False :=
  fun h1731 h1998 h2372 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1998 h1998))) (Strict.weak (up2372 h2372))) (Strict.weak (up2742 h2742))) (rowBound92 _rows)) rfl

theorem ban1731_1998_2316_2392 (_rows : Prices q) : hit1731 q → hit1998 q → hit2316 q → hit2392 q → False :=
  fun h1731 h1998 h2316 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1998 h1998))) (Strict.weak (up2316 h2316))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1731_1998_2272_2693 (_rows : Prices q) : hit1731 q → hit1998 q → hit2272 q → hit2693 q → False :=
  fun h1731 h1998 h2272 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1998 h1998))) (Strict.weak (up2272 h2272))) (Strict.weak (up2693 h2693))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1731_1998_2269_2664 (_rows : Prices q) : hit1731 q → hit1998 q → hit2269 q → hit2664 q → False :=
  fun h1731 h1998 h2269 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1998 h1998))) (Strict.weak (up2269 h2269))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1731_1995_2258 (_rows : Prices q) : hit1731 q → hit1995 q → hit2258 q → False :=
  fun h1731 h1995 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1995 h1995))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1731_1993_2258 (_rows : Prices q) : hit1731 q → hit1993 q → hit2258 q → False :=
  fun h1731 h1993 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1993 h1993))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1731_1993_2016_2352 (_rows : Prices q) : hit1731 q → hit1993 q → hit2016 q → hit2352 q → False :=
  fun h1731 h1993 h2016 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1993 h1993))) (Strict.weak (up2016 h2016))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1731_1895_2008_2306 (_rows : Prices q) : hit1731 q → hit1895 q → hit2008 q → hit2306 q → False :=
  fun h1731 h1895 h2008 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1895 h1895))) (Strict.weak (up2008 h2008))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1731_1890_2008_2016_2306 (_rows : Prices q) : hit1731 q → hit1890 q → hit2008 q → hit2016 q → hit2306 q → False :=
  fun h1731 h1890 h2008 h2016 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1890 h1890))) (Strict.weak (up2008 h2008))) (Strict.weak (up2016 h2016))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1731_1888_2008_2306 (_rows : Prices q) : hit1731 q → hit1888 q → hit2008 q → hit2306 q → False :=
  fun h1731 h1888 h2008 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1888 h1888))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1731_1855_2008_2026_2306 (_rows : Prices q) : hit1731 q → hit1855 q → hit2008 q → hit2026 q → hit2306 q → False :=
  fun h1731 h1855 h2008 h2026 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1855 h1855))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2026 h2026))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1731_1818_2014 (_rows : Prices q) : hit1731 q → hit1818 q → hit2014 q → False :=
  fun h1731 h1818 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1818 h1818))) (Strict.weak (up2014 h2014))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1731_1758_2016_2306 (_rows : Prices q) : hit1731 q → hit1758 q → hit2016 q → hit2306 q → False :=
  fun h1731 h1758 h2016 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1758 h1758))) (Strict.weak (up2016 h2016))) (Strict.weak (up2306 h2306))) rfl

theorem ban1731_1756_2008_2306 (_rows : Prices q) : hit1731 q → hit1756 q → hit2008 q → hit2306 q → False :=
  fun h1731 h1756 h2008 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1756 h1756))) (Strict.weak (up2008 h2008))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1731_1756_1998_2306 (_rows : Prices q) : hit1731 q → hit1756 q → hit1998 q → hit2306 q → False :=
  fun h1731 h1756 h1998 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1756 h1756))) (Strict.weak (up1998 h1998))) (Strict.weak (up2306 h2306))) rfl

theorem ban1731_1749_2258 (_rows : Prices q) : hit1731 q → hit1749 q → hit2258 q → False :=
  fun h1731 h1749 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1749 h1749))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1731_n2091 (_rows : Prices q) : hit1731 q → ¬ hit2091 q → False :=
  fun h1731 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1729_2156_2687 (_rows : Prices q) : hit1729 q → hit2156 q → hit2687 q → False :=
  fun h1729 h2156 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2156 h2156))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1729_2141 (_rows : Prices q) : hit1729 q → hit2141 q → False :=
  fun h1729 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2141 h2141))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1729_2041_2175_2528 (_rows : Prices q) : hit1729 q → hit2041 q → hit2175 q → hit2528 q → False :=
  fun h1729 h2041 h2175 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (Strict.weak (up2041 h2041))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2528 h2528))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1729_2026_2175 (_rows : Prices q) : hit1729 q → hit2026 q → hit2175 q → False :=
  fun h1729 h2026 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2026 h2026))) (Strict.weak (up2175 h2175))) (rowBound72 _rows)) rfl

theorem ban1729_2015_2175 (_rows : Prices q) : hit1729 q → hit2015 q → hit2175 q → False :=
  fun h1729 h2015 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (Strict.weak (up2015 h2015))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound52 _rows)) rfl

theorem ban1729_1970_2220 (_rows : Prices q) : hit1729 q → hit1970 q → hit2220 q → False :=
  fun h1729 h1970 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1970 h1970))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1728_2376_2446 (_rows : Prices q) : hit1728 q → hit2376 q → hit2446 q → False :=
  fun h1728 h2376 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2376 h2376))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1728_2231_2304_2693 (_rows : Prices q) : hit1728 q → hit2231 q → hit2304 q → hit2693 q → False :=
  fun h1728 h2231 h2304 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2231 h2231))) (Strict.weak (up2304 h2304))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1728_2231_2269_2693 (_rows : Prices q) : hit1728 q → hit2231 q → hit2269 q → hit2693 q → False :=
  fun h1728 h2231 h2269 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2269 h2269))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1728_2229_2691 (_rows : Prices q) : hit1728 q → hit2229 q → hit2691 q → False :=
  fun h1728 h2229 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2229 h2229))) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1728_2225_2569 (_rows : Prices q) : hit1728 q → hit2225 q → hit2569 q → False :=
  fun h1728 h2225 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2225 h2225))) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1728_2199_2623 (_rows : Prices q) : hit1728 q → hit2199 q → hit2623 q → False :=
  fun h1728 h2199 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2199 h2199))) (Strict.weak (up2623 h2623))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1728_2199_2591 (_rows : Prices q) : hit1728 q → hit2199 q → hit2591 q → False :=
  fun h1728 h2199 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban1728_2196_2603 (_rows : Prices q) : hit1728 q → hit2196 q → hit2603 q → False :=
  fun h1728 h2196 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2196 h2196))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1728_2183_2212 (_rows : Prices q) : hit1728 q → hit2183 q → hit2212 q → False :=
  fun h1728 h2183 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2183 h2183))) (Strict.weak (up2212 h2212))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1728_2142_2206 (_rows : Prices q) : hit1728 q → hit2142 q → hit2206 q → False :=
  fun h1728 h2142 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2142 h2142))) (Strict.weak (up2206 h2206))) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1728_2107_2212 (_rows : Prices q) : hit1728 q → hit2107 q → hit2212 q → False :=
  fun h1728 h2107 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2107 h2107))) (Strict.weak (up2212 h2212))) (rowBound52 _rows)) rfl

theorem ban1728_2107_2205 (_rows : Prices q) : hit1728 q → hit2107 q → hit2205 q → False :=
  fun h1728 h2107 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2107 h2107))) (Strict.weak (up2205 h2205))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban1728_2036_2229_2693 (_rows : Prices q) : hit1728 q → hit2036 q → hit2229 q → hit2693 q → False :=
  fun h1728 h2036 h2229 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2036 h2036))) (Strict.weak (up2229 h2229))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1728_2016 (_rows : Prices q) : hit1728 q → hit2016 q → False :=
  fun h1728 h2016 => Strict.close (Strict.combine (up1728 h1728) (Strict.weak (up2016 h2016))) rfl

theorem ban1728_1998_2368_2676 (_rows : Prices q) : hit1728 q → hit1998 q → hit2368 q → hit2676 q → False :=
  fun h1728 h1998 h2368 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2368 h2368))) (Strict.weak (up2676 h2676))) rfl

theorem ban1728_1998_2205_2256 (_rows : Prices q) : hit1728 q → hit1998 q → hit2205 q → hit2256 q → False :=
  fun h1728 h1998 h2205 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1728_1998_2186_2570_2713 (_rows : Prices q) : hit1728 q → hit1998 q → hit2186 q → hit2570 q → hit2713 q → False :=
  fun h1728 h1998 h2186 h2570 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2570 h2570))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1728_1998_2036_2225_2676 (_rows : Prices q) : hit1728 q → hit1998 q → hit2036 q → hit2225 q → hit2676 q → False :=
  fun h1728 h1998 h2036 h2225 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1998 h1998))) (Strict.weak (up2036 h2036))) (Strict.weak (up2225 h2225))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1728_1865_1962_2183 (_rows : Prices q) : hit1728 q → hit1865 q → hit1962 q → hit2183 q → False :=
  fun h1728 h1865 h1962 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1865 h1865))) (Strict.weak (up1962 h1962))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban1728_1766_2381 (_rows : Prices q) : hit1728 q → hit1766 q → hit2381 q → False :=
  fun h1728 h1766 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1766 h1766))) (Strict.weak (up2381 h2381))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1728_1756_1998_2212 (_rows : Prices q) : hit1728 q → hit1756 q → hit1998 q → hit2212 q → False :=
  fun h1728 h1756 h1998 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1756 h1756))) (Strict.weak (up1998 h1998))) (Strict.weak (up2212 h2212))) rfl

theorem ban1728_n2091 (_rows : Prices q) : hit1728 q → ¬ hit2091 q → False :=
  fun h1728 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1728_n2635 (_rows : Prices q) : hit1728 q → ¬ hit2635 q → False :=
  fun h1728 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2635 h2635)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1727_2234_2624 (_rows : Prices q) : hit1727 q → hit2234 q → hit2624 q → False :=
  fun h1727 h2234 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up2234 h2234))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1727_2233_2621 (_rows : Prices q) : hit1727 q → hit2233 q → hit2621 q → False :=
  fun h1727 h2233 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2233 h2233))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1727_2231_2342 (_rows : Prices q) : hit1727 q → hit2231 q → hit2342 q → False :=
  fun h1727 h2231 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2231 h2231))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1727_2161_2664 (_rows : Prices q) : hit1727 q → hit2161 q → hit2664 q → False :=
  fun h1727 h2161 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2161 h2161))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1727_2154_2175 (_rows : Prices q) : hit1727 q → hit2154 q → hit2175 q → False :=
  fun h1727 h2154 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up2154 h2154))) (Strict.weak (up2175 h2175))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1727_2114_2258_2448 (_rows : Prices q) : hit1727 q → hit2114 q → hit2258 q → hit2448 q → False :=
  fun h1727 h2114 h2258 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2114 h2114))) (Strict.weak (up2258 h2258))) (Strict.weak (up2448 h2448))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1727_2107_2175 (_rows : Prices q) : hit1727 q → hit2107 q → hit2175 q → False :=
  fun h1727 h2107 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2107 h2107))) (Strict.weak (up2175 h2175))) (rowBound52 _rows)) rfl

theorem ban1727_2056_2231 (_rows : Prices q) : hit1727 q → hit2056 q → hit2231 q → False :=
  fun h1727 h2056 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up2056 h2056))) (Strict.weak (up2231 h2231))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1727_2056_2127 (_rows : Prices q) : hit1727 q → hit2056 q → hit2127 q → False :=
  fun h1727 h2056 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2056 h2056))) (Strict.weak (up2127 h2127))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1727_2026_2168 (_rows : Prices q) : hit1727 q → hit2026 q → hit2168 q → False :=
  fun h1727 h2026 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2026 h2026))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1727_2026_2127_2651 (_rows : Prices q) : hit1727 q → hit2026 q → hit2127 q → hit2651 q → False :=
  fun h1727 h2026 h2127 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2026 h2026))) (Strict.weak (up2127 h2127))) (Strict.weak (up2651 h2651))) (rowBound72 _rows)) rfl

theorem ban1727_2016_2156_2570_2650 (_rows : Prices q) : hit1727 q → hit2016 q → hit2156 q → hit2570 q → hit2650 q → False :=
  fun h1727 h2016 h2156 h2570 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2570 h2570))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1727_2016_2115_2624 (_rows : Prices q) : hit1727 q → hit2016 q → hit2115 q → hit2624 q → False :=
  fun h1727 h2016 h2115 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2016 h2016))) (Strict.weak (up2115 h2115))) (Strict.weak (up2624 h2624))) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1727_2016_2055_2114 (_rows : Prices q) : hit1727 q → hit2016 q → hit2055 q → hit2114 q → False :=
  fun h1727 h2016 h2055 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2016 h2016))) (Strict.weak (up2055 h2055))) (Strict.weak (up2114 h2114))) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1727_2006 (_rows : Prices q) : hit1727 q → hit2006 q → False :=
  fun h1727 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2006 h2006))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1727_1998 (_rows : Prices q) : hit1727 q → hit1998 q → False :=
  fun h1727 h1998 => Strict.close (Strict.combine (up1727 h1727) (Strict.weak (up1998 h1998))) rfl

theorem ban1727_1865_2026_2604 (_rows : Prices q) : hit1727 q → hit1865 q → hit2026 q → hit2604 q → False :=
  fun h1727 h1865 h2026 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1865 h1865))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1727_1766_2427 (_rows : Prices q) : hit1727 q → hit1766 q → hit2427 q → False :=
  fun h1727 h1766 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1766 h1766))) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1727_1758_2225_2624 (_rows : Prices q) : hit1727 q → hit1758 q → hit2225 q → hit2624 q → False :=
  fun h1727 h1758 h2225 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1758 h1758))) (Strict.weak (up2225 h2225))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1727_1758_2026_2175 (_rows : Prices q) : hit1727 q → hit1758 q → hit2026 q → hit2175 q → False :=
  fun h1727 h1758 h2026 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1758 h1758))) (Strict.weak (up2026 h2026))) (Strict.weak (up2175 h2175))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1727_1758_2016_2175 (_rows : Prices q) : hit1727 q → hit1758 q → hit2016 q → hit2175 q → False :=
  fun h1727 h1758 h2016 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1758 h1758))) (Strict.weak (up2016 h2016))) (Strict.weak (up2175 h2175))) rfl

theorem ban1727_n2698 (_rows : Prices q) : hit1727 q → ¬ hit2698 q → False :=
  fun h1727 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2698 h2698)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1723_2428 (_rows : Prices q) : hit1723 q → hit2428 q → False :=
  fun h1723 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up2428 h2428))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1723_2333_2528 (_rows : Prices q) : hit1723 q → hit2333 q → hit2528 q → False :=
  fun h1723 h2333 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2333 h2333))) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1723_2234_2603 (_rows : Prices q) : hit1723 q → hit2234 q → hit2603 q → False :=
  fun h1723 h2234 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2234 h2234))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1723_2231_2634 (_rows : Prices q) : hit1723 q → hit2231 q → hit2634 q → False :=
  fun h1723 h2231 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up2231 h2231))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1723_2231_2605 (_rows : Prices q) : hit1723 q → hit2231 q → hit2605 q → False :=
  fun h1723 h2231 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up2231 h2231))) (Strict.weak (up2605 h2605))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1723_2231_2588 (_rows : Prices q) : hit1723 q → hit2231 q → hit2588 q → False :=
  fun h1723 h2231 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2231 h2231))) (Strict.weak (up2588 h2588))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1723_2163 (_rows : Prices q) : hit1723 q → hit2163 q → False :=
  fun h1723 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up2163 h2163))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1723_2111_2605 (_rows : Prices q) : hit1723 q → hit2111 q → hit2605 q → False :=
  fun h1723 h2111 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2111 h2111))) (Strict.weak (up2605 h2605))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1723_2092_2392 (_rows : Prices q) : hit1723 q → hit2092 q → hit2392 q → False :=
  fun h1723 h2092 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2092 h2092))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1723_2024_2635 (_rows : Prices q) : hit1723 q → hit2024 q → hit2635 q → False :=
  fun h1723 h2024 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2024 h2024))) (Strict.weak (up2635 h2635))) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban1723_1925_2734 (_rows : Prices q) : hit1723 q → hit1925 q → hit2734 q → False :=
  fun h1723 h1925 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1925 h1925))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1723_1888_2331 (_rows : Prices q) : hit1723 q → hit1888 q → hit2331 q → False :=
  fun h1723 h1888 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1888 h1888))) (Strict.weak (up2331 h2331))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1723_1888_2304 (_rows : Prices q) : hit1723 q → hit1888 q → hit2304 q → False :=
  fun h1723 h1888 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1888 h1888))) (Strict.weak (up2304 h2304))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1723_1888_2231 (_rows : Prices q) : hit1723 q → hit1888 q → hit2231 q → False :=
  fun h1723 h1888 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1888 h1888))) (Strict.weak (up2231 h2231))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1723_1888_1998_2211 (_rows : Prices q) : hit1723 q → hit1888 q → hit1998 q → hit2211 q → False :=
  fun h1723 h1888 h1998 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1888 h1888))) (Strict.weak (up1998 h1998))) (Strict.weak (up2211 h2211))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1723_1877_1998 (_rows : Prices q) : hit1723 q → hit1877 q → hit1998 q → False :=
  fun h1723 h1877 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1877 h1877))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1723_1872_1998 (_rows : Prices q) : hit1723 q → hit1872 q → hit1998 q → False :=
  fun h1723 h1872 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1872 h1872))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1723_1853_1998 (_rows : Prices q) : hit1723 q → hit1853 q → hit1998 q → False :=
  fun h1723 h1853 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1853 h1853))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1723_1727_2047_2424 (_rows : Prices q) : hit1723 q → hit1727 q → hit2047 q → hit2424 q → False :=
  fun h1723 h1727 h2047 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1727 h1727))) (Strict.weak (up2047 h2047))) (Strict.weak (up2424 h2424))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1723_n1622 (_rows : Prices q) : hit1723 q → ¬ hit1622 q → False :=
  fun h1723 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (down1622 h1622)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1723_n1626 (_rows : Prices q) : hit1723 q → ¬ hit1626 q → False :=
  fun h1723 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (down1626 h1626)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1723_n1629 (_rows : Prices q) : hit1723 q → ¬ hit1629 q → False :=
  fun h1723 h1629 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1629 h1629)) (rowBound84 _rows)) rfl

theorem ban1723_n1630 (_rows : Prices q) : hit1723 q → ¬ hit1630 q → False :=
  fun h1723 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1630 h1630)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1723_n1654 (_rows : Prices q) : hit1723 q → ¬ hit1654 q → False :=
  fun h1723 h1654 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1654 h1654)) (rowBound92 _rows)) rfl

theorem ban1723_n1702 (_rows : Prices q) : hit1723 q → ¬ hit1702 q → False :=
  fun h1723 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (down1702 h1702)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1723_n1705 (_rows : Prices q) : hit1723 q → ¬ hit1705 q → False :=
  fun h1723 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (down1705 h1705)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1723_n1970 (_rows : Prices q) : hit1723 q → ¬ hit1970 q → False :=
  fun h1723 h1970 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1970 h1970)) (rowBound72 _rows)) rfl

theorem ban1723_n1971 (_rows : Prices q) : hit1723 q → ¬ hit1971 q → False :=
  fun h1723 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (down1971 h1971)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1723_n1973 (_rows : Prices q) : hit1723 q → ¬ hit1973 q → False :=
  fun h1723 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (down1973 h1973)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1723_n1995 (_rows : Prices q) : hit1723 q → ¬ hit1995 q → False :=
  fun h1723 h1995 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1995 h1995)) (rowBound87 _rows)) rfl

theorem ban1723_n2212 (_rows : Prices q) : hit1723 q → ¬ hit2212 q → False :=
  fun h1723 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1723_n2306 (_rows : Prices q) : hit1723 q → ¬ hit2306 q → False :=
  fun h1723 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1723_n2316 (_rows : Prices q) : hit1723 q → ¬ hit2316 q → False :=
  fun h1723 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down2316 h2316)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1723_n2711 (_rows : Prices q) : hit1723 q → ¬ hit2711 q → False :=
  fun h1723 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down2711 h2711)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1723_n2725 (_rows : Prices q) : hit1723 q → ¬ hit2725 q → False :=
  fun h1723 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down2725 h2725)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1721_2604 (_rows : Prices q) : hit1721 q → hit2604 q → False :=
  fun h1721 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2604 h2604))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1721_2047_2392 (_rows : Prices q) : hit1721 q → hit2047 q → hit2392 q → False :=
  fun h1721 h2047 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2047 h2047))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1721_1886 (_rows : Prices q) : hit1721 q → hit1886 q → False :=
  fun h1721 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1721_1758 (_rows : Prices q) : hit1721 q → hit1758 q → False :=
  fun h1721 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1758 h1758))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1721_n1268 (_rows : Prices q) : hit1721 q → ¬ hit1268 q → False :=
  fun h1721 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1268 h1268)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1721_n1613 (_rows : Prices q) : hit1721 q → ¬ hit1613 q → False :=
  fun h1721 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1613 h1613)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1721_n1648 (_rows : Prices q) : hit1721 q → ¬ hit1648 q → False :=
  fun h1721 h1648 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1648 h1648)) (rowBound92 _rows)) rfl

theorem ban1721_n1649 (_rows : Prices q) : hit1721 q → ¬ hit1649 q → False :=
  fun h1721 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1649 h1649)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1721_n1966 (_rows : Prices q) : hit1721 q → ¬ hit1966 q → False :=
  fun h1721 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (down1966 h1966)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1721_n1967 (_rows : Prices q) : hit1721 q → ¬ hit1967 q → False :=
  fun h1721 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1967 h1967)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1721_n1970 (_rows : Prices q) : hit1721 q → ¬ hit1970 q → False :=
  fun h1721 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1970 h1970)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban1721_n1971 (_rows : Prices q) : hit1721 q → ¬ hit1971 q → False :=
  fun h1721 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1971 h1971)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1721_n1973 (_rows : Prices q) : hit1721 q → ¬ hit1973 q → False :=
  fun h1721 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1973 h1973)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1721_n1993 (_rows : Prices q) : hit1721 q → ¬ hit1993 q → False :=
  fun h1721 h1993 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1993 h1993)) (rowBound87 _rows)) rfl

theorem ban1721_n2212 (_rows : Prices q) : hit1721 q → ¬ hit2212 q → False :=
  fun h1721 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1721_n2225 (_rows : Prices q) : hit1721 q → ¬ hit2225 q → False :=
  fun h1721 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2225 h2225)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1721_n2306 (_rows : Prices q) : hit1721 q → ¬ hit2306 q → False :=
  fun h1721 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1721_n2368 (_rows : Prices q) : hit1721 q → ¬ hit2368 q → False :=
  fun h1721 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2368 h2368)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1718_2636 (_rows : Prices q) : hit1718 q → hit2636 q → False :=
  fun h1718 h2636 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2636 h2636))) (rowBound92 _rows)) rfl

theorem ban1718_2448_2648 (_rows : Prices q) : hit1718 q → hit2448 q → hit2648 q → False :=
  fun h1718 h2448 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2448 h2448))) (Strict.weak (up2648 h2648))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1718_2324_2540 (_rows : Prices q) : hit1718 q → hit2324 q → hit2540 q → False :=
  fun h1718 h2324 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2324 h2324))) (Strict.weak (up2540 h2540))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1718_2276_2424_2612 (_rows : Prices q) : hit1718 q → hit2276 q → hit2424 q → hit2612 q → False :=
  fun h1718 h2276 h2424 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2276 h2276))) (Strict.weak (up2424 h2424))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1718_2258_2613 (_rows : Prices q) : hit1718 q → hit2258 q → hit2613 q → False :=
  fun h1718 h2258 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up2258 h2258))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1718_2258_2557_2612 (_rows : Prices q) : hit1718 q → hit2258 q → hit2557 q → hit2612 q → False :=
  fun h1718 h2258 h2557 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (Strict.weak (up2258 h2258))) (Strict.weak (up2557 h2557))) (Strict.weak (up2612 h2612))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1718_2234_2612 (_rows : Prices q) : hit1718 q → hit2234 q → hit2612 q → False :=
  fun h1718 h2234 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2234 h2234))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1718_2231_2612 (_rows : Prices q) : hit1718 q → hit2231 q → hit2612 q → False :=
  fun h1718 h2231 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2231 h2231))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1718_2229_2569 (_rows : Prices q) : hit1718 q → hit2229 q → hit2569 q → False :=
  fun h1718 h2229 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1718_2220_2612 (_rows : Prices q) : hit1718 q → hit2220 q → hit2612 q → False :=
  fun h1718 h2220 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2220 h2220))) (Strict.weak (up2612 h2612))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1718_2183_2612 (_rows : Prices q) : hit1718 q → hit2183 q → hit2612 q → False :=
  fun h1718 h2183 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2183 h2183))) (Strict.weak (up2612 h2612))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1718_2182_2613 (_rows : Prices q) : hit1718 q → hit2182 q → hit2613 q → False :=
  fun h1718 h2182 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (Strict.weak (up2182 h2182))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1718_2092_2588 (_rows : Prices q) : hit1718 q → hit2092 q → hit2588 q → False :=
  fun h1718 h2092 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2092 h2092))) (Strict.weak (up2588 h2588))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1718_2008_2635 (_rows : Prices q) : hit1718 q → hit2008 q → hit2635 q → False :=
  fun h1718 h2008 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2008 h2008))) (Strict.weak (up2635 h2635))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1718_1997_2392_2648 (_rows : Prices q) : hit1718 q → hit1997 q → hit2392 q → hit2648 q → False :=
  fun h1718 h1997 h2392 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1997 h1997))) (Strict.weak (up2392 h2392))) (Strict.weak (up2648 h2648))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1718_1916_2324 (_rows : Prices q) : hit1718 q → hit1916 q → hit2324 q → False :=
  fun h1718 h1916 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1718_1869_1998_2590 (_rows : Prices q) : hit1718 q → hit1869 q → hit1998 q → hit2590 q → False :=
  fun h1718 h1869 h1998 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1718_n1366 (_rows : Prices q) : hit1718 q → ¬ hit1366 q → False :=
  fun h1718 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1366 h1366)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1718_n1609 (_rows : Prices q) : hit1718 q → ¬ hit1609 q → False :=
  fun h1718 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1609 h1609)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1718_n1626 (_rows : Prices q) : hit1718 q → ¬ hit1626 q → False :=
  fun h1718 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1626 h1626)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban1718_n1642 (_rows : Prices q) : hit1718 q → ¬ hit1642 q → False :=
  fun h1718 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1642 h1642)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1718_n1644 (_rows : Prices q) : hit1718 q → ¬ hit1644 q → False :=
  fun h1718 h1644 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1644 h1644)) (rowBound92 _rows)) rfl

theorem ban1718_n1645 (_rows : Prices q) : hit1718 q → ¬ hit1645 q → False :=
  fun h1718 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1645 h1645)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1718_n1705 (_rows : Prices q) : hit1718 q → ¬ hit1705 q → False :=
  fun h1718 h1705 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1705 h1705)) (rowBound49 _rows)) rfl

theorem ban1718_n1965 (_rows : Prices q) : hit1718 q → ¬ hit1965 q → False :=
  fun h1718 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1965 h1965)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1718_n1966 (_rows : Prices q) : hit1718 q → ¬ hit1966 q → False :=
  fun h1718 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1966 h1966)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1718_n1973 (_rows : Prices q) : hit1718 q → ¬ hit1973 q → False :=
  fun h1718 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1973 h1973)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1718_n1982 (_rows : Prices q) : hit1718 q → ¬ hit1982 q → False :=
  fun h1718 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1982 h1982)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1718_n1985 (_rows : Prices q) : hit1718 q → ¬ hit1985 q → False :=
  fun h1718 h1985 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1985 h1985)) (rowBound87 _rows)) rfl

theorem ban1718_n2142 (_rows : Prices q) : hit1718 q → ¬ hit2142 q → False :=
  fun h1718 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2142 h2142)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1718_n2212 (_rows : Prices q) : hit1718 q → ¬ hit2212 q → False :=
  fun h1718 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2212 h2212)) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1718_n2699 (_rows : Prices q) : hit1718 q → ¬ hit2699 q → False :=
  fun h1718 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1718_n2714 (_rows : Prices q) : hit1718 q → ¬ hit2714 q → False :=
  fun h1718 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2714 h2714)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1717_n1169 (_rows : Prices q) : hit1717 q → ¬ hit1169 q → False :=
  fun h1717 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1169 h1169)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1717_n1268 (_rows : Prices q) : hit1717 q → ¬ hit1268 q → False :=
  fun h1717 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1268 h1268)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

end Submission.Eleven.Loop.F243121B12

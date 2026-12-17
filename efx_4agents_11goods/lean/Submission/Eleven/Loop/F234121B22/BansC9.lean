import Submission.Eleven.Loop.F234121B22.Relations0
import Submission.Eleven.Loop.F234121B22.Relations1
import Submission.Eleven.Loop.F234121B22.Relations2
import Submission.Eleven.Loop.F234121B22.Relations3
import Submission.Eleven.Loop.F234121B22.Relations4
import Submission.Eleven.Loop.F234121B22.Relations5
import Submission.Eleven.Loop.F234121B22.Relations6
import Submission.Eleven.Loop.F234121B22.Relations7
import Submission.Eleven.Loop.F234121B22.Relations8
import Submission.Eleven.Loop.F234121B22.Relations9
import Submission.Eleven.Loop.F234121B22.Relations10
import Submission.Eleven.Loop.F234121B22.Relations11
import Submission.Eleven.Loop.F234121B22.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1801_1846_1929_2345_2763_2832 (_rows : Prices q) : hit1801 q → hit1846 q → hit1929 q → hit2345 q → hit2763 q → hit2832 q → False :=
  fun h1801 h1846 h1929 h2345 h2763 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1846 h1846))) (Strict.weak (up1929 h1929))) (Strict.weak (up2345 h2345))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2832 h2832))) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1801_1834_1901_2497_2783_2814 (_rows : Prices q) : hit1801 q → hit1834 q → hit1901 q → hit2497 q → hit2783 q → hit2814 q → False :=
  fun h1801 h1834 h1901 h2497 h2783 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1834 h1834))) (Strict.weak (up1901 h1901))) (Strict.weak (up2497 h2497))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2814 h2814))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1801_1834_1901_2496_2783 (_rows : Prices q) : hit1801 q → hit1834 q → hit1901 q → hit2496 q → hit2783 q → False :=
  fun h1801 h1834 h1901 h2496 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2783 h2783))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1801_1834_1901_2276_2783_2825 (_rows : Prices q) : hit1801 q → hit1834 q → hit1901 q → hit2276 q → hit2783 q → hit2825 q → False :=
  fun h1801 h1834 h1901 h2276 h2783 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1834 h1834))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2276 h2276))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2825 h2825))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1801_1834_1901_2093_2500 (_rows : Prices q) : hit1801 q → hit1834 q → hit1901 q → hit2093 q → hit2500 q → False :=
  fun h1801 h1834 h1901 h2093 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1800_2815 (_rows : Prices q) : hit1800 q → hit2815 q → False :=
  fun h1800 h2815 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2815 h2815))) (rowBound109 _rows)) rfl

theorem ban1800_2557_2681 (_rows : Prices q) : hit1800 q → hit2557 q → hit2681 q → False :=
  fun h1800 h2557 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2557 h2557))) (Strict.weak (up2681 h2681))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1800_2476_2500 (_rows : Prices q) : hit1800 q → hit2476 q → hit2500 q → False :=
  fun h1800 h2476 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2476 h2476))) (Strict.weak (up2500 h2500))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound121 _rows)) rfl

theorem ban1800_2288_2501_2783 (_rows : Prices q) : hit1800 q → hit2288 q → hit2501 q → hit2783 q → False :=
  fun h1800 h2288 h2501 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2288 h2288))) (Strict.weak (up2501 h2501))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1800_2179_2549 (_rows : Prices q) : hit1800 q → hit2179 q → hit2549 q → False :=
  fun h1800 h2179 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2179 h2179))) (Strict.weak (up2549 h2549))) (rowBound121 _rows)) rfl

theorem ban1800_2093_2497_2832 (_rows : Prices q) : hit1800 q → hit2093 q → hit2497 q → hit2832 q → False :=
  fun h1800 h2093 h2497 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2093 h2093))) (Strict.weak (up2497 h2497))) (Strict.weak (up2832 h2832))) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban1800_2093_2276_2633_2839 (_rows : Prices q) : hit1800 q → hit2093 q → hit2276 q → hit2633 q → hit2839 q → False :=
  fun h1800 h2093 h2276 h2633 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2093 h2093))) (Strict.weak (up2276 h2276))) (Strict.weak (up2633 h2633))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1800_2023_2274 (_rows : Prices q) : hit1800 q → hit2023 q → hit2274 q → False :=
  fun h1800 h2023 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2023 h2023))) (Strict.weak (up2274 h2274))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1800_1980_2290_2783 (_rows : Prices q) : hit1800 q → hit1980 q → hit2290 q → hit2783 q → False :=
  fun h1800 h1980 h2290 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1980 h1980))) (Strict.weak (up2290 h2290))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban1800_1977_2093_2290 (_rows : Prices q) : hit1800 q → hit1977 q → hit2093 q → hit2290 q → False :=
  fun h1800 h1977 h2093 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1977 h1977))) (Strict.weak (up2093 h2093))) (Strict.weak (up2290 h2290))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1800_1976 (_rows : Prices q) : hit1800 q → hit1976 q → False :=
  fun h1800 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1976 h1976))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1800_1929_2763_2825 (_rows : Prices q) : hit1800 q → hit1929 q → hit2763 q → hit2825 q → False :=
  fun h1800 h1929 h2763 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1929 h1929))) (Strict.weak (up2763 h2763))) (Strict.weak (up2825 h2825))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1800_1922_2783_2825 (_rows : Prices q) : hit1800 q → hit1922 q → hit2783 q → hit2825 q → False :=
  fun h1800 h1922 h2783 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1922 h1922))) (Strict.weak (up2783 h2783))) (Strict.weak (up2825 h2825))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1800_1922_1978_2093_2832 (_rows : Prices q) : hit1800 q → hit1922 q → hit1978 q → hit2093 q → hit2832 q → False :=
  fun h1800 h1922 h1978 h2093 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1922 h1922))) (Strict.weak (up1978 h1978))) (Strict.weak (up2093 h2093))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1800_1888_2783_2832 (_rows : Prices q) : hit1800 q → hit1888 q → hit2783 q → hit2832 q → False :=
  fun h1800 h1888 h2783 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1888 h1888))) (Strict.weak (up2783 h2783))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban1800_1888_2783_2825 (_rows : Prices q) : hit1800 q → hit1888 q → hit2783 q → hit2825 q → False :=
  fun h1800 h1888 h2783 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1888 h1888))) (Strict.weak (up2783 h2783))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound109 _rows)) rfl

theorem ban1800_1887_2763_2825 (_rows : Prices q) : hit1800 q → hit1887 q → hit2763 q → hit2825 q → False :=
  fun h1800 h1887 h2763 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1887 h1887))) (Strict.weak (up2763 h2763))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound109 _rows)) rfl

theorem ban1800_1887_2120_2276_2832 (_rows : Prices q) : hit1800 q → hit1887 q → hit2120 q → hit2276 q → hit2832 q → False :=
  fun h1800 h1887 h2120 h2276 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1887 h1887))) (Strict.weak (up2120 h2120))) (Strict.weak (up2276 h2276))) (Strict.weak (up2832 h2832))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1800_1886_1929_2276_2623_2751_2832 (_rows : Prices q) : hit1800 q → hit1886 q → hit1929 q → hit2276 q → hit2623 q → hit2751 q → hit2832 q → False :=
  fun h1800 h1886 h1929 h2276 h2623 h2751 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2623 h2623))) (Strict.weak (up2751 h2751))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1800_n1801 (_rows : Prices q) : hit1800 q → ¬ hit1801 q → False :=
  fun h1800 h1801 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1801 h1801)) (rowBound113 _rows)) rfl

theorem ban1799_2815 (_rows : Prices q) : hit1799 q → hit2815 q → False :=
  fun h1799 h2815 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2815 h2815))) (rowBound107 _rows)) rfl

theorem ban1799_2487_2651 (_rows : Prices q) : hit1799 q → hit2487 q → hit2651 q → False :=
  fun h1799 h2487 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2487 h2487))) (Strict.weak (up2651 h2651))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban1799_2292_2783_2832 (_rows : Prices q) : hit1799 q → hit2292 q → hit2783 q → hit2832 q → False :=
  fun h1799 h2292 h2783 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2292 h2292))) (Strict.weak (up2783 h2783))) (Strict.weak (up2832 h2832))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1799_2253 (_rows : Prices q) : hit1799 q → hit2253 q → False :=
  fun h1799 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1799_1929_2763_2825 (_rows : Prices q) : hit1799 q → hit1929 q → hit2763 q → hit2825 q → False :=
  fun h1799 h1929 h2763 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1929 h1929))) (Strict.weak (up2763 h2763))) (Strict.weak (up2825 h2825))) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1799_1922_2783_2825 (_rows : Prices q) : hit1799 q → hit1922 q → hit2783 q → hit2825 q → False :=
  fun h1799 h1922 h2783 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1922 h1922))) (Strict.weak (up2783 h2783))) (Strict.weak (up2825 h2825))) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1799_1902_2276_2783 (_rows : Prices q) : hit1799 q → hit1902 q → hit2276 q → hit2783 q → False :=
  fun h1799 h1902 h2276 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1902 h1902))) (Strict.weak (up2276 h2276))) (Strict.weak (up2783 h2783))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1799_1900_2273_2713 (_rows : Prices q) : hit1799 q → hit1900 q → hit2273 q → hit2713 q → False :=
  fun h1799 h1900 h2273 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1900 h1900))) (Strict.weak (up2273 h2273))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1799_1888_2783_2832 (_rows : Prices q) : hit1799 q → hit1888 q → hit2783 q → hit2832 q → False :=
  fun h1799 h1888 h2783 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1888 h1888))) (Strict.weak (up2783 h2783))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1799_1888_2783_2825 (_rows : Prices q) : hit1799 q → hit1888 q → hit2783 q → hit2825 q → False :=
  fun h1799 h1888 h2783 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1888 h1888))) (Strict.weak (up2783 h2783))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban1799_1887_2763_2832 (_rows : Prices q) : hit1799 q → hit1887 q → hit2763 q → hit2832 q → False :=
  fun h1799 h1887 h2763 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1887 h1887))) (Strict.weak (up2763 h2763))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1799_1887_2276_2783_2832 (_rows : Prices q) : hit1799 q → hit1887 q → hit2276 q → hit2783 q → hit2832 q → False :=
  fun h1799 h1887 h2276 h2783 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1887 h1887))) (Strict.weak (up2276 h2276))) (Strict.weak (up2783 h2783))) (Strict.weak (up2832 h2832))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban1799_1886_2713_2832 (_rows : Prices q) : hit1799 q → hit1886 q → hit2713 q → hit2832 q → False :=
  fun h1799 h1886 h2713 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1886 h1886))) (Strict.weak (up2713 h2713))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban1799_1886_2094_2276_2832 (_rows : Prices q) : hit1799 q → hit1886 q → hit2094 q → hit2276 q → hit2832 q → False :=
  fun h1799 h1886 h2094 h2276 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2094 h2094))) (Strict.weak (up2276 h2276))) (Strict.weak (up2832 h2832))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1799_1886_2093_2276_2832 (_rows : Prices q) : hit1799 q → hit1886 q → hit2093 q → hit2276 q → hit2832 q → False :=
  fun h1799 h1886 h2093 h2276 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1886 h1886))) (Strict.weak (up2093 h2093))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2832 h2832))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1798_n1797 (_rows : Prices q) : hit1798 q → ¬ hit1797 q → False :=
  fun h1798 h1797 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1797 h1797)) (rowBound97 _rows)) rfl

theorem ban1798_n1799 (_rows : Prices q) : hit1798 q → ¬ hit1799 q → False :=
  fun h1798 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1799 h1799)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1797_2323_2783_2820 (_rows : Prices q) : hit1797 q → hit2323 q → hit2783 q → hit2820 q → False :=
  fun h1797 h2323 h2783 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2323 h2323))) (Strict.weak (up2783 h2783))) (Strict.weak (up2820 h2820))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1797_2253 (_rows : Prices q) : hit1797 q → hit2253 q → False :=
  fun h1797 h2253 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2253 h2253))) (rowBound122 _rows)) rfl

theorem ban1797_2172_2323 (_rows : Prices q) : hit1797 q → hit2172 q → hit2323 q → False :=
  fun h1797 h2172 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2172 h2172))) (Strict.weak (up2323 h2323))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1797_2152_2276_2783 (_rows : Prices q) : hit1797 q → hit2152 q → hit2276 q → hit2783 q → False :=
  fun h1797 h2152 h2276 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2152 h2152))) (Strict.weak (up2276 h2276))) (Strict.weak (up2783 h2783))) (rowBound121 _rows)) rfl

theorem ban1797_2143_2276_2783 (_rows : Prices q) : hit1797 q → hit2143 q → hit2276 q → hit2783 q → False :=
  fun h1797 h2143 h2276 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2143 h2143))) (Strict.weak (up2276 h2276))) (Strict.weak (up2783 h2783))) (rowBound120 _rows)) rfl

theorem ban1797_1936_2016 (_rows : Prices q) : hit1797 q → hit1936 q → hit2016 q → False :=
  fun h1797 h1936 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1936 h1936))) (Strict.weak (up2016 h2016))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1797_1922_2783_2825 (_rows : Prices q) : hit1797 q → hit1922 q → hit2783 q → hit2825 q → False :=
  fun h1797 h1922 h2783 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2825 h2825))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1797_1922_2783_2817 (_rows : Prices q) : hit1797 q → hit1922 q → hit2783 q → hit2817 q → False :=
  fun h1797 h1922 h2783 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1922 h1922))) (Strict.weak (up2783 h2783))) (Strict.weak (up2817 h2817))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1797_1888_2292_2783 (_rows : Prices q) : hit1797 q → hit1888 q → hit2292 q → hit2783 q → False :=
  fun h1797 h1888 h2292 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1888 h1888))) (Strict.weak (up2292 h2292))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban1797_1883_2345_2763 (_rows : Prices q) : hit1797 q → hit1883 q → hit2345 q → hit2763 q → False :=
  fun h1797 h1883 h2345 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1883 h1883))) (Strict.weak (up2345 h2345))) (Strict.weak (up2763 h2763))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban1796_2815 (_rows : Prices q) : hit1796 q → hit2815 q → False :=
  fun h1796 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound101 _rows)) rfl

theorem ban1796_2666 (_rows : Prices q) : hit1796 q → hit2666 q → False :=
  fun h1796 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) rfl

theorem ban1796_2150 (_rows : Prices q) : hit1796 q → hit2150 q → False :=
  fun h1796 h2150 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2150 h2150))) (rowBound91 _rows)) rfl

theorem ban1796_2023_2274 (_rows : Prices q) : hit1796 q → hit2023 q → hit2274 q → False :=
  fun h1796 h2023 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban1796_2016_2273 (_rows : Prices q) : hit1796 q → hit2016 q → hit2273 q → False :=
  fun h1796 h2016 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban1796_1936_2273_2803 (_rows : Prices q) : hit1796 q → hit1936 q → hit2273 q → hit2803 q → False :=
  fun h1796 h1936 h2273 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1796_1929_2763_2832 (_rows : Prices q) : hit1796 q → hit1929 q → hit2763 q → hit2832 q → False :=
  fun h1796 h1929 h2763 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1929 h1929))) (Strict.weak (up2763 h2763))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1796_1929_2763_2825 (_rows : Prices q) : hit1796 q → hit1929 q → hit2763 q → hit2825 q → False :=
  fun h1796 h1929 h2763 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2763 h2763))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1796_1922_2783_2832 (_rows : Prices q) : hit1796 q → hit1922 q → hit2783 q → hit2832 q → False :=
  fun h1796 h1922 h2783 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1922 h1922))) (Strict.weak (up2783 h2783))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1796_1922_2783_2825 (_rows : Prices q) : hit1796 q → hit1922 q → hit2783 q → hit2825 q → False :=
  fun h1796 h1922 h2783 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1796_1888_2783_2832 (_rows : Prices q) : hit1796 q → hit1888 q → hit2783 q → hit2832 q → False :=
  fun h1796 h1888 h2783 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1795_2666 (_rows : Prices q) : hit1795 q → hit2666 q → False :=
  fun h1795 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban1795_2023_2274 (_rows : Prices q) : hit1795 q → hit2023 q → hit2274 q → False :=
  fun h1795 h2023 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban1795_1929_2121_2825 (_rows : Prices q) : hit1795 q → hit1929 q → hit2121 q → hit2825 q → False :=
  fun h1795 h1929 h2121 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2121 h2121))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1795_1929_1964_2368_2825 (_rows : Prices q) : hit1795 q → hit1929 q → hit1964 q → hit2368 q → hit2825 q → False :=
  fun h1795 h1929 h1964 h2368 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1929 h1929))) (Strict.weak (up1964 h1964))) (Strict.weak (up2368 h2368))) (Strict.weak (up2825 h2825))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1795_1888_2783_2832 (_rows : Prices q) : hit1795 q → hit1888 q → hit2783 q → hit2832 q → False :=
  fun h1795 h1888 h2783 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2783 h2783))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1795_1888_2783_2825 (_rows : Prices q) : hit1795 q → hit1888 q → hit2783 q → hit2825 q → False :=
  fun h1795 h1888 h2783 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1795_1888_2253 (_rows : Prices q) : hit1795 q → hit1888 q → hit2253 q → False :=
  fun h1795 h1888 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1888 h1888))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban1795_1887_2815 (_rows : Prices q) : hit1795 q → hit1887 q → hit2815 q → False :=
  fun h1795 h1887 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1887 h1887))) (Strict.weak (up2815 h2815))) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1795_1887_2783_2832 (_rows : Prices q) : hit1795 q → hit1887 q → hit2783 q → hit2832 q → False :=
  fun h1795 h1887 h2783 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2783 h2783))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1795_1887_2763_2825 (_rows : Prices q) : hit1795 q → hit1887 q → hit2763 q → hit2825 q → False :=
  fun h1795 h1887 h2763 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2763 h2763))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1795_1887_1936_2825 (_rows : Prices q) : hit1795 q → hit1887 q → hit1936 q → hit2825 q → False :=
  fun h1795 h1887 h1936 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1887 h1887))) (Strict.weak (up1936 h1936))) (Strict.weak (up2825 h2825))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound121 _rows)) rfl

theorem ban1795_1886_2783_2825 (_rows : Prices q) : hit1795 q → hit1886 q → hit2783 q → hit2825 q → False :=
  fun h1795 h1886 h2783 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2783 h2783))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1795_1886_2713_2832 (_rows : Prices q) : hit1795 q → hit1886 q → hit2713 q → hit2832 q → False :=
  fun h1795 h1886 h2713 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2713 h2713))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban1795_1886_2253 (_rows : Prices q) : hit1795 q → hit1886 q → hit2253 q → False :=
  fun h1795 h1886 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1886 h1886))) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1795_1886_2094_2839 (_rows : Prices q) : hit1795 q → hit1886 q → hit2094 q → hit2839 q → False :=
  fun h1795 h1886 h2094 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2094 h2094))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1795_n1792 (_rows : Prices q) : hit1795 q → ¬ hit1792 q → False :=
  fun h1795 h1792 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1792 h1792)) (rowBound97 _rows)) rfl

theorem ban1794_2092_2253 (_rows : Prices q) : hit1794 q → hit2092 q → hit2253 q → False :=
  fun h1794 h2092 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2092 h2092))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1794_2075_2253 (_rows : Prices q) : hit1794 q → hit2075 q → hit2253 q → False :=
  fun h1794 h2075 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2075 h2075))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1794_2029_2253 (_rows : Prices q) : hit1794 q → hit2029 q → hit2253 q → False :=
  fun h1794 h2029 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2029 h2029))) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1794_2028_2253 (_rows : Prices q) : hit1794 q → hit2028 q → hit2253 q → False :=
  fun h1794 h2028 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up2028 h2028))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban1794_2026 (_rows : Prices q) : hit1794 q → hit2026 q → False :=
  fun h1794 h2026 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2026 h2026))) (rowBound91 _rows)) rfl

theorem ban1794_2024_2253 (_rows : Prices q) : hit1794 q → hit2024 q → hit2253 q → False :=
  fun h1794 h2024 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up2024 h2024))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban1794_2023 (_rows : Prices q) : hit1794 q → hit2023 q → False :=
  fun h1794 h2023 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2023 h2023))) (rowBound99 _rows)) rfl

theorem ban1794_1929_2323_2771_2783_2825 (_rows : Prices q) : hit1794 q → hit1929 q → hit2323 q → hit2771 q → hit2783 q → hit2825 q → False :=
  fun h1794 h1929 h2323 h2771 h2783 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2323 h2323))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2783 h2783))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1794_1922_2614_2783_2825 (_rows : Prices q) : hit1794 q → hit1922 q → hit2614 q → hit2783 q → hit2825 q → False :=
  fun h1794 h1922 h2614 h2783 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2614 h2614))) (Strict.weak (up2783 h2783))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1794_1922_2092_2783_2828 (_rows : Prices q) : hit1794 q → hit1922 q → hit2092 q → hit2783 q → hit2828 q → False :=
  fun h1794 h1922 h2092 h2783 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1922 h1922))) (Strict.weak (up2092 h2092))) (Strict.weak (up2783 h2783))) (Strict.weak (up2828 h2828))) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1794_1922_2092_2368_2498_2783_2839 (_rows : Prices q) : hit1794 q → hit1922 q → hit2092 q → hit2368 q → hit2498 q → hit2783 q → hit2839 q → False :=
  fun h1794 h1922 h2092 h2368 h2498 h2783 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up1922 h1922))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2368 h2368))) (Strict.weak (up2498 h2498))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1794_1922_1936_2815 (_rows : Prices q) : hit1794 q → hit1922 q → hit1936 q → hit2815 q → False :=
  fun h1794 h1922 h1936 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up1922 h1922))) (Strict.weak (up1936 h1936))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1794_1922_1936_2253 (_rows : Prices q) : hit1794 q → hit1922 q → hit1936 q → hit2253 q → False :=
  fun h1794 h1922 h1936 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up1922 h1922))) (Strict.weak (up1936 h1936))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1794_1894_2815 (_rows : Prices q) : hit1794 q → hit1894 q → hit2815 q → False :=
  fun h1794 h1894 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1894 h1894))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1794_1888_2783_2839 (_rows : Prices q) : hit1794 q → hit1888 q → hit2783 q → hit2839 q → False :=
  fun h1794 h1888 h2783 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1888 h1888))) (Strict.weak (up2783 h2783))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1794_1888_2783_2825 (_rows : Prices q) : hit1794 q → hit1888 q → hit2783 q → hit2825 q → False :=
  fun h1794 h1888 h2783 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2783 h2783))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1794_1887_2763_2839 (_rows : Prices q) : hit1794 q → hit1887 q → hit2763 q → hit2839 q → False :=
  fun h1794 h1887 h2763 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1887 h1887))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1794_1887_2763_2825 (_rows : Prices q) : hit1794 q → hit1887 q → hit2763 q → hit2825 q → False :=
  fun h1794 h1887 h2763 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1794_1887_2253 (_rows : Prices q) : hit1794 q → hit1887 q → hit2253 q → False :=
  fun h1794 h1887 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1887 h1887))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban1794_1886_2815 (_rows : Prices q) : hit1794 q → hit1886 q → hit2815 q → False :=
  fun h1794 h1886 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1886 h1886))) (Strict.weak (up2815 h2815))) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1794_1886_1922_2825 (_rows : Prices q) : hit1794 q → hit1886 q → hit1922 q → hit2825 q → False :=
  fun h1794 h1886 h1922 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1886 h1886))) (Strict.weak (up1922 h1922))) (Strict.weak (up2825 h2825))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound121 _rows)) rfl

theorem ban1794_1869_1988_2783_2825 (_rows : Prices q) : hit1794 q → hit1869 q → hit1988 q → hit2783 q → hit2825 q → False :=
  fun h1794 h1869 h1988 h2783 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1869 h1869))) (Strict.weak (up1988 h1988))) (Strict.weak (up2783 h2783))) (Strict.weak (up2825 h2825))) (rowBound121 _rows)) rfl

theorem ban1794_1837_1922_2815 (_rows : Prices q) : hit1794 q → hit1837 q → hit1922 q → hit2815 q → False :=
  fun h1794 h1837 h1922 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up1837 h1837))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1794_n1791 (_rows : Prices q) : hit1794 q → ¬ hit1791 q → False :=
  fun h1794 h1791 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1791 h1791)) (rowBound97 _rows)) rfl

theorem ban1793_2065_2253 (_rows : Prices q) : hit1793 q → hit2065 q → hit2253 q → False :=
  fun h1793 h2065 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2065 h2065))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1793_2048_2153_2274 (_rows : Prices q) : hit1793 q → hit2048 q → hit2153 q → hit2274 q → False :=
  fun h1793 h2048 h2153 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2048 h2048))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1793_2024_2292 (_rows : Prices q) : hit1793 q → hit2024 q → hit2292 q → False :=
  fun h1793 h2024 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2024 h2024))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban1793_1922_2623_2783_2832 (_rows : Prices q) : hit1793 q → hit1922 q → hit2623 q → hit2783 q → hit2832 q → False :=
  fun h1793 h1922 h2623 h2783 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2783 h2783))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1793_1922_1929_2783_2825 (_rows : Prices q) : hit1793 q → hit1922 q → hit1929 q → hit2783 q → hit2825 q → False :=
  fun h1793 h1922 h1929 h2783 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1793_1888_2815 (_rows : Prices q) : hit1793 q → hit1888 q → hit2815 q → False :=
  fun h1793 h1888 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1888 h1888))) (Strict.weak (up2815 h2815))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1793_1888_2783_2839 (_rows : Prices q) : hit1793 q → hit1888 q → hit2783 q → hit2839 q → False :=
  fun h1793 h1888 h2783 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1888 h1888))) (Strict.weak (up2783 h2783))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1793_1888_2783_2832 (_rows : Prices q) : hit1793 q → hit1888 q → hit2783 q → hit2832 q → False :=
  fun h1793 h1888 h2783 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2783 h2783))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban1793_1888_2253 (_rows : Prices q) : hit1793 q → hit1888 q → hit2253 q → False :=
  fun h1793 h1888 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1888 h1888))) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1793_1887_2815 (_rows : Prices q) : hit1793 q → hit1887 q → hit2815 q → False :=
  fun h1793 h1887 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1887 h1887))) (Strict.weak (up2815 h2815))) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1793_1887_2763_2825 (_rows : Prices q) : hit1793 q → hit1887 q → hit2763 q → hit2825 q → False :=
  fun h1793 h1887 h2763 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2763 h2763))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1793_1887_2276_2832 (_rows : Prices q) : hit1793 q → hit1887 q → hit2276 q → hit2832 q → False :=
  fun h1793 h1887 h2276 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2276 h2276))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound124 _rows)) rfl

theorem ban1793_1886_2815 (_rows : Prices q) : hit1793 q → hit1886 q → hit2815 q → False :=
  fun h1793 h1886 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1886 h1886))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban1793_1886_2713_2825 (_rows : Prices q) : hit1793 q → hit1886 q → hit2713 q → hit2825 q → False :=
  fun h1793 h1886 h2713 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1793_1886_2094_2276_2825 (_rows : Prices q) : hit1793 q → hit1886 q → hit2094 q → hit2276 q → hit2825 q → False :=
  fun h1793 h1886 h2094 h2276 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2094 h2094))) (Strict.weak (up2276 h2276))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1793_1886_2093_2276_2839 (_rows : Prices q) : hit1793 q → hit1886 q → hit2093 q → hit2276 q → hit2839 q → False :=
  fun h1793 h1886 h2093 h2276 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1886 h1886))) (Strict.weak (up2093 h2093))) (Strict.weak (up2276 h2276))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1793_1886_2093_2276_2832 (_rows : Prices q) : hit1793 q → hit1886 q → hit2093 q → hit2276 q → hit2832 q → False :=
  fun h1793 h1886 h2093 h2276 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1793_n1790 (_rows : Prices q) : hit1793 q → ¬ hit1790 q → False :=
  fun h1793 h1790 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1790 h1790)) (rowBound97 _rows)) rfl

theorem ban1792_2173_2253 (_rows : Prices q) : hit1792 q → hit2173 q → hit2253 q → False :=
  fun h1792 h2173 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2173 h2173))) (Strict.weak (up2253 h2253))) (rowBound122 _rows)) rfl

theorem ban1792_2093_2323_2368_2633_2832 (_rows : Prices q) : hit1792 q → hit2093 q → hit2323 q → hit2368 q → hit2633 q → hit2832 q → False :=
  fun h1792 h2093 h2323 h2368 h2633 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2093 h2093))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2368 h2368))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1792_1993_2815 (_rows : Prices q) : hit1792 q → hit1993 q → hit2815 q → False :=
  fun h1792 h1993 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1993 h1993))) (Strict.weak (up2815 h2815))) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1792_1936_2253_2292 (_rows : Prices q) : hit1792 q → hit1936 q → hit2253 q → hit2292 q → False :=
  fun h1792 h1936 h2253 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1936 h1936))) (Strict.weak (up2253 h2253))) (Strict.weak (up2292 h2292))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1792_1894_2751_2815 (_rows : Prices q) : hit1792 q → hit1894 q → hit2751 q → hit2815 q → False :=
  fun h1792 h1894 h2751 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1894 h1894))) (Strict.weak (up2751 h2751))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1792_1888_2751_2783_2839 (_rows : Prices q) : hit1792 q → hit1888 q → hit2751 q → hit2783 q → hit2839 q → False :=
  fun h1792 h1888 h2751 h2783 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1888 h1888))) (Strict.weak (up2751 h2751))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1792_1888_2751_2783_2832 (_rows : Prices q) : hit1792 q → hit1888 q → hit2751 q → hit2783 q → hit2832 q → False :=
  fun h1792 h1888 h2751 h2783 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2751 h2751))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1792_1888_2253_2751 (_rows : Prices q) : hit1792 q → hit1888 q → hit2253 q → hit2751 q → False :=
  fun h1792 h1888 h2253 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1888 h1888))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban1792_1887_2751_2783_2832 (_rows : Prices q) : hit1792 q → hit1887 q → hit2751 q → hit2783 q → hit2832 q → False :=
  fun h1792 h1887 h2751 h2783 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2751 h2751))) (Strict.weak (up2783 h2783))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1792_1887_2751_2783_2825 (_rows : Prices q) : hit1792 q → hit1887 q → hit2751 q → hit2783 q → hit2825 q → False :=
  fun h1792 h1887 h2751 h2783 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2783 h2783))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1792_1887_2253_2751 (_rows : Prices q) : hit1792 q → hit1887 q → hit2253 q → hit2751 q → False :=
  fun h1792 h1887 h2253 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1887 h1887))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban1792_1887_2253_2591 (_rows : Prices q) : hit1792 q → hit1887 q → hit2253 q → hit2591 q → False :=
  fun h1792 h1887 h2253 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1887 h1887))) (Strict.weak (up2253 h2253))) (Strict.weak (up2591 h2591))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1792_1887_2120_2740_2839 (_rows : Prices q) : hit1792 q → hit1887 q → hit2120 q → hit2740 q → hit2839 q → False :=
  fun h1792 h1887 h2120 h2740 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1887 h1887))) (Strict.weak (up2120 h2120))) (Strict.weak (up2740 h2740))) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1792_1887_2079_2253_2264 (_rows : Prices q) : hit1792 q → hit1887 q → hit2079 q → hit2253 q → hit2264 q → False :=
  fun h1792 h1887 h2079 h2253 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1887 h1887))) (Strict.weak (up2079 h2079))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2264 h2264))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban1792_1886_2751_2815 (_rows : Prices q) : hit1792 q → hit1886 q → hit2751 q → hit2815 q → False :=
  fun h1792 h1886 h2751 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1886 h1886))) (Strict.weak (up2751 h2751))) (Strict.weak (up2815 h2815))) (rowBound118 _rows)) rfl

theorem ban1792_1886_2093_2751_2832 (_rows : Prices q) : hit1792 q → hit1886 q → hit2093 q → hit2751 q → hit2832 q → False :=
  fun h1792 h1886 h2093 h2751 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2093 h2093))) (Strict.weak (up2751 h2751))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1792_1886_1995_2253 (_rows : Prices q) : hit1792 q → hit1886 q → hit1995 q → hit2253 q → False :=
  fun h1792 h1886 h1995 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1886 h1886))) (Strict.weak (up1995 h1995))) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1792_1883_2633_2815 (_rows : Prices q) : hit1792 q → hit1883 q → hit2633 q → hit2815 q → False :=
  fun h1792 h1883 h2633 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1883 h1883))) (Strict.weak (up2633 h2633))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1792_1883_2093_2276_2476_2633_2832 (_rows : Prices q) : hit1792 q → hit1883 q → hit2093 q → hit2276 q → hit2476 q → hit2633 q → hit2832 q → False :=
  fun h1792 h1883 h2093 h2276 h2476 h2633 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2093 h2093))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2476 h2476))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1792_1834_1901_2783_2825 (_rows : Prices q) : hit1792 q → hit1834 q → hit1901 q → hit2783 q → hit2825 q → False :=
  fun h1792 h1834 h1901 h2783 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1834 h1834))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2825 h2825))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1791_2092_2751_2815 (_rows : Prices q) : hit1791 q → hit2092 q → hit2751 q → hit2815 q → False :=
  fun h1791 h2092 h2751 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2092 h2092))) (Strict.weak (up2751 h2751))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1791_2092_2292_2751_2783_2825 (_rows : Prices q) : hit1791 q → hit2092 q → hit2292 q → hit2751 q → hit2783 q → hit2825 q → False :=
  fun h1791 h2092 h2292 h2751 h2783 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1791_2092_2142_2497_2783 (_rows : Prices q) : hit1791 q → hit2092 q → hit2142 q → hit2497 q → hit2783 q → False :=
  fun h1791 h2092 h2142 h2497 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2092 h2092))) (Strict.weak (up2142 h2142))) (Strict.weak (up2497 h2497))) (Strict.weak (up2783 h2783))) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1791_2079_2337_2815 (_rows : Prices q) : hit1791 q → hit2079 q → hit2337 q → hit2815 q → False :=
  fun h1791 h2079 h2337 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2079 h2079))) (Strict.weak (up2337 h2337))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1791_2077_2253 (_rows : Prices q) : hit1791 q → hit2077 q → hit2253 q → False :=
  fun h1791 h2077 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2077 h2077))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1791_2022_2290_2783 (_rows : Prices q) : hit1791 q → hit2022 q → hit2290 q → hit2783 q → False :=
  fun h1791 h2022 h2290 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2022 h2022))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1791_1980_2253_2368 (_rows : Prices q) : hit1791 q → hit1980 q → hit2253 q → hit2368 q → False :=
  fun h1791 h1980 h2253 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1980 h1980))) (Strict.weak (up2253 h2253))) (Strict.weak (up2368 h2368))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1791_1979_2092_2253_2276_2368 (_rows : Prices q) : hit1791 q → hit1979 q → hit2092 q → hit2253 q → hit2276 q → hit2368 q → False :=
  fun h1791 h1979 h2092 h2253 h2276 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1979 h1979))) (Strict.weak (up2092 h2092))) (Strict.weak (up2253 h2253))) (Strict.weak (up2276 h2276))) (Strict.weak (up2368 h2368))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1791_1946_2154_2783 (_rows : Prices q) : hit1791 q → hit1946 q → hit2154 q → hit2783 q → False :=
  fun h1791 h1946 h2154 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1946 h1946))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2783 h2783))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban1791_1936_2065_2276_2783_2832 (_rows : Prices q) : hit1791 q → hit1936 q → hit2065 q → hit2276 q → hit2783 q → hit2832 q → False :=
  fun h1791 h1936 h2065 h2276 h2783 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2065 h2065))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2783 h2783))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1791_1936_1964_2253_2276 (_rows : Prices q) : hit1791 q → hit1936 q → hit1964 q → hit2253 q → hit2276 q → False :=
  fun h1791 h1936 h1964 h2253 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1936 h1936))) (Strict.weak (up1964 h1964))) (Strict.weak (up2253 h2253))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1791_1922_2253_2288 (_rows : Prices q) : hit1791 q → hit1922 q → hit2253 q → hit2288 q → False :=
  fun h1791 h1922 h2253 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1922 h1922))) (Strict.weak (up2253 h2253))) (Strict.weak (up2288 h2288))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1791_1922_2120_2623_2832 (_rows : Prices q) : hit1791 q → hit1922 q → hit2120 q → hit2623 q → hit2832 q → False :=
  fun h1791 h1922 h2120 h2623 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2120 h2120))) (Strict.weak (up2623 h2623))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1791_1922_1978_2253 (_rows : Prices q) : hit1791 q → hit1922 q → hit1978 q → hit2253 q → False :=
  fun h1791 h1922 h1978 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1922 h1922))) (Strict.weak (up1978 h1978))) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1791_1922_1964_2360_2825 (_rows : Prices q) : hit1791 q → hit1922 q → hit1964 q → hit2360 q → hit2825 q → False :=
  fun h1791 h1922 h1964 h2360 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1922 h1922))) (Strict.weak (up1964 h1964))) (Strict.weak (up2360 h2360))) (Strict.weak (up2825 h2825))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1791_1922_1936_2253_2751 (_rows : Prices q) : hit1791 q → hit1922 q → hit1936 q → hit2253 q → hit2751 q → False :=
  fun h1791 h1922 h1936 h2253 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up1922 h1922))) (Strict.weak (up1936 h1936))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1791_1922_1929_2121_2623_2832 (_rows : Prices q) : hit1791 q → hit1922 q → hit1929 q → hit2121 q → hit2623 q → hit2832 q → False :=
  fun h1791 h1922 h1929 h2121 h2623 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1929 h1929))) (Strict.weak (up2121 h2121))) (Strict.weak (up2623 h2623))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1791_1901_2501_2783 (_rows : Prices q) : hit1791 q → hit1901 q → hit2501 q → hit2783 q → False :=
  fun h1791 h1901 h2501 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1901 h1901))) (Strict.weak (up2501 h2501))) (Strict.weak (up2783 h2783))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1791_1901_2498 (_rows : Prices q) : hit1791 q → hit1901 q → hit2498 q → False :=
  fun h1791 h1901 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2498 h2498))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban1791_1901_2476_2500 (_rows : Prices q) : hit1791 q → hit1901 q → hit2476 q → hit2500 q → False :=
  fun h1791 h1901 h2476 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2476 h2476))) (Strict.weak (up2500 h2500))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1791_1901_2254 (_rows : Prices q) : hit1791 q → hit1901 q → hit2254 q → False :=
  fun h1791 h1901 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2254 h2254))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban1791_1888_2253_2751 (_rows : Prices q) : hit1791 q → hit1888 q → hit2253 q → hit2751 q → False :=
  fun h1791 h1888 h2253 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1888 h1888))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban1791_1888_1901_2751_2825 (_rows : Prices q) : hit1791 q → hit1888 q → hit1901 q → hit2751 q → hit2825 q → False :=
  fun h1791 h1888 h1901 h2751 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1901 h1901))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2825 h2825))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1791_1887_2751_2815 (_rows : Prices q) : hit1791 q → hit1887 q → hit2751 q → hit2815 q → False :=
  fun h1791 h1887 h2751 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1887 h1887))) (Strict.weak (up2751 h2751))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban1791_1887_2276_2751_2783_2832 (_rows : Prices q) : hit1791 q → hit1887 q → hit2276 q → hit2751 q → hit2783 q → hit2832 q → False :=
  fun h1791 h1887 h2276 h2751 h2783 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2783 h2783))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1791_1887_2079_2815 (_rows : Prices q) : hit1791 q → hit1887 q → hit2079 q → hit2815 q → False :=
  fun h1791 h1887 h2079 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1887 h1887))) (Strict.weak (up2079 h2079))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban1791_1887_1922_2079_2783_2825 (_rows : Prices q) : hit1791 q → hit1887 q → hit1922 q → hit2079 q → hit2783 q → hit2825 q → False :=
  fun h1791 h1887 h1922 h2079 h2783 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1791_1886_2751_2815 (_rows : Prices q) : hit1791 q → hit1886 q → hit2751 q → hit2815 q → False :=
  fun h1791 h1886 h2751 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1886 h1886))) (Strict.weak (up2751 h2751))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban1791_1886_2276_2751_2832 (_rows : Prices q) : hit1791 q → hit1886 q → hit2276 q → hit2751 q → hit2832 q → False :=
  fun h1791 h1886 h2276 h2751 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2276 h2276))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2832 h2832))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound125 _rows)) rfl

theorem ban1791_1886_2093_2276_2290 (_rows : Prices q) : hit1791 q → hit1886 q → hit2093 q → hit2276 q → hit2290 q → False :=
  fun h1791 h1886 h2093 h2276 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1886 h1886))) (Strict.weak (up2093 h2093))) (Strict.weak (up2276 h2276))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) rfl

theorem ban1791_1886_1922_2740_2832 (_rows : Prices q) : hit1791 q → hit1886 q → hit1922 q → hit2740 q → hit2832 q → False :=
  fun h1791 h1886 h1922 h2740 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1886 h1886))) (Strict.weak (up1922 h1922))) (Strict.weak (up2740 h2740))) (Strict.weak (up2832 h2832))) (rowBound91 _rows)) (rowBound121 _rows)) rfl

theorem ban1791_1886_1922_1965_2253 (_rows : Prices q) : hit1791 q → hit1886 q → hit1922 q → hit1965 q → hit2253 q → False :=
  fun h1791 h1886 h1922 h1965 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up1886 h1886))) (Strict.weak (up1922 h1922))) (Strict.weak (up1965 h1965))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1791_1883_2290_2651 (_rows : Prices q) : hit1791 q → hit1883 q → hit2290 q → hit2651 q → False :=
  fun h1791 h1883 h2290 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1883 h1883))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2651 h2651))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1791_1883_2290_2292_2783 (_rows : Prices q) : hit1791 q → hit1883 q → hit2290 q → hit2292 q → hit2783 q → False :=
  fun h1791 h1883 h2290 h2292 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1883 h1883))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2292 h2292))) (Strict.weak (up2783 h2783))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1791_1883_1948_2253_2740 (_rows : Prices q) : hit1791 q → hit1883 q → hit1948 q → hit2253 q → hit2740 q → False :=
  fun h1791 h1883 h1948 h2253 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1883 h1883))) (Strict.weak (up1948 h1948))) (Strict.weak (up2253 h2253))) (Strict.weak (up2740 h2740))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1791_1869_2476_2643_2751 (_rows : Prices q) : hit1791 q → hit1869 q → hit2476 q → hit2643 q → hit2751 q → False :=
  fun h1791 h1869 h2476 h2643 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1869 h1869))) (Strict.weak (up2476 h2476))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1791_1846_1888_2139_2276_2783_2832 (_rows : Prices q) : hit1791 q → hit1846 q → hit1888 q → hit2139 q → hit2276 q → hit2783 q → hit2832 q → False :=
  fun h1791 h1846 h1888 h2139 h2276 h2783 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1846 h1846))) (Strict.weak (up1888 h1888))) (Strict.weak (up2139 h2139))) (Strict.weak (up2276 h2276))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2832 h2832))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1791_1834_1963_2497_2751_2783 (_rows : Prices q) : hit1791 q → hit1834 q → hit1963 q → hit2497 q → hit2751 q → hit2783 q → False :=
  fun h1791 h1834 h1963 h2497 h2751 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1834 h1834))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1790_2153_2292 (_rows : Prices q) : hit1790 q → hit2153 q → hit2292 q → False :=
  fun h1790 h2153 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2153 h2153))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban1790_2029_2292_2783 (_rows : Prices q) : hit1790 q → hit2029 q → hit2292 q → hit2783 q → False :=
  fun h1790 h2029 h2292 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2029 h2029))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1790_2026_2571_2783 (_rows : Prices q) : hit1790 q → hit2026 q → hit2571 q → hit2783 q → False :=
  fun h1790 h2026 h2571 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2026 h2026))) (Strict.weak (up2571 h2571))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban1790_1988_2253_2287 (_rows : Prices q) : hit1790 q → hit1988 q → hit2253 q → hit2287 q → False :=
  fun h1790 h1988 h2253 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1988 h1988))) (Strict.weak (up2253 h2253))) (Strict.weak (up2287 h2287))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1790_1988_2048_2253_2262 (_rows : Prices q) : hit1790 q → hit1988 q → hit2048 q → hit2253 q → hit2262 q → False :=
  fun h1790 h1988 h2048 h2253 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1988 h1988))) (Strict.weak (up2048 h2048))) (Strict.weak (up2253 h2253))) (Strict.weak (up2262 h2262))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1790_1936_2292_2783 (_rows : Prices q) : hit1790 q → hit1936 q → hit2292 q → hit2783 q → False :=
  fun h1790 h1936 h2292 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1936 h1936))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2783 h2783))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1790_1922_2681_2751_2814 (_rows : Prices q) : hit1790 q → hit1922 q → hit2681 q → hit2751 q → hit2814 q → False :=
  fun h1790 h1922 h2681 h2751 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1922 h1922))) (Strict.weak (up2681 h2681))) (Strict.weak (up2751 h2751))) (Strict.weak (up2814 h2814))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1790_1922_2048_2253_2262 (_rows : Prices q) : hit1790 q → hit1922 q → hit2048 q → hit2253 q → hit2262 q → False :=
  fun h1790 h1922 h2048 h2253 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1922 h1922))) (Strict.weak (up2048 h2048))) (Strict.weak (up2253 h2253))) (Strict.weak (up2262 h2262))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1790_1902_2024 (_rows : Prices q) : hit1790 q → hit1902 q → hit2024 q → False :=
  fun h1790 h1902 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2024 h2024))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban1790_1901_2093_2498 (_rows : Prices q) : hit1790 q → hit1901 q → hit2093 q → hit2498 q → False :=
  fun h1790 h1901 h2093 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1790_1901_2093_2476_2500 (_rows : Prices q) : hit1790 q → hit1901 q → hit2093 q → hit2476 q → hit2500 q → False :=
  fun h1790 h1901 h2093 h2476 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2093 h2093))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2500 h2500))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1790_1888_2751_2783_2832 (_rows : Prices q) : hit1790 q → hit1888 q → hit2751 q → hit2783 q → hit2832 q → False :=
  fun h1790 h1888 h2751 h2783 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2751 h2751))) (Strict.weak (up2783 h2783))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1790_1888_2751_2783_2825 (_rows : Prices q) : hit1790 q → hit1888 q → hit2751 q → hit2783 q → hit2825 q → False :=
  fun h1790 h1888 h2751 h2783 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2751 h2751))) (Strict.weak (up2783 h2783))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound118 _rows)) rfl

theorem ban1790_1888_2253_2751 (_rows : Prices q) : hit1790 q → hit1888 q → hit2253 q → hit2751 q → False :=
  fun h1790 h1888 h2253 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1888 h1888))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban1790_1887_2292_2763 (_rows : Prices q) : hit1790 q → hit1887 q → hit2292 q → hit2763 q → False :=
  fun h1790 h1887 h2292 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1887 h1887))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2763 h2763))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban1790_1887_2253_2751 (_rows : Prices q) : hit1790 q → hit1887 q → hit2253 q → hit2751 q → False :=
  fun h1790 h1887 h2253 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1887 h1887))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban1790_1887_2153_2751_2832 (_rows : Prices q) : hit1790 q → hit1887 q → hit2153 q → hit2751 q → hit2832 q → False :=
  fun h1790 h1887 h2153 h2751 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban1790_1887_1922_2623_2783_2825 (_rows : Prices q) : hit1790 q → hit1887 q → hit1922 q → hit2623 q → hit2783 q → hit2825 q → False :=
  fun h1790 h1887 h1922 h2623 h2783 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1887 h1887))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2623 h2623))) (Strict.weak (up2783 h2783))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1790_1886_2751_2815 (_rows : Prices q) : hit1790 q → hit1886 q → hit2751 q → hit2815 q → False :=
  fun h1790 h1886 h2751 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1886 h1886))) (Strict.weak (up2751 h2751))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban1790_1834_1901_2501_2783_2814 (_rows : Prices q) : hit1790 q → hit1834 q → hit1901 q → hit2501 q → hit2783 q → hit2814 q → False :=
  fun h1790 h1834 h1901 h2501 h2783 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1834 h1834))) (Strict.weak (up1901 h1901))) (Strict.weak (up2501 h2501))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2814 h2814))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1790_1834_1901_2276_2783_2831 (_rows : Prices q) : hit1790 q → hit1834 q → hit1901 q → hit2276 q → hit2783 q → hit2831 q → False :=
  fun h1790 h1834 h1901 h2276 h2783 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1834 h1834))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2276 h2276))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2831 h2831))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1790_1834_1901_2065_2497_2783_2814 (_rows : Prices q) : hit1790 q → hit1834 q → hit1901 q → hit2065 q → hit2497 q → hit2783 q → hit2814 q → False :=
  fun h1790 h1834 h1901 h2065 h2497 h2783 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1834 h1834))) (Strict.weak (up1901 h1901))) (Strict.weak (up2065 h2065))) (Strict.weak (up2497 h2497))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2814 h2814))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1790_1834_1901_1980_2276_2783_2814 (_rows : Prices q) : hit1790 q → hit1834 q → hit1901 q → hit1980 q → hit2276 q → hit2783 q → hit2814 q → False :=
  fun h1790 h1834 h1901 h1980 h2276 h2783 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1834 h1834))) (Strict.weak (up1901 h1901))) (Strict.weak (up1980 h1980))) (Strict.weak (up2276 h2276))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2814 h2814))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2734 (_rows : Prices q) : hit1789 q → hit2734 q → False :=
  fun h1789 h2734 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2734 h2734))) (rowBound121 _rows)) rfl

theorem ban1789_2659_2755 (_rows : Prices q) : hit1789 q → hit2659 q → hit2755 q → False :=
  fun h1789 h2659 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2659 h2659))) (Strict.weak (up2755 h2755))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2464_2610 (_rows : Prices q) : hit1789 q → hit2464 q → hit2610 q → False :=
  fun h1789 h2464 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2464 h2464))) (Strict.weak (up2610 h2610))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2425_2763_2790 (_rows : Prices q) : hit1789 q → hit2425 q → hit2763 q → hit2790 q → False :=
  fun h1789 h2425 h2763 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2425 h2425))) (Strict.weak (up2763 h2763))) (Strict.weak (up2790 h2790))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2425_2713_2790 (_rows : Prices q) : hit1789 q → hit2425 q → hit2713 q → hit2790 q → False :=
  fun h1789 h2425 h2713 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2425 h2425))) (Strict.weak (up2713 h2713))) (Strict.weak (up2790 h2790))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2420_2591_2713 (_rows : Prices q) : hit1789 q → hit2420 q → hit2591 q → hit2713 q → False :=
  fun h1789 h2420 h2591 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2420 h2420))) (Strict.weak (up2591 h2591))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2288_2420_2713 (_rows : Prices q) : hit1789 q → hit2288 q → hit2420 q → hit2713 q → False :=
  fun h1789 h2288 h2420 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2420 h2420))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2287_2424_2713 (_rows : Prices q) : hit1789 q → hit2287 q → hit2424 q → hit2713 q → False :=
  fun h1789 h2287 h2424 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2424 h2424))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2253_2616_2790 (_rows : Prices q) : hit1789 q → hit2253 q → hit2616 q → hit2790 q → False :=
  fun h1789 h2253 h2616 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2253 h2253))) (Strict.weak (up2616 h2616))) (Strict.weak (up2790 h2790))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2253_2464_2771 (_rows : Prices q) : hit1789 q → hit2253 q → hit2464 q → hit2771 q → False :=
  fun h1789 h2253 h2464 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2253 h2253))) (Strict.weak (up2464 h2464))) (Strict.weak (up2771 h2771))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1789_2253_2464_2616 (_rows : Prices q) : hit1789 q → hit2253 q → hit2464 q → hit2616 q → False :=
  fun h1789 h2253 h2464 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2616 h2616))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2253_2453_2597_2832 (_rows : Prices q) : hit1789 q → hit2253 q → hit2453 q → hit2597 q → hit2832 q → False :=
  fun h1789 h2253 h2453 h2597 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2597 h2597))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2253_2450_2630 (_rows : Prices q) : hit1789 q → hit2253 q → hit2450 q → hit2630 q → False :=
  fun h1789 h2253 h2450 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2450 h2450))) (Strict.weak (up2630 h2630))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1789_2253_2446 (_rows : Prices q) : hit1789 q → hit2253 q → hit2446 q → False :=
  fun h1789 h2253 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2446 h2446))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2253_2394 (_rows : Prices q) : hit1789 q → hit2253 q → hit2394 q → False :=
  fun h1789 h2253 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2253 h2253))) (Strict.weak (up2394 h2394))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1789_2239_2443_2832 (_rows : Prices q) : hit1789 q → hit2239 q → hit2443 q → hit2832 q → False :=
  fun h1789 h2239 h2443 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2239 h2239))) (Strict.weak (up2443 h2443))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2122_2253_2593 (_rows : Prices q) : hit1789 q → hit2122 q → hit2253 q → hit2593 q → False :=
  fun h1789 h2122 h2253 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2122 h2122))) (Strict.weak (up2253 h2253))) (Strict.weak (up2593 h2593))) (rowBound121 _rows)) rfl

theorem ban1789_2112_2762_2807 (_rows : Prices q) : hit1789 q → hit2112 q → hit2762 q → hit2807 q → False :=
  fun h1789 h2112 h2762 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2112 h2112))) (Strict.weak (up2762 h2762))) (Strict.weak (up2807 h2807))) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1789_2112_2665_2762 (_rows : Prices q) : hit1789 q → hit2112 q → hit2665 q → hit2762 q → False :=
  fun h1789 h2112 h2665 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2112 h2112))) (Strict.weak (up2665 h2665))) (Strict.weak (up2762 h2762))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2112_2663_2762 (_rows : Prices q) : hit1789 q → hit2112 q → hit2663 q → hit2762 q → False :=
  fun h1789 h2112 h2663 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2663 h2663))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound93 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1789_2112_2643 (_rows : Prices q) : hit1789 q → hit2112 q → hit2643 q → False :=
  fun h1789 h2112 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2112 h2112))) (Strict.weak (up2643 h2643))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2112_2253_2613 (_rows : Prices q) : hit1789 q → hit2112 q → hit2253 q → hit2613 q → False :=
  fun h1789 h2112 h2253 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2112 h2112))) (Strict.weak (up2253 h2253))) (Strict.weak (up2613 h2613))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2107_2253_2414 (_rows : Prices q) : hit1789 q → hit2107 q → hit2253 q → hit2414 q → False :=
  fun h1789 h2107 h2253 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2107 h2107))) (Strict.weak (up2253 h2253))) (Strict.weak (up2414 h2414))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2104_2253_2445 (_rows : Prices q) : hit1789 q → hit2104 q → hit2253 q → hit2445 q → False :=
  fun h1789 h2104 h2253 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2104 h2104))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2445 h2445))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1789_2104_2253_2418 (_rows : Prices q) : hit1789 q → hit2104 q → hit2253 q → hit2418 q → False :=
  fun h1789 h2104 h2253 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2104 h2104))) (Strict.weak (up2253 h2253))) (Strict.weak (up2418 h2418))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2102_2253_2593 (_rows : Prices q) : hit1789 q → hit2102 q → hit2253 q → hit2593 q → False :=
  fun h1789 h2102 h2253 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2102 h2102))) (Strict.weak (up2253 h2253))) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2092_2287_2415_2713 (_rows : Prices q) : hit1789 q → hit2092 q → hit2287 q → hit2415 q → hit2713 q → False :=
  fun h1789 h2092 h2287 h2415 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2415 h2415))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2092_2262_2637_2713_2807 (_rows : Prices q) : hit1789 q → hit2092 q → hit2262 q → hit2637 q → hit2713 q → hit2807 q → False :=
  fun h1789 h2092 h2262 h2637 h2713 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2262 h2262))) (Strict.weak (up2637 h2637))) (Strict.weak (up2713 h2713))) (Strict.weak (up2807 h2807))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2092_2253_2625 (_rows : Prices q) : hit1789 q → hit2092 q → hit2253 q → hit2625 q → False :=
  fun h1789 h2092 h2253 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2092 h2092))) (Strict.weak (up2253 h2253))) (Strict.weak (up2625 h2625))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2092_2225_2289_2597_2630_2713_2832 (_rows : Prices q) : hit1789 q → hit2092 q → hit2225 q → hit2289 q → hit2597 q → hit2630 q → hit2713 q → hit2832 q → False :=
  fun h1789 h2092 h2225 h2289 h2597 h2630 h2713 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2225 h2225))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2597 h2597))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2713 h2713))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2086_2253_2289_2630 (_rows : Prices q) : hit1789 q → hit2086 q → hit2253 q → hit2289 q → hit2630 q → False :=
  fun h1789 h2086 h2253 h2289 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2086 h2086))) (Strict.weak (up2253 h2253))) (Strict.weak (up2289 h2289))) (Strict.weak (up2630 h2630))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2075_2287_2415_2713 (_rows : Prices q) : hit1789 q → hit2075 q → hit2287 q → hit2415 q → hit2713 q → False :=
  fun h1789 h2075 h2287 h2415 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2415 h2415))) (Strict.weak (up2713 h2713))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2075_2253_2461 (_rows : Prices q) : hit1789 q → hit2075 q → hit2253 q → hit2461 q → False :=
  fun h1789 h2075 h2253 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2253 h2253))) (Strict.weak (up2461 h2461))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2059_2253_2262_2630 (_rows : Prices q) : hit1789 q → hit2059 q → hit2253 q → hit2262 q → hit2630 q → False :=
  fun h1789 h2059 h2253 h2262 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2059 h2059))) (Strict.weak (up2253 h2253))) (Strict.weak (up2262 h2262))) (Strict.weak (up2630 h2630))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2059_2239_2762_2832 (_rows : Prices q) : hit1789 q → hit2059 q → hit2239 q → hit2762 q → hit2832 q → False :=
  fun h1789 h2059 h2239 h2762 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2059 h2059))) (Strict.weak (up2239 h2239))) (Strict.weak (up2762 h2762))) (Strict.weak (up2832 h2832))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2059_2227_2253_2698 (_rows : Prices q) : hit1789 q → hit2059 q → hit2227 q → hit2253 q → hit2698 q → False :=
  fun h1789 h2059 h2227 h2253 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2059 h2059))) (Strict.weak (up2227 h2227))) (Strict.weak (up2253 h2253))) (Strict.weak (up2698 h2698))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2059_2086_2253_2630 (_rows : Prices q) : hit1789 q → hit2059 q → hit2086 q → hit2253 q → hit2630 q → False :=
  fun h1789 h2059 h2086 h2253 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2059 h2059))) (Strict.weak (up2086 h2086))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2057_2253_2619 (_rows : Prices q) : hit1789 q → hit2057 q → hit2253 q → hit2619 q → False :=
  fun h1789 h2057 h2253 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2057 h2057))) (Strict.weak (up2253 h2253))) (Strict.weak (up2619 h2619))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1789_2048_2288_2406 (_rows : Prices q) : hit1789 q → hit2048 q → hit2288 q → hit2406 q → False :=
  fun h1789 h2048 h2288 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2048 h2048))) (Strict.weak (up2288 h2288))) (Strict.weak (up2406 h2406))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2048_2253_2453_2825 (_rows : Prices q) : hit1789 q → hit2048 q → hit2253 q → hit2453 q → hit2825 q → False :=
  fun h1789 h2048 h2253 h2453 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2048 h2048))) (Strict.weak (up2253 h2253))) (Strict.weak (up2453 h2453))) (Strict.weak (up2825 h2825))) (rowBound121 _rows)) rfl

theorem ban1789_2048_2253_2397 (_rows : Prices q) : hit1789 q → hit2048 q → hit2253 q → hit2397 q → False :=
  fun h1789 h2048 h2253 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2048 h2048))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2397 h2397))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1789_2039_2253_2637 (_rows : Prices q) : hit1789 q → hit2039 q → hit2253 q → hit2637 q → False :=
  fun h1789 h2039 h2253 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2039 h2039))) (Strict.weak (up2253 h2253))) (Strict.weak (up2637 h2637))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2014_2289_2713_2825 (_rows : Prices q) : hit1789 q → hit2014 q → hit2289 q → hit2713 q → hit2825 q → False :=
  fun h1789 h2014 h2289 h2713 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2014 h2014))) (Strict.weak (up2289 h2289))) (Strict.weak (up2713 h2713))) (Strict.weak (up2825 h2825))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2014_2253_2770 (_rows : Prices q) : hit1789 q → hit2014 q → hit2253 q → hit2770 q → False :=
  fun h1789 h2014 h2253 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2014 h2014))) (Strict.weak (up2253 h2253))) (Strict.weak (up2770 h2770))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2014_2253_2289_2597_2763_2832 (_rows : Prices q) : hit1789 q → hit2014 q → hit2253 q → hit2289 q → hit2597 q → hit2763 q → hit2832 q → False :=
  fun h1789 h2014 h2253 h2289 h2597 h2763 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2253 h2253))) (Strict.weak (up2289 h2289))) (Strict.weak (up2597 h2597))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1789_2014_2059_2253_2506 (_rows : Prices q) : hit1789 q → hit2014 q → hit2059 q → hit2253 q → hit2506 q → False :=
  fun h1789 h2014 h2059 h2253 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2059 h2059))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2506 h2506))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1789_2014_2054_2083_2253 (_rows : Prices q) : hit1789 q → hit2014 q → hit2054 q → hit2083 q → hit2253 q → False :=
  fun h1789 h2014 h2054 h2083 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2054 h2054))) (Strict.weak (up2083 h2083))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1789_2013_2253_2482 (_rows : Prices q) : hit1789 q → hit2013 q → hit2253 q → hit2482 q → False :=
  fun h1789 h2013 h2253 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (Strict.weak (up2482 h2482))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2013_2253_2424 (_rows : Prices q) : hit1789 q → hit2013 q → hit2253 q → hit2424 q → False :=
  fun h1789 h2013 h2253 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (Strict.weak (up2424 h2424))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2013_2253_2415 (_rows : Prices q) : hit1789 q → hit2013 q → hit2253 q → hit2415 q → False :=
  fun h1789 h2013 h2253 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (Strict.weak (up2415 h2415))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2012_2225_2289_2597_2713_2825 (_rows : Prices q) : hit1789 q → hit2012 q → hit2225 q → hit2289 q → hit2597 q → hit2713 q → hit2825 q → False :=
  fun h1789 h2012 h2225 h2289 h2597 h2713 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2225 h2225))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2597 h2597))) (Strict.weak (up2713 h2713))) (Strict.weak (up2825 h2825))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_2012_2057_2253 (_rows : Prices q) : hit1789 q → hit2012 q → hit2057 q → hit2253 q → False :=
  fun h1789 h2012 h2057 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2012 h2012))) (Strict.weak (up2057 h2057))) (Strict.weak (up2253 h2253))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_1979_2014_2057_2253_2771 (_rows : Prices q) : hit1789 q → hit1979 q → hit2014 q → hit2057 q → hit2253 q → hit2771 q → False :=
  fun h1789 h1979 h2014 h2057 h2253 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1979 h1979))) (Strict.weak (up2014 h2014))) (Strict.weak (up2057 h2057))) (Strict.weak (up2253 h2253))) (Strict.weak (up2771 h2771))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_1960_2253 (_rows : Prices q) : hit1789 q → hit1960 q → hit2253 q → False :=
  fun h1789 h1960 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1960 h1960))) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_1949_2608 (_rows : Prices q) : hit1789 q → hit1949 q → hit2608 q → False :=
  fun h1789 h1949 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1949 h1949))) (Strict.weak (up2608 h2608))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_1947_2608 (_rows : Prices q) : hit1789 q → hit1947 q → hit2608 q → False :=
  fun h1789 h1947 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1947 h1947))) (Strict.weak (up2608 h2608))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_1942_2253 (_rows : Prices q) : hit1789 q → hit1942 q → hit2253 q → False :=
  fun h1789 h1942 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1942 h1942))) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_1940_2762 (_rows : Prices q) : hit1789 q → hit1940 q → hit2762 q → False :=
  fun h1789 h1940 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1940 h1940))) (Strict.weak (up2762 h2762))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_1936_2442_2807 (_rows : Prices q) : hit1789 q → hit1936 q → hit2442 q → hit2807 q → False :=
  fun h1789 h1936 h2442 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1936 h1936))) (Strict.weak (up2442 h2442))) (Strict.weak (up2807 h2807))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_1894_2442_2832 (_rows : Prices q) : hit1789 q → hit1894 q → hit2442 q → hit2832 q → False :=
  fun h1789 h1894 h2442 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1894 h1894))) (Strict.weak (up2442 h2442))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_1857_2012_2289_2713 (_rows : Prices q) : hit1789 q → hit1857 q → hit2012 q → hit2289 q → hit2713 q → False :=
  fun h1789 h1857 h2012 h2289 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1857 h1857))) (Strict.weak (up2012 h2012))) (Strict.weak (up2289 h2289))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_1813_2253_2638_2713 (_rows : Prices q) : hit1789 q → hit1813 q → hit2253 q → hit2638 q → hit2713 q → False :=
  fun h1789 h1813 h2253 h2638 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1813 h1813))) (Strict.weak (up2253 h2253))) (Strict.weak (up2638 h2638))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1789_1801_2815 (_rows : Prices q) : hit1789 q → hit1801 q → hit2815 q → False :=
  fun h1789 h1801 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1801 h1801))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound121 _rows)) rfl

theorem ban1788_n1781 (_rows : Prices q) : hit1788 q → ¬ hit1781 q → False :=
  fun h1788 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1781 h1781)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban1787_n1782 (_rows : Prices q) : hit1787 q → ¬ hit1782 q → False :=
  fun h1787 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1782 h1782)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban1786_n1799 (_rows : Prices q) : hit1786 q → ¬ hit1799 q → False :=
  fun h1786 h1799 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1799 h1799)) (rowBound95 _rows)) rfl

theorem ban1785_n1781 (_rows : Prices q) : hit1785 q → ¬ hit1781 q → False :=
  fun h1785 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1781 h1781)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban1785_n2631 (_rows : Prices q) : hit1785 q → ¬ hit2631 q → False :=
  fun h1785 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2631 h2631)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1784_n1799 (_rows : Prices q) : hit1784 q → ¬ hit1799 q → False :=
  fun h1784 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1799 h1799)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1783_2453_2815 (_rows : Prices q) : hit1783 q → hit2453 q → hit2815 q → False :=
  fun h1783 h2453 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2453 h2453))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1783_2448_2815 (_rows : Prices q) : hit1783 q → hit2448 q → hit2815 q → False :=
  fun h1783 h2448 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2448 h2448))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1783_2446 (_rows : Prices q) : hit1783 q → hit2446 q → False :=
  fun h1783 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2446 h2446))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban1783_2443 (_rows : Prices q) : hit1783 q → hit2443 q → False :=
  fun h1783 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2443 h2443))) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1783_2442 (_rows : Prices q) : hit1783 q → hit2442 q → False :=
  fun h1783 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2442 h2442))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1783_2289_2763 (_rows : Prices q) : hit1783 q → hit2289 q → hit2763 q → False :=
  fun h1783 h2289 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2289 h2289))) (Strict.weak (up2763 h2763))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1783_2287_2713 (_rows : Prices q) : hit1783 q → hit2287 q → hit2713 q → False :=
  fun h1783 h2287 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2287 h2287))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1783_2253_2755 (_rows : Prices q) : hit1783 q → hit2253 q → hit2755 q → False :=
  fun h1783 h2253 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2253 h2253))) (Strict.weak (up2755 h2755))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1783_2253_2456 (_rows : Prices q) : hit1783 q → hit2253 q → hit2456 q → False :=
  fun h1783 h2253 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2253 h2253))) (Strict.weak (up2456 h2456))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1783_2253_2450 (_rows : Prices q) : hit1783 q → hit2253 q → hit2450 q → False :=
  fun h1783 h2253 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2450 h2450))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1783_2253_2449 (_rows : Prices q) : hit1783 q → hit2253 q → hit2449 q → False :=
  fun h1783 h2253 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2449 h2449))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1783_2253_2445 (_rows : Prices q) : hit1783 q → hit2253 q → hit2445 q → False :=
  fun h1783 h2253 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2445 h2445))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban1783_2057_2239_2253 (_rows : Prices q) : hit1783 q → hit2057 q → hit2239 q → hit2253 q → False :=
  fun h1783 h2057 h2239 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2057 h2057))) (Strict.weak (up2239 h2239))) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1783_2040_2406 (_rows : Prices q) : hit1783 q → hit2040 q → hit2406 q → False :=
  fun h1783 h2040 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2040 h2040))) (Strict.weak (up2406 h2406))) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban1783_1960 (_rows : Prices q) : hit1783 q → hit1960 q → False :=
  fun h1783 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1960 h1960))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban1783_1883_2743_2815 (_rows : Prices q) : hit1783 q → hit1883 q → hit2743 q → hit2815 q → False :=
  fun h1783 h1883 h2743 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1883 h1883))) (Strict.weak (up2743 h2743))) (Strict.weak (up2815 h2815))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1782_2815 (_rows : Prices q) : hit1782 q → hit2815 q → False :=
  fun h1782 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2815 h2815))) (rowBound97 _rows)) (rowBound123 _rows)) rfl

theorem ban1782_2253 (_rows : Prices q) : hit1782 q → hit2253 q → False :=
  fun h1782 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2253 h2253))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1781_2815 (_rows : Prices q) : hit1781 q → hit2815 q → False :=
  fun h1781 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2815 h2815))) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban1781_2253 (_rows : Prices q) : hit1781 q → hit2253 q → False :=
  fun h1781 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2253 h2253))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1780_2815 (_rows : Prices q) : hit1780 q → hit2815 q → False :=
  fun h1780 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2815 h2815))) (rowBound97 _rows)) (rowBound125 _rows)) rfl

theorem ban1780_n1807 (_rows : Prices q) : hit1780 q → ¬ hit1807 q → False :=
  fun h1780 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1807 h1807)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1778_2755_2815 (_rows : Prices q) : hit1778 q → hit2755 q → hit2815 q → False :=
  fun h1778 h2755 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2755 h2755))) (Strict.weak (up2815 h2815))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1778_2734 (_rows : Prices q) : hit1778 q → hit2734 q → False :=
  fun h1778 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2734 h2734))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem ban1778_2446 (_rows : Prices q) : hit1778 q → hit2446 q → False :=
  fun h1778 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2446 h2446))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1778_2441 (_rows : Prices q) : hit1778 q → hit2441 q → False :=
  fun h1778 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2441 h2441))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1778_2288_2443 (_rows : Prices q) : hit1778 q → hit2288 q → hit2443 q → False :=
  fun h1778 h2288 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2288 h2288))) (Strict.weak (up2443 h2443))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1778_2253_2456 (_rows : Prices q) : hit1778 q → hit2253 q → hit2456 q → False :=
  fun h1778 h2253 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2253 h2253))) (Strict.weak (up2456 h2456))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1778_2253_2453 (_rows : Prices q) : hit1778 q → hit2253 q → hit2453 q → False :=
  fun h1778 h2253 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2453 h2453))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1778_2253_2450 (_rows : Prices q) : hit1778 q → hit2253 q → hit2450 q → False :=
  fun h1778 h2253 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2450 h2450))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1778_2253_2448 (_rows : Prices q) : hit1778 q → hit2253 q → hit2448 q → False :=
  fun h1778 h2253 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2448 h2448))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1778_2253_2442 (_rows : Prices q) : hit1778 q → hit2253 q → hit2442 q → False :=
  fun h1778 h2253 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2253 h2253))) (Strict.weak (up2442 h2442))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban1778_2112_2253 (_rows : Prices q) : hit1778 q → hit2112 q → hit2253 q → False :=
  fun h1778 h2112 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2112 h2112))) (Strict.weak (up2253 h2253))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1778_2082_2253 (_rows : Prices q) : hit1778 q → hit2082 q → hit2253 q → False :=
  fun h1778 h2082 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2082 h2082))) (Strict.weak (up2253 h2253))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1778_2057_2253 (_rows : Prices q) : hit1778 q → hit2057 q → hit2253 q → False :=
  fun h1778 h2057 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2057 h2057))) (Strict.weak (up2253 h2253))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1778_1960_2253 (_rows : Prices q) : hit1778 q → hit1960 q → hit2253 q → False :=
  fun h1778 h1960 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1960 h1960))) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) rfl

theorem ban1778_1947_2713 (_rows : Prices q) : hit1778 q → hit1947 q → hit2713 q → False :=
  fun h1778 h1947 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1947 h1947))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1778_1922_2253_2743 (_rows : Prices q) : hit1778 q → hit1922 q → hit2253 q → hit2743 q → False :=
  fun h1778 h1922 h2253 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1922 h1922))) (Strict.weak (up2253 h2253))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1778_1883_2406 (_rows : Prices q) : hit1778 q → hit1883 q → hit2406 q → False :=
  fun h1778 h1883 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1883 h1883))) (Strict.weak (up2406 h2406))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1777_1936_2253 (_rows : Prices q) : hit1777 q → hit1936 q → hit2253 q → False :=
  fun h1777 h1936 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1936 h1936))) (Strict.weak (up2253 h2253))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1777_1875_2815 (_rows : Prices q) : hit1777 q → hit1875 q → hit2815 q → False :=
  fun h1777 h1875 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1875 h1875))) (Strict.weak (up2815 h2815))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1777_n2740 (_rows : Prices q) : hit1777 q → ¬ hit2740 q → False :=
  fun h1777 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2740 h2740)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1776_2733 (_rows : Prices q) : hit1776 q → hit2733 q → False :=
  fun h1776 h2733 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2733 h2733))) (rowBound121 _rows)) rfl

theorem ban1776_2666_2751 (_rows : Prices q) : hit1776 q → hit2666 q → hit2751 q → False :=
  fun h1776 h2666 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2666 h2666))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1776_2661_2763 (_rows : Prices q) : hit1776 q → hit2661 q → hit2763 q → False :=
  fun h1776 h2661 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2661 h2661))) (Strict.weak (up2763 h2763))) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2659_2751 (_rows : Prices q) : hit1776 q → hit2659 q → hit2751 q → False :=
  fun h1776 h2659 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2659 h2659))) (Strict.weak (up2751 h2751))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2588_2713 (_rows : Prices q) : hit1776 q → hit2588 q → hit2713 q → False :=
  fun h1776 h2588 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2588 h2588))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1776_2585_2713 (_rows : Prices q) : hit1776 q → hit2585 q → hit2713 q → False :=
  fun h1776 h2585 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2585 h2585))) (Strict.weak (up2713 h2713))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2557_2630_2713 (_rows : Prices q) : hit1776 q → hit2557 q → hit2630 q → hit2713 q → False :=
  fun h1776 h2557 h2630 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2557 h2557))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1776_2368_2501_2630_2713 (_rows : Prices q) : hit1776 q → hit2368 q → hit2501 q → hit2630 q → hit2713 q → False :=
  fun h1776 h2368 h2501 h2630 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2368 h2368))) (Strict.weak (up2501 h2501))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2337_2615_2713_2832 (_rows : Prices q) : hit1776 q → hit2337 q → hit2615 q → hit2713 q → hit2832 q → False :=
  fun h1776 h2337 h2615 h2713 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2337 h2337))) (Strict.weak (up2615 h2615))) (Strict.weak (up2713 h2713))) (Strict.weak (up2832 h2832))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2288_2554_2631_2713 (_rows : Prices q) : hit1776 q → hit2288 q → hit2554 q → hit2631 q → hit2713 q → False :=
  fun h1776 h2288 h2554 h2631 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2288 h2288))) (Strict.weak (up2554 h2554))) (Strict.weak (up2631 h2631))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2288_2501_2634_2713 (_rows : Prices q) : hit1776 q → hit2288 q → hit2501 q → hit2634 q → hit2713 q → False :=
  fun h1776 h2288 h2501 h2634 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2501 h2501))) (Strict.weak (up2634 h2634))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1776_2287_2501_2620 (_rows : Prices q) : hit1776 q → hit2287 q → hit2501 q → hit2620 q → False :=
  fun h1776 h2287 h2501 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2501 h2501))) (Strict.weak (up2620 h2620))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1776_2287_2490_2763 (_rows : Prices q) : hit1776 q → hit2287 q → hit2490 q → hit2763 q → False :=
  fun h1776 h2287 h2490 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2490 h2490))) (Strict.weak (up2763 h2763))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2253_2638_2665_2751 (_rows : Prices q) : hit1776 q → hit2253 q → hit2638 q → hit2665 q → hit2751 q → False :=
  fun h1776 h2253 h2638 h2665 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2253 h2253))) (Strict.weak (up2638 h2638))) (Strict.weak (up2665 h2665))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2253_2634_2721_2751 (_rows : Prices q) : hit1776 q → hit2253 q → hit2634 q → hit2721 q → hit2751 q → False :=
  fun h1776 h2253 h2634 h2721 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2634 h2634))) (Strict.weak (up2721 h2721))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2253_2630_2751 (_rows : Prices q) : hit1776 q → hit2253 q → hit2630 q → hit2751 q → False :=
  fun h1776 h2253 h2630 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2253 h2253))) (Strict.weak (up2630 h2630))) (Strict.weak (up2751 h2751))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2253_2614_2790 (_rows : Prices q) : hit1776 q → hit2253 q → hit2614 q → hit2790 q → False :=
  fun h1776 h2253 h2614 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2253 h2253))) (Strict.weak (up2614 h2614))) (Strict.weak (up2790 h2790))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2253_2614_2638 (_rows : Prices q) : hit1776 q → hit2253 q → hit2614 q → hit2638 q → False :=
  fun h1776 h2253 h2614 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2638 h2638))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1776_2253_2610_2634_2751 (_rows : Prices q) : hit1776 q → hit2253 q → hit2610 q → hit2634 q → hit2751 q → False :=
  fun h1776 h2253 h2610 h2634 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2610 h2610))) (Strict.weak (up2634 h2634))) (Strict.weak (up2751 h2751))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1776_2253_2610_2620_2751_2832 (_rows : Prices q) : hit1776 q → hit2253 q → hit2610 q → hit2620 q → hit2751 q → hit2832 q → False :=
  fun h1776 h2253 h2610 h2620 h2751 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2253 h2253))) (Strict.weak (up2610 h2610))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2832 h2832))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1776_2253_2609_2633_2751_2832 (_rows : Prices q) : hit1776 q → hit2253 q → hit2609 q → hit2633 q → hit2751 q → hit2832 q → False :=
  fun h1776 h2253 h2609 h2633 h2751 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2253 h2253))) (Strict.weak (up2609 h2609))) (Strict.weak (up2633 h2633))) (Strict.weak (up2751 h2751))) (Strict.weak (up2832 h2832))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1776_2253_2587_2721 (_rows : Prices q) : hit1776 q → hit2253 q → hit2587 q → hit2721 q → False :=
  fun h1776 h2253 h2587 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2253 h2253))) (Strict.weak (up2587 h2587))) (Strict.weak (up2721 h2721))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1776_2253_2560_2631 (_rows : Prices q) : hit1776 q → hit2253 q → hit2560 q → hit2631 q → False :=
  fun h1776 h2253 h2560 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2253 h2253))) (Strict.weak (up2560 h2560))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2253_2529_2771 (_rows : Prices q) : hit1776 q → hit2253 q → hit2529 q → hit2771 q → False :=
  fun h1776 h2253 h2529 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2529 h2529))) (Strict.weak (up2771 h2771))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2253_2524_2630 (_rows : Prices q) : hit1776 q → hit2253 q → hit2524 q → hit2630 q → False :=
  fun h1776 h2253 h2524 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2253 h2253))) (Strict.weak (up2524 h2524))) (Strict.weak (up2630 h2630))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2253_2523_2630 (_rows : Prices q) : hit1776 q → hit2253 q → hit2523 q → hit2630 q → False :=
  fun h1776 h2253 h2523 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2523 h2523))) (Strict.weak (up2630 h2630))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1776_2253_2512 (_rows : Prices q) : hit1776 q → hit2253 q → hit2512 q → False :=
  fun h1776 h2253 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2512 h2512))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1776_2253_2510 (_rows : Prices q) : hit1776 q → hit2253 q → hit2510 q → False :=
  fun h1776 h2253 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2510 h2510))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1776_2253_2505 (_rows : Prices q) : hit1776 q → hit2253 q → hit2505 q → False :=
  fun h1776 h2253 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2253 h2253))) (Strict.weak (up2505 h2505))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2253_2502 (_rows : Prices q) : hit1776 q → hit2253 q → hit2502 q → False :=
  fun h1776 h2253 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2253 h2253))) (Strict.weak (up2502 h2502))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1776_2253_2456_2490 (_rows : Prices q) : hit1776 q → hit2253 q → hit2456 q → hit2490 q → False :=
  fun h1776 h2253 h2456 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2253 h2253))) (Strict.weak (up2456 h2456))) (Strict.weak (up2490 h2490))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2253_2453_2500 (_rows : Prices q) : hit1776 q → hit2253 q → hit2453 q → hit2500 q → False :=
  fun h1776 h2253 h2453 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2453 h2453))) (Strict.weak (up2500 h2500))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1776_2253_2448_2585 (_rows : Prices q) : hit1776 q → hit2253 q → hit2448 q → hit2585 q → False :=
  fun h1776 h2253 h2448 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2448 h2448))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2239_2550_2790 (_rows : Prices q) : hit1776 q → hit2239 q → hit2550 q → hit2790 q → False :=
  fun h1776 h2239 h2550 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2239 h2239))) (Strict.weak (up2550 h2550))) (Strict.weak (up2790 h2790))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2123_2253_2518 (_rows : Prices q) : hit1776 q → hit2123 q → hit2253 q → hit2518 q → False :=
  fun h1776 h2123 h2253 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2123 h2123))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2518 h2518))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2107_2253_2608 (_rows : Prices q) : hit1776 q → hit2107 q → hit2253 q → hit2608 q → False :=
  fun h1776 h2107 h2253 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2107 h2107))) (Strict.weak (up2253 h2253))) (Strict.weak (up2608 h2608))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1776_2107_2253_2499 (_rows : Prices q) : hit1776 q → hit2107 q → hit2253 q → hit2499 q → False :=
  fun h1776 h2107 h2253 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2499 h2499))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1776_2104_2549 (_rows : Prices q) : hit1776 q → hit2104 q → hit2549 q → False :=
  fun h1776 h2104 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2104 h2104))) (Strict.weak (up2549 h2549))) (rowBound121 _rows)) rfl

theorem ban1776_2102_2253_2740 (_rows : Prices q) : hit1776 q → hit2102 q → hit2253 q → hit2740 q → False :=
  fun h1776 h2102 h2253 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2102 h2102))) (Strict.weak (up2253 h2253))) (Strict.weak (up2740 h2740))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2102_2253_2614 (_rows : Prices q) : hit1776 q → hit2102 q → hit2253 q → hit2614 q → False :=
  fun h1776 h2102 h2253 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2102 h2102))) (Strict.weak (up2253 h2253))) (Strict.weak (up2614 h2614))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2102_2253_2517 (_rows : Prices q) : hit1776 q → hit2102 q → hit2253 q → hit2517 q → False :=
  fun h1776 h2102 h2253 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2102 h2102))) (Strict.weak (up2253 h2253))) (Strict.weak (up2517 h2517))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2102_2253_2506 (_rows : Prices q) : hit1776 q → hit2102 q → hit2253 q → hit2506 q → False :=
  fun h1776 h2102 h2253 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2102 h2102))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2506 h2506))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2102_2239_2571_2713 (_rows : Prices q) : hit1776 q → hit2102 q → hit2239 q → hit2571 q → hit2713 q → False :=
  fun h1776 h2102 h2239 h2571 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2239 h2239))) (Strict.weak (up2571 h2571))) (Strict.weak (up2713 h2713))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2101_2253 (_rows : Prices q) : hit1776 q → hit2101 q → hit2253 q → False :=
  fun h1776 h2101 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2101 h2101))) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2092_2633_2802 (_rows : Prices q) : hit1776 q → hit2092 q → hit2633 q → hit2802 q → False :=
  fun h1776 h2092 h2633 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2092 h2092))) (Strict.weak (up2633 h2633))) (Strict.weak (up2802 h2802))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2092_2253_2582_2721 (_rows : Prices q) : hit1776 q → hit2092 q → hit2253 q → hit2582 q → hit2721 q → False :=
  fun h1776 h2092 h2253 h2582 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2092 h2092))) (Strict.weak (up2253 h2253))) (Strict.weak (up2582 h2582))) (Strict.weak (up2721 h2721))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1776_2092_2253_2456_2571_2623_2832 (_rows : Prices q) : hit1776 q → hit2092 q → hit2253 q → hit2456 q → hit2571 q → hit2623 q → hit2832 q → False :=
  fun h1776 h2092 h2253 h2456 h2571 h2623 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2253 h2253))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2571 h2571))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2832 h2832))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2092_2253_2456_2569_2633_2825 (_rows : Prices q) : hit1776 q → hit2092 q → hit2253 q → hit2456 q → hit2569 q → hit2633 q → hit2825 q → False :=
  fun h1776 h2092 h2253 h2456 h2569 h2633 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2253 h2253))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2569 h2569))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2079_2253_2289_2630 (_rows : Prices q) : hit1776 q → hit2079 q → hit2253 q → hit2289 q → hit2630 q → False :=
  fun h1776 h2079 h2253 h2289 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2079 h2079))) (Strict.weak (up2253 h2253))) (Strict.weak (up2289 h2289))) (Strict.weak (up2630 h2630))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2077_2619_2814 (_rows : Prices q) : hit1776 q → hit2077 q → hit2619 q → hit2814 q → False :=
  fun h1776 h2077 h2619 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2077 h2077))) (Strict.weak (up2619 h2619))) (Strict.weak (up2814 h2814))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2075_2498_2621 (_rows : Prices q) : hit1776 q → hit2075 q → hit2498 q → hit2621 q → False :=
  fun h1776 h2075 h2498 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2075 h2075))) (Strict.weak (up2498 h2498))) (Strict.weak (up2621 h2621))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2065_2233_2713_2751_2825 (_rows : Prices q) : hit1776 q → hit2065 q → hit2233 q → hit2713 q → hit2751 q → hit2825 q → False :=
  fun h1776 h2065 h2233 h2713 h2751 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2065 h2065))) (Strict.weak (up2233 h2233))) (Strict.weak (up2713 h2713))) (Strict.weak (up2751 h2751))) (Strict.weak (up2825 h2825))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1776_2065_2220_2751_2764_2825 (_rows : Prices q) : hit1776 q → hit2065 q → hit2220 q → hit2751 q → hit2764 q → hit2825 q → False :=
  fun h1776 h2065 h2220 h2751 h2764 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2065 h2065))) (Strict.weak (up2220 h2220))) (Strict.weak (up2751 h2751))) (Strict.weak (up2764 h2764))) (Strict.weak (up2825 h2825))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2050_2253_2619 (_rows : Prices q) : hit1776 q → hit2050 q → hit2253 q → hit2619 q → False :=
  fun h1776 h2050 h2253 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2050 h2050))) (Strict.weak (up2253 h2253))) (Strict.weak (up2619 h2619))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1776_2050_2228_2253_2825 (_rows : Prices q) : hit1776 q → hit2050 q → hit2228 q → hit2253 q → hit2825 q → False :=
  fun h1776 h2050 h2228 h2253 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2228 h2228))) (Strict.weak (up2253 h2253))) (Strict.weak (up2825 h2825))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1776_2048_2253_2584 (_rows : Prices q) : hit1776 q → hit2048 q → hit2253 q → hit2584 q → False :=
  fun h1776 h2048 h2253 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2048 h2048))) (Strict.weak (up2253 h2253))) (Strict.weak (up2584 h2584))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2048_2253_2583_2631 (_rows : Prices q) : hit1776 q → hit2048 q → hit2253 q → hit2583 q → hit2631 q → False :=
  fun h1776 h2048 h2253 h2583 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2048 h2048))) (Strict.weak (up2253 h2253))) (Strict.weak (up2583 h2583))) (Strict.weak (up2631 h2631))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2048_2092_2262_2497_2620 (_rows : Prices q) : hit1776 q → hit2048 q → hit2092 q → hit2262 q → hit2497 q → hit2620 q → False :=
  fun h1776 h2048 h2092 h2262 h2497 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2092 h2092))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2497 h2497))) (Strict.weak (up2620 h2620))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1776_2014_2506_2815 (_rows : Prices q) : hit1776 q → hit2014 q → hit2506 q → hit2815 q → False :=
  fun h1776 h2014 h2506 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2014 h2014))) (Strict.weak (up2506 h2506))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1776_2013_2506_2713_2828 (_rows : Prices q) : hit1776 q → hit2013 q → hit2506 q → hit2713 q → hit2828 q → False :=
  fun h1776 h2013 h2506 h2713 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2013 h2013))) (Strict.weak (up2506 h2506))) (Strict.weak (up2713 h2713))) (Strict.weak (up2828 h2828))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1776_2013_2456_2498_2815_2825 (_rows : Prices q) : hit1776 q → hit2013 q → hit2456 q → hit2498 q → hit2815 q → hit2825 q → False :=
  fun h1776 h2013 h2456 h2498 h2815 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2498 h2498))) (Strict.weak (up2815 h2815))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2013_2337_2764_2825 (_rows : Prices q) : hit1776 q → hit2013 q → hit2337 q → hit2764 q → hit2825 q → False :=
  fun h1776 h2013 h2337 h2764 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2013 h2013))) (Strict.weak (up2337 h2337))) (Strict.weak (up2764 h2764))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2013_2289_2763_2825 (_rows : Prices q) : hit1776 q → hit2013 q → hit2289 q → hit2763 q → hit2825 q → False :=
  fun h1776 h2013 h2289 h2763 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2013 h2013))) (Strict.weak (up2289 h2289))) (Strict.weak (up2763 h2763))) (Strict.weak (up2825 h2825))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2013_2289_2713_2825 (_rows : Prices q) : hit1776 q → hit2013 q → hit2289 q → hit2713 q → hit2825 q → False :=
  fun h1776 h2013 h2289 h2713 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2013 h2013))) (Strict.weak (up2289 h2289))) (Strict.weak (up2713 h2713))) (Strict.weak (up2825 h2825))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2013_2288_2713_2825 (_rows : Prices q) : hit1776 q → hit2013 q → hit2288 q → hit2713 q → hit2825 q → False :=
  fun h1776 h2013 h2288 h2713 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2013 h2013))) (Strict.weak (up2288 h2288))) (Strict.weak (up2713 h2713))) (Strict.weak (up2825 h2825))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2013_2288_2569_2713 (_rows : Prices q) : hit1776 q → hit2013 q → hit2288 q → hit2569 q → hit2713 q → False :=
  fun h1776 h2013 h2288 h2569 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2013 h2013))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2569 h2569))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1776_2013_2287_2497_2713 (_rows : Prices q) : hit1776 q → hit2013 q → hit2287 q → hit2497 q → hit2713 q → False :=
  fun h1776 h2013 h2287 h2497 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2013 h2013))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2497 h2497))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1776_2013_2253_2770 (_rows : Prices q) : hit1776 q → hit2013 q → hit2253 q → hit2770 q → False :=
  fun h1776 h2013 h2253 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (Strict.weak (up2770 h2770))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2013_2253_2764_2832 (_rows : Prices q) : hit1776 q → hit2013 q → hit2253 q → hit2764 q → hit2832 q → False :=
  fun h1776 h2013 h2253 h2764 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (Strict.weak (up2764 h2764))) (Strict.weak (up2832 h2832))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2013_2253_2751_2764_2836 (_rows : Prices q) : hit1776 q → hit2013 q → hit2253 q → hit2751 q → hit2764 q → hit2836 q → False :=
  fun h1776 h2013 h2253 h2751 h2764 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (Strict.weak (up2751 h2751))) (Strict.weak (up2764 h2764))) (Strict.weak (up2836 h2836))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1776_2013_2253_2721_2771 (_rows : Prices q) : hit1776 q → hit2013 q → hit2253 q → hit2721 q → hit2771 q → False :=
  fun h1776 h2013 h2253 h2721 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2721 h2721))) (Strict.weak (up2771 h2771))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2013_2253_2720 (_rows : Prices q) : hit1776 q → hit2013 q → hit2253 q → hit2720 q → False :=
  fun h1776 h2013 h2253 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (Strict.weak (up2720 h2720))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2013_2253_2615_2721 (_rows : Prices q) : hit1776 q → hit2013 q → hit2253 q → hit2615 q → hit2721 q → False :=
  fun h1776 h2013 h2253 h2615 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2615 h2615))) (Strict.weak (up2721 h2721))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1776_2013_2253_2595_2836 (_rows : Prices q) : hit1776 q → hit2013 q → hit2253 q → hit2595 q → hit2836 q → False :=
  fun h1776 h2013 h2253 h2595 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (Strict.weak (up2595 h2595))) (Strict.weak (up2836 h2836))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1776_2013_2253_2594 (_rows : Prices q) : hit1776 q → hit2013 q → hit2253 q → hit2594 q → False :=
  fun h1776 h2013 h2253 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2594 h2594))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1776_2013_2253_2456_2614_2832 (_rows : Prices q) : hit1776 q → hit2013 q → hit2253 q → hit2456 q → hit2614 q → hit2832 q → False :=
  fun h1776 h2013 h2253 h2456 h2614 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (Strict.weak (up2456 h2456))) (Strict.weak (up2614 h2614))) (Strict.weak (up2832 h2832))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2013_2253_2456_2569_2832 (_rows : Prices q) : hit1776 q → hit2013 q → hit2253 q → hit2456 q → hit2569 q → hit2832 q → False :=
  fun h1776 h2013 h2253 h2456 h2569 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2569 h2569))) (Strict.weak (up2832 h2832))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2013_2253_2456_2501_2832 (_rows : Prices q) : hit1776 q → hit2013 q → hit2253 q → hit2456 q → hit2501 q → hit2832 q → False :=
  fun h1776 h2013 h2253 h2456 h2501 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2501 h2501))) (Strict.weak (up2832 h2832))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2013_2253_2456_2501_2825 (_rows : Prices q) : hit1776 q → hit2013 q → hit2253 q → hit2456 q → hit2501 q → hit2825 q → False :=
  fun h1776 h2013 h2253 h2456 h2501 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2501 h2501))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2013_2253_2456_2498_2832 (_rows : Prices q) : hit1776 q → hit2013 q → hit2253 q → hit2456 q → hit2498 q → hit2832 q → False :=
  fun h1776 h2013 h2253 h2456 h2498 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2498 h2498))) (Strict.weak (up2832 h2832))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2013_2253_2456_2498_2825 (_rows : Prices q) : hit1776 q → hit2013 q → hit2253 q → hit2456 q → hit2498 q → hit2825 q → False :=
  fun h1776 h2013 h2253 h2456 h2498 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2498 h2498))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2013_2253_2456_2497_2832 (_rows : Prices q) : hit1776 q → hit2013 q → hit2253 q → hit2456 q → hit2497 q → hit2832 q → False :=
  fun h1776 h2013 h2253 h2456 h2497 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2497 h2497))) (Strict.weak (up2832 h2832))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2013_2092_2262_2569_2713 (_rows : Prices q) : hit1776 q → hit2013 q → hit2092 q → hit2262 q → hit2569 q → hit2713 q → False :=
  fun h1776 h2013 h2092 h2262 h2569 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2013 h2013))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2569 h2569))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1776_2013_2086_2253_2751_2828 (_rows : Prices q) : hit1776 q → hit2013 q → hit2086 q → hit2253 q → hit2751 q → hit2828 q → False :=
  fun h1776 h2013 h2086 h2253 h2751 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2086 h2086))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2828 h2828))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1776_2013_2059_2253_2771 (_rows : Prices q) : hit1776 q → hit2013 q → hit2059 q → hit2253 q → hit2771 q → False :=
  fun h1776 h2013 h2059 h2253 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2059 h2059))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2771 h2771))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1776_2013_2039_2253 (_rows : Prices q) : hit1776 q → hit2013 q → hit2039 q → hit2253 q → False :=
  fun h1776 h2013 h2039 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2013 h2013))) (Strict.weak (up2039 h2039))) (Strict.weak (up2253 h2253))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2012_2497_2713 (_rows : Prices q) : hit1776 q → hit2012 q → hit2497 q → hit2713 q → False :=
  fun h1776 h2012 h2497 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2497 h2497))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1776_2012_2253_2740 (_rows : Prices q) : hit1776 q → hit2012 q → hit2253 q → hit2740 q → False :=
  fun h1776 h2012 h2253 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2012 h2012))) (Strict.weak (up2253 h2253))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2012_2253_2538_2713 (_rows : Prices q) : hit1776 q → hit2012 q → hit2253 q → hit2538 q → hit2713 q → False :=
  fun h1776 h2012 h2253 h2538 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2253 h2253))) (Strict.weak (up2538 h2538))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2012_2077_2253 (_rows : Prices q) : hit1776 q → hit2012 q → hit2077 q → hit2253 q → False :=
  fun h1776 h2012 h2077 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2012 h2012))) (Strict.weak (up2077 h2077))) (Strict.weak (up2253 h2253))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2012_2054_2262_2815 (_rows : Prices q) : hit1776 q → hit2012 q → hit2054 q → hit2262 q → hit2815 q → False :=
  fun h1776 h2012 h2054 h2262 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2012 h2012))) (Strict.weak (up2054 h2054))) (Strict.weak (up2262 h2262))) (Strict.weak (up2815 h2815))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2012_2050_2253 (_rows : Prices q) : hit1776 q → hit2012 q → hit2050 q → hit2253 q → False :=
  fun h1776 h2012 h2050 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2012 h2012))) (Strict.weak (up2050 h2050))) (Strict.weak (up2253 h2253))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_2007_2253 (_rows : Prices q) : hit1776 q → hit2007 q → hit2253 q → False :=
  fun h1776 h2007 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2007 h2007))) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_1990_2287_2713 (_rows : Prices q) : hit1776 q → hit1990 q → hit2287 q → hit2713 q → False :=
  fun h1776 h1990 h2287 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1990 h1990))) (Strict.weak (up2287 h2287))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_1982_2262 (_rows : Prices q) : hit1776 q → hit1982 q → hit2262 q → False :=
  fun h1776 h1982 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1982 h1982))) (Strict.weak (up2262 h2262))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1776_1981_2253 (_rows : Prices q) : hit1776 q → hit1981 q → hit2253 q → False :=
  fun h1776 h1981 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1981 h1981))) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_1977_2014_2815 (_rows : Prices q) : hit1776 q → hit1977 q → hit2014 q → hit2815 q → False :=
  fun h1776 h1977 h2014 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1977 h1977))) (Strict.weak (up2014 h2014))) (Strict.weak (up2815 h2815))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_1940_2554_2763 (_rows : Prices q) : hit1776 q → hit1940 q → hit2554 q → hit2763 q → False :=
  fun h1776 h1940 h2554 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1940 h1940))) (Strict.weak (up2554 h2554))) (Strict.weak (up2763 h2763))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_1940_2288_2501_2623_2713 (_rows : Prices q) : hit1776 q → hit1940 q → hit2288 q → hit2501 q → hit2623 q → hit2713 q → False :=
  fun h1776 h1940 h2288 h2501 h2623 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1940 h1940))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2501 h2501))) (Strict.weak (up2623 h2623))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1776_1936_2012_2059_2253_2538 (_rows : Prices q) : hit1776 q → hit1936 q → hit2012 q → hit2059 q → hit2253 q → hit2538 q → False :=
  fun h1776 h1936 h2012 h2059 h2253 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1936 h1936))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2059 h2059))) (Strict.weak (up2253 h2253))) (Strict.weak (up2538 h2538))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_1929_2013_2764_2825 (_rows : Prices q) : hit1776 q → hit1929 q → hit2013 q → hit2764 q → hit2825 q → False :=
  fun h1776 h1929 h2013 h2764 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1929 h1929))) (Strict.weak (up2013 h2013))) (Strict.weak (up2764 h2764))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_1886_2713_2751_2825 (_rows : Prices q) : hit1776 q → hit1886 q → hit2713 q → hit2751 q → hit2825 q → False :=
  fun h1776 h1886 h2713 h2751 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1886 h1886))) (Strict.weak (up2713 h2713))) (Strict.weak (up2751 h2751))) (Strict.weak (up2825 h2825))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1776_1789_2012_2074_2253_2713 (_rows : Prices q) : hit1776 q → hit1789 q → hit2012 q → hit2074 q → hit2253 q → hit2713 q → False :=
  fun h1776 h1789 h2012 h2074 h2253 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1789 h1789))) (Strict.weak (up2012 h2012))) (Strict.weak (up2074 h2074))) (Strict.weak (up2253 h2253))) (Strict.weak (up2713 h2713))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_1789_2012_2054_2086_2253 (_rows : Prices q) : hit1776 q → hit1789 q → hit2012 q → hit2054 q → hit2086 q → hit2253 q → False :=
  fun h1776 h1789 h2012 h2054 h2086 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1789 h1789))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2054 h2054))) (Strict.weak (up2086 h2086))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_1778_2638_2815 (_rows : Prices q) : hit1776 q → hit1778 q → hit2638 q → hit2815 q → False :=
  fun h1776 h1778 h2638 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1778 h1778))) (Strict.weak (up2638 h2638))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_1778_2253_2443 (_rows : Prices q) : hit1776 q → hit1778 q → hit2253 q → hit2443 q → False :=
  fun h1776 h1778 h2253 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2443 h2443))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_1778_1791_2065_2815 (_rows : Prices q) : hit1776 q → hit1778 q → hit1791 q → hit2065 q → hit2815 q → False :=
  fun h1776 h1778 h1791 h2065 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1778 h1778))) (Strict.weak (up1791 h1791))) (Strict.weak (up2065 h2065))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1776_1778_1791_2059_2815 (_rows : Prices q) : hit1776 q → hit1778 q → hit1791 q → hit2059 q → hit2815 q → False :=
  fun h1776 h1778 h1791 h2059 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1791 h1791))) (Strict.weak (up2059 h2059))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1775_n1768 (_rows : Prices q) : hit1775 q → ¬ hit1768 q → False :=
  fun h1775 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1768 h1768)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban1775_n2597 (_rows : Prices q) : hit1775 q → ¬ hit2597 q → False :=
  fun h1775 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down2597 h2597)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban1774_n1801 (_rows : Prices q) : hit1774 q → ¬ hit1801 q → False :=
  fun h1774 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1801 h1801)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1774_n1807 (_rows : Prices q) : hit1774 q → ¬ hit1807 q → False :=
  fun h1774 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1807 h1807)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound123 _rows)) rfl

theorem ban1773_n1800 (_rows : Prices q) : hit1773 q → ¬ hit1800 q → False :=
  fun h1773 h1800 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1800 h1800)) (rowBound95 _rows)) rfl

theorem ban1773_n1801 (_rows : Prices q) : hit1773 q → ¬ hit1801 q → False :=
  fun h1773 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1801 h1801)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1772_n1768 (_rows : Prices q) : hit1772 q → ¬ hit1768 q → False :=
  fun h1772 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1768 h1768)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban1772_n1801 (_rows : Prices q) : hit1772 q → ¬ hit1801 q → False :=
  fun h1772 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1801 h1801)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1771_n1800 (_rows : Prices q) : hit1771 q → ¬ hit1800 q → False :=
  fun h1771 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1800 h1800)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1771_n1801 (_rows : Prices q) : hit1771 q → ¬ hit1801 q → False :=
  fun h1771 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1801 h1801)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1770_2733 (_rows : Prices q) : hit1770 q → hit2733 q → False :=
  fun h1770 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2733 h2733))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1770_2633_2815 (_rows : Prices q) : hit1770 q → hit2633 q → hit2815 q → False :=
  fun h1770 h2633 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2633 h2633))) (Strict.weak (up2815 h2815))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1770_2630_2713 (_rows : Prices q) : hit1770 q → hit2630 q → hit2713 q → False :=
  fun h1770 h2630 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2630 h2630))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) rfl

theorem ban1770_2591_2713 (_rows : Prices q) : hit1770 q → hit2591 q → hit2713 q → False :=
  fun h1770 h2591 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2591 h2591))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1770_2510 (_rows : Prices q) : hit1770 q → hit2510 q → False :=
  fun h1770 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2510 h2510))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem ban1770_2505 (_rows : Prices q) : hit1770 q → hit2505 q → False :=
  fun h1770 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2505 h2505))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1770_2502 (_rows : Prices q) : hit1770 q → hit2502 q → False :=
  fun h1770 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up2502 h2502))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban1770_2289_2763 (_rows : Prices q) : hit1770 q → hit2289 q → hit2763 q → False :=
  fun h1770 h2289 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2289 h2289))) (Strict.weak (up2763 h2763))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1770_2287_2713 (_rows : Prices q) : hit1770 q → hit2287 q → hit2713 q → False :=
  fun h1770 h2287 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2287 h2287))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1770_2253_2751 (_rows : Prices q) : hit1770 q → hit2253 q → hit2751 q → False :=
  fun h1770 h2253 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2253 h2253))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1770_2253_2513 (_rows : Prices q) : hit1770 q → hit2253 q → hit2513 q → False :=
  fun h1770 h2253 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2253 h2253))) (Strict.weak (up2513 h2513))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1770_2253_2506 (_rows : Prices q) : hit1770 q → hit2253 q → hit2506 q → False :=
  fun h1770 h2253 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2506 h2506))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1770_2054_2123_2253 (_rows : Prices q) : hit1770 q → hit2054 q → hit2123 q → hit2253 q → False :=
  fun h1770 h2054 h2123 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2054 h2054))) (Strict.weak (up2123 h2123))) (Strict.weak (up2253 h2253))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1770_2040_2619 (_rows : Prices q) : hit1770 q → hit2040 q → hit2619 q → False :=
  fun h1770 h2040 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2040 h2040))) (Strict.weak (up2619 h2619))) (rowBound98 _rows)) (rowBound109 _rows)) rfl

theorem ban1770_2012_2763 (_rows : Prices q) : hit1770 q → hit2012 q → hit2763 q → False :=
  fun h1770 h2012 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2012 h2012))) (Strict.weak (up2763 h2763))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban1770_2012_2050_2253 (_rows : Prices q) : hit1770 q → hit2012 q → hit2050 q → hit2253 q → False :=
  fun h1770 h2012 h2050 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1770_1981 (_rows : Prices q) : hit1770 q → hit1981 q → False :=
  fun h1770 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1981 h1981))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban1770_1965_2059_2114_2253 (_rows : Prices q) : hit1770 q → hit1965 q → hit2059 q → hit2114 q → hit2253 q → False :=
  fun h1770 h1965 h2059 h2114 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1770 h1770))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2059 h2059))) (Strict.weak (up2114 h2114))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1770_1894_2584_2815 (_rows : Prices q) : hit1770 q → hit1894 q → hit2584 q → hit2815 q → False :=
  fun h1770 h1894 h2584 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1894 h1894))) (Strict.weak (up2584 h2584))) (Strict.weak (up2815 h2815))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1770_1883_2253_2740 (_rows : Prices q) : hit1770 q → hit1883 q → hit2253 q → hit2740 q → False :=
  fun h1770 h1883 h2253 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1883 h1883))) (Strict.weak (up2253 h2253))) (Strict.weak (up2740 h2740))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1770_1778_2443 (_rows : Prices q) : hit1770 q → hit1778 q → hit2443 q → False :=
  fun h1770 h1778 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1778 h1778))) (Strict.weak (up2443 h2443))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound120 _rows)) rfl

theorem ban1770_1778_2059_2253 (_rows : Prices q) : hit1770 q → hit1778 q → hit2059 q → hit2253 q → False :=
  fun h1770 h1778 h2059 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1778 h1778))) (Strict.weak (up2059 h2059))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1769_2815 (_rows : Prices q) : hit1769 q → hit2815 q → False :=
  fun h1769 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2815 h2815))) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1768_2253 (_rows : Prices q) : hit1768 q → hit2253 q → False :=
  fun h1768 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban1767_n1807 (_rows : Prices q) : hit1767 q → ¬ hit1807 q → False :=
  fun h1767 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1807 h1807)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1765_2733 (_rows : Prices q) : hit1765 q → hit2733 q → False :=
  fun h1765 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound106 _rows)) rfl

theorem ban1765_2591_2713 (_rows : Prices q) : hit1765 q → hit2591 q → hit2713 q → False :=
  fun h1765 h2591 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1765_2502 (_rows : Prices q) : hit1765 q → hit2502 q → False :=
  fun h1765 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2502 h2502))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban1765_2289_2763 (_rows : Prices q) : hit1765 q → hit2289 q → hit2763 q → False :=
  fun h1765 h2289 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2763 h2763))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban1765_2288_2713 (_rows : Prices q) : hit1765 q → hit2288 q → hit2713 q → False :=
  fun h1765 h2288 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban1765_2287_2713 (_rows : Prices q) : hit1765 q → hit2287 q → hit2713 q → False :=
  fun h1765 h2287 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2287 h2287))) (Strict.weak (up2713 h2713))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban1765_2253_2751 (_rows : Prices q) : hit1765 q → hit2253 q → hit2751 q → False :=
  fun h1765 h2253 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2253 h2253))) (Strict.weak (up2751 h2751))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1765_2253_2614 (_rows : Prices q) : hit1765 q → hit2253 q → hit2614 q → False :=
  fun h1765 h2253 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2253 h2253))) (Strict.weak (up2614 h2614))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1765_2253_2513 (_rows : Prices q) : hit1765 q → hit2253 q → hit2513 q → False :=
  fun h1765 h2253 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2253 h2253))) (Strict.weak (up2513 h2513))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound121 _rows)) rfl

theorem ban1765_2253_2506 (_rows : Prices q) : hit1765 q → hit2253 q → hit2506 q → False :=
  fun h1765 h2253 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2506 h2506))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1765_2253_2505 (_rows : Prices q) : hit1765 q → hit2253 q → hit2505 q → False :=
  fun h1765 h2253 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2505 h2505))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1765_2107_2253 (_rows : Prices q) : hit1765 q → hit2107 q → hit2253 q → False :=
  fun h1765 h2107 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2107 h2107))) (Strict.weak (up2253 h2253))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1765_2092_2253_2623 (_rows : Prices q) : hit1765 q → hit2092 q → hit2253 q → hit2623 q → False :=
  fun h1765 h2092 h2253 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2092 h2092))) (Strict.weak (up2253 h2253))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1765_2077_2253 (_rows : Prices q) : hit1765 q → hit2077 q → hit2253 q → False :=
  fun h1765 h2077 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2077 h2077))) (Strict.weak (up2253 h2253))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1765_2065_2253_2582 (_rows : Prices q) : hit1765 q → hit2065 q → hit2253 q → hit2582 q → False :=
  fun h1765 h2065 h2253 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2253 h2253))) (Strict.weak (up2582 h2582))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1765_2050_2253 (_rows : Prices q) : hit1765 q → hit2050 q → hit2253 q → False :=
  fun h1765 h2050 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2050 h2050))) (Strict.weak (up2253 h2253))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1765_1981_2253 (_rows : Prices q) : hit1765 q → hit1981 q → hit2253 q → False :=
  fun h1765 h1981 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2253 h2253))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) rfl

theorem ban1765_1965 (_rows : Prices q) : hit1765 q → hit1965 q → False :=
  fun h1765 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1965 h1965))) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban1765_1964 (_rows : Prices q) : hit1765 q → hit1964 q → False :=
  fun h1765 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1964 h1964))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1765_1947_2713_2740 (_rows : Prices q) : hit1765 q → hit1947 q → hit2713 q → hit2740 q → False :=
  fun h1765 h1947 h2713 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1947 h1947))) (Strict.weak (up2713 h2713))) (Strict.weak (up2740 h2740))) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) rfl

theorem ban1765_1886_2253_2740 (_rows : Prices q) : hit1765 q → hit1886 q → hit2253 q → hit2740 q → False :=
  fun h1765 h1886 h2253 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1886 h1886))) (Strict.weak (up2253 h2253))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1765_1789_2253_2713_2790 (_rows : Prices q) : hit1765 q → hit1789 q → hit2253 q → hit2713 q → hit2790 q → False :=
  fun h1765 h1789 h2253 h2713 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1789 h1789))) (Strict.weak (up2253 h2253))) (Strict.weak (up2713 h2713))) (Strict.weak (up2790 h2790))) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1765_1789_2253_2635_2721 (_rows : Prices q) : hit1765 q → hit1789 q → hit2253 q → hit2635 q → hit2721 q → False :=
  fun h1765 h1789 h2253 h2635 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1789 h1789))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2635 h2635))) (Strict.weak (up2721 h2721))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1765_1789_2102_2253_2610 (_rows : Prices q) : hit1765 q → hit1789 q → hit2102 q → hit2253 q → hit2610 q → False :=
  fun h1765 h1789 h2102 h2253 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2102 h2102))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2610 h2610))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1765_1789_2092_2253_2782 (_rows : Prices q) : hit1765 q → hit1789 q → hit2092 q → hit2253 q → hit2782 q → False :=
  fun h1765 h1789 h2092 h2253 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1789 h1789))) (Strict.weak (up2092 h2092))) (Strict.weak (up2253 h2253))) (Strict.weak (up2782 h2782))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1765_1789_2075_2253_2712 (_rows : Prices q) : hit1765 q → hit1789 q → hit2075 q → hit2253 q → hit2712 q → False :=
  fun h1765 h1789 h2075 h2253 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2075 h2075))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2712 h2712))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1765_1778 (_rows : Prices q) : hit1765 q → hit1778 q → False :=
  fun h1765 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1778 h1778))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1764_n1790 (_rows : Prices q) : hit1764 q → ¬ hit1790 q → False :=
  fun h1764 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1790 h1790)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1764_n1791 (_rows : Prices q) : hit1764 q → ¬ hit1791 q → False :=
  fun h1764 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1791 h1791)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1764_n1792 (_rows : Prices q) : hit1764 q → ¬ hit1792 q → False :=
  fun h1764 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1792 h1792)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1764_n2743 (_rows : Prices q) : hit1764 q → ¬ hit2743 q → False :=
  fun h1764 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down2743 h2743)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1763_n1756 (_rows : Prices q) : hit1763 q → ¬ hit1756 q → False :=
  fun h1763 h1756 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1756 h1756)) (rowBound98 _rows)) rfl

theorem ban1762_n1797 (_rows : Prices q) : hit1762 q → ¬ hit1797 q → False :=
  fun h1762 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1797 h1797)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1761_n1797 (_rows : Prices q) : hit1761 q → ¬ hit1797 q → False :=
  fun h1761 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1797 h1797)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1760_2763 (_rows : Prices q) : hit1760 q → hit2763 q → False :=
  fun h1760 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2763 h2763))) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban1760_2253_2453 (_rows : Prices q) : hit1760 q → hit2253 q → hit2453 q → False :=
  fun h1760 h2253 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2253 h2253))) (Strict.weak (up2453 h2453))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1760_2014_2054_2253_2624 (_rows : Prices q) : hit1760 q → hit2014 q → hit2054 q → hit2253 q → hit2624 q → False :=
  fun h1760 h2014 h2054 h2253 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2054 h2054))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2624 h2624))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1760_1978_2014_2713 (_rows : Prices q) : hit1760 q → hit1978 q → hit2014 q → hit2713 q → False :=
  fun h1760 h1978 h2014 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1978 h1978))) (Strict.weak (up2014 h2014))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1760_1978_2014_2054_2253 (_rows : Prices q) : hit1760 q → hit1978 q → hit2014 q → hit2054 q → hit2253 q → False :=
  fun h1760 h1978 h2014 h2054 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1978 h1978))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2054 h2054))) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1760_n1748 (_rows : Prices q) : hit1760 q → ¬ hit1748 q → False :=
  fun h1760 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1748 h1748)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1760_n1813 (_rows : Prices q) : hit1760 q → ¬ hit1813 q → False :=
  fun h1760 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1813 h1813)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1760_n1825 (_rows : Prices q) : hit1760 q → ¬ hit1825 q → False :=
  fun h1760 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1825 h1825)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban1759_2713 (_rows : Prices q) : hit1759 q → hit2713 q → False :=
  fun h1759 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2713 h2713))) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban1759_2287_2623_2763 (_rows : Prices q) : hit1759 q → hit2287 q → hit2623 q → hit2763 q → False :=
  fun h1759 h2287 h2623 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2623 h2623))) (Strict.weak (up2763 h2763))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1759_2054_2114_2253 (_rows : Prices q) : hit1759 q → hit2054 q → hit2114 q → hit2253 q → False :=
  fun h1759 h2054 h2114 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2054 h2054))) (Strict.weak (up2114 h2114))) (Strict.weak (up2253 h2253))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1759_n1747 (_rows : Prices q) : hit1759 q → ¬ hit1747 q → False :=
  fun h1759 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1747 h1747)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1759_n1813 (_rows : Prices q) : hit1759 q → ¬ hit1813 q → False :=
  fun h1759 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1813 h1813)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1759_n1837 (_rows : Prices q) : hit1759 q → ¬ hit1837 q → False :=
  fun h1759 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1837 h1837)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban1758_2763 (_rows : Prices q) : hit1758 q → hit2763 q → False :=
  fun h1758 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2763 h2763))) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1758_2713 (_rows : Prices q) : hit1758 q → hit2713 q → False :=
  fun h1758 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2713 h2713))) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1758_2014_2054_2253 (_rows : Prices q) : hit1758 q → hit2014 q → hit2054 q → hit2253 q → False :=
  fun h1758 h2014 h2054 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2014 h2014))) (Strict.weak (up2054 h2054))) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1758_2013_2253_2456_2558 (_rows : Prices q) : hit1758 q → hit2013 q → hit2253 q → hit2456 q → hit2558 q → False :=
  fun h1758 h2013 h2253 h2456 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2013 h2013))) (Strict.weak (up2253 h2253))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2558 h2558))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1758_1789_2253_2453_2721 (_rows : Prices q) : hit1758 q → hit1789 q → hit2253 q → hit2453 q → hit2721 q → False :=
  fun h1758 h1789 h2253 h2453 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1789 h1789))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2453 h2453))) (Strict.weak (up2721 h2721))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1758_n1825 (_rows : Prices q) : hit1758 q → ¬ hit1825 q → False :=
  fun h1758 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1825 h1825)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1757_2253 (_rows : Prices q) : hit1757 q → hit2253 q → False :=
  fun h1757 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban1757_n2040 (_rows : Prices q) : hit1757 q → ¬ hit2040 q → False :=
  fun h1757 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down2040 h2040)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1756_2253 (_rows : Prices q) : hit1756 q → hit2253 q → False :=
  fun h1756 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1756_n2095 (_rows : Prices q) : hit1756 q → ¬ hit2095 q → False :=
  fun h1756 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down2095 h2095)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1755_n1807 (_rows : Prices q) : hit1755 q → ¬ hit1807 q → False :=
  fun h1755 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1807 h1807)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban1755_n2122 (_rows : Prices q) : hit1755 q → ¬ hit2122 q → False :=
  fun h1755 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down2122 h2122)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1754_2713_2766 (_rows : Prices q) : hit1754 q → hit2713 q → hit2766 q → False :=
  fun h1754 h2713 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2713 h2713))) (Strict.weak (up2766 h2766))) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban1754_2587_2713 (_rows : Prices q) : hit1754 q → hit2587 q → hit2713 q → False :=
  fun h1754 h2587 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2587 h2587))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban1754_2582_2713 (_rows : Prices q) : hit1754 q → hit2582 q → hit2713 q → False :=
  fun h1754 h2582 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2582 h2582))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1754_2360_2610_2751 (_rows : Prices q) : hit1754 q → hit2360 q → hit2610 q → hit2751 q → False :=
  fun h1754 h2360 h2610 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2360 h2360))) (Strict.weak (up2610 h2610))) (Strict.weak (up2751 h2751))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1754_2337_2610_2740 (_rows : Prices q) : hit1754 q → hit2337 q → hit2610 q → hit2740 q → False :=
  fun h1754 h2337 h2610 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2610 h2610))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1754_2289_2633_2713 (_rows : Prices q) : hit1754 q → hit2289 q → hit2633 q → hit2713 q → False :=
  fun h1754 h2289 h2633 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2289 h2289))) (Strict.weak (up2633 h2633))) (Strict.weak (up2713 h2713))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1754_2288_2623_2713 (_rows : Prices q) : hit1754 q → hit2288 q → hit2623 q → hit2713 q → False :=
  fun h1754 h2288 h2623 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2288 h2288))) (Strict.weak (up2623 h2623))) (Strict.weak (up2713 h2713))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1754_2253_2510 (_rows : Prices q) : hit1754 q → hit2253 q → hit2510 q → False :=
  fun h1754 h2253 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2253 h2253))) (Strict.weak (up2510 h2510))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1754_2253_2456_2614_2623 (_rows : Prices q) : hit1754 q → hit2253 q → hit2456 q → hit2614 q → hit2623 q → False :=
  fun h1754 h2253 h2456 h2614 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2253 h2253))) (Strict.weak (up2456 h2456))) (Strict.weak (up2614 h2614))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1754_2239_2713_2751 (_rows : Prices q) : hit1754 q → hit2239 q → hit2713 q → hit2751 q → False :=
  fun h1754 h2239 h2713 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2239 h2239))) (Strict.weak (up2713 h2713))) (Strict.weak (up2751 h2751))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1754_2239_2506_2597_2815 (_rows : Prices q) : hit1754 q → hit2239 q → hit2506 q → hit2597 q → hit2815 q → False :=
  fun h1754 h2239 h2506 h2597 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2239 h2239))) (Strict.weak (up2506 h2506))) (Strict.weak (up2597 h2597))) (Strict.weak (up2815 h2815))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1754_2231_2289_2713 (_rows : Prices q) : hit1754 q → hit2231 q → hit2289 q → hit2713 q → False :=
  fun h1754 h2231 h2289 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2231 h2231))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1754_2223_2740 (_rows : Prices q) : hit1754 q → hit2223 q → hit2740 q → False :=
  fun h1754 h2223 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2223 h2223))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1754_2220_2751_2763 (_rows : Prices q) : hit1754 q → hit2220 q → hit2751 q → hit2763 q → False :=
  fun h1754 h2220 h2751 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2220 h2220))) (Strict.weak (up2751 h2751))) (Strict.weak (up2763 h2763))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1754_2182_2751 (_rows : Prices q) : hit1754 q → hit2182 q → hit2751 q → False :=
  fun h1754 h2182 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2182 h2182))) (Strict.weak (up2751 h2751))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1754_2107_2337_2610 (_rows : Prices q) : hit1754 q → hit2107 q → hit2337 q → hit2610 q → False :=
  fun h1754 h2107 h2337 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2107 h2107))) (Strict.weak (up2337 h2337))) (Strict.weak (up2610 h2610))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1754_2092_2262_2595 (_rows : Prices q) : hit1754 q → hit2092 q → hit2262 q → hit2595 q → False :=
  fun h1754 h2092 h2262 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1754_2059_2122_2239_2253_2490 (_rows : Prices q) : hit1754 q → hit2059 q → hit2122 q → hit2239 q → hit2253 q → hit2490 q → False :=
  fun h1754 h2059 h2122 h2239 h2253 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2253 h2253))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1754_2054_2237_2253 (_rows : Prices q) : hit1754 q → hit2054 q → hit2237 q → hit2253 q → False :=
  fun h1754 h2054 h2237 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2054 h2054))) (Strict.weak (up2237 h2237))) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1754_2054_2228_2253 (_rows : Prices q) : hit1754 q → hit2054 q → hit2228 q → hit2253 q → False :=
  fun h1754 h2054 h2228 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2054 h2054))) (Strict.weak (up2228 h2228))) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1754_2050_2253_2456_2623 (_rows : Prices q) : hit1754 q → hit2050 q → hit2253 q → hit2456 q → hit2623 q → False :=
  fun h1754 h2050 h2253 h2456 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2050 h2050))) (Strict.weak (up2253 h2253))) (Strict.weak (up2456 h2456))) (Strict.weak (up2623 h2623))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1754_2050_2253_2453 (_rows : Prices q) : hit1754 q → hit2050 q → hit2253 q → hit2453 q → False :=
  fun h1754 h2050 h2253 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2050 h2050))) (Strict.weak (up2253 h2253))) (Strict.weak (up2453 h2453))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1754_2014_2506_2815 (_rows : Prices q) : hit1754 q → hit2014 q → hit2506 q → hit2815 q → False :=
  fun h1754 h2014 h2506 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2014 h2014))) (Strict.weak (up2506 h2506))) (Strict.weak (up2815 h2815))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban1754_2013_2289_2713 (_rows : Prices q) : hit1754 q → hit2013 q → hit2289 q → hit2713 q → False :=
  fun h1754 h2013 h2289 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2013 h2013))) (Strict.weak (up2289 h2289))) (Strict.weak (up2713 h2713))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1754_2013_2262_2713 (_rows : Prices q) : hit1754 q → hit2013 q → hit2262 q → hit2713 q → False :=
  fun h1754 h2013 h2262 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2013 h2013))) (Strict.weak (up2262 h2262))) (Strict.weak (up2713 h2713))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1754_2013_2059_2253_2289 (_rows : Prices q) : hit1754 q → hit2013 q → hit2059 q → hit2253 q → hit2289 q → False :=
  fun h1754 h2013 h2059 h2253 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2059 h2059))) (Strict.weak (up2253 h2253))) (Strict.weak (up2289 h2289))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1754_2012_2054_2234_2289_2713 (_rows : Prices q) : hit1754 q → hit2012 q → hit2054 q → hit2234 q → hit2289 q → hit2713 q → False :=
  fun h1754 h2012 h2054 h2234 h2289 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2054 h2054))) (Strict.weak (up2234 h2234))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1754_2012_2054_2225_2289_2713 (_rows : Prices q) : hit1754 q → hit2012 q → hit2054 q → hit2225 q → hit2289 q → hit2713 q → False :=
  fun h1754 h2012 h2054 h2225 h2289 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2054 h2054))) (Strict.weak (up2225 h2225))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1754_1936_2713_2740 (_rows : Prices q) : hit1754 q → hit1936 q → hit2713 q → hit2740 q → False :=
  fun h1754 h1936 h2713 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1936 h1936))) (Strict.weak (up2713 h2713))) (Strict.weak (up2740 h2740))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1754_1936_2595_2619 (_rows : Prices q) : hit1754 q → hit1936 q → hit2595 q → hit2619 q → False :=
  fun h1754 h1936 h2595 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1936 h1936))) (Strict.weak (up2595 h2595))) (Strict.weak (up2619 h2619))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1754_1929_2740_2763 (_rows : Prices q) : hit1754 q → hit1929 q → hit2740 q → hit2763 q → False :=
  fun h1754 h1929 h2740 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1929 h1929))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2763 h2763))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1929_2610_2751 (_rows : Prices q) : hit1754 q → hit1929 q → hit2610 q → hit2751 q → False :=
  fun h1754 h1929 h2610 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1929 h1929))) (Strict.weak (up2610 h2610))) (Strict.weak (up2751 h2751))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1754_1922_2740_2783 (_rows : Prices q) : hit1754 q → hit1922 q → hit2740 q → hit2783 q → False :=
  fun h1754 h1922 h2740 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1922 h1922))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2783 h2783))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1754_1888_2751_2783 (_rows : Prices q) : hit1754 q → hit1888 q → hit2751 q → hit2783 q → False :=
  fun h1754 h1888 h2751 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1888 h1888))) (Strict.weak (up2751 h2751))) (Strict.weak (up2783 h2783))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1754_1887_2751_2763 (_rows : Prices q) : hit1754 q → hit1887 q → hit2751 q → hit2763 q → False :=
  fun h1754 h1887 h2751 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1887 h1887))) (Strict.weak (up2751 h2751))) (Strict.weak (up2763 h2763))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1754_1886_2054_2619 (_rows : Prices q) : hit1754 q → hit1886 q → hit2054 q → hit2619 q → False :=
  fun h1754 h1886 h2054 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1886 h1886))) (Strict.weak (up2054 h2054))) (Strict.weak (up2619 h2619))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1754_1883_2253_2740_2743 (_rows : Prices q) : hit1754 q → hit1883 q → hit2253 q → hit2740 q → hit2743 q → False :=
  fun h1754 h1883 h2253 h2740 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2253 h2253))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2743 h2743))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1754_1789_2378_2713 (_rows : Prices q) : hit1754 q → hit1789 q → hit2378 q → hit2713 q → False :=
  fun h1754 h1789 h2378 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1789 h1789))) (Strict.weak (up2378 h2378))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1754_1789_2287_2624_2713 (_rows : Prices q) : hit1754 q → hit1789 q → hit2287 q → hit2624 q → hit2713 q → False :=
  fun h1754 h1789 h2287 h2624 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1789 h1789))) (Strict.weak (up2287 h2287))) (Strict.weak (up2624 h2624))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1754_1789_2253_2448_2623_2721 (_rows : Prices q) : hit1754 q → hit1789 q → hit2253 q → hit2448 q → hit2623 q → hit2721 q → False :=
  fun h1754 h1789 h2253 h2448 h2623 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1789 h1789))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2448 h2448))) (Strict.weak (up2623 h2623))) (Strict.weak (up2721 h2721))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1754_1789_2253_2443_2623 (_rows : Prices q) : hit1754 q → hit1789 q → hit2253 q → hit2443 q → hit2623 q → False :=
  fun h1754 h1789 h2253 h2443 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1789 h1789))) (Strict.weak (up2253 h2253))) (Strict.weak (up2443 h2443))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1754_1789_2065_2337_2608 (_rows : Prices q) : hit1754 q → hit1789 q → hit2065 q → hit2337 q → hit2608 q → False :=
  fun h1754 h1789 h2065 h2337 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1789 h1789))) (Strict.weak (up2065 h2065))) (Strict.weak (up2337 h2337))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1754_1789_1883_2096_2337_2762 (_rows : Prices q) : hit1754 q → hit1789 q → hit1883 q → hit2096 q → hit2337 q → hit2762 q → False :=
  fun h1754 h1789 h1883 h2096 h2337 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1883 h1883))) (Strict.weak (up2096 h2096))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1754_1778_2625_2713 (_rows : Prices q) : hit1754 q → hit1778 q → hit2625 q → hit2713 q → False :=
  fun h1754 h1778 h2625 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1778 h1778))) (Strict.weak (up2625 h2625))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1754_1776_1936_2102_2555_2713 (_rows : Prices q) : hit1754 q → hit1776 q → hit1936 q → hit2102 q → hit2555 q → hit2713 q → False :=
  fun h1754 h1776 h1936 h2102 h2555 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1776 h1776))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2555 h2555))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1753_n1748 (_rows : Prices q) : hit1753 q → ¬ hit1748 q → False :=
  fun h1753 h1748 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1748 h1748)) (rowBound94 _rows)) rfl

theorem ban1752_n1747 (_rows : Prices q) : hit1752 q → ¬ hit1747 q → False :=
  fun h1752 h1747 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1747 h1747)) (rowBound94 _rows)) rfl

theorem ban1751_2713_2766 (_rows : Prices q) : hit1751 q → hit2713 q → hit2766 q → False :=
  fun h1751 h2713 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2713 h2713))) (Strict.weak (up2766 h2766))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_2460_2610 (_rows : Prices q) : hit1751 q → hit2460 q → hit2610 q → False :=
  fun h1751 h2460 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2460 h2460))) (Strict.weak (up2610 h2610))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1751_2456_2740_2815 (_rows : Prices q) : hit1751 q → hit2456 q → hit2740 q → hit2815 q → False :=
  fun h1751 h2456 h2740 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2740 h2740))) (Strict.weak (up2815 h2815))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1751_2448_2665_2763 (_rows : Prices q) : hit1751 q → hit2448 q → hit2665 q → hit2763 q → False :=
  fun h1751 h2448 h2665 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2448 h2448))) (Strict.weak (up2665 h2665))) (Strict.weak (up2763 h2763))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1751_2448_2497_2713 (_rows : Prices q) : hit1751 q → hit2448 q → hit2497 q → hit2713 q → False :=
  fun h1751 h2448 h2497 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) rfl

theorem ban1751_2442 (_rows : Prices q) : hit1751 q → hit2442 q → False :=
  fun h1751 h2442 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2442 h2442))) (rowBound122 _rows)) rfl

theorem ban1751_2368_2713_2743 (_rows : Prices q) : hit1751 q → hit2368 q → hit2713 q → hit2743 q → False :=
  fun h1751 h2368 h2713 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2368 h2368))) (Strict.weak (up2713 h2713))) (Strict.weak (up2743 h2743))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1751_2368_2443 (_rows : Prices q) : hit1751 q → hit2368 q → hit2443 q → False :=
  fun h1751 h2368 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2368 h2368))) (Strict.weak (up2443 h2443))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1751_2287_2456_2497_2713 (_rows : Prices q) : hit1751 q → hit2287 q → hit2456 q → hit2497 q → hit2713 q → False :=
  fun h1751 h2287 h2456 h2497 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2497 h2497))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1751_2262_2450_2713 (_rows : Prices q) : hit1751 q → hit2262 q → hit2450 q → hit2713 q → False :=
  fun h1751 h2262 h2450 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2262 h2262))) (Strict.weak (up2450 h2450))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1751_2253_2456_2740 (_rows : Prices q) : hit1751 q → hit2253 q → hit2456 q → hit2740 q → False :=
  fun h1751 h2253 h2456 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2253 h2253))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2740 h2740))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1751_2253_2456_2614_2620_2751_2828 (_rows : Prices q) : hit1751 q → hit2253 q → hit2456 q → hit2614 q → hit2620 q → hit2751 q → hit2828 q → False :=
  fun h1751 h2253 h2456 h2614 h2620 h2751 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2253 h2253))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2614 h2614))) (Strict.weak (up2620 h2620))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2828 h2828))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1751_2253_2453 (_rows : Prices q) : hit1751 q → hit2253 q → hit2453 q → False :=
  fun h1751 h2253 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2253 h2253))) (Strict.weak (up2453 h2453))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1751_2253_2450_2631 (_rows : Prices q) : hit1751 q → hit2253 q → hit2450 q → hit2631 q → False :=
  fun h1751 h2253 h2450 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2253 h2253))) (Strict.weak (up2450 h2450))) (Strict.weak (up2631 h2631))) (rowBound92 _rows)) (rowBound125 _rows)) rfl

theorem ban1751_2253_2448_2740 (_rows : Prices q) : hit1751 q → hit2253 q → hit2448 q → hit2740 q → False :=
  fun h1751 h2253 h2448 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2253 h2253))) (Strict.weak (up2448 h2448))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1751_2253_2448_2610 (_rows : Prices q) : hit1751 q → hit2253 q → hit2448 q → hit2610 q → False :=
  fun h1751 h2253 h2448 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1751_2253_2448_2597 (_rows : Prices q) : hit1751 q → hit2253 q → hit2448 q → hit2597 q → False :=
  fun h1751 h2253 h2448 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2597 h2597))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1751_2253_2448_2595 (_rows : Prices q) : hit1751 q → hit2253 q → hit2448 q → hit2595 q → False :=
  fun h1751 h2253 h2448 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2595 h2595))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1751_2253_2448_2569 (_rows : Prices q) : hit1751 q → hit2253 q → hit2448 q → hit2569 q → False :=
  fun h1751 h2253 h2448 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2253 h2253))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2569 h2569))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1751_2239_2713_2755 (_rows : Prices q) : hit1751 q → hit2239 q → hit2713 q → hit2755 q → False :=
  fun h1751 h2239 h2713 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2239 h2239))) (Strict.weak (up2713 h2713))) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1751_2231_2253_2448 (_rows : Prices q) : hit1751 q → hit2231 q → hit2253 q → hit2448 q → False :=
  fun h1751 h2231 h2253 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1751_2228_2456_2763_2832 (_rows : Prices q) : hit1751 q → hit2228 q → hit2456 q → hit2763 q → hit2832 q → False :=
  fun h1751 h2228 h2456 h2763 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2228 h2228))) (Strict.weak (up2456 h2456))) (Strict.weak (up2763 h2763))) (Strict.weak (up2832 h2832))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1751_2228_2448_2650_2763_2832 (_rows : Prices q) : hit1751 q → hit2228 q → hit2448 q → hit2650 q → hit2763 q → hit2832 q → False :=
  fun h1751 h2228 h2448 h2650 h2763 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2228 h2228))) (Strict.weak (up2448 h2448))) (Strict.weak (up2650 h2650))) (Strict.weak (up2763 h2763))) (Strict.weak (up2832 h2832))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1751_2227_2448_2713 (_rows : Prices q) : hit1751 q → hit2227 q → hit2448 q → hit2713 q → False :=
  fun h1751 h2227 h2448 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2227 h2227))) (Strict.weak (up2448 h2448))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1751_2226_2253_2456_2523 (_rows : Prices q) : hit1751 q → hit2226 q → hit2253 q → hit2456 q → hit2523 q → False :=
  fun h1751 h2226 h2253 h2456 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2226 h2226))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2523 h2523))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1751_2223_2755 (_rows : Prices q) : hit1751 q → hit2223 q → hit2755 q → False :=
  fun h1751 h2223 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2223 h2223))) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1751_2223_2743 (_rows : Prices q) : hit1751 q → hit2223 q → hit2743 q → False :=
  fun h1751 h2223 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2223 h2223))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1751_2220_2253_2450 (_rows : Prices q) : hit1751 q → hit2220 q → hit2253 q → hit2450 q → False :=
  fun h1751 h2220 h2253 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2220 h2220))) (Strict.weak (up2253 h2253))) (Strict.weak (up2450 h2450))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1751_2114_2253_2595 (_rows : Prices q) : hit1751 q → hit2114 q → hit2253 q → hit2595 q → False :=
  fun h1751 h2114 h2253 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2114 h2114))) (Strict.weak (up2253 h2253))) (Strict.weak (up2595 h2595))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1751_2109_2253_2263_2424 (_rows : Prices q) : hit1751 q → hit2109 q → hit2253 q → hit2263 q → hit2424 q → False :=
  fun h1751 h2109 h2253 h2263 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2253 h2253))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1751_2096_2231_2713_2832 (_rows : Prices q) : hit1751 q → hit2096 q → hit2231 q → hit2713 q → hit2832 q → False :=
  fun h1751 h2096 h2231 h2713 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2096 h2096))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2832 h2832))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1751_2092_2231_2253_2289 (_rows : Prices q) : hit1751 q → hit2092 q → hit2231 q → hit2253 q → hit2289 q → False :=
  fun h1751 h2092 h2231 h2253 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2092 h2092))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2253 h2253))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1751_2086_2228_2253_2448 (_rows : Prices q) : hit1751 q → hit2086 q → hit2228 q → hit2253 q → hit2448 q → False :=
  fun h1751 h2086 h2228 h2253 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up2086 h2086))) (Strict.weak (up2228 h2228))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2448 h2448))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1751_2059_2288_2623_2713 (_rows : Prices q) : hit1751 q → hit2059 q → hit2288 q → hit2623 q → hit2713 q → False :=
  fun h1751 h2059 h2288 h2623 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2059 h2059))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2623 h2623))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1751_2059_2234_2289_2630_2713 (_rows : Prices q) : hit1751 q → hit2059 q → hit2234 q → hit2289 q → hit2630 q → hit2713 q → False :=
  fun h1751 h2059 h2234 h2289 h2630 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2059 h2059))) (Strict.weak (up2234 h2234))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1751_2057_2233_2713 (_rows : Prices q) : hit1751 q → hit2057 q → hit2233 q → hit2713 q → False :=
  fun h1751 h2057 h2233 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2057 h2057))) (Strict.weak (up2233 h2233))) (Strict.weak (up2713 h2713))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1751_2057_2226_2763 (_rows : Prices q) : hit1751 q → hit2057 q → hit2226 q → hit2763 q → False :=
  fun h1751 h2057 h2226 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2057 h2057))) (Strict.weak (up2226 h2226))) (Strict.weak (up2763 h2763))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1751_2052_2253_2448 (_rows : Prices q) : hit1751 q → hit2052 q → hit2253 q → hit2448 q → False :=
  fun h1751 h2052 h2253 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2052 h2052))) (Strict.weak (up2253 h2253))) (Strict.weak (up2448 h2448))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1751_2014_2289_2713 (_rows : Prices q) : hit1751 q → hit2014 q → hit2289 q → hit2713 q → False :=
  fun h1751 h2014 h2289 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2014 h2014))) (Strict.weak (up2289 h2289))) (Strict.weak (up2713 h2713))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1751_2013_2262_2456_2497_2713 (_rows : Prices q) : hit1751 q → hit2013 q → hit2262 q → hit2456 q → hit2497 q → hit2713 q → False :=
  fun h1751 h2013 h2262 h2456 h2497 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2013 h2013))) (Strict.weak (up2262 h2262))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2497 h2497))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1751_2012_2059_2225_2289_2713 (_rows : Prices q) : hit1751 q → hit2012 q → hit2059 q → hit2225 q → hit2289 q → hit2713 q → False :=
  fun h1751 h2012 h2059 h2225 h2289 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2059 h2059))) (Strict.weak (up2225 h2225))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1751_1972_2413_2713 (_rows : Prices q) : hit1751 q → hit1972 q → hit2413 q → hit2713 q → False :=
  fun h1751 h1972 h2413 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1972 h1972))) (Strict.weak (up2413 h2413))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban1751_1951_2713 (_rows : Prices q) : hit1751 q → hit1951 q → hit2713 q → False :=
  fun h1751 h1951 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1951 h1951))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban1751_1936_2445 (_rows : Prices q) : hit1751 q → hit1936 q → hit2445 q → False :=
  fun h1751 h1936 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1936 h1936))) (Strict.weak (up2445 h2445))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1751_1936_1960_2713 (_rows : Prices q) : hit1751 q → hit1936 q → hit1960 q → hit2713 q → False :=
  fun h1751 h1936 h1960 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1936 h1936))) (Strict.weak (up1960 h1960))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1751_1929_2743_2764 (_rows : Prices q) : hit1751 q → hit1929 q → hit2743 q → hit2764 q → False :=
  fun h1751 h1929 h2743 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1929 h1929))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2764 h2764))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_1922_2743_2783 (_rows : Prices q) : hit1751 q → hit1922 q → hit2743 q → hit2783 q → False :=
  fun h1751 h1922 h2743 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1922 h1922))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2783 h2783))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_1922_2109_2743_2815 (_rows : Prices q) : hit1751 q → hit1922 q → hit2109 q → hit2743 q → hit2815 q → False :=
  fun h1751 h1922 h2109 h2743 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2109 h2109))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2815 h2815))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1751_1888_2755_2783 (_rows : Prices q) : hit1751 q → hit1888 q → hit2755 q → hit2783 q → False :=
  fun h1751 h1888 h2755 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1888 h1888))) (Strict.weak (up2755 h2755))) (Strict.weak (up2783 h2783))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1751_1888_2253_2448 (_rows : Prices q) : hit1751 q → hit1888 q → hit2253 q → hit2448 q → False :=
  fun h1751 h1888 h2253 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1888 h1888))) (Strict.weak (up2253 h2253))) (Strict.weak (up2448 h2448))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1751_1887_2755_2763 (_rows : Prices q) : hit1751 q → hit1887 q → hit2755 q → hit2763 q → False :=
  fun h1751 h1887 h2755 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1887 h1887))) (Strict.weak (up2755 h2755))) (Strict.weak (up2763 h2763))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban1751_1776_2713_2782 (_rows : Prices q) : hit1751 q → hit1776 q → hit2713 q → hit2782 q → False :=
  fun h1751 h1776 h2713 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1776 h1776))) (Strict.weak (up2713 h2713))) (Strict.weak (up2782 h2782))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1751_1776_2713_2762 (_rows : Prices q) : hit1751 q → hit1776 q → hit2713 q → hit2762 q → False :=
  fun h1751 h1776 h2713 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1776 h1776))) (Strict.weak (up2713 h2713))) (Strict.weak (up2762 h2762))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1751_1776_2619_2713 (_rows : Prices q) : hit1751 q → hit1776 q → hit2619 q → hit2713 q → False :=
  fun h1751 h1776 h2619 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1776 h1776))) (Strict.weak (up2619 h2619))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1751_1776_2587_2713 (_rows : Prices q) : hit1751 q → hit1776 q → hit2587 q → hit2713 q → False :=
  fun h1751 h1776 h2587 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1776 h1776))) (Strict.weak (up2587 h2587))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1751_1776_2584_2713 (_rows : Prices q) : hit1751 q → hit1776 q → hit2584 q → hit2713 q → False :=
  fun h1751 h1776 h2584 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1776 h1776))) (Strict.weak (up2584 h2584))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1751_1776_2582_2713 (_rows : Prices q) : hit1751 q → hit1776 q → hit2582 q → hit2713 q → False :=
  fun h1751 h1776 h2582 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1776 h1776))) (Strict.weak (up2582 h2582))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

end Submission.Eleven.Loop.F234121B22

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

theorem ban1751_1776_2288_2713_2767 (_rows : Prices q) : hit1751 q → hit1776 q → hit2288 q → hit2713 q → hit2767 q → False :=
  fun h1751 h1776 h2288 h2713 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1776 h1776))) (Strict.weak (up2288 h2288))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2767 h2767))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1751_1776_2253_2456_2501_2623_2751_2832 (_rows : Prices q) : hit1751 q → hit1776 q → hit2253 q → hit2456 q → hit2501 q → hit2623 q → hit2751 q → hit2832 q → False :=
  fun h1751 h1776 h2253 h2456 h2501 h2623 h2751 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1776 h1776))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2501 h2501))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2832 h2832))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1751_1776_2253_2448_2623_2721 (_rows : Prices q) : hit1751 q → hit1776 q → hit2253 q → hit2448 q → hit2623 q → hit2721 q → False :=
  fun h1751 h1776 h2253 h2448 h2623 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1776 h1776))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2448 h2448))) (Strict.weak (up2623 h2623))) (Strict.weak (up2721 h2721))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1751_1776_2231_2253_2698_2713 (_rows : Prices q) : hit1751 q → hit1776 q → hit2231 q → hit2253 q → hit2698 q → hit2713 q → False :=
  fun h1751 h1776 h2231 h2253 h2698 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1776 h1776))) (Strict.weak (up2231 h2231))) (Strict.weak (up2253 h2253))) (Strict.weak (up2698 h2698))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1751_1776_2079_2253_2782 (_rows : Prices q) : hit1751 q → hit1776 q → hit2079 q → hit2253 q → hit2782 q → False :=
  fun h1751 h1776 h2079 h2253 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2079 h2079))) (Strict.weak (up2253 h2253))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1751_1776_2075_2231_2262_2713 (_rows : Prices q) : hit1751 q → hit1776 q → hit2075 q → hit2231 q → hit2262 q → hit2713 q → False :=
  fun h1751 h1776 h2075 h2231 h2262 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1776 h1776))) (Strict.weak (up2075 h2075))) (Strict.weak (up2231 h2231))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1751_1776_2013_2262_2713_2771 (_rows : Prices q) : hit1751 q → hit1776 q → hit2013 q → hit2262 q → hit2713 q → hit2771 q → False :=
  fun h1751 h1776 h2013 h2262 h2713 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1750_n1748 (_rows : Prices q) : hit1750 q → ¬ hit1748 q → False :=
  fun h1750 h1748 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1748 h1748)) (rowBound97 _rows)) rfl

theorem ban1749_n1747 (_rows : Prices q) : hit1749 q → ¬ hit1747 q → False :=
  fun h1749 h1747 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1747 h1747)) (rowBound97 _rows)) rfl

theorem ban1748_2360_2764 (_rows : Prices q) : hit1748 q → hit2360 q → hit2764 q → False :=
  fun h1748 h2360 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2764 h2764))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1748_2360_2763 (_rows : Prices q) : hit1748 q → hit2360 q → hit2763 q → False :=
  fun h1748 h2360 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2360 h2360))) (Strict.weak (up2763 h2763))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1748_2360_2713_2771 (_rows : Prices q) : hit1748 q → hit2360 q → hit2713 q → hit2771 q → False :=
  fun h1748 h2360 h2713 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2713 h2713))) (Strict.weak (up2771 h2771))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1748_2290_2783 (_rows : Prices q) : hit1748 q → hit2290 q → hit2783 q → False :=
  fun h1748 h2290 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2290 h2290))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban1748_2262_2763 (_rows : Prices q) : hit1748 q → hit2262 q → hit2763 q → False :=
  fun h1748 h2262 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2262 h2262))) (Strict.weak (up2763 h2763))) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1748_2253_2766 (_rows : Prices q) : hit1748 q → hit2253 q → hit2766 q → False :=
  fun h1748 h2253 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2253 h2253))) (Strict.weak (up2766 h2766))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1748_2253_2360_2456_2614 (_rows : Prices q) : hit1748 q → hit2253 q → hit2360 q → hit2456 q → hit2614 q → False :=
  fun h1748 h2253 h2360 h2456 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2253 h2253))) (Strict.weak (up2360 h2360))) (Strict.weak (up2456 h2456))) (Strict.weak (up2614 h2614))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1748_2239_2289_2763 (_rows : Prices q) : hit1748 q → hit2239 q → hit2289 q → hit2763 q → False :=
  fun h1748 h2239 h2289 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2239 h2239))) (Strict.weak (up2289 h2289))) (Strict.weak (up2763 h2763))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1748_2239_2288_2713 (_rows : Prices q) : hit1748 q → hit2239 q → hit2288 q → hit2713 q → False :=
  fun h1748 h2239 h2288 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2239 h2239))) (Strict.weak (up2288 h2288))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1748_2233_2713 (_rows : Prices q) : hit1748 q → hit2233 q → hit2713 q → False :=
  fun h1748 h2233 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2233 h2233))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1748_2227_2713 (_rows : Prices q) : hit1748 q → hit2227 q → hit2713 q → False :=
  fun h1748 h2227 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2227 h2227))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban1748_2226_2713 (_rows : Prices q) : hit1748 q → hit2226 q → hit2713 q → False :=
  fun h1748 h2226 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2226 h2226))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban1747_2360_2721_2766 (_rows : Prices q) : hit1747 q → hit2360 q → hit2721 q → hit2766 q → False :=
  fun h1747 h2360 h2721 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2721 h2721))) (Strict.weak (up2766 h2766))) (rowBound91 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1747_2360_2721_2763 (_rows : Prices q) : hit1747 q → hit2360 q → hit2721 q → hit2763 q → False :=
  fun h1747 h2360 h2721 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2721 h2721))) (Strict.weak (up2763 h2763))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1747_2360_2713 (_rows : Prices q) : hit1747 q → hit2360 q → hit2713 q → False :=
  fun h1747 h2360 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2360 h2360))) (Strict.weak (up2713 h2713))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1747_2337_2762 (_rows : Prices q) : hit1747 q → hit2337 q → hit2762 q → False :=
  fun h1747 h2337 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2762 h2762))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1747_2334 (_rows : Prices q) : hit1747 q → hit2334 q → False :=
  fun h1747 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2334 h2334))) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban1747_2262_2713 (_rows : Prices q) : hit1747 q → hit2262 q → hit2713 q → False :=
  fun h1747 h2262 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2262 h2262))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1747_2239_2289_2713 (_rows : Prices q) : hit1747 q → hit2239 q → hit2289 q → hit2713 q → False :=
  fun h1747 h2239 h2289 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2239 h2239))) (Strict.weak (up2289 h2289))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1747_2220_2289_2763 (_rows : Prices q) : hit1747 q → hit2220 q → hit2289 q → hit2763 q → False :=
  fun h1747 h2220 h2289 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2220 h2220))) (Strict.weak (up2289 h2289))) (Strict.weak (up2763 h2763))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1747_2220_2288_2713 (_rows : Prices q) : hit1747 q → hit2220 q → hit2288 q → hit2713 q → False :=
  fun h1747 h2220 h2288 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2220 h2220))) (Strict.weak (up2288 h2288))) (Strict.weak (up2713 h2713))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1747_2054_2112_2239_2253 (_rows : Prices q) : hit1747 q → hit2054 q → hit2112 q → hit2239 q → hit2253 q → False :=
  fun h1747 h2054 h2112 h2239 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2054 h2054))) (Strict.weak (up2112 h2112))) (Strict.weak (up2239 h2239))) (Strict.weak (up2253 h2253))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1747_1929_2276_2783 (_rows : Prices q) : hit1747 q → hit1929 q → hit2276 q → hit2783 q → False :=
  fun h1747 h1929 h2276 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1929 h1929))) (Strict.weak (up2276 h2276))) (Strict.weak (up2783 h2783))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1747_1886_2253_2595 (_rows : Prices q) : hit1747 q → hit1886 q → hit2253 q → hit2595 q → False :=
  fun h1747 h1886 h2253 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1886 h1886))) (Strict.weak (up2253 h2253))) (Strict.weak (up2595 h2595))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban1747_1789_2014_2253_2713 (_rows : Prices q) : hit1747 q → hit1789 q → hit2014 q → hit2253 q → hit2713 q → False :=
  fun h1747 h1789 h2014 h2253 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1789 h1789))) (Strict.weak (up2014 h2014))) (Strict.weak (up2253 h2253))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1747_1789_2014_2054_2253 (_rows : Prices q) : hit1747 q → hit1789 q → hit2014 q → hit2054 q → hit2253 q → False :=
  fun h1747 h1789 h2014 h2054 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1789 h1789))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2054 h2054))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1747_1776_2558_2620 (_rows : Prices q) : hit1747 q → hit1776 q → hit2558 q → hit2620 q → False :=
  fun h1747 h1776 h2558 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1776 h1776))) (Strict.weak (up2558 h2558))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1747_1776_2253_2623_2713 (_rows : Prices q) : hit1747 q → hit1776 q → hit2253 q → hit2623 q → hit2713 q → False :=
  fun h1747 h1776 h2253 h2623 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1776 h1776))) (Strict.weak (up2253 h2253))) (Strict.weak (up2623 h2623))) (Strict.weak (up2713 h2713))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban1747_1751_1776_2013_2288_2713 (_rows : Prices q) : hit1747 q → hit1751 q → hit1776 q → hit2013 q → hit2288 q → hit2713 q → False :=
  fun h1747 h1751 h1776 h2013 h2288 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1751 h1751))) (Strict.weak (up1776 h1776))) (Strict.weak (up2013 h2013))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1746_2740_2755_2815 (_rows : Prices q) : hit1746 q → hit2740 q → hit2755 q → hit2815 q → False :=
  fun h1746 h2740 h2755 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (Strict.weak (up2815 h2815))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1746_2337_2762 (_rows : Prices q) : hit1746 q → hit2337 q → hit2762 q → False :=
  fun h1746 h2337 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2337 h2337))) (Strict.weak (up2762 h2762))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1746_2337_2610 (_rows : Prices q) : hit1746 q → hit2337 q → hit2610 q → False :=
  fun h1746 h2337 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2610 h2610))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1746_2253_2766 (_rows : Prices q) : hit1746 q → hit2253 q → hit2766 q → False :=
  fun h1746 h2253 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2253 h2253))) (Strict.weak (up2766 h2766))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban1746_2239_2713 (_rows : Prices q) : hit1746 q → hit2239 q → hit2713 q → False :=
  fun h1746 h2239 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2239 h2239))) (Strict.weak (up2713 h2713))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1746_2220_2763 (_rows : Prices q) : hit1746 q → hit2220 q → hit2763 q → False :=
  fun h1746 h2220 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2220 h2220))) (Strict.weak (up2763 h2763))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1746_1936_2014_2054_2253 (_rows : Prices q) : hit1746 q → hit1936 q → hit2014 q → hit2054 q → hit2253 q → False :=
  fun h1746 h1936 h2014 h2054 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1936 h1936))) (Strict.weak (up2014 h2014))) (Strict.weak (up2054 h2054))) (Strict.weak (up2253 h2253))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1746_1789_1988_2109_2253_2743 (_rows : Prices q) : hit1746 q → hit1789 q → hit1988 q → hit2109 q → hit2253 q → hit2743 q → False :=
  fun h1746 h1789 h1988 h2109 h2253 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1789 h1789))) (Strict.weak (up1988 h1988))) (Strict.weak (up2109 h2109))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1746_1776_2571_2620 (_rows : Prices q) : hit1746 q → hit1776 q → hit2571 q → hit2620 q → False :=
  fun h1746 h1776 h2571 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1776 h1776))) (Strict.weak (up2571 h2571))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1745_2368_2713 (_rows : Prices q) : hit1745 q → hit2368 q → hit2713 q → False :=
  fun h1745 h2368 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2368 h2368))) (Strict.weak (up2713 h2713))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1745_2337_2609 (_rows : Prices q) : hit1745 q → hit2337 q → hit2609 q → False :=
  fun h1745 h2337 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2337 h2337))) (Strict.weak (up2609 h2609))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1745_2323_2783 (_rows : Prices q) : hit1745 q → hit2323 q → hit2783 q → False :=
  fun h1745 h2323 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2323 h2323))) (Strict.weak (up2783 h2783))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1745_2253_2751_2755 (_rows : Prices q) : hit1745 q → hit2253 q → hit2751 q → hit2755 q → False :=
  fun h1745 h2253 h2751 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2253 h2253))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2755 h2755))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1745_2253_2337_2450 (_rows : Prices q) : hit1745 q → hit2253 q → hit2337 q → hit2450 q → False :=
  fun h1745 h2253 h2337 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2253 h2253))) (Strict.weak (up2337 h2337))) (Strict.weak (up2450 h2450))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1745_1929_2763 (_rows : Prices q) : hit1745 q → hit1929 q → hit2763 q → False :=
  fun h1745 h1929 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1929 h1929))) (Strict.weak (up2763 h2763))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban1745_1929_2610 (_rows : Prices q) : hit1745 q → hit1929 q → hit2610 q → False :=
  fun h1745 h1929 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2610 h2610))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1745_1822_2253_2448_2623 (_rows : Prices q) : hit1745 q → hit1822 q → hit2253 q → hit2448 q → hit2623 q → False :=
  fun h1745 h1822 h2253 h2448 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1822 h1822))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2448 h2448))) (Strict.weak (up2623 h2623))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1745_1789_2253_2453 (_rows : Prices q) : hit1745 q → hit1789 q → hit2253 q → hit2453 q → False :=
  fun h1745 h1789 h2253 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1789 h1789))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2453 h2453))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1745_1789_2223_2253_2743 (_rows : Prices q) : hit1745 q → hit1789 q → hit2223 q → hit2253 q → hit2743 q → False :=
  fun h1745 h1789 h2223 h2253 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1789 h1789))) (Strict.weak (up2223 h2223))) (Strict.weak (up2253 h2253))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1745_1789_1936_2253_2443 (_rows : Prices q) : hit1745 q → hit1789 q → hit1936 q → hit2253 q → hit2443 q → False :=
  fun h1745 h1789 h1936 h2253 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1789 h1789))) (Strict.weak (up1936 h1936))) (Strict.weak (up2253 h2253))) (Strict.weak (up2443 h2443))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1745_n1746 (_rows : Prices q) : hit1745 q → ¬ hit1746 q → False :=
  fun h1745 h1746 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1746 h1746)) (rowBound98 _rows)) rfl

theorem ban1745_n1747 (_rows : Prices q) : hit1745 q → ¬ hit1747 q → False :=
  fun h1745 h1747 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1747 h1747)) (rowBound124 _rows)) rfl

theorem ban1745_n1748 (_rows : Prices q) : hit1745 q → ¬ hit1748 q → False :=
  fun h1745 h1748 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1748 h1748)) (rowBound125 _rows)) rfl

theorem ban1744_2253 (_rows : Prices q) : hit1744 q → hit2253 q → False :=
  fun h1744 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban1743_2815 (_rows : Prices q) : hit1743 q → hit2815 q → False :=
  fun h1743 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban1742_n1796 (_rows : Prices q) : hit1742 q → ¬ hit1796 q → False :=
  fun h1742 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1796 h1796)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1742_n1801 (_rows : Prices q) : hit1742 q → ¬ hit1801 q → False :=
  fun h1742 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1801 h1801)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1741_2815 (_rows : Prices q) : hit1741 q → hit2815 q → False :=
  fun h1741 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban1740_n1738 (_rows : Prices q) : hit1740 q → ¬ hit1738 q → False :=
  fun h1740 h1738 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1738 h1738)) (rowBound94 _rows)) rfl

theorem ban1740_n1797 (_rows : Prices q) : hit1740 q → ¬ hit1797 q → False :=
  fun h1740 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1797 h1797)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1739_n1738 (_rows : Prices q) : hit1739 q → ¬ hit1738 q → False :=
  fun h1739 h1738 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1738 h1738)) (rowBound97 _rows)) rfl

theorem ban1739_n1797 (_rows : Prices q) : hit1739 q → ¬ hit1797 q → False :=
  fun h1739 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1797 h1797)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1738_2275_2337 (_rows : Prices q) : hit1738 q → hit2275 q → hit2337 q → False :=
  fun h1738 h2275 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2275 h2275))) (Strict.weak (up2337 h2337))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound121 _rows)) rfl

theorem ban1738_n1797 (_rows : Prices q) : hit1738 q → ¬ hit1797 q → False :=
  fun h1738 h1797 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1797 h1797)) (rowBound92 _rows)) rfl

end Submission.Eleven.Loop.F234121B22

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

theorem ban2074_n2075 (_rows : Prices q) : hit2074 q → ¬ hit2075 q → False :=
  fun h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2075 h2075)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2074_n2122 (_rows : Prices q) : hit2074 q → ¬ hit2122 q → False :=
  fun h2074 h2122 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2122 h2122)) (rowBound123 _rows)) rfl

theorem ban2074_n2770 (_rows : Prices q) : hit2074 q → ¬ hit2770 q → False :=
  fun h2074 h2770 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2770 h2770)) (rowBound92 _rows)) rfl

theorem ban2073_2368_2716 (_rows : Prices q) : hit2073 q → hit2368 q → hit2716 q → False :=
  fun h2073 h2368 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2368 h2368))) (Strict.weak (up2716 h2716))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2073_2337 (_rows : Prices q) : hit2073 q → hit2337 q → False :=
  fun h2073 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2337 h2337))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2073_2289 (_rows : Prices q) : hit2073 q → hit2289 q → False :=
  fun h2073 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2289 h2289))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2073_2264 (_rows : Prices q) : hit2073 q → hit2264 q → False :=
  fun h2073 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2264 h2264))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2073_2262 (_rows : Prices q) : hit2073 q → hit2262 q → False :=
  fun h2073 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2262 h2262))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) rfl

theorem ban2073_n1747 (_rows : Prices q) : hit2073 q → ¬ hit1747 q → False :=
  fun h2073 h1747 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down1747 h1747)) (rowBound102 _rows)) rfl

theorem ban2073_n2039 (_rows : Prices q) : hit2073 q → ¬ hit2039 q → False :=
  fun h2073 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2039 h2039)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban2073_n2040 (_rows : Prices q) : hit2073 q → ¬ hit2040 q → False :=
  fun h2073 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2040 h2040)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2073_n2074 (_rows : Prices q) : hit2073 q → ¬ hit2074 q → False :=
  fun h2073 h2074 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2074 h2074)) (rowBound98 _rows)) rfl

theorem ban2073_n2075 (_rows : Prices q) : hit2073 q → ¬ hit2075 q → False :=
  fun h2073 h2075 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2075 h2075)) (rowBound122 _rows)) rfl

theorem ban2073_n2122 (_rows : Prices q) : hit2073 q → ¬ hit2122 q → False :=
  fun h2073 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2122 h2122)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2073_n2123 (_rows : Prices q) : hit2073 q → ¬ hit2123 q → False :=
  fun h2073 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2123 h2123)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2073_n2769 (_rows : Prices q) : hit2073 q → ¬ hit2769 q → False :=
  fun h2073 h2769 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2769 h2769)) (rowBound92 _rows)) rfl

theorem ban2073_n2770 (_rows : Prices q) : hit2073 q → ¬ hit2770 q → False :=
  fun h2073 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2770 h2770)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2073_n2771 (_rows : Prices q) : hit2073 q → ¬ hit2771 q → False :=
  fun h2073 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (down2771 h2771)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2072_n1747 (_rows : Prices q) : hit2072 q → ¬ hit1747 q → False :=
  fun h2072 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down1747 h1747)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban2072_n1973 (_rows : Prices q) : hit2072 q → ¬ hit1973 q → False :=
  fun h2072 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down1973 h1973)) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban2072_n2003 (_rows : Prices q) : hit2072 q → ¬ hit2003 q → False :=
  fun h2072 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2003 h2003)) (rowBound98 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2072_n2039 (_rows : Prices q) : hit2072 q → ¬ hit2039 q → False :=
  fun h2072 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2039 h2039)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban2072_n2040 (_rows : Prices q) : hit2072 q → ¬ hit2040 q → False :=
  fun h2072 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2040 h2040)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2072_n2073 (_rows : Prices q) : hit2072 q → ¬ hit2073 q → False :=
  fun h2072 h2073 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2073 h2073)) (rowBound96 _rows)) rfl

theorem ban2072_n2075 (_rows : Prices q) : hit2072 q → ¬ hit2075 q → False :=
  fun h2072 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2075 h2075)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2072_n2076 (_rows : Prices q) : hit2072 q → ¬ hit2076 q → False :=
  fun h2072 h2076 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2076 h2076)) (rowBound98 _rows)) rfl

theorem ban2072_n2077 (_rows : Prices q) : hit2072 q → ¬ hit2077 q → False :=
  fun h2072 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2077 h2077)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban2072_n2079 (_rows : Prices q) : hit2072 q → ¬ hit2079 q → False :=
  fun h2072 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (down2079 h2079)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2072_n2122 (_rows : Prices q) : hit2072 q → ¬ hit2122 q → False :=
  fun h2072 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2122 h2122)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban2072_n2123 (_rows : Prices q) : hit2072 q → ¬ hit2123 q → False :=
  fun h2072 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2123 h2123)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2072_n2154 (_rows : Prices q) : hit2072 q → ¬ hit2154 q → False :=
  fun h2072 h2154 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2154 h2154)) (rowBound99 _rows)) rfl

theorem ban2072_n2613 (_rows : Prices q) : hit2072 q → ¬ hit2613 q → False :=
  fun h2072 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2613 h2613)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2072_n2614 (_rows : Prices q) : hit2072 q → ¬ hit2614 q → False :=
  fun h2072 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2614 h2614)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2072_n2769 (_rows : Prices q) : hit2072 q → ¬ hit2769 q → False :=
  fun h2072 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2769 h2769)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2072_n2770 (_rows : Prices q) : hit2072 q → ¬ hit2770 q → False :=
  fun h2072 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2770 h2770)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2071_n1747 (_rows : Prices q) : hit2071 q → ¬ hit1747 q → False :=
  fun h2071 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down1747 h1747)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2071_n2037 (_rows : Prices q) : hit2071 q → ¬ hit2037 q → False :=
  fun h2071 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (down2037 h2037)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_n2038 (_rows : Prices q) : hit2071 q → ¬ hit2038 q → False :=
  fun h2071 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2038 h2038)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2071_n2039 (_rows : Prices q) : hit2071 q → ¬ hit2039 q → False :=
  fun h2071 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2039 h2039)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban2071_n2040 (_rows : Prices q) : hit2071 q → ¬ hit2040 q → False :=
  fun h2071 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2040 h2040)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_n2073 (_rows : Prices q) : hit2071 q → ¬ hit2073 q → False :=
  fun h2071 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2073 h2073)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2071_n2075 (_rows : Prices q) : hit2071 q → ¬ hit2075 q → False :=
  fun h2071 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2075 h2075)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_n2120 (_rows : Prices q) : hit2071 q → ¬ hit2120 q → False :=
  fun h2071 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2120 h2120)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2071_n2121 (_rows : Prices q) : hit2071 q → ¬ hit2121 q → False :=
  fun h2071 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (down2121 h2121)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban2071_n2122 (_rows : Prices q) : hit2071 q → ¬ hit2122 q → False :=
  fun h2071 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2122 h2122)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2071_n2123 (_rows : Prices q) : hit2071 q → ¬ hit2123 q → False :=
  fun h2071 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2123 h2123)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2071_n2153 (_rows : Prices q) : hit2071 q → ¬ hit2153 q → False :=
  fun h2071 h2153 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2153 h2153)) (rowBound99 _rows)) rfl

theorem ban2071_n2182 (_rows : Prices q) : hit2071 q → ¬ hit2182 q → False :=
  fun h2071 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2182 h2182)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2071_n2609 (_rows : Prices q) : hit2071 q → ¬ hit2609 q → False :=
  fun h2071 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2609 h2609)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2071_n2610 (_rows : Prices q) : hit2071 q → ¬ hit2610 q → False :=
  fun h2071 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (down2610 h2610)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2071_n2762 (_rows : Prices q) : hit2071 q → ¬ hit2762 q → False :=
  fun h2071 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2762 h2762)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2071_n2763 (_rows : Prices q) : hit2071 q → ¬ hit2763 q → False :=
  fun h2071 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2763 h2763)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2071_n2769 (_rows : Prices q) : hit2071 q → ¬ hit2769 q → False :=
  fun h2071 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2769 h2769)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban2071_n2770 (_rows : Prices q) : hit2071 q → ¬ hit2770 q → False :=
  fun h2071 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2770 h2770)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban2065_2842 (_rows : Prices q) : hit2065 q → hit2842 q → False :=
  fun h2065 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2842 h2842))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban2065_2682 (_rows : Prices q) : hit2065 q → hit2682 q → False :=
  fun h2065 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2682 h2682))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2674 (_rows : Prices q) : hit2065 q → hit2674 q → False :=
  fun h2065 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2674 h2674))) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2591_2743 (_rows : Prices q) : hit2065 q → hit2591 q → hit2743 q → False :=
  fun h2065 h2591 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2591 h2591))) (Strict.weak (up2743 h2743))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2584_2743 (_rows : Prices q) : hit2065 q → hit2584 q → hit2743 q → False :=
  fun h2065 h2584 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2584 h2584))) (Strict.weak (up2743 h2743))) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2582_2650_2755 (_rows : Prices q) : hit2065 q → hit2582 q → hit2650 q → hit2755 q → False :=
  fun h2065 h2582 h2650 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2582 h2582))) (Strict.weak (up2650 h2650))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2065_2579_2608_2755 (_rows : Prices q) : hit2065 q → hit2579 q → hit2608 q → hit2755 q → False :=
  fun h2065 h2579 h2608 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2579 h2579))) (Strict.weak (up2608 h2608))) (Strict.weak (up2755 h2755))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2065_2578_2743 (_rows : Prices q) : hit2065 q → hit2578 q → hit2743 q → False :=
  fun h2065 h2578 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2578 h2578))) (Strict.weak (up2743 h2743))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2065_2557_2628 (_rows : Prices q) : hit2065 q → hit2557 q → hit2628 q → False :=
  fun h2065 h2557 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2557 h2557))) (Strict.weak (up2628 h2628))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2497_2755 (_rows : Prices q) : hit2065 q → hit2497 q → hit2755 q → False :=
  fun h2065 h2497 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2497 h2497))) (Strict.weak (up2755 h2755))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2497_2638 (_rows : Prices q) : hit2065 q → hit2497 q → hit2638 q → False :=
  fun h2065 h2497 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2497 h2497))) (Strict.weak (up2638 h2638))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2487_2740 (_rows : Prices q) : hit2065 q → hit2487 q → hit2740 q → False :=
  fun h2065 h2487 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2487 h2487))) (Strict.weak (up2740 h2740))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2482_2751_2825 (_rows : Prices q) : hit2065 q → hit2482 q → hit2751 q → hit2825 q → False :=
  fun h2065 h2482 h2751 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2482 h2482))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2825 h2825))) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2065_2426_2740 (_rows : Prices q) : hit2065 q → hit2426 q → hit2740 q → False :=
  fun h2065 h2426 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2426 h2426))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2290_2786 (_rows : Prices q) : hit2065 q → hit2290 q → hit2786 q → False :=
  fun h2065 h2290 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2290 h2290))) (Strict.weak (up2786 h2786))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2065_2290_2623 (_rows : Prices q) : hit2065 q → hit2290 q → hit2623 q → False :=
  fun h2065 h2290 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2623 h2623))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2288_2743 (_rows : Prices q) : hit2065 q → hit2288 q → hit2743 q → False :=
  fun h2065 h2288 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2288 h2288))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2288_2740 (_rows : Prices q) : hit2065 q → hit2288 q → hit2740 q → False :=
  fun h2065 h2288 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2288 h2288))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2287_2743 (_rows : Prices q) : hit2065 q → hit2287 q → hit2743 q → False :=
  fun h2065 h2287 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2287 h2287))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2287_2593 (_rows : Prices q) : hit2065 q → hit2287 q → hit2593 q → False :=
  fun h2065 h2287 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2277_2287_2631 (_rows : Prices q) : hit2065 q → hit2277 q → hit2287 q → hit2631 q → False :=
  fun h2065 h2277 h2287 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2277 h2277))) (Strict.weak (up2287 h2287))) (Strict.weak (up2631 h2631))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2273 (_rows : Prices q) : hit2065 q → hit2273 q → False :=
  fun h2065 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2264_2587 (_rows : Prices q) : hit2065 q → hit2264 q → hit2587 q → False :=
  fun h2065 h2264 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2264 h2264))) (Strict.weak (up2587 h2587))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2065_2263_2631 (_rows : Prices q) : hit2065 q → hit2263 q → hit2631 q → False :=
  fun h2065 h2263 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2263 h2263))) (Strict.weak (up2631 h2631))) (rowBound121 _rows)) rfl

theorem ban2065_2262_2615 (_rows : Prices q) : hit2065 q → hit2262 q → hit2615 q → False :=
  fun h2065 h2262 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2615 h2615))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2065_2262_2610 (_rows : Prices q) : hit2065 q → hit2262 q → hit2610 q → False :=
  fun h2065 h2262 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2610 h2610))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2065_2262_2609 (_rows : Prices q) : hit2065 q → hit2262 q → hit2609 q → False :=
  fun h2065 h2262 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2262 h2262))) (Strict.weak (up2609 h2609))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2065_2261_2614 (_rows : Prices q) : hit2065 q → hit2261 q → hit2614 q → False :=
  fun h2065 h2261 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2261 h2261))) (Strict.weak (up2614 h2614))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2253_2633_2743 (_rows : Prices q) : hit2065 q → hit2253 q → hit2633 q → hit2743 q → False :=
  fun h2065 h2253 h2633 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2253 h2253))) (Strict.weak (up2633 h2633))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2065_2242_2287 (_rows : Prices q) : hit2065 q → hit2242 q → hit2287 q → False :=
  fun h2065 h2242 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2242 h2242))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2065_2239_2261 (_rows : Prices q) : hit2065 q → hit2239 q → hit2261 q → False :=
  fun h2065 h2239 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2239 h2239))) (Strict.weak (up2261 h2261))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2065_2237_2825 (_rows : Prices q) : hit2065 q → hit2237 q → hit2825 q → False :=
  fun h2065 h2237 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2237 h2237))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2234_2652_2698 (_rows : Prices q) : hit2065 q → hit2234 q → hit2652 q → hit2698 q → False :=
  fun h2065 h2234 h2652 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2234 h2234))) (Strict.weak (up2652 h2652))) (Strict.weak (up2698 h2698))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2233_2276_2295 (_rows : Prices q) : hit2065 q → hit2233 q → hit2276 q → hit2295 q → False :=
  fun h2065 h2233 h2276 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2233 h2233))) (Strict.weak (up2276 h2276))) (Strict.weak (up2295 h2295))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2065_2233_2269 (_rows : Prices q) : hit2065 q → hit2233 q → hit2269 q → False :=
  fun h2065 h2233 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2233 h2233))) (Strict.weak (up2269 h2269))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2065_2231_2832 (_rows : Prices q) : hit2065 q → hit2231 q → hit2832 q → False :=
  fun h2065 h2231 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2231 h2231))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2231_2825 (_rows : Prices q) : hit2065 q → hit2231 q → hit2825 q → False :=
  fun h2065 h2231 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2231 h2231))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2231_2253_2287 (_rows : Prices q) : hit2065 q → hit2231 q → hit2253 q → hit2287 q → False :=
  fun h2065 h2231 h2253 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2231 h2231))) (Strict.weak (up2253 h2253))) (Strict.weak (up2287 h2287))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2065_2229_2814 (_rows : Prices q) : hit2065 q → hit2229 q → hit2814 q → False :=
  fun h2065 h2229 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2229 h2229))) (Strict.weak (up2814 h2814))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2229_2291 (_rows : Prices q) : hit2065 q → hit2229 q → hit2291 q → False :=
  fun h2065 h2229 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2229 h2229))) (Strict.weak (up2291 h2291))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2065_2228_2832 (_rows : Prices q) : hit2065 q → hit2228 q → hit2832 q → False :=
  fun h2065 h2228 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2228 h2228))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2228_2825 (_rows : Prices q) : hit2065 q → hit2228 q → hit2825 q → False :=
  fun h2065 h2228 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2228 h2228))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2227_2790 (_rows : Prices q) : hit2065 q → hit2227 q → hit2790 q → False :=
  fun h2065 h2227 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2227 h2227))) (Strict.weak (up2790 h2790))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2227_2625 (_rows : Prices q) : hit2065 q → hit2227 q → hit2625 q → False :=
  fun h2065 h2227 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2227 h2227))) (Strict.weak (up2625 h2625))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2227_2298 (_rows : Prices q) : hit2065 q → hit2227 q → hit2298 q → False :=
  fun h2065 h2227 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2227 h2227))) (Strict.weak (up2298 h2298))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2065_2227_2262 (_rows : Prices q) : hit2065 q → hit2227 q → hit2262 q → False :=
  fun h2065 h2227 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2227 h2227))) (Strict.weak (up2262 h2262))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2065_2226_2720 (_rows : Prices q) : hit2065 q → hit2226 q → hit2720 q → False :=
  fun h2065 h2226 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2226 h2226))) (Strict.weak (up2720 h2720))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2226_2608 (_rows : Prices q) : hit2065 q → hit2226 q → hit2608 q → False :=
  fun h2065 h2226 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (Strict.weak (up2608 h2608))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2065_2220_2262_2771 (_rows : Prices q) : hit2065 q → hit2220 q → hit2262 q → hit2771 q → False :=
  fun h2065 h2220 h2262 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2220 h2220))) (Strict.weak (up2262 h2262))) (Strict.weak (up2771 h2771))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2157_2848 (_rows : Prices q) : hit2065 q → hit2157 q → hit2848 q → False :=
  fun h2065 h2157 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound105 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2065_2122_2276_2476_2633 (_rows : Prices q) : hit2065 q → hit2122 q → hit2276 q → hit2476 q → hit2633 q → False :=
  fun h2065 h2122 h2276 h2476 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2122 h2122))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2476 h2476))) (Strict.weak (up2633 h2633))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2119_2263_2740 (_rows : Prices q) : hit2065 q → hit2119 q → hit2263 q → hit2740 q → False :=
  fun h2065 h2119 h2263 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2119 h2119))) (Strict.weak (up2263 h2263))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2119_2261_2453 (_rows : Prices q) : hit2065 q → hit2119 q → hit2261 q → hit2453 q → False :=
  fun h2065 h2119 h2261 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2119 h2119))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2453 h2453))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2119_2253_2740_2743 (_rows : Prices q) : hit2065 q → hit2119 q → hit2253 q → hit2740 q → hit2743 q → False :=
  fun h2065 h2119 h2253 h2740 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2119 h2119))) (Strict.weak (up2253 h2253))) (Strict.weak (up2740 h2740))) (Strict.weak (up2743 h2743))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2065_2114_2276_2288 (_rows : Prices q) : hit2065 q → hit2114 q → hit2276 q → hit2288 q → False :=
  fun h2065 h2114 h2276 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2288 h2288))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2114_2253_2276_2751 (_rows : Prices q) : hit2065 q → hit2114 q → hit2253 q → hit2276 q → hit2751 q → False :=
  fun h2065 h2114 h2253 h2276 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2253 h2253))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2065_2109_2276_2288 (_rows : Prices q) : hit2065 q → hit2109 q → hit2276 q → hit2288 q → False :=
  fun h2065 h2109 h2276 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2109 h2109))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2288 h2288))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2109_2253_2740_2743 (_rows : Prices q) : hit2065 q → hit2109 q → hit2253 q → hit2740 q → hit2743 q → False :=
  fun h2065 h2109 h2253 h2740 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2109 h2109))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2740 h2740))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2065_2092_2262_2595 (_rows : Prices q) : hit2065 q → hit2092 q → hit2262 q → hit2595 q → False :=
  fun h2065 h2092 h2262 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2595 h2595))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2079_2274_2288 (_rows : Prices q) : hit2065 q → hit2079 q → hit2274 q → hit2288 q → False :=
  fun h2065 h2079 h2274 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2288 h2288))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2075_2262_2276_2633 (_rows : Prices q) : hit2065 q → hit2075 q → hit2262 q → hit2276 q → hit2633 q → False :=
  fun h2065 h2075 h2262 h2276 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2633 h2633))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_2075_2226_2276_2289 (_rows : Prices q) : hit2065 q → hit2075 q → hit2226 q → hit2276 q → hit2289 q → False :=
  fun h2065 h2075 h2226 h2276 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2075 h2075))) (Strict.weak (up2226 h2226))) (Strict.weak (up2276 h2276))) (Strict.weak (up2289 h2289))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2065_n2040 (_rows : Prices q) : hit2065 q → ¬ hit2040 q → False :=
  fun h2065 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2040 h2040)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_n2048 (_rows : Prices q) : hit2065 q → ¬ hit2048 q → False :=
  fun h2065 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2048 h2048)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2065_n2145 (_rows : Prices q) : hit2065 q → ¬ hit2145 q → False :=
  fun h2065 h2145 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2145 h2145)) (rowBound99 _rows)) rfl

theorem ban2065_n2730 (_rows : Prices q) : hit2065 q → ¬ hit2730 q → False :=
  fun h2065 h2730 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2730 h2730)) (rowBound92 _rows)) rfl

theorem ban2064_2682 (_rows : Prices q) : hit2064 q → hit2682 q → False :=
  fun h2064 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2064_2233_2253 (_rows : Prices q) : hit2064 q → hit2233 q → hit2253 q → False :=
  fun h2064 h2233 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2233 h2233))) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2064_2227_2815 (_rows : Prices q) : hit2064 q → hit2227 q → hit2815 q → False :=
  fun h2064 h2227 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2227 h2227))) (Strict.weak (up2815 h2815))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2064_2226_2253 (_rows : Prices q) : hit2064 q → hit2226 q → hit2253 q → False :=
  fun h2064 h2226 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2226 h2226))) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2064_n2040 (_rows : Prices q) : hit2064 q → ¬ hit2040 q → False :=
  fun h2064 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2040 h2040)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2064_n2048 (_rows : Prices q) : hit2064 q → ¬ hit2048 q → False :=
  fun h2064 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2048 h2048)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2064_n2054 (_rows : Prices q) : hit2064 q → ¬ hit2054 q → False :=
  fun h2064 h2054 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2054 h2054)) (rowBound93 _rows)) rfl

theorem ban2064_n2059 (_rows : Prices q) : hit2064 q → ¬ hit2059 q → False :=
  fun h2064 h2059 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2059 h2059)) (rowBound96 _rows)) rfl

theorem ban2064_n2099 (_rows : Prices q) : hit2064 q → ¬ hit2099 q → False :=
  fun h2064 h2099 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2099 h2099)) (rowBound123 _rows)) rfl

theorem ban2064_n2597 (_rows : Prices q) : hit2064 q → ¬ hit2597 q → False :=
  fun h2064 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2597 h2597)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2063_n2039 (_rows : Prices q) : hit2063 q → ¬ hit2039 q → False :=
  fun h2063 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2039 h2039)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2063_n2046 (_rows : Prices q) : hit2063 q → ¬ hit2046 q → False :=
  fun h2063 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2046 h2046)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2063_n2048 (_rows : Prices q) : hit2063 q → ¬ hit2048 q → False :=
  fun h2063 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2048 h2048)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2063_n2053 (_rows : Prices q) : hit2063 q → ¬ hit2053 q → False :=
  fun h2063 h2053 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2053 h2053)) (rowBound93 _rows)) rfl

theorem ban2063_n2054 (_rows : Prices q) : hit2063 q → ¬ hit2054 q → False :=
  fun h2063 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2054 h2054)) (rowBound93 _rows)) (rowBound122 _rows)) rfl

theorem ban2063_n2064 (_rows : Prices q) : hit2063 q → ¬ hit2064 q → False :=
  fun h2063 h2064 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2064 h2064)) (rowBound122 _rows)) rfl

theorem ban2063_n2094 (_rows : Prices q) : hit2063 q → ¬ hit2094 q → False :=
  fun h2063 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2094 h2094)) (rowBound91 _rows)) (rowBound123 _rows)) rfl

theorem ban2063_n2095 (_rows : Prices q) : hit2063 q → ¬ hit2095 q → False :=
  fun h2063 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2095 h2095)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2063_n2597 (_rows : Prices q) : hit2063 q → ¬ hit2597 q → False :=
  fun h2063 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2597 h2597)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) rfl

theorem ban2063_n2717 (_rows : Prices q) : hit2063 q → ¬ hit2717 q → False :=
  fun h2063 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2717 h2717)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2061_n2054 (_rows : Prices q) : hit2061 q → ¬ hit2054 q → False :=
  fun h2061 h2054 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2054 h2054)) (rowBound94 _rows)) rfl

theorem ban2061_n2059 (_rows : Prices q) : hit2061 q → ¬ hit2059 q → False :=
  fun h2061 h2059 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2059 h2059)) (rowBound97 _rows)) rfl

theorem ban2059_2591_2743 (_rows : Prices q) : hit2059 q → hit2591 q → hit2743 q → False :=
  fun h2059 h2591 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2743 h2743))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_2591_2593_2755 (_rows : Prices q) : hit2059 q → hit2591 q → hit2593 q → hit2755 q → False :=
  fun h2059 h2591 h2593 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2593 h2593))) (Strict.weak (up2755 h2755))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_2588 (_rows : Prices q) : hit2059 q → hit2588 q → False :=
  fun h2059 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2588 h2588))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2059_2584 (_rows : Prices q) : hit2059 q → hit2584 q → False :=
  fun h2059 h2584 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2584 h2584))) (rowBound99 _rows)) rfl

theorem ban2059_2579_2583 (_rows : Prices q) : hit2059 q → hit2579 q → hit2583 q → False :=
  fun h2059 h2579 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2579 h2579))) (Strict.weak (up2583 h2583))) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_2386 (_rows : Prices q) : hit2059 q → hit2386 q → False :=
  fun h2059 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2386 h2386))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban2059_2379 (_rows : Prices q) : hit2059 q → hit2379 q → False :=
  fun h2059 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2379 h2379))) (rowBound93 _rows)) (rowBound123 _rows)) rfl

theorem ban2059_2378 (_rows : Prices q) : hit2059 q → hit2378 q → False :=
  fun h2059 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2378 h2378))) (rowBound93 _rows)) (rowBound124 _rows)) rfl

theorem ban2059_2290_2791 (_rows : Prices q) : hit2059 q → hit2290 q → hit2791 q → False :=
  fun h2059 h2290 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2791 h2791))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2059_2290_2740 (_rows : Prices q) : hit2059 q → hit2290 q → hit2740 q → False :=
  fun h2059 h2290 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2059_2290_2497 (_rows : Prices q) : hit2059 q → hit2290 q → hit2497 q → False :=
  fun h2059 h2290 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2290 h2290))) (Strict.weak (up2497 h2497))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2059_2288_2740 (_rows : Prices q) : hit2059 q → hit2288 q → hit2740 q → False :=
  fun h2059 h2288 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2059_2288_2595 (_rows : Prices q) : hit2059 q → hit2288 q → hit2595 q → False :=
  fun h2059 h2288 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2595 h2595))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2059_2288_2593 (_rows : Prices q) : hit2059 q → hit2288 q → hit2593 q → False :=
  fun h2059 h2288 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2059_2287_2743 (_rows : Prices q) : hit2059 q → hit2287 q → hit2743 q → False :=
  fun h2059 h2287 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2743 h2743))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2059_2273_2591 (_rows : Prices q) : hit2059 q → hit2273 q → hit2591 q → False :=
  fun h2059 h2273 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2273 h2273))) (Strict.weak (up2591 h2591))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_2273_2587 (_rows : Prices q) : hit2059 q → hit2273 q → hit2587 q → False :=
  fun h2059 h2273 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2587 h2587))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2059_2273_2585 (_rows : Prices q) : hit2059 q → hit2273 q → hit2585 q → False :=
  fun h2059 h2273 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2585 h2585))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban2059_2273_2578 (_rows : Prices q) : hit2059 q → hit2273 q → hit2578 q → False :=
  fun h2059 h2273 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2273 h2273))) (Strict.weak (up2578 h2578))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban2059_2273_2288 (_rows : Prices q) : hit2059 q → hit2273 q → hit2288 q → False :=
  fun h2059 h2273 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2273 h2273))) (Strict.weak (up2288 h2288))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2059_2262_2610 (_rows : Prices q) : hit2059 q → hit2262 q → hit2610 q → False :=
  fun h2059 h2262 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2610 h2610))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban2059_2253_2587 (_rows : Prices q) : hit2059 q → hit2253 q → hit2587 q → False :=
  fun h2059 h2253 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2253 h2253))) (Strict.weak (up2587 h2587))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2059_2253_2582 (_rows : Prices q) : hit2059 q → hit2253 q → hit2582 q → False :=
  fun h2059 h2253 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2253 h2253))) (Strict.weak (up2582 h2582))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2059_2233_2751_2815 (_rows : Prices q) : hit2059 q → hit2233 q → hit2751 q → hit2815 q → False :=
  fun h2059 h2233 h2751 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2233 h2233))) (Strict.weak (up2751 h2751))) (Strict.weak (up2815 h2815))) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2059_2229_2290 (_rows : Prices q) : hit2059 q → hit2229 q → hit2290 q → False :=
  fun h2059 h2229 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2229 h2229))) (Strict.weak (up2290 h2290))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound118 _rows)) rfl

theorem ban2059_2229_2253 (_rows : Prices q) : hit2059 q → hit2229 q → hit2253 q → False :=
  fun h2059 h2229 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2229 h2229))) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban2059_2227_2253_2751 (_rows : Prices q) : hit2059 q → hit2227 q → hit2253 q → hit2751 q → False :=
  fun h2059 h2227 h2253 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2227 h2227))) (Strict.weak (up2253 h2253))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2059_2226_2290 (_rows : Prices q) : hit2059 q → hit2226 q → hit2290 q → False :=
  fun h2059 h2226 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2226 h2226))) (Strict.weak (up2290 h2290))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) rfl

theorem ban2059_2226_2253_2751 (_rows : Prices q) : hit2059 q → hit2226 q → hit2253 q → hit2751 q → False :=
  fun h2059 h2226 h2253 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2226 h2226))) (Strict.weak (up2253 h2253))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2059_2225_2289_2565_2630 (_rows : Prices q) : hit2059 q → hit2225 q → hit2289 q → hit2565 q → hit2630 q → False :=
  fun h2059 h2225 h2289 h2565 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2225 h2225))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2565 h2565))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_2173_2273 (_rows : Prices q) : hit2059 q → hit2173 q → hit2273 q → False :=
  fun h2059 h2173 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2173 h2173))) (Strict.weak (up2273 h2273))) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban2059_2173_2239_2263 (_rows : Prices q) : hit2059 q → hit2173 q → hit2239 q → hit2263 q → False :=
  fun h2059 h2173 h2239 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2173 h2173))) (Strict.weak (up2239 h2239))) (Strict.weak (up2263 h2263))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2059_2172_2583 (_rows : Prices q) : hit2059 q → hit2172 q → hit2583 q → False :=
  fun h2059 h2172 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2172 h2172))) (Strict.weak (up2583 h2583))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2059_2172_2227_2751 (_rows : Prices q) : hit2059 q → hit2172 q → hit2227 q → hit2751 q → False :=
  fun h2059 h2172 h2227 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2172 h2172))) (Strict.weak (up2227 h2227))) (Strict.weak (up2751 h2751))) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2059_2154_2273 (_rows : Prices q) : hit2059 q → hit2154 q → hit2273 q → False :=
  fun h2059 h2154 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2154 h2154))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound123 _rows)) rfl

theorem ban2059_2152_2337_2583 (_rows : Prices q) : hit2059 q → hit2152 q → hit2337 q → hit2583 q → False :=
  fun h2059 h2152 h2337 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2152 h2152))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_2150_2273_2751 (_rows : Prices q) : hit2059 q → hit2150 q → hit2273 q → hit2751 q → False :=
  fun h2059 h2150 h2273 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2150 h2150))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2059_2119_2263_2593 (_rows : Prices q) : hit2059 q → hit2119 q → hit2263 q → hit2593 q → False :=
  fun h2059 h2119 h2263 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2593 h2593))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_2114_2290 (_rows : Prices q) : hit2059 q → hit2114 q → hit2290 q → False :=
  fun h2059 h2114 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2114 h2114))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2059_2114_2276_2288 (_rows : Prices q) : hit2059 q → hit2114 q → hit2276 q → hit2288 q → False :=
  fun h2059 h2114 h2276 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2059_2114_2275 (_rows : Prices q) : hit2059 q → hit2114 q → hit2275 q → False :=
  fun h2059 h2114 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2114 h2114))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2059_2114_2263 (_rows : Prices q) : hit2059 q → hit2114 q → hit2263 q → False :=
  fun h2059 h2114 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2114 h2114))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2059_2114_2261 (_rows : Prices q) : hit2059 q → hit2114 q → hit2261 q → False :=
  fun h2059 h2114 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2114 h2114))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2059_2107_2227_2253 (_rows : Prices q) : hit2059 q → hit2107 q → hit2227 q → hit2253 q → False :=
  fun h2059 h2107 h2227 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2107 h2107))) (Strict.weak (up2227 h2227))) (Strict.weak (up2253 h2253))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2059_2107_2159_2273 (_rows : Prices q) : hit2059 q → hit2107 q → hit2159 q → hit2273 q → False :=
  fun h2059 h2107 h2159 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2159 h2159))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2059_2104_2273_2565 (_rows : Prices q) : hit2059 q → hit2104 q → hit2273 q → hit2565 q → False :=
  fun h2059 h2104 h2273 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2104 h2104))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2565 h2565))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_2104_2273_2562 (_rows : Prices q) : hit2059 q → hit2104 q → hit2273 q → hit2562 q → False :=
  fun h2059 h2104 h2273 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2562 h2562))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2059_2104_2273_2558 (_rows : Prices q) : hit2059 q → hit2104 q → hit2273 q → hit2558 q → False :=
  fun h2059 h2104 h2273 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2558 h2558))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban2059_2104_2273_2557 (_rows : Prices q) : hit2059 q → hit2104 q → hit2273 q → hit2557 q → False :=
  fun h2059 h2104 h2273 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2557 h2557))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban2059_2104_2273_2291 (_rows : Prices q) : hit2059 q → hit2104 q → hit2273 q → hit2291 q → False :=
  fun h2059 h2104 h2273 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2104 h2104))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2291 h2291))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2059_2104_2263_2273 (_rows : Prices q) : hit2059 q → hit2104 q → hit2263 q → hit2273 q → False :=
  fun h2059 h2104 h2263 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2104 h2104))) (Strict.weak (up2263 h2263))) (Strict.weak (up2273 h2273))) (rowBound94 _rows)) rfl

theorem ban2059_2102_2234_2289_2565 (_rows : Prices q) : hit2059 q → hit2102 q → hit2234 q → hit2289 q → hit2565 q → False :=
  fun h2059 h2102 h2234 h2289 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2234 h2234))) (Strict.weak (up2289 h2289))) (Strict.weak (up2565 h2565))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_2092_2262_2595 (_rows : Prices q) : hit2059 q → hit2092 q → hit2262 q → hit2595 q → False :=
  fun h2059 h2092 h2262 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2595 h2595))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2059_2092_2253_2262_2623 (_rows : Prices q) : hit2059 q → hit2092 q → hit2253 q → hit2262 q → hit2623 q → False :=
  fun h2059 h2092 h2253 h2262 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2253 h2253))) (Strict.weak (up2262 h2262))) (Strict.weak (up2623 h2623))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2059_2092_2231_2253_2289 (_rows : Prices q) : hit2059 q → hit2092 q → hit2231 q → hit2253 q → hit2289 q → False :=
  fun h2059 h2092 h2231 h2253 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2092 h2092))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2059_2086_2253_2623 (_rows : Prices q) : hit2059 q → hit2086 q → hit2253 q → hit2623 q → False :=
  fun h2059 h2086 h2253 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2086 h2086))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2059_2079_2274_2288 (_rows : Prices q) : hit2059 q → hit2079 q → hit2274 q → hit2288 q → False :=
  fun h2059 h2079 h2274 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2059_2079_2273_2582 (_rows : Prices q) : hit2059 q → hit2079 q → hit2273 q → hit2582 q → False :=
  fun h2059 h2079 h2273 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2079 h2079))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2059_2079_2272 (_rows : Prices q) : hit2059 q → hit2079 q → hit2272 q → False :=
  fun h2059 h2079 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2079 h2079))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2059_2079_2262 (_rows : Prices q) : hit2059 q → hit2079 q → hit2262 q → False :=
  fun h2059 h2079 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2079 h2079))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2058_n2059 (_rows : Prices q) : hit2058 q → ¬ hit2059 q → False :=
  fun h2058 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2059 h2059)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2058_n2721 (_rows : Prices q) : hit2058 q → ¬ hit2721 q → False :=
  fun h2058 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2721 h2721)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2057_2674 (_rows : Prices q) : hit2057 q → hit2674 q → False :=
  fun h2057 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2674 h2674))) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban2057_2591_2593 (_rows : Prices q) : hit2057 q → hit2591 q → hit2593 q → False :=
  fun h2057 h2591 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2593 h2593))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2057_2588 (_rows : Prices q) : hit2057 q → hit2588 q → False :=
  fun h2057 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2588 h2588))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2057_2585 (_rows : Prices q) : hit2057 q → hit2585 q → False :=
  fun h2057 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2585 h2585))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2057_2580 (_rows : Prices q) : hit2057 q → hit2580 q → False :=
  fun h2057 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2580 h2580))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2057_2497 (_rows : Prices q) : hit2057 q → hit2497 q → False :=
  fun h2057 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2497 h2497))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2057_2368_2661 (_rows : Prices q) : hit2057 q → hit2368 q → hit2661 q → False :=
  fun h2057 h2368 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2661 h2661))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2057_2368_2645 (_rows : Prices q) : hit2057 q → hit2368 q → hit2645 q → False :=
  fun h2057 h2368 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2368 h2368))) (Strict.weak (up2645 h2645))) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2057_2288_2595 (_rows : Prices q) : hit2057 q → hit2288 q → hit2595 q → False :=
  fun h2057 h2288 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2595 h2595))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2057_2288_2593 (_rows : Prices q) : hit2057 q → hit2288 q → hit2593 q → False :=
  fun h2057 h2288 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2593 h2593))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2057_2276_2288_2623 (_rows : Prices q) : hit2057 q → hit2276 q → hit2288 q → hit2623 q → False :=
  fun h2057 h2276 h2288 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (Strict.weak (up2276 h2276))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2623 h2623))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2057_2253_2633 (_rows : Prices q) : hit2057 q → hit2253 q → hit2633 q → False :=
  fun h2057 h2253 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2253 h2253))) (Strict.weak (up2633 h2633))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2057_2253_2623 (_rows : Prices q) : hit2057 q → hit2253 q → hit2623 q → False :=
  fun h2057 h2253 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2253 h2253))) (Strict.weak (up2623 h2623))) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2057_2253_2614 (_rows : Prices q) : hit2057 q → hit2253 q → hit2614 q → False :=
  fun h2057 h2253 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2253 h2253))) (Strict.weak (up2614 h2614))) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2057_2253_2584 (_rows : Prices q) : hit2057 q → hit2253 q → hit2584 q → False :=
  fun h2057 h2253 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (Strict.weak (up2253 h2253))) (Strict.weak (up2584 h2584))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2057_2253_2266 (_rows : Prices q) : hit2057 q → hit2253 q → hit2266 q → False :=
  fun h2057 h2253 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2253 h2253))) (Strict.weak (up2266 h2266))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2057_2239_2513_2825 (_rows : Prices q) : hit2057 q → hit2239 q → hit2513 q → hit2825 q → False :=
  fun h2057 h2239 h2513 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2239 h2239))) (Strict.weak (up2513 h2513))) (Strict.weak (up2825 h2825))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2057_2239_2261 (_rows : Prices q) : hit2057 q → hit2239 q → hit2261 q → False :=
  fun h2057 h2239 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2239 h2239))) (Strict.weak (up2261 h2261))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2057_2231_2253_2289 (_rows : Prices q) : hit2057 q → hit2231 q → hit2253 q → hit2289 q → False :=
  fun h2057 h2231 h2253 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2231 h2231))) (Strict.weak (up2253 h2253))) (Strict.weak (up2289 h2289))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2057_2226_2557 (_rows : Prices q) : hit2057 q → hit2226 q → hit2557 q → False :=
  fun h2057 h2226 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2557 h2557))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2057_2092_2262_2595 (_rows : Prices q) : hit2057 q → hit2092 q → hit2262 q → hit2595 q → False :=
  fun h2057 h2092 h2262 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2595 h2595))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2057_n2040 (_rows : Prices q) : hit2057 q → ¬ hit2040 q → False :=
  fun h2057 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2040 h2040)) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban2057_n2048 (_rows : Prices q) : hit2057 q → ¬ hit2048 q → False :=
  fun h2057 h2048 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2048 h2048)) (rowBound94 _rows)) rfl

theorem ban2056_n2046 (_rows : Prices q) : hit2056 q → ¬ hit2046 q → False :=
  fun h2056 h2046 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (down2046 h2046)) (rowBound94 _rows)) rfl

theorem ban2055_n2039 (_rows : Prices q) : hit2055 q → ¬ hit2039 q → False :=
  fun h2055 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2039 h2039)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound124 _rows)) rfl

theorem ban2055_n2040 (_rows : Prices q) : hit2055 q → ¬ hit2040 q → False :=
  fun h2055 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2040 h2040)) (rowBound93 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2055_n2046 (_rows : Prices q) : hit2055 q → ¬ hit2046 q → False :=
  fun h2055 h2046 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2046 h2046)) (rowBound93 _rows)) rfl

theorem ban2055_n2048 (_rows : Prices q) : hit2055 q → ¬ hit2048 q → False :=
  fun h2055 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2048 h2048)) (rowBound93 _rows)) (rowBound122 _rows)) rfl

theorem ban2055_n2057 (_rows : Prices q) : hit2055 q → ¬ hit2057 q → False :=
  fun h2055 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2057 h2057)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban2055_n2059 (_rows : Prices q) : hit2055 q → ¬ hit2059 q → False :=
  fun h2055 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2059 h2059)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2055_n2095 (_rows : Prices q) : hit2055 q → ¬ hit2095 q → False :=
  fun h2055 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2095 h2095)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound123 _rows)) rfl

theorem ban2055_n2096 (_rows : Prices q) : hit2055 q → ¬ hit2096 q → False :=
  fun h2055 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2096 h2096)) (rowBound93 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2055_n2140 (_rows : Prices q) : hit2055 q → ¬ hit2140 q → False :=
  fun h2055 h2140 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2140 h2140)) (rowBound99 _rows)) rfl

theorem ban2055_n2415 (_rows : Prices q) : hit2055 q → ¬ hit2415 q → False :=
  fun h2055 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2415 h2415)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban2055_n2424 (_rows : Prices q) : hit2055 q → ¬ hit2424 q → False :=
  fun h2055 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2424 h2424)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban2055_n2593 (_rows : Prices q) : hit2055 q → ¬ hit2593 q → False :=
  fun h2055 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2593 h2593)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2055_n2597 (_rows : Prices q) : hit2055 q → ¬ hit2597 q → False :=
  fun h2055 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2597 h2597)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2055_n2719 (_rows : Prices q) : hit2055 q → ¬ hit2719 q → False :=
  fun h2055 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2719 h2719)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2055_n2720 (_rows : Prices q) : hit2055 q → ¬ hit2720 q → False :=
  fun h2055 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2720 h2720)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2054_2480 (_rows : Prices q) : hit2054 q → hit2480 q → False :=
  fun h2054 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2480 h2480))) (rowBound99 _rows)) (rowBound123 _rows)) rfl

theorem ban2054_2386 (_rows : Prices q) : hit2054 q → hit2386 q → False :=
  fun h2054 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2386 h2386))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban2054_2379 (_rows : Prices q) : hit2054 q → hit2379 q → False :=
  fun h2054 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2379 h2379))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound123 _rows)) rfl

theorem ban2054_2378 (_rows : Prices q) : hit2054 q → hit2378 q → False :=
  fun h2054 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2378 h2378))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban2054_2288_2743 (_rows : Prices q) : hit2054 q → hit2288 q → hit2743 q → False :=
  fun h2054 h2288 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2743 h2743))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2054_2288_2740 (_rows : Prices q) : hit2054 q → hit2288 q → hit2740 q → False :=
  fun h2054 h2288 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2054_2288_2415 (_rows : Prices q) : hit2054 q → hit2288 q → hit2415 q → False :=
  fun h2054 h2288 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2415 h2415))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound106 _rows)) rfl

theorem ban2054_2287_2771 (_rows : Prices q) : hit2054 q → hit2287 q → hit2771 q → False :=
  fun h2054 h2287 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2771 h2771))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2054_2276_2288_2631 (_rows : Prices q) : hit2054 q → hit2276 q → hit2288 q → hit2631 q → False :=
  fun h2054 h2276 h2288 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2276 h2276))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2631 h2631))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2054_2273_2290 (_rows : Prices q) : hit2054 q → hit2273 q → hit2290 q → False :=
  fun h2054 h2273 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2273 h2273))) (Strict.weak (up2290 h2290))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2054_2273_2287 (_rows : Prices q) : hit2054 q → hit2273 q → hit2287 q → False :=
  fun h2054 h2273 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2273 h2273))) (Strict.weak (up2287 h2287))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2054_2253_2637_2740 (_rows : Prices q) : hit2054 q → hit2253 q → hit2637 q → hit2740 q → False :=
  fun h2054 h2253 h2637 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2054_2239_2453_2832 (_rows : Prices q) : hit2054 q → hit2239 q → hit2453 q → hit2832 q → False :=
  fun h2054 h2239 h2453 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2453 h2453))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2054_2237_2825 (_rows : Prices q) : hit2054 q → hit2237 q → hit2825 q → False :=
  fun h2054 h2237 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2237 h2237))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban2054_2233_2456_2832 (_rows : Prices q) : hit2054 q → hit2233 q → hit2456 q → hit2832 q → False :=
  fun h2054 h2233 h2456 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2233 h2233))) (Strict.weak (up2456 h2456))) (Strict.weak (up2832 h2832))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2054_2233_2289_2770 (_rows : Prices q) : hit2054 q → hit2233 q → hit2289 q → hit2770 q → False :=
  fun h2054 h2233 h2289 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2233 h2233))) (Strict.weak (up2289 h2289))) (Strict.weak (up2770 h2770))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2054_2229_2276_2288 (_rows : Prices q) : hit2054 q → hit2229 q → hit2276 q → hit2288 q → False :=
  fun h2054 h2229 h2276 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2229 h2229))) (Strict.weak (up2276 h2276))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2054_2229_2253 (_rows : Prices q) : hit2054 q → hit2229 q → hit2253 q → False :=
  fun h2054 h2229 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2229 h2229))) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2054_2226_2770 (_rows : Prices q) : hit2054 q → hit2226 q → hit2770 q → False :=
  fun h2054 h2226 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2226 h2226))) (Strict.weak (up2770 h2770))) (rowBound107 _rows)) rfl

theorem ban2054_2226_2456_2832 (_rows : Prices q) : hit2054 q → hit2226 q → hit2456 q → hit2832 q → False :=
  fun h2054 h2226 h2456 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2226 h2226))) (Strict.weak (up2456 h2456))) (Strict.weak (up2832 h2832))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2054_2226_2253_2616 (_rows : Prices q) : hit2054 q → hit2226 q → hit2253 q → hit2616 q → False :=
  fun h2054 h2226 h2253 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2226 h2226))) (Strict.weak (up2253 h2253))) (Strict.weak (up2616 h2616))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2054_2223_2253_2743 (_rows : Prices q) : hit2054 q → hit2223 q → hit2253 q → hit2743 q → False :=
  fun h2054 h2223 h2253 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2223 h2223))) (Strict.weak (up2253 h2253))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2054_2114_2263 (_rows : Prices q) : hit2054 q → hit2114 q → hit2263 q → False :=
  fun h2054 h2114 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2114 h2114))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2054_2114_2227_2832 (_rows : Prices q) : hit2054 q → hit2114 q → hit2227 q → hit2832 q → False :=
  fun h2054 h2114 h2227 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2114 h2114))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2832 h2832))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2054_2104_2263_2273 (_rows : Prices q) : hit2054 q → hit2104 q → hit2263 q → hit2273 q → False :=
  fun h2054 h2104 h2263 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2104 h2104))) (Strict.weak (up2263 h2263))) (Strict.weak (up2273 h2273))) (rowBound97 _rows)) rfl

theorem ban2054_2095_2239_2268 (_rows : Prices q) : hit2054 q → hit2095 q → hit2239 q → hit2268 q → False :=
  fun h2054 h2095 h2239 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2095 h2095))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2054_2092_2262_2637_2650 (_rows : Prices q) : hit2054 q → hit2092 q → hit2262 q → hit2637 q → hit2650 q → False :=
  fun h2054 h2092 h2262 h2637 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2637 h2637))) (Strict.weak (up2650 h2650))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2054_2092_2228_2825 (_rows : Prices q) : hit2054 q → hit2092 q → hit2228 q → hit2825 q → False :=
  fun h2054 h2092 h2228 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2092 h2092))) (Strict.weak (up2228 h2228))) (Strict.weak (up2825 h2825))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2054_2086_2287 (_rows : Prices q) : hit2054 q → hit2086 q → hit2287 q → False :=
  fun h2054 h2086 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2086 h2086))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2054_2086_2262 (_rows : Prices q) : hit2054 q → hit2086 q → hit2262 q → False :=
  fun h2054 h2086 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2086 h2086))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2054_2079_2289_2426 (_rows : Prices q) : hit2054 q → hit2079 q → hit2289 q → hit2426 q → False :=
  fun h2054 h2079 h2289 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2079 h2079))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2054_2079_2274_2288 (_rows : Prices q) : hit2054 q → hit2079 q → hit2274 q → hit2288 q → False :=
  fun h2054 h2079 h2274 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2054_2079_2262 (_rows : Prices q) : hit2054 q → hit2079 q → hit2262 q → False :=
  fun h2054 h2079 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2079 h2079))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2054_2079_2253_2743 (_rows : Prices q) : hit2054 q → hit2079 q → hit2253 q → hit2743 q → False :=
  fun h2054 h2079 h2253 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2079 h2079))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2053_2290 (_rows : Prices q) : hit2053 q → hit2290 q → False :=
  fun h2053 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2053_2288 (_rows : Prices q) : hit2053 q → hit2288 q → False :=
  fun h2053 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2053_2229 (_rows : Prices q) : hit2053 q → hit2229 q → False :=
  fun h2053 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2229 h2229))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2053_2226 (_rows : Prices q) : hit2053 q → hit2226 q → False :=
  fun h2053 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2226 h2226))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban2053_n2051 (_rows : Prices q) : hit2053 q → ¬ hit2051 q → False :=
  fun h2053 h2051 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2051 h2051)) (rowBound98 _rows)) rfl

theorem ban2053_n2054 (_rows : Prices q) : hit2053 q → ¬ hit2054 q → False :=
  fun h2053 h2054 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2054 h2054)) (rowBound122 _rows)) rfl

theorem ban2053_n2721 (_rows : Prices q) : hit2053 q → ¬ hit2721 q → False :=
  fun h2053 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2721 h2721)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2052_2294 (_rows : Prices q) : hit2052 q → hit2294 q → False :=
  fun h2052 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2294 h2294))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2052_2290 (_rows : Prices q) : hit2052 q → hit2290 q → False :=
  fun h2052 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2290 h2290))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) rfl

theorem ban2052_2288 (_rows : Prices q) : hit2052 q → hit2288 q → False :=
  fun h2052 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2288 h2288))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2052_2287 (_rows : Prices q) : hit2052 q → hit2287 q → False :=
  fun h2052 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2287 h2287))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) rfl

theorem ban2052_2266 (_rows : Prices q) : hit2052 q → hit2266 q → False :=
  fun h2052 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2266 h2266))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2052_2263 (_rows : Prices q) : hit2052 q → hit2263 q → False :=
  fun h2052 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2263 h2263))) (rowBound97 _rows)) (rowBound123 _rows)) rfl

theorem ban2052_2262 (_rows : Prices q) : hit2052 q → hit2262 q → False :=
  fun h2052 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2262 h2262))) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban2052_n2048 (_rows : Prices q) : hit2052 q → ¬ hit2048 q → False :=
  fun h2052 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2048 h2048)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2052_n2050 (_rows : Prices q) : hit2052 q → ¬ hit2050 q → False :=
  fun h2052 h2050 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2050 h2050)) (rowBound98 _rows)) rfl

theorem ban2052_n2054 (_rows : Prices q) : hit2052 q → ¬ hit2054 q → False :=
  fun h2052 h2054 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2054 h2054)) (rowBound125 _rows)) rfl

theorem ban2051_2227 (_rows : Prices q) : hit2051 q → hit2227 q → False :=
  fun h2051 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound123 _rows)) rfl

theorem ban2051_n2054 (_rows : Prices q) : hit2051 q → ¬ hit2054 q → False :=
  fun h2051 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2054 h2054)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2051_n2721 (_rows : Prices q) : hit2051 q → ¬ hit2721 q → False :=
  fun h2051 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2721 h2721)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2050_2682 (_rows : Prices q) : hit2050 q → hit2682 q → False :=
  fun h2050 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2682 h2682))) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban2050_2480 (_rows : Prices q) : hit2050 q → hit2480 q → False :=
  fun h2050 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2480 h2480))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2050_2426 (_rows : Prices q) : hit2050 q → hit2426 q → False :=
  fun h2050 h2426 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2426 h2426))) (rowBound92 _rows)) rfl

theorem ban2050_2368_2413 (_rows : Prices q) : hit2050 q → hit2368 q → hit2413 q → False :=
  fun h2050 h2368 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2368 h2368))) (Strict.weak (up2413 h2413))) (rowBound93 _rows)) (rowBound121 _rows)) rfl

theorem ban2050_2288_2429_2631 (_rows : Prices q) : hit2050 q → hit2288 q → hit2429 q → hit2631 q → False :=
  fun h2050 h2288 h2429 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2288 h2288))) (Strict.weak (up2429 h2429))) (Strict.weak (up2631 h2631))) (rowBound92 _rows)) rfl

theorem ban2050_2276_2288_2631 (_rows : Prices q) : hit2050 q → hit2276 q → hit2288 q → hit2631 q → False :=
  fun h2050 h2276 h2288 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2276 h2276))) (Strict.weak (up2288 h2288))) (Strict.weak (up2631 h2631))) (rowBound97 _rows)) rfl

theorem ban2050_2253_2625 (_rows : Prices q) : hit2050 q → hit2253 q → hit2625 q → False :=
  fun h2050 h2253 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2253 h2253))) (Strict.weak (up2625 h2625))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban2050_2253_2616 (_rows : Prices q) : hit2050 q → hit2253 q → hit2616 q → False :=
  fun h2050 h2253 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2253 h2253))) (Strict.weak (up2616 h2616))) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2050_2239_2268 (_rows : Prices q) : hit2050 q → hit2239 q → hit2268 q → False :=
  fun h2050 h2239 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2239 h2239))) (Strict.weak (up2268 h2268))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2050_2229_2291 (_rows : Prices q) : hit2050 q → hit2229 q → hit2291 q → False :=
  fun h2050 h2229 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2229 h2229))) (Strict.weak (up2291 h2291))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2050_2227_2262 (_rows : Prices q) : hit2050 q → hit2227 q → hit2262 q → False :=
  fun h2050 h2227 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2227 h2227))) (Strict.weak (up2262 h2262))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban2050_2114_2231_2832 (_rows : Prices q) : hit2050 q → hit2114 q → hit2231 q → hit2832 q → False :=
  fun h2050 h2114 h2231 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2114 h2114))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2050_2079_2274_2288 (_rows : Prices q) : hit2050 q → hit2079 q → hit2274 q → hit2288 q → False :=
  fun h2050 h2079 h2274 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2288 h2288))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2050_2075_2226_2276_2289 (_rows : Prices q) : hit2050 q → hit2075 q → hit2226 q → hit2276 q → hit2289 q → False :=
  fun h2050 h2075 h2226 h2276 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2075 h2075))) (Strict.weak (up2226 h2226))) (Strict.weak (up2276 h2276))) (Strict.weak (up2289 h2289))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2050_n2040 (_rows : Prices q) : hit2050 q → ¬ hit2040 q → False :=
  fun h2050 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2040 h2040)) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban2050_n2048 (_rows : Prices q) : hit2050 q → ¬ hit2048 q → False :=
  fun h2050 h2048 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2048 h2048)) (rowBound97 _rows)) rfl

theorem ban2049_n2003 (_rows : Prices q) : hit2049 q → ¬ hit2003 q → False :=
  fun h2049 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2003 h2003)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban2049_n2046 (_rows : Prices q) : hit2049 q → ¬ hit2046 q → False :=
  fun h2049 h2046 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2046 h2046)) (rowBound97 _rows)) rfl

theorem ban2049_n2052 (_rows : Prices q) : hit2049 q → ¬ hit2052 q → False :=
  fun h2049 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2052 h2052)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2048_2368_2464_2497 (_rows : Prices q) : hit2048 q → hit2368 q → hit2464 q → hit2497 q → False :=
  fun h2048 h2368 h2464 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2368 h2368))) (Strict.weak (up2464 h2464))) (Strict.weak (up2497 h2497))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2048_2360_2762 (_rows : Prices q) : hit2048 q → hit2360 q → hit2762 q → False :=
  fun h2048 h2360 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2360 h2360))) (Strict.weak (up2762 h2762))) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2048_2337_2583 (_rows : Prices q) : hit2048 q → hit2337 q → hit2583 q → False :=
  fun h2048 h2337 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2337 h2337))) (Strict.weak (up2583 h2583))) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2048_2323_2582 (_rows : Prices q) : hit2048 q → hit2323 q → hit2582 q → False :=
  fun h2048 h2323 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2323 h2323))) (Strict.weak (up2582 h2582))) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2048_2290_2625 (_rows : Prices q) : hit2048 q → hit2290 q → hit2625 q → False :=
  fun h2048 h2290 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2625 h2625))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2048_2290_2623 (_rows : Prices q) : hit2048 q → hit2290 q → hit2623 q → False :=
  fun h2048 h2290 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2623 h2623))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2048_2290_2611 (_rows : Prices q) : hit2048 q → hit2290 q → hit2611 q → False :=
  fun h2048 h2290 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2290 h2290))) (Strict.weak (up2611 h2611))) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2048_2288_2594 (_rows : Prices q) : hit2048 q → hit2288 q → hit2594 q → False :=
  fun h2048 h2288 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound106 _rows)) rfl

theorem ban2048_2288_2593 (_rows : Prices q) : hit2048 q → hit2288 q → hit2593 q → False :=
  fun h2048 h2288 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2593 h2593))) (rowBound94 _rows)) rfl

theorem ban2048_2288_2435_2740 (_rows : Prices q) : hit2048 q → hit2288 q → hit2435 q → hit2740 q → False :=
  fun h2048 h2288 h2435 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2288 h2288))) (Strict.weak (up2435 h2435))) (Strict.weak (up2740 h2740))) (rowBound121 _rows)) rfl

theorem ban2048_2288_2426_2740 (_rows : Prices q) : hit2048 q → hit2288 q → hit2426 q → hit2740 q → False :=
  fun h2048 h2288 h2426 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2288 h2288))) (Strict.weak (up2426 h2426))) (Strict.weak (up2740 h2740))) (rowBound125 _rows)) rfl

theorem ban2048_2288_2422_2740 (_rows : Prices q) : hit2048 q → hit2288 q → hit2422 q → hit2740 q → False :=
  fun h2048 h2288 h2422 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2422 h2422))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban2048_2288_2409_2740 (_rows : Prices q) : hit2048 q → hit2288 q → hit2409 q → hit2740 q → False :=
  fun h2048 h2288 h2409 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2409 h2409))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2048_2287_2595 (_rows : Prices q) : hit2048 q → hit2287 q → hit2595 q → False :=
  fun h2048 h2287 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2595 h2595))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2048_2277_2385 (_rows : Prices q) : hit2048 q → hit2277 q → hit2385 q → False :=
  fun h2048 h2277 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2277 h2277))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2048_2276_2360_2468_2610_2633 (_rows : Prices q) : hit2048 q → hit2276 q → hit2360 q → hit2468 q → hit2610 q → hit2633 q → False :=
  fun h2048 h2276 h2360 h2468 h2610 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2276 h2276))) (Strict.weak (up2360 h2360))) (Strict.weak (up2468 h2468))) (Strict.weak (up2610 h2610))) (Strict.weak (up2633 h2633))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban2048_2273 (_rows : Prices q) : hit2048 q → hit2273 q → False :=
  fun h2048 h2273 => Strict.close (Strict.combine (up2048 h2048) (Strict.weak (up2273 h2273))) rfl

theorem ban2048_2266_2672 (_rows : Prices q) : hit2048 q → hit2266 q → hit2672 q → False :=
  fun h2048 h2266 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2266 h2266))) (Strict.weak (up2672 h2672))) (rowBound121 _rows)) rfl

theorem ban2048_2265_2680 (_rows : Prices q) : hit2048 q → hit2265 q → hit2680 q → False :=
  fun h2048 h2265 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2265 h2265))) (Strict.weak (up2680 h2680))) (rowBound121 _rows)) rfl

theorem ban2048_2263_2642 (_rows : Prices q) : hit2048 q → hit2263 q → hit2642 q → False :=
  fun h2048 h2263 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2263 h2263))) (Strict.weak (up2642 h2642))) (rowBound121 _rows)) rfl

theorem ban2048_2263_2638 (_rows : Prices q) : hit2048 q → hit2263 q → hit2638 q → False :=
  fun h2048 h2263 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2638 h2638))) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2048_2263_2637 (_rows : Prices q) : hit2048 q → hit2263 q → hit2637 q → False :=
  fun h2048 h2263 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2263 h2263))) (Strict.weak (up2637 h2637))) (rowBound109 _rows)) rfl

theorem ban2048_2263_2634 (_rows : Prices q) : hit2048 q → hit2263 q → hit2634 q → False :=
  fun h2048 h2263 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2634 h2634))) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban2048_2263_2620 (_rows : Prices q) : hit2048 q → hit2263 q → hit2620 q → False :=
  fun h2048 h2263 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2263 h2263))) (Strict.weak (up2620 h2620))) (rowBound102 _rows)) rfl

theorem ban2048_2263_2475 (_rows : Prices q) : hit2048 q → hit2263 q → hit2475 q → False :=
  fun h2048 h2263 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2263 h2263))) (Strict.weak (up2475 h2475))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2048_2262_2617 (_rows : Prices q) : hit2048 q → hit2262 q → hit2617 q → False :=
  fun h2048 h2262 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2617 h2617))) (rowBound93 _rows)) (rowBound106 _rows)) rfl

theorem ban2048_2262_2609 (_rows : Prices q) : hit2048 q → hit2262 q → hit2609 q → False :=
  fun h2048 h2262 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2262 h2262))) (Strict.weak (up2609 h2609))) (rowBound102 _rows)) rfl

theorem ban2048_2262_2583 (_rows : Prices q) : hit2048 q → hit2262 q → hit2583 q → False :=
  fun h2048 h2262 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2262 h2262))) (Strict.weak (up2583 h2583))) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem ban2048_2253_2611 (_rows : Prices q) : hit2048 q → hit2253 q → hit2611 q → False :=
  fun h2048 h2253 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2253 h2253))) (Strict.weak (up2611 h2611))) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2048_2253_2268 (_rows : Prices q) : hit2048 q → hit2253 q → hit2268 q → False :=
  fun h2048 h2253 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2253 h2253))) (Strict.weak (up2268 h2268))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2048_2233_2277 (_rows : Prices q) : hit2048 q → hit2233 q → hit2277 q → False :=
  fun h2048 h2233 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2233 h2233))) (Strict.weak (up2277 h2277))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2048_2233_2276_2289 (_rows : Prices q) : hit2048 q → hit2233 q → hit2276 q → hit2289 q → False :=
  fun h2048 h2233 h2276 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2233 h2233))) (Strict.weak (up2276 h2276))) (Strict.weak (up2289 h2289))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2048_2233_2264 (_rows : Prices q) : hit2048 q → hit2233 q → hit2264 q → False :=
  fun h2048 h2233 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2233 h2233))) (Strict.weak (up2264 h2264))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2048_2233_2262_2276 (_rows : Prices q) : hit2048 q → hit2233 q → hit2262 q → hit2276 q → False :=
  fun h2048 h2233 h2262 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2233 h2233))) (Strict.weak (up2262 h2262))) (Strict.weak (up2276 h2276))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2048_2231_2253_2289 (_rows : Prices q) : hit2048 q → hit2231 q → hit2253 q → hit2289 q → False :=
  fun h2048 h2231 h2253 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2231 h2231))) (Strict.weak (up2253 h2253))) (Strict.weak (up2289 h2289))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2048_2229_2289 (_rows : Prices q) : hit2048 q → hit2229 q → hit2289 q → False :=
  fun h2048 h2229 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2229 h2229))) (Strict.weak (up2289 h2289))) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2048_2229_2277 (_rows : Prices q) : hit2048 q → hit2229 q → hit2277 q → False :=
  fun h2048 h2229 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2229 h2229))) (Strict.weak (up2277 h2277))) (rowBound98 _rows)) (rowBound120 _rows)) rfl

theorem ban2048_2229_2253 (_rows : Prices q) : hit2048 q → hit2229 q → hit2253 q → False :=
  fun h2048 h2229 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2229 h2229))) (Strict.weak (up2253 h2253))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban2048_2228_2647 (_rows : Prices q) : hit2048 q → hit2228 q → hit2647 q → False :=
  fun h2048 h2228 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2228 h2228))) (Strict.weak (up2647 h2647))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound113 _rows)) rfl

theorem ban2048_2228_2643 (_rows : Prices q) : hit2048 q → hit2228 q → hit2643 q → False :=
  fun h2048 h2228 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2228 h2228))) (Strict.weak (up2643 h2643))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban2048_2227_2360_2699 (_rows : Prices q) : hit2048 q → hit2227 q → hit2360 q → hit2699 q → False :=
  fun h2048 h2227 h2360 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2227 h2227))) (Strict.weak (up2360 h2360))) (Strict.weak (up2699 h2699))) (rowBound121 _rows)) rfl

theorem ban2048_2227_2289 (_rows : Prices q) : hit2048 q → hit2227 q → hit2289 q → False :=
  fun h2048 h2227 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2227 h2227))) (Strict.weak (up2289 h2289))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2048_2227_2274_2288 (_rows : Prices q) : hit2048 q → hit2227 q → hit2274 q → hit2288 q → False :=
  fun h2048 h2227 h2274 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2227 h2227))) (Strict.weak (up2274 h2274))) (Strict.weak (up2288 h2288))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2048_2227_2267 (_rows : Prices q) : hit2048 q → hit2227 q → hit2267 q → False :=
  fun h2048 h2227 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2227 h2227))) (Strict.weak (up2267 h2267))) (rowBound120 _rows)) rfl

theorem ban2048_2227_2262 (_rows : Prices q) : hit2048 q → hit2227 q → hit2262 q → False :=
  fun h2048 h2227 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2227 h2227))) (Strict.weak (up2262 h2262))) (rowBound113 _rows)) rfl

theorem ban2048_2226_2288_2326 (_rows : Prices q) : hit2048 q → hit2226 q → hit2288 q → hit2326 q → False :=
  fun h2048 h2226 h2288 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2048_2226_2263 (_rows : Prices q) : hit2048 q → hit2226 q → hit2263 q → False :=
  fun h2048 h2226 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2226 h2226))) (Strict.weak (up2263 h2263))) (rowBound113 _rows)) rfl

theorem ban2048_2223_2274 (_rows : Prices q) : hit2048 q → hit2223 q → hit2274 q → False :=
  fun h2048 h2223 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2223 h2223))) (Strict.weak (up2274 h2274))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2048_2182_2274_2288 (_rows : Prices q) : hit2048 q → hit2182 q → hit2274 q → hit2288 q → False :=
  fun h2048 h2182 h2274 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2182 h2182))) (Strict.weak (up2274 h2274))) (Strict.weak (up2288 h2288))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2048_2152_2274_2767 (_rows : Prices q) : hit2048 q → hit2152 q → hit2274 q → hit2767 q → False :=
  fun h2048 h2152 h2274 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2152 h2152))) (Strict.weak (up2274 h2274))) (Strict.weak (up2767 h2767))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2048_2152_2266_2807 (_rows : Prices q) : hit2048 q → hit2152 q → hit2266 q → hit2807 q → False :=
  fun h2048 h2152 h2266 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2152 h2152))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2807 h2807))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2048_2114_2276_2288 (_rows : Prices q) : hit2048 q → hit2114 q → hit2276 q → hit2288 q → False :=
  fun h2048 h2114 h2276 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2288 h2288))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2048_2109_2276_2288 (_rows : Prices q) : hit2048 q → hit2109 q → hit2276 q → hit2288 q → False :=
  fun h2048 h2109 h2276 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2109 h2109))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2288 h2288))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2048_2092_2262_2323_2413_2623 (_rows : Prices q) : hit2048 q → hit2092 q → hit2262 q → hit2323 q → hit2413 q → hit2623 q → False :=
  fun h2048 h2092 h2262 h2323 h2413 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2323 h2323))) (Strict.weak (up2413 h2413))) (Strict.weak (up2623 h2623))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2048_2092_2237_2262_2825 (_rows : Prices q) : hit2048 q → hit2092 q → hit2237 q → hit2262 q → hit2825 q → False :=
  fun h2048 h2092 h2237 h2262 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2092 h2092))) (Strict.weak (up2237 h2237))) (Strict.weak (up2262 h2262))) (Strict.weak (up2825 h2825))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2048_2092_2226_2264 (_rows : Prices q) : hit2048 q → hit2092 q → hit2226 q → hit2264 q → False :=
  fun h2048 h2092 h2226 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2092 h2092))) (Strict.weak (up2226 h2226))) (Strict.weak (up2264 h2264))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2048_2086_2253_2262_2623 (_rows : Prices q) : hit2048 q → hit2086 q → hit2253 q → hit2262 q → hit2623 q → False :=
  fun h2048 h2086 h2253 h2262 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2086 h2086))) (Strict.weak (up2253 h2253))) (Strict.weak (up2262 h2262))) (Strict.weak (up2623 h2623))) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban2048_2079_2274_2288 (_rows : Prices q) : hit2048 q → hit2079 q → hit2274 q → hit2288 q → False :=
  fun h2048 h2079 h2274 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2288 h2288))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2048_2075_2226_2264 (_rows : Prices q) : hit2048 q → hit2075 q → hit2226 q → hit2264 q → False :=
  fun h2048 h2075 h2226 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2075 h2075))) (Strict.weak (up2226 h2226))) (Strict.weak (up2264 h2264))) (rowBound113 _rows)) rfl

theorem ban2048_n2040 (_rows : Prices q) : hit2048 q → ¬ hit2040 q → False :=
  fun h2048 h2040 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2040 h2040)) (rowBound124 _rows)) rfl

theorem ban2047_2487_2740 (_rows : Prices q) : hit2047 q → hit2487 q → hit2740 q → False :=
  fun h2047 h2487 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2487 h2487))) (Strict.weak (up2740 h2740))) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2047_2365 (_rows : Prices q) : hit2047 q → hit2365 q → False :=
  fun h2047 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2365 h2365))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound107 _rows)) rfl

theorem ban2047_2227 (_rows : Prices q) : hit2047 q → hit2227 q → False :=
  fun h2047 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2227 h2227))) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2047_n2039 (_rows : Prices q) : hit2047 q → ¬ hit2039 q → False :=
  fun h2047 h2039 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2039 h2039)) (rowBound124 _rows)) rfl

theorem ban2047_n2040 (_rows : Prices q) : hit2047 q → ¬ hit2040 q → False :=
  fun h2047 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2040 h2040)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2047_n2048 (_rows : Prices q) : hit2047 q → ¬ hit2048 q → False :=
  fun h2047 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2048 h2048)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2047_n2095 (_rows : Prices q) : hit2047 q → ¬ hit2095 q → False :=
  fun h2047 h2095 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2095 h2095)) (rowBound123 _rows)) rfl

theorem ban2047_n2720 (_rows : Prices q) : hit2047 q → ¬ hit2720 q → False :=
  fun h2047 h2720 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2720 h2720)) (rowBound92 _rows)) rfl

theorem ban2046_2460_2670_2751 (_rows : Prices q) : hit2046 q → hit2460 q → hit2670 q → hit2751 q → False :=
  fun h2046 h2460 h2670 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2460 h2460))) (Strict.weak (up2670 h2670))) (Strict.weak (up2751 h2751))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2046_2365 (_rows : Prices q) : hit2046 q → hit2365 q → False :=
  fun h2046 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (Strict.weak (up2365 h2365))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban2046_2294 (_rows : Prices q) : hit2046 q → hit2294 q → False :=
  fun h2046 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2294 h2294))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2046_2288 (_rows : Prices q) : hit2046 q → hit2288 q → False :=
  fun h2046 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2288 h2288))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2046_2263 (_rows : Prices q) : hit2046 q → hit2263 q → False :=
  fun h2046 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2263 h2263))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) rfl

theorem ban2046_2227 (_rows : Prices q) : hit2046 q → hit2227 q → False :=
  fun h2046 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2046_n2039 (_rows : Prices q) : hit2046 q → ¬ hit2039 q → False :=
  fun h2046 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2039 h2039)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2046_n2047 (_rows : Prices q) : hit2046 q → ¬ hit2047 q → False :=
  fun h2046 h2047 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2047 h2047)) (rowBound98 _rows)) rfl

theorem ban2046_n2048 (_rows : Prices q) : hit2046 q → ¬ hit2048 q → False :=
  fun h2046 h2048 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2048 h2048)) (rowBound122 _rows)) rfl

theorem ban2046_n2095 (_rows : Prices q) : hit2046 q → ¬ hit2095 q → False :=
  fun h2046 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2095 h2095)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2046_n2096 (_rows : Prices q) : hit2046 q → ¬ hit2096 q → False :=
  fun h2046 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2096 h2096)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2046_n2719 (_rows : Prices q) : hit2046 q → ¬ hit2719 q → False :=
  fun h2046 h2719 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2719 h2719)) (rowBound92 _rows)) rfl

theorem ban2046_n2720 (_rows : Prices q) : hit2046 q → ¬ hit2720 q → False :=
  fun h2046 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2720 h2720)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2045_n1974 (_rows : Prices q) : hit2045 q → ¬ hit1974 q → False :=
  fun h2045 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down1974 h1974)) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban2045_n2003 (_rows : Prices q) : hit2045 q → ¬ hit2003 q → False :=
  fun h2045 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2003 h2003)) (rowBound98 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban2045_n2039 (_rows : Prices q) : hit2045 q → ¬ hit2039 q → False :=
  fun h2045 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2039 h2039)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban2045_n2040 (_rows : Prices q) : hit2045 q → ¬ hit2040 q → False :=
  fun h2045 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2040 h2040)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2045_n2046 (_rows : Prices q) : hit2045 q → ¬ hit2046 q → False :=
  fun h2045 h2046 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2046 h2046)) (rowBound96 _rows)) rfl

theorem ban2045_n2048 (_rows : Prices q) : hit2045 q → ¬ hit2048 q → False :=
  fun h2045 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2048 h2048)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2045_n2050 (_rows : Prices q) : hit2045 q → ¬ hit2050 q → False :=
  fun h2045 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2050 h2050)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban2045_n2052 (_rows : Prices q) : hit2045 q → ¬ hit2052 q → False :=
  fun h2045 h2052 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2052 h2052)) (rowBound122 _rows)) rfl

theorem ban2045_n2054 (_rows : Prices q) : hit2045 q → ¬ hit2054 q → False :=
  fun h2045 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (down2054 h2054)) (rowBound92 _rows)) (rowBound105 _rows)) (rowBound122 _rows)) rfl

theorem ban2045_n2095 (_rows : Prices q) : hit2045 q → ¬ hit2095 q → False :=
  fun h2045 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2095 h2095)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban2045_n2096 (_rows : Prices q) : hit2045 q → ¬ hit2096 q → False :=
  fun h2045 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2096 h2096)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2045_n2139 (_rows : Prices q) : hit2045 q → ¬ hit2139 q → False :=
  fun h2045 h2139 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2139 h2139)) (rowBound99 _rows)) rfl

theorem ban2045_n2518 (_rows : Prices q) : hit2045 q → ¬ hit2518 q → False :=
  fun h2045 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (down2518 h2518)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2045_n2718 (_rows : Prices q) : hit2045 q → ¬ hit2718 q → False :=
  fun h2045 h2718 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2718 h2718)) (rowBound92 _rows)) rfl

theorem ban2045_n2719 (_rows : Prices q) : hit2045 q → ¬ hit2719 q → False :=
  fun h2045 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2719 h2719)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2045_n2720 (_rows : Prices q) : hit2045 q → ¬ hit2720 q → False :=
  fun h2045 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2720 h2720)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2044_n2037 (_rows : Prices q) : hit2044 q → ¬ hit2037 q → False :=
  fun h2044 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2037 h2037)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2044_n2039 (_rows : Prices q) : hit2044 q → ¬ hit2039 q → False :=
  fun h2044 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2039 h2039)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2044_n2040 (_rows : Prices q) : hit2044 q → ¬ hit2040 q → False :=
  fun h2044 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2040 h2040)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_n2046 (_rows : Prices q) : hit2044 q → ¬ hit2046 q → False :=
  fun h2044 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2046 h2046)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2044_n2048 (_rows : Prices q) : hit2044 q → ¬ hit2048 q → False :=
  fun h2044 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2048 h2048)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_n2093 (_rows : Prices q) : hit2044 q → ¬ hit2093 q → False :=
  fun h2044 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2093 h2093)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2044_n2095 (_rows : Prices q) : hit2044 q → ¬ hit2095 q → False :=
  fun h2044 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2095 h2095)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2044_n2096 (_rows : Prices q) : hit2044 q → ¬ hit2096 q → False :=
  fun h2044 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2096 h2096)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound102 _rows)) rfl

theorem ban2044_n2138 (_rows : Prices q) : hit2044 q → ¬ hit2138 q → False :=
  fun h2044 h2138 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2138 h2138)) (rowBound99 _rows)) rfl

theorem ban2044_n2711 (_rows : Prices q) : hit2044 q → ¬ hit2711 q → False :=
  fun h2044 h2711 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2711 h2711)) (rowBound92 _rows)) rfl

theorem ban2044_n2712 (_rows : Prices q) : hit2044 q → ¬ hit2712 q → False :=
  fun h2044 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2712 h2712)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2044_n2714 (_rows : Prices q) : hit2044 q → ¬ hit2714 q → False :=
  fun h2044 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (down2714 h2714)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_n2720 (_rows : Prices q) : hit2044 q → ¬ hit2720 q → False :=
  fun h2044 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2720 h2720)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) rfl

theorem ban2043_n2040 (_rows : Prices q) : hit2043 q → ¬ hit2040 q → False :=
  fun h2043 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2040 h2040)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2042_n2040 (_rows : Prices q) : hit2042 q → ¬ hit2040 q → False :=
  fun h2042 h2040 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2040 h2040)) (rowBound94 _rows)) rfl

theorem ban2041_n2040 (_rows : Prices q) : hit2041 q → ¬ hit2040 q → False :=
  fun h2041 h2040 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2040 h2040)) (rowBound97 _rows)) rfl

theorem ban2040_2379_2464 (_rows : Prices q) : hit2040 q → hit2379 q → hit2464 q → False :=
  fun h2040 h2379 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2379 h2379))) (Strict.weak (up2464 h2464))) (rowBound94 _rows)) (rowBound122 _rows)) rfl

theorem ban2040_2345_2379 (_rows : Prices q) : hit2040 q → hit2345 q → hit2379 q → False :=
  fun h2040 h2345 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2345 h2345))) (Strict.weak (up2379 h2379))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2040_2289_2325_2631 (_rows : Prices q) : hit2040 q → hit2289 q → hit2325 q → hit2631 q → False :=
  fun h2040 h2289 h2325 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2325 h2325))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound124 _rows)) rfl

theorem ban2040_2288_2623_2654 (_rows : Prices q) : hit2040 q → hit2288 q → hit2623 q → hit2654 q → False :=
  fun h2040 h2288 h2623 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2623 h2623))) (Strict.weak (up2654 h2654))) (rowBound125 _rows)) rfl

theorem ban2040_2287_2595 (_rows : Prices q) : hit2040 q → hit2287 q → hit2595 q → False :=
  fun h2040 h2287 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2595 h2595))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2040_2287_2418 (_rows : Prices q) : hit2040 q → hit2287 q → hit2418 q → False :=
  fun h2040 h2287 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2418 h2418))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound122 _rows)) rfl

theorem ban2040_2287_2323_2625 (_rows : Prices q) : hit2040 q → hit2287 q → hit2323 q → hit2625 q → False :=
  fun h2040 h2287 h2323 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2323 h2323))) (Strict.weak (up2625 h2625))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2040_2277_2385 (_rows : Prices q) : hit2040 q → hit2277 q → hit2385 q → False :=
  fun h2040 h2277 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2277 h2277))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2040_2277_2287_2623 (_rows : Prices q) : hit2040 q → hit2277 q → hit2287 q → hit2623 q → False :=
  fun h2040 h2277 h2287 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2277 h2277))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2623 h2623))) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban2040_2275_2289_2631 (_rows : Prices q) : hit2040 q → hit2275 q → hit2289 q → hit2631 q → False :=
  fun h2040 h2275 h2289 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2275 h2275))) (Strict.weak (up2289 h2289))) (Strict.weak (up2631 h2631))) rfl

theorem ban2040_2275_2287_2623 (_rows : Prices q) : hit2040 q → hit2275 q → hit2287 q → hit2623 q → False :=
  fun h2040 h2275 h2287 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2275 h2275))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2623 h2623))) (rowBound97 _rows)) (rowBound125 _rows)) rfl

theorem ban2040_2272 (_rows : Prices q) : hit2040 q → hit2272 q → False :=
  fun h2040 h2272 => Strict.close (Strict.combine (up2040 h2040) (Strict.weak (up2272 h2272))) rfl

theorem ban2040_2264_2687 (_rows : Prices q) : hit2040 q → hit2264 q → hit2687 q → False :=
  fun h2040 h2264 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2264 h2264))) (Strict.weak (up2687 h2687))) (rowBound124 _rows)) rfl

theorem ban2040_2264_2288_2630 (_rows : Prices q) : hit2040 q → hit2264 q → hit2288 q → hit2630 q → False :=
  fun h2040 h2264 h2288 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2264 h2264))) (Strict.weak (up2288 h2288))) (Strict.weak (up2630 h2630))) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2040_2253_2786 (_rows : Prices q) : hit2040 q → hit2253 q → hit2786 q → False :=
  fun h2040 h2253 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2253 h2253))) (Strict.weak (up2786 h2786))) (rowBound102 _rows)) rfl

theorem ban2040_2253_2529_2743 (_rows : Prices q) : hit2040 q → hit2253 q → hit2529 q → hit2743 q → False :=
  fun h2040 h2253 h2529 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2529 h2529))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2040_2253_2399_2740 (_rows : Prices q) : hit2040 q → hit2253 q → hit2399 q → hit2740 q → False :=
  fun h2040 h2253 h2399 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2399 h2399))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2040_2227_2287_2295 (_rows : Prices q) : hit2040 q → hit2227 q → hit2287 q → hit2295 q → False :=
  fun h2040 h2227 h2287 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2227 h2227))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2295 h2295))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2040_2226_2292 (_rows : Prices q) : hit2040 q → hit2226 q → hit2292 q → False :=
  fun h2040 h2226 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2226 h2226))) (Strict.weak (up2292 h2292))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2040_2226_2277_2287 (_rows : Prices q) : hit2040 q → hit2226 q → hit2277 q → hit2287 q → False :=
  fun h2040 h2226 h2277 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2226 h2226))) (Strict.weak (up2277 h2277))) (Strict.weak (up2287 h2287))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2040_2176_2197_2786 (_rows : Prices q) : hit2040 q → hit2176 q → hit2197 q → hit2786 q → False :=
  fun h2040 h2176 h2197 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2176 h2176))) (Strict.weak (up2197 h2197))) (Strict.weak (up2786 h2786))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2040_2152_2265_2546 (_rows : Prices q) : hit2040 q → hit2152 q → hit2265 q → hit2546 q → False :=
  fun h2040 h2152 h2265 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2546 h2546))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2040_2123_2277_2288 (_rows : Prices q) : hit2040 q → hit2123 q → hit2277 q → hit2288 q → False :=
  fun h2040 h2123 h2277 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2123 h2123))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2288 h2288))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2040_2114_2276_2576 (_rows : Prices q) : hit2040 q → hit2114 q → hit2276 q → hit2576 q → False :=
  fun h2040 h2114 h2276 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2576 h2576))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2039_2368_2652 (_rows : Prices q) : hit2039 q → hit2368 q → hit2652 q → False :=
  fun h2039 h2368 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2368 h2368))) (Strict.weak (up2652 h2652))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2039_2323_2687 (_rows : Prices q) : hit2039 q → hit2323 q → hit2687 q → False :=
  fun h2039 h2323 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2323 h2323))) (Strict.weak (up2687 h2687))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2039_2323_2475 (_rows : Prices q) : hit2039 q → hit2323 q → hit2475 q → False :=
  fun h2039 h2323 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2323 h2323))) (Strict.weak (up2475 h2475))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2039_2277_2368_2631 (_rows : Prices q) : hit2039 q → hit2277 q → hit2368 q → hit2631 q → False :=
  fun h2039 h2277 h2368 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2277 h2277))) (Strict.weak (up2368 h2368))) (Strict.weak (up2631 h2631))) (rowBound121 _rows)) rfl

theorem ban2039_2276_2476_2633 (_rows : Prices q) : hit2039 q → hit2276 q → hit2476 q → hit2633 q → False :=
  fun h2039 h2276 h2476 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2276 h2276))) (Strict.weak (up2476 h2476))) (Strict.weak (up2633 h2633))) (rowBound121 _rows)) rfl

theorem ban2039_2276_2475 (_rows : Prices q) : hit2039 q → hit2276 q → hit2475 q → False :=
  fun h2039 h2276 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2276 h2276))) (Strict.weak (up2475 h2475))) (rowBound94 _rows)) (rowBound122 _rows)) rfl

theorem ban2039_2273_2334 (_rows : Prices q) : hit2039 q → hit2273 q → hit2334 q → False :=
  fun h2039 h2273 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2273 h2273))) (Strict.weak (up2334 h2334))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2039_2226 (_rows : Prices q) : hit2039 q → hit2226 q → False :=
  fun h2039 h2226 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2226 h2226))) (rowBound125 _rows)) rfl

theorem ban2039_n2040 (_rows : Prices q) : hit2039 q → ¬ hit2040 q → False :=
  fun h2039 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2040 h2040)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2038_2226 (_rows : Prices q) : hit2038 q → hit2226 q → False :=
  fun h2038 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2226 h2226))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban2038_n2040 (_rows : Prices q) : hit2038 q → ¬ hit2040 q → False :=
  fun h2038 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2040 h2040)) (down2040 h2040)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban2037_2682 (_rows : Prices q) : hit2037 q → hit2682 q → False :=
  fun h2037 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban2037_n2040 (_rows : Prices q) : hit2037 q → ¬ hit2040 q → False :=
  fun h2037 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2040 h2040)) (down2040 h2040)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban2036_2290_2716 (_rows : Prices q) : hit2036 q → hit2290 q → hit2716 q → False :=
  fun h2036 h2290 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2290 h2290))) (Strict.weak (up2716 h2716))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2036_2290_2595 (_rows : Prices q) : hit2036 q → hit2290 q → hit2595 q → False :=
  fun h2036 h2290 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2595 h2595))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2036_2276_2424_2751 (_rows : Prices q) : hit2036 q → hit2276 q → hit2424 q → hit2751 q → False :=
  fun h2036 h2276 h2424 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2276 h2276))) (Strict.weak (up2424 h2424))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2036_2276_2295 (_rows : Prices q) : hit2036 q → hit2276 q → hit2295 q → False :=
  fun h2036 h2276 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2276 h2276))) (Strict.weak (up2295 h2295))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2036_2269 (_rows : Prices q) : hit2036 q → hit2269 q → False :=
  fun h2036 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2269 h2269))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2036_2079_2460 (_rows : Prices q) : hit2036 q → hit2079 q → hit2460 q → False :=
  fun h2036 h2079 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2079 h2079))) (Strict.weak (up2460 h2460))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2036_2059_2583 (_rows : Prices q) : hit2036 q → hit2059 q → hit2583 q → False :=
  fun h2036 h2059 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2059 h2059))) (Strict.weak (up2583 h2583))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2035_2716 (_rows : Prices q) : hit2035 q → hit2716 q → False :=
  fun h2035 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2716 h2716))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban2035_2320 (_rows : Prices q) : hit2035 q → hit2320 q → False :=
  fun h2035 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2320 h2320))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2035_2269 (_rows : Prices q) : hit2035 q → hit2269 q → False :=
  fun h2035 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2269 h2269))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2035_2264 (_rows : Prices q) : hit2035 q → hit2264 q → False :=
  fun h2035 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2264 h2264))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2035_2263 (_rows : Prices q) : hit2035 q → hit2263 q → False :=
  fun h2035 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2263 h2263))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2035_2253_2595 (_rows : Prices q) : hit2035 q → hit2253 q → hit2595 q → False :=
  fun h2035 h2253 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2253 h2253))) (Strict.weak (up2595 h2595))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2035_2059_2583 (_rows : Prices q) : hit2035 q → hit2059 q → hit2583 q → False :=
  fun h2035 h2059 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2035_n2096 (_rows : Prices q) : hit2035 q → ¬ hit2096 q → False :=
  fun h2035 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2096 h2096)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2035_n2104 (_rows : Prices q) : hit2035 q → ¬ hit2104 q → False :=
  fun h2035 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2104 h2104)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2035_n2178 (_rows : Prices q) : hit2035 q → ¬ hit2178 q → False :=
  fun h2035 h2178 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2178 h2178)) (rowBound98 _rows)) rfl

theorem ban2035_n2631 (_rows : Prices q) : hit2035 q → ¬ hit2631 q → False :=
  fun h2035 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2631 h2631)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2034_2269 (_rows : Prices q) : hit2034 q → hit2269 q → False :=
  fun h2034 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2269 h2269))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2034_2264 (_rows : Prices q) : hit2034 q → hit2264 q → False :=
  fun h2034 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2264 h2264))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2034_2263 (_rows : Prices q) : hit2034 q → hit2263 q → False :=
  fun h2034 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2263 h2263))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2034_n2104 (_rows : Prices q) : hit2034 q → ¬ hit2104 q → False :=
  fun h2034 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2104 h2104)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2034_n2177 (_rows : Prices q) : hit2034 q → ¬ hit2177 q → False :=
  fun h2034 h2177 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2177 h2177)) (rowBound98 _rows)) rfl

theorem ban2034_n2631 (_rows : Prices q) : hit2034 q → ¬ hit2631 q → False :=
  fun h2034 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2631 h2631)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban2033_2269 (_rows : Prices q) : hit2033 q → hit2269 q → False :=
  fun h2033 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2269 h2269))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban2033_2079_2274_2755 (_rows : Prices q) : hit2033 q → hit2079 q → hit2274 q → hit2755 q → False :=
  fun h2033 h2079 h2274 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2755 h2755))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2033_2079_2274_2743 (_rows : Prices q) : hit2033 q → hit2079 q → hit2274 q → hit2743 q → False :=
  fun h2033 h2079 h2274 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2033_2059_2583 (_rows : Prices q) : hit2033 q → hit2059 q → hit2583 q → False :=
  fun h2033 h2059 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2059 h2059))) (Strict.weak (up2583 h2583))) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban2033_n2176 (_rows : Prices q) : hit2033 q → ¬ hit2176 q → False :=
  fun h2033 h2176 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2176 h2176)) (rowBound98 _rows)) rfl

theorem ban2033_n2685 (_rows : Prices q) : hit2033 q → ¬ hit2685 q → False :=
  fun h2033 h2685 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2685 h2685)) (rowBound92 _rows)) rfl

theorem ban2032_2323_2740 (_rows : Prices q) : hit2032 q → hit2323 q → hit2740 q → False :=
  fun h2032 h2323 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2323 h2323))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2032_2109_2276 (_rows : Prices q) : hit2032 q → hit2109 q → hit2276 q → False :=
  fun h2032 h2109 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2109 h2109))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2032_2079_2274 (_rows : Prices q) : hit2032 q → hit2079 q → hit2274 q → False :=
  fun h2032 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2032_n2174 (_rows : Prices q) : hit2032 q → ¬ hit2174 q → False :=
  fun h2032 h2174 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2174 h2174)) (rowBound98 _rows)) rfl

theorem ban2032_n2684 (_rows : Prices q) : hit2032 q → ¬ hit2684 q → False :=
  fun h2032 h2684 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2684 h2684)) (rowBound92 _rows)) rfl

theorem ban2031_2497_2755 (_rows : Prices q) : hit2031 q → hit2497 q → hit2755 q → False :=
  fun h2031 h2497 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2497 h2497))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2031_2415_2751 (_rows : Prices q) : hit2031 q → hit2415 q → hit2751 q → False :=
  fun h2031 h2415 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2415 h2415))) (Strict.weak (up2751 h2751))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2031_2323_2755 (_rows : Prices q) : hit2031 q → hit2323 q → hit2755 q → False :=
  fun h2031 h2323 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2323 h2323))) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2031_2295_2323 (_rows : Prices q) : hit2031 q → hit2295 q → hit2323 q → False :=
  fun h2031 h2295 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2295 h2295))) (Strict.weak (up2323 h2323))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2031_2059_2273 (_rows : Prices q) : hit2031 q → hit2059 q → hit2273 q → False :=
  fun h2031 h2059 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound124 _rows)) rfl

theorem ban2031_n1969 (_rows : Prices q) : hit2031 q → ¬ hit1969 q → False :=
  fun h2031 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1969 h1969)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban2031_n2173 (_rows : Prices q) : hit2031 q → ¬ hit2173 q → False :=
  fun h2031 h2173 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2173 h2173)) (rowBound98 _rows)) rfl

theorem ban2031_n2683 (_rows : Prices q) : hit2031 q → ¬ hit2683 q → False :=
  fun h2031 h2683 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2683 h2683)) (rowBound92 _rows)) rfl

theorem ban2030_2424_2751 (_rows : Prices q) : hit2030 q → hit2424 q → hit2751 q → False :=
  fun h2030 h2424 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2424 h2424))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2030_2323_2740_2755 (_rows : Prices q) : hit2030 q → hit2323 q → hit2740 q → hit2755 q → False :=
  fun h2030 h2323 h2740 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2323 h2323))) (Strict.weak (up2740 h2740))) (Strict.weak (up2755 h2755))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2030_2269 (_rows : Prices q) : hit2030 q → hit2269 q → False :=
  fun h2030 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2269 h2269))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban2030_n2172 (_rows : Prices q) : hit2030 q → ¬ hit2172 q → False :=
  fun h2030 h2172 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2172 h2172)) (rowBound98 _rows)) rfl

theorem ban2030_n2681 (_rows : Prices q) : hit2030 q → ¬ hit2681 q → False :=
  fun h2030 h2681 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2681 h2681)) (rowBound92 _rows)) rfl

theorem ban2029_2464_2740 (_rows : Prices q) : hit2029 q → hit2464 q → hit2740 q → False :=
  fun h2029 h2464 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2464 h2464))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2029_2461_2751 (_rows : Prices q) : hit2029 q → hit2461 q → hit2751 q → False :=
  fun h2029 h2461 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2461 h2461))) (Strict.weak (up2751 h2751))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2029_2461_2614 (_rows : Prices q) : hit2029 q → hit2461 q → hit2614 q → False :=
  fun h2029 h2461 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2461 h2461))) (Strict.weak (up2614 h2614))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2029_2287_2595 (_rows : Prices q) : hit2029 q → hit2287 q → hit2595 q → False :=
  fun h2029 h2287 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2595 h2595))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2029_2287_2593_2751 (_rows : Prices q) : hit2029 q → hit2287 q → hit2593 q → hit2751 q → False :=
  fun h2029 h2287 h2593 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2287 h2287))) (Strict.weak (up2593 h2593))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2029_2277_2295 (_rows : Prices q) : hit2029 q → hit2277 q → hit2295 q → False :=
  fun h2029 h2277 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2277 h2277))) (Strict.weak (up2295 h2295))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2029_2274_2295 (_rows : Prices q) : hit2029 q → hit2274 q → hit2295 q → False :=
  fun h2029 h2274 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2274 h2274))) (Strict.weak (up2295 h2295))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2029_2270 (_rows : Prices q) : hit2029 q → hit2270 q → False :=
  fun h2029 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2270 h2270))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2029_2267 (_rows : Prices q) : hit2029 q → hit2267 q → False :=
  fun h2029 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2029_2137_2289_2399_2740 (_rows : Prices q) : hit2029 q → hit2137 q → hit2289 q → hit2399 q → hit2740 q → False :=
  fun h2029 h2137 h2289 h2399 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2137 h2137))) (Strict.weak (up2289 h2289))) (Strict.weak (up2399 h2399))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2029_2109_2277_2755 (_rows : Prices q) : hit2029 q → hit2109 q → hit2277 q → hit2755 q → False :=
  fun h2029 h2109 h2277 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2109 h2109))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2029_2079_2274_2460 (_rows : Prices q) : hit2029 q → hit2079 q → hit2274 q → hit2460 q → False :=
  fun h2029 h2079 h2274 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2460 h2460))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2029_2059_2582 (_rows : Prices q) : hit2029 q → hit2059 q → hit2582 q → False :=
  fun h2029 h2059 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2059 h2059))) (Strict.weak (up2582 h2582))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2029_n2680 (_rows : Prices q) : hit2029 q → ¬ hit2680 q → False :=
  fun h2029 h2680 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down2680 h2680)) (rowBound92 _rows)) rfl

theorem ban2028_2461 (_rows : Prices q) : hit2028 q → hit2461 q → False :=
  fun h2028 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2461 h2461))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound122 _rows)) rfl

theorem ban2028_2337_2582 (_rows : Prices q) : hit2028 q → hit2337 q → hit2582 q → False :=
  fun h2028 h2337 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2337 h2337))) (Strict.weak (up2582 h2582))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2028_2289 (_rows : Prices q) : hit2028 q → hit2289 q → False :=
  fun h2028 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2289 h2289))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2028_2277 (_rows : Prices q) : hit2028 q → hit2277 q → False :=
  fun h2028 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2277 h2277))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2028_2267 (_rows : Prices q) : hit2028 q → hit2267 q → False :=
  fun h2028 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2267 h2267))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2028_2265 (_rows : Prices q) : hit2028 q → hit2265 q → False :=
  fun h2028 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2265 h2265))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2028_2264 (_rows : Prices q) : hit2028 q → hit2264 q → False :=
  fun h2028 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2264 h2264))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2028_2262 (_rows : Prices q) : hit2028 q → hit2262 q → False :=
  fun h2028 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2262 h2262))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2028_2054_2273_2755 (_rows : Prices q) : hit2028 q → hit2054 q → hit2273 q → hit2755 q → False :=
  fun h2028 h2054 h2273 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2755 h2755))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2028_2035 (_rows : Prices q) : hit2028 q → hit2035 q → False :=
  fun h2028 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2035 h2035))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2028_n2075 (_rows : Prices q) : hit2028 q → ¬ hit2075 q → False :=
  fun h2028 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2075 h2075)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2028_n2159 (_rows : Prices q) : hit2028 q → ¬ hit2159 q → False :=
  fun h2028 h2159 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down2159 h2159)) (rowBound98 _rows)) rfl

theorem ban2028_n2679 (_rows : Prices q) : hit2028 q → ¬ hit2679 q → False :=
  fun h2028 h2679 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down2679 h2679)) (rowBound92 _rows)) rfl

theorem ban2028_n2771 (_rows : Prices q) : hit2028 q → ¬ hit2771 q → False :=
  fun h2028 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2771 h2771)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban2027_2582 (_rows : Prices q) : hit2027 q → hit2582 q → False :=
  fun h2027 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2582 h2582))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2027_2461 (_rows : Prices q) : hit2027 q → hit2461 q → False :=
  fun h2027 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2461 h2461))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban2027_2295 (_rows : Prices q) : hit2027 q → hit2295 q → False :=
  fun h2027 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2295 h2295))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban2027_2292 (_rows : Prices q) : hit2027 q → hit2292 q → False :=
  fun h2027 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2292 h2292))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2027_2289 (_rows : Prices q) : hit2027 q → hit2289 q → False :=
  fun h2027 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2289 h2289))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban2027_2267 (_rows : Prices q) : hit2027 q → hit2267 q → False :=
  fun h2027 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2267 h2267))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2027_2264 (_rows : Prices q) : hit2027 q → hit2264 q → False :=
  fun h2027 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2264 h2264))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2027_2262 (_rows : Prices q) : hit2027 q → hit2262 q → False :=
  fun h2027 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2262 h2262))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2027_n1869 (_rows : Prices q) : hit2027 q → ¬ hit1869 q → False :=
  fun h2027 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down1869 h1869)) (rowBound98 _rows)) (rowBound107 _rows)) rfl

theorem ban2027_n2075 (_rows : Prices q) : hit2027 q → ¬ hit2075 q → False :=
  fun h2027 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2075 h2075)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2027_n2158 (_rows : Prices q) : hit2027 q → ¬ hit2158 q → False :=
  fun h2027 h2158 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (down2158 h2158)) (rowBound98 _rows)) rfl

theorem ban2026_2295 (_rows : Prices q) : hit2026 q → hit2295 q → False :=
  fun h2026 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2295 h2295))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2026_2269 (_rows : Prices q) : hit2026 q → hit2269 q → False :=
  fun h2026 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2269 h2269))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2026_2267 (_rows : Prices q) : hit2026 q → hit2267 q → False :=
  fun h2026 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban2026_n2157 (_rows : Prices q) : hit2026 q → ¬ hit2157 q → False :=
  fun h2026 h2157 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2157 h2157)) (rowBound98 _rows)) rfl

theorem ban2026_n2677 (_rows : Prices q) : hit2026 q → ¬ hit2677 q → False :=
  fun h2026 h2677 => Strict.close (Strict.combine (Strict.combine (up2026 h2026) (down2677 h2677)) (rowBound92 _rows)) rfl

theorem ban2025_2337_2740 (_rows : Prices q) : hit2025 q → hit2337 q → hit2740 q → False :=
  fun h2025 h2337 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2337 h2337))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2025_2273_2751 (_rows : Prices q) : hit2025 q → hit2273 q → hit2751 q → False :=
  fun h2025 h2273 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2273 h2273))) (Strict.weak (up2751 h2751))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2025_2267 (_rows : Prices q) : hit2025 q → hit2267 q → False :=
  fun h2025 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2267 h2267))) (rowBound93 _rows)) (rowBound122 _rows)) rfl

theorem ban2025_2244 (_rows : Prices q) : hit2025 q → hit2244 q → False :=
  fun h2025 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2244 h2244))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2025_2079_2274 (_rows : Prices q) : hit2025 q → hit2079 q → hit2274 q → False :=
  fun h2025 h2079 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2079 h2079))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2025_n1869 (_rows : Prices q) : hit2025 q → ¬ hit1869 q → False :=
  fun h2025 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down1869 h1869)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban2025_n2155 (_rows : Prices q) : hit2025 q → ¬ hit2155 q → False :=
  fun h2025 h2155 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2155 h2155)) (rowBound98 _rows)) rfl

theorem ban2025_n2676 (_rows : Prices q) : hit2025 q → ¬ hit2676 q → False :=
  fun h2025 h2676 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2676 h2676)) (rowBound92 _rows)) rfl

theorem ban2024_2464 (_rows : Prices q) : hit2024 q → hit2464 q → False :=
  fun h2024 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2464 h2464))) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2024_2461 (_rows : Prices q) : hit2024 q → hit2461 q → False :=
  fun h2024 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2461 h2461))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2024_2460 (_rows : Prices q) : hit2024 q → hit2460 q → False :=
  fun h2024 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2460 h2460))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2024_2459 (_rows : Prices q) : hit2024 q → hit2459 q → False :=
  fun h2024 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2459 h2459))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2024_2289_2755 (_rows : Prices q) : hit2024 q → hit2289 q → hit2755 q → False :=
  fun h2024 h2289 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2289 h2289))) (Strict.weak (up2755 h2755))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2024_2274_2295 (_rows : Prices q) : hit2024 q → hit2274 q → hit2295 q → False :=
  fun h2024 h2274 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2274 h2274))) (Strict.weak (up2295 h2295))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2024_2273_2755 (_rows : Prices q) : hit2024 q → hit2273 q → hit2755 q → False :=
  fun h2024 h2273 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2273 h2273))) (Strict.weak (up2755 h2755))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2024_2270 (_rows : Prices q) : hit2024 q → hit2270 q → False :=
  fun h2024 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2270 h2270))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2024_2265 (_rows : Prices q) : hit2024 q → hit2265 q → False :=
  fun h2024 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2265 h2265))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2024_2114_2264 (_rows : Prices q) : hit2024 q → hit2114 q → hit2264 q → False :=
  fun h2024 h2114 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2114 h2114))) (Strict.weak (up2264 h2264))) (rowBound92 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2024_n2154 (_rows : Prices q) : hit2024 q → ¬ hit2154 q → False :=
  fun h2024 h2154 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2154 h2154)) (rowBound98 _rows)) rfl

theorem ban2024_n2675 (_rows : Prices q) : hit2024 q → ¬ hit2675 q → False :=
  fun h2024 h2675 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2675 h2675)) (rowBound92 _rows)) rfl

theorem ban2023_2267 (_rows : Prices q) : hit2023 q → hit2267 q → False :=
  fun h2023 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound101 _rows)) rfl

theorem ban2023_2104_2273_2595 (_rows : Prices q) : hit2023 q → hit2104 q → hit2273 q → hit2595 q → False :=
  fun h2023 h2104 h2273 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2104 h2104))) (Strict.weak (up2273 h2273))) (Strict.weak (up2595 h2595))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban2023_2059_2582 (_rows : Prices q) : hit2023 q → hit2059 q → hit2582 q → False :=
  fun h2023 h2059 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2059 h2059))) (Strict.weak (up2582 h2582))) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban2023_n2153 (_rows : Prices q) : hit2023 q → ¬ hit2153 q → False :=
  fun h2023 h2153 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2153 h2153)) (rowBound98 _rows)) rfl

theorem ban2023_n2673 (_rows : Prices q) : hit2023 q → ¬ hit2673 q → False :=
  fun h2023 h2673 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2673 h2673)) (rowBound92 _rows)) rfl

theorem ban2022_2587_2743 (_rows : Prices q) : hit2022 q → hit2587 q → hit2743 q → False :=
  fun h2022 h2587 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2587 h2587))) (Strict.weak (up2743 h2743))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2022_2386_2786 (_rows : Prices q) : hit2022 q → hit2386 q → hit2786 q → False :=
  fun h2022 h2386 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2386 h2386))) (Strict.weak (up2786 h2786))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2022_2385_2766 (_rows : Prices q) : hit2022 q → hit2385 q → hit2766 q → False :=
  fun h2022 h2385 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2385 h2385))) (Strict.weak (up2766 h2766))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2022_2385_2397_2751 (_rows : Prices q) : hit2022 q → hit2385 q → hit2397 q → hit2751 q → False :=
  fun h2022 h2385 h2397 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2385 h2385))) (Strict.weak (up2397 h2397))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2022_2344_2399_2751 (_rows : Prices q) : hit2022 q → hit2344 q → hit2399 q → hit2751 q → False :=
  fun h2022 h2344 h2399 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2344 h2344))) (Strict.weak (up2399 h2399))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2022_2273_2399_2751 (_rows : Prices q) : hit2022 q → hit2273 q → hit2399 q → hit2751 q → False :=
  fun h2022 h2273 h2399 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2273 h2273))) (Strict.weak (up2399 h2399))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2022_2273_2295 (_rows : Prices q) : hit2022 q → hit2273 q → hit2295 q → False :=
  fun h2022 h2273 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2273 h2273))) (Strict.weak (up2295 h2295))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2022_2272_2399_2751 (_rows : Prices q) : hit2022 q → hit2272 q → hit2399 q → hit2751 q → False :=
  fun h2022 h2272 h2399 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2272 h2272))) (Strict.weak (up2399 h2399))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2022_2266 (_rows : Prices q) : hit2022 q → hit2266 q → False :=
  fun h2022 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2266 h2266))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2022_2243_2272 (_rows : Prices q) : hit2022 q → hit2243 q → hit2272 q → False :=
  fun h2022 h2243 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2243 h2243))) (Strict.weak (up2272 h2272))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2022_2122_2275_2786 (_rows : Prices q) : hit2022 q → hit2122 q → hit2275 q → hit2786 q → False :=
  fun h2022 h2122 h2275 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2122 h2122))) (Strict.weak (up2275 h2275))) (Strict.weak (up2786 h2786))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2022_2114_2276_2583 (_rows : Prices q) : hit2022 q → hit2114 q → hit2276 q → hit2583 q → False :=
  fun h2022 h2114 h2276 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2114 h2114))) (Strict.weak (up2276 h2276))) (Strict.weak (up2583 h2583))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2022_2114_2275_2751 (_rows : Prices q) : hit2022 q → hit2114 q → hit2275 q → hit2751 q → False :=
  fun h2022 h2114 h2275 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2114 h2114))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2751 h2751))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2022_2095_2272_2766 (_rows : Prices q) : hit2022 q → hit2095 q → hit2272 q → hit2766 q → False :=
  fun h2022 h2095 h2272 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2095 h2095))) (Strict.weak (up2272 h2272))) (Strict.weak (up2766 h2766))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2022_2079_2459 (_rows : Prices q) : hit2022 q → hit2079 q → hit2459 q → False :=
  fun h2022 h2079 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2079 h2079))) (Strict.weak (up2459 h2459))) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2022_2059_2582_2743 (_rows : Prices q) : hit2022 q → hit2059 q → hit2582 q → hit2743 q → False :=
  fun h2022 h2059 h2582 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (Strict.weak (up2059 h2059))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2743 h2743))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2022_n2145 (_rows : Prices q) : hit2022 q → ¬ hit2145 q → False :=
  fun h2022 h2145 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2145 h2145)) (rowBound98 _rows)) rfl

theorem ban2021_2786 (_rows : Prices q) : hit2021 q → hit2786 q → False :=
  fun h2021 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2786 h2786))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2021_2682 (_rows : Prices q) : hit2021 q → hit2682 q → False :=
  fun h2021 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2682 h2682))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2021_2674 (_rows : Prices q) : hit2021 q → hit2674 q → False :=
  fun h2021 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2674 h2674))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2021_2288 (_rows : Prices q) : hit2021 q → hit2288 q → False :=
  fun h2021 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2288 h2288))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2021_2287 (_rows : Prices q) : hit2021 q → hit2287 q → False :=
  fun h2021 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2287 h2287))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2021_2275 (_rows : Prices q) : hit2021 q → hit2275 q → False :=
  fun h2021 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2275 h2275))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2021_2266 (_rows : Prices q) : hit2021 q → hit2266 q → False :=
  fun h2021 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2266 h2266))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2021_2226 (_rows : Prices q) : hit2021 q → hit2226 q → False :=
  fun h2021 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2226 h2226))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2021_2079_2459 (_rows : Prices q) : hit2021 q → hit2079 q → hit2459 q → False :=
  fun h2021 h2079 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2079 h2079))) (Strict.weak (up2459 h2459))) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2021_n2040 (_rows : Prices q) : hit2021 q → ¬ hit2040 q → False :=
  fun h2021 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2040 h2040)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2021_n2048 (_rows : Prices q) : hit2021 q → ¬ hit2048 q → False :=
  fun h2021 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2048 h2048)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2021_n2657 (_rows : Prices q) : hit2021 q → ¬ hit2657 q → False :=
  fun h2021 h2657 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2657 h2657)) (rowBound92 _rows)) rfl

theorem ban2021_n2721 (_rows : Prices q) : hit2021 q → ¬ hit2721 q → False :=
  fun h2021 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2721 h2721)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem ban2020_2290 (_rows : Prices q) : hit2020 q → hit2290 q → False :=
  fun h2020 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2290 h2290))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2020_2266 (_rows : Prices q) : hit2020 q → hit2266 q → False :=
  fun h2020 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2266 h2266))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2020_2262 (_rows : Prices q) : hit2020 q → hit2262 q → False :=
  fun h2020 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2262 h2262))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2020_2123_2276 (_rows : Prices q) : hit2020 q → hit2123 q → hit2276 q → False :=
  fun h2020 h2123 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2123 h2123))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2020_n2048 (_rows : Prices q) : hit2020 q → ¬ hit2048 q → False :=
  fun h2020 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2048 h2048)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2020_n2143 (_rows : Prices q) : hit2020 q → ¬ hit2143 q → False :=
  fun h2020 h2143 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2143 h2143)) (rowBound98 _rows)) rfl

theorem ban2019_2786 (_rows : Prices q) : hit2019 q → hit2786 q → False :=
  fun h2019 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2786 h2786))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

end Submission.Eleven.Loop.F234121B22

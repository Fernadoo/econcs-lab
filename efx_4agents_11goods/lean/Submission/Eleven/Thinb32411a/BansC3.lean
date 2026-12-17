import Submission.Eleven.Thinb32411a.Relations0
import Submission.Eleven.Thinb32411a.Relations1
import Submission.Eleven.Thinb32411a.Relations2
import Submission.Eleven.Thinb32411a.Relations3
import Submission.Eleven.Thinb32411a.Relations4
import Submission.Eleven.Thinb32411a.Relations5
import Submission.Eleven.Thinb32411a.Relations6
import Submission.Eleven.Thinb32411a.Relations7
import Submission.Eleven.Thinb32411a.Relations8
import Submission.Eleven.Thinb32411a.Relations9
import Submission.Eleven.Thinb32411a.Relations10
import Submission.Eleven.Thinb32411a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2827_2114 (_rows : Prices q) : ¬ hit2827 q → hit2114 q → False :=
  fun h2827 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2827 h2827)) (Strict.weak (up2114 h2114))) (rowBound137 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2827_1996_2406 (_rows : Prices q) : ¬ hit2827 q → hit1996 q → hit2406 q → False :=
  fun h2827 h1996 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2827 h2827)) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2827_1996_2219 (_rows : Prices q) : ¬ hit2827 q → hit1996 q → hit2219 q → False :=
  fun h2827 h1996 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2827 h2827)) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2827_n2585_2653_2831 (_rows : Prices q) : ¬ hit2827 q → ¬ hit2585 q → hit2653 q → hit2831 q → False :=
  fun h2827 h2585 h2653 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2827 h2827)) (down2585 h2585)) (Strict.weak (up2831 h2831))) rfl

theorem bann2827_n2585_n2362_2831 (_rows : Prices q) : ¬ hit2827 q → ¬ hit2585 q → ¬ hit2362 q → hit2831 q → False :=
  fun h2827 h2585 h2362 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2827 h2827)) (down2585 h2585)) (down2362 h2362)) rfl

theorem bann2827_n2653_2658 (_rows : Prices q) : ¬ hit2827 q → ¬ hit2653 q → hit2658 q → False :=
  fun h2827 h2653 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2827 h2827)) (down2653 h2653)) (rowBound94 _rows)) rfl

theorem bann2831_2730 (_rows : Prices q) : ¬ hit2831 q → hit2730 q → False :=
  fun h2831 h2730 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (down2831 h2831)) (rowBound98 _rows)) rfl

theorem bann2831_2710 (_rows : Prices q) : ¬ hit2831 q → hit2710 q → False :=
  fun h2831 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2831 h2831)) (Strict.weak (up2710 h2710))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann2831_2590_2827 (_rows : Prices q) : ¬ hit2831 q → hit2590 q → hit2827 q → False :=
  fun h2831 h2590 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2831 h2831)) (Strict.weak (up2827 h2827))) (rowBound130 _rows)) rfl

theorem bann2831_2448 (_rows : Prices q) : ¬ hit2831 q → hit2448 q → False :=
  fun h2831 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2831 h2831)) (rowBound119 _rows)) (rowBound94 _rows)) rfl

theorem bann2831_2424_2515_2628 (_rows : Prices q) : ¬ hit2831 q → hit2424 q → hit2515 q → hit2628 q → False :=
  fun h2831 h2424 h2515 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2831 h2831)) (Strict.weak (up2424 h2424))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2628 h2628))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2831_2421_2515 (_rows : Prices q) : ¬ hit2831 q → hit2421 q → hit2515 q → False :=
  fun h2831 h2421 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2831 h2831)) (Strict.weak (up2421 h2421))) (Strict.weak (up2515 h2515))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2831_2414_2515 (_rows : Prices q) : ¬ hit2831 q → hit2414 q → hit2515 q → False :=
  fun h2831 h2414 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2831 h2831)) (Strict.weak (up2515 h2515))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2831_2381_2711 (_rows : Prices q) : ¬ hit2831 q → hit2381 q → hit2711 q → False :=
  fun h2831 h2381 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2831 h2831)) (Strict.weak (up2711 h2711))) (rowBound94 _rows)) rfl

theorem bann2831_2372 (_rows : Prices q) : ¬ hit2831 q → hit2372 q → False :=
  fun h2831 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2831 h2831)) (Strict.weak (up2372 h2372))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2831_2370 (_rows : Prices q) : ¬ hit2831 q → hit2370 q → False :=
  fun h2831 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2831 h2831)) (Strict.weak (up2370 h2370))) (rowBound137 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2831_2362_2585_2827 (_rows : Prices q) : ¬ hit2831 q → hit2362 q → hit2585 q → hit2827 q → False :=
  fun h2831 h2362 h2585 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2831 h2831)) (Strict.weak (up2585 h2585))) (Strict.weak (up2827 h2827))) rfl

theorem bann2831_2305 (_rows : Prices q) : ¬ hit2831 q → hit2305 q → False :=
  fun h2831 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2831 h2831)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem bann2831_2232_2515 (_rows : Prices q) : ¬ hit2831 q → hit2232 q → hit2515 q → False :=
  fun h2831 h2232 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2831 h2831)) (Strict.weak (up2232 h2232))) (Strict.weak (up2515 h2515))) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2831_2232_2361 (_rows : Prices q) : ¬ hit2831 q → hit2232 q → hit2361 q → False :=
  fun h2831 h2232 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2831 h2831)) (Strict.weak (up2361 h2361))) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2831_2227 (_rows : Prices q) : ¬ hit2831 q → hit2227 q → False :=
  fun h2831 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2831 h2831)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem bann2831_2226 (_rows : Prices q) : ¬ hit2831 q → hit2226 q → False :=
  fun h2831 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2831 h2831)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem bann2831_2004_2362_2827 (_rows : Prices q) : ¬ hit2831 q → hit2004 q → hit2362 q → hit2827 q → False :=
  fun h2831 h2004 h2362 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2831 h2831)) (down2831 h2831)) (Strict.weak (up2362 h2362))) (Strict.weak (up2827 h2827))) (rowBound135 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2831_2003_2362_2827 (_rows : Prices q) : ¬ hit2831 q → hit2003 q → hit2362 q → hit2827 q → False :=
  fun h2831 h2003 h2362 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2831 h2831)) (down2831 h2831)) (Strict.weak (up2362 h2362))) (Strict.weak (up2827 h2827))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2831_n2341_2362_2827 (_rows : Prices q) : ¬ hit2831 q → ¬ hit2341 q → hit2362 q → hit2827 q → False :=
  fun h2831 h2341 h2362 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2831 h2831)) (down2341 h2341)) (Strict.weak (up2827 h2827))) rfl

theorem bann2831_n2381_2424_2515_2623 (_rows : Prices q) : ¬ hit2831 q → ¬ hit2381 q → hit2424 q → hit2515 q → hit2623 q → False :=
  fun h2831 h2381 h2424 h2515 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2831 h2831)) (down2381 h2381)) (Strict.weak (up2424 h2424))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2623 h2623))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2831_n2653_2585_2827 (_rows : Prices q) : ¬ hit2831 q → ¬ hit2653 q → hit2585 q → hit2827 q → False :=
  fun h2831 h2653 h2585 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2831 h2831)) (down2653 h2653)) (Strict.weak (up2827 h2827))) rfl

theorem bann2831_n2653_2004_2658 (_rows : Prices q) : ¬ hit2831 q → ¬ hit2653 q → hit2004 q → hit2658 q → False :=
  fun h2831 h2653 h2004 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2831 h2831)) (down2831 h2831)) (down2653 h2653)) (down2653 h2653)) (Strict.weak (up2658 h2658))) (rowBound135 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2831_n2653_2003_2658 (_rows : Prices q) : ¬ hit2831 q → ¬ hit2653 q → hit2003 q → hit2658 q → False :=
  fun _h2831 _h2653 h2003 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2658 h2658))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem bann2831_n2653_2001_2658 (_rows : Prices q) : ¬ hit2831 q → ¬ hit2653 q → hit2001 q → hit2658 q → False :=
  fun _h2831 _h2653 h2001 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2658 h2658))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem bann2837_2856 (_rows : Prices q) : ¬ hit2837 q → hit2856 q → False :=
  fun h2837 h2856 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2837 h2837)) (rowBound93 _rows)) rfl

theorem bann2844_2766 (_rows : Prices q) : ¬ hit2844 q → hit2766 q → False :=
  fun h2844 h2766 => Strict.close (Strict.combine (Strict.combine (up2766 h2766) (down2844 h2844)) (rowBound135 _rows)) rfl

theorem bann2863_2813_2856 (_rows : Prices q) : ¬ hit2863 q → hit2813 q → hit2856 q → False :=
  fun h2863 h2813 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2863 h2863)) (down2863 h2863)) (Strict.weak (up2813 h2813))) (Strict.weak (up2856 h2856))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem bann2863_2793 (_rows : Prices q) : ¬ hit2863 q → hit2793 q → False :=
  fun h2863 h2793 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down2863 h2863)) (rowBound135 _rows)) rfl

theorem bann2863_1996_2762 (_rows : Prices q) : ¬ hit2863 q → hit1996 q → hit2762 q → False :=
  fun h2863 h1996 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2863 h2863)) (Strict.weak (up2762 h2762))) (rowBound135 _rows)) rfl

theorem bann2885_2682 (_rows : Prices q) : ¬ hit2885 q → hit2682 q → False :=
  fun h2885 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2885 h2885)) (Strict.weak (up2682 h2682))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2894_2793 (_rows : Prices q) : ¬ hit2894 q → hit2793 q → False :=
  fun h2894 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2894 h2894)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann2894_2239_2873 (_rows : Prices q) : ¬ hit2894 q → hit2239 q → hit2873 q → False :=
  fun h2894 h2239 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2894 h2894)) (Strict.weak (up2873 h2873))) (rowBound135 _rows)) (rowBound100 _rows)) rfl

theorem bann2894_1996_2886 (_rows : Prices q) : ¬ hit2894 q → hit1996 q → hit2886 q → False :=
  fun h2894 h1996 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2894 h2894)) (Strict.weak (up2886 h2886))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2894_1996_2877 (_rows : Prices q) : ¬ hit2894 q → hit1996 q → hit2877 q → False :=
  fun h2894 h1996 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2894 h2894)) (Strict.weak (up2877 h2877))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann2895_2917 (_rows : Prices q) : ¬ hit2895 q → hit2917 q → False :=
  fun h2895 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2895 h2895)) (rowBound119 _rows)) (rowBound94 _rows)) rfl

theorem bann2895_2914 (_rows : Prices q) : ¬ hit2895 q → hit2914 q → False :=
  fun h2895 h2914 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2895 h2895)) (rowBound93 _rows)) rfl

theorem bann2900_2844 (_rows : Prices q) : ¬ hit2900 q → hit2844 q → False :=
  fun h2900 h2844 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (down2900 h2900)) (rowBound100 _rows)) rfl

theorem bann2900_2635_2831_2920 (_rows : Prices q) : ¬ hit2900 q → hit2635 q → hit2831 q → hit2920 q → False :=
  fun h2900 h2635 h2831 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2900 h2900)) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem bann2920_2863 (_rows : Prices q) : ¬ hit2920 q → hit2863 q → False :=
  fun h2920 h2863 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2920 h2920)) (rowBound100 _rows)) rfl

theorem bann2920_2172_2362_2917 (_rows : Prices q) : ¬ hit2920 q → hit2172 q → hit2362 q → hit2917 q → False :=
  fun h2920 h2172 h2362 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2920 h2920)) (Strict.weak (up2362 h2362))) (Strict.weak (up2917 h2917))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2920_2172_2362_2895 (_rows : Prices q) : ¬ hit2920 q → hit2172 q → hit2362 q → hit2895 q → False :=
  fun h2920 h2172 h2362 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2920 h2920)) (Strict.weak (up2362 h2362))) (Strict.weak (up2895 h2895))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) rfl

theorem bann2920_2159_2813_2895 (_rows : Prices q) : ¬ hit2920 q → hit2159 q → hit2813 q → hit2895 q → False :=
  fun h2920 h2159 _h2813 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2920 h2920)) (Strict.weak (up2895 h2895))) (rowBound122 _rows)) (rowBound96 _rows)) rfl

theorem bann2920_1978_2897 (_rows : Prices q) : ¬ hit2920 q → hit1978 q → hit2897 q → False :=
  fun h2920 h1978 h2897 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down2920 h2920)) (Strict.weak (up2897 h2897))) rfl

theorem bann2946_2894 (_rows : Prices q) : ¬ hit2946 q → hit2894 q → False :=
  fun h2946 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2946 h2946)) (rowBound135 _rows)) (rowBound100 _rows)) rfl

end Submission.Eleven.Thinb32411a

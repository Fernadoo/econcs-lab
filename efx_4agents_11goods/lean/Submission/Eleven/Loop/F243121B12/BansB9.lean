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

theorem ban2076_n2699 (_rows : Prices q) : hit2076 q → ¬ hit2699 q → False :=
  fun h2076 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2699 h2699)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2076_n2714 (_rows : Prices q) : hit2076 q → ¬ hit2714 q → False :=
  fun h2076 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2714 h2714)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2076_n2757 (_rows : Prices q) : hit2076 q → ¬ hit2757 q → False :=
  fun h2076 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2757 h2757)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2075_n2060 (_rows : Prices q) : hit2075 q → ¬ hit2060 q → False :=
  fun h2075 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2060 h2060)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2075_n2072 (_rows : Prices q) : hit2075 q → ¬ hit2072 q → False :=
  fun h2075 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2072 h2072)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2075_n2073 (_rows : Prices q) : hit2075 q → ¬ hit2073 q → False :=
  fun h2075 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2073 h2073)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2075_n2085 (_rows : Prices q) : hit2075 q → ¬ hit2085 q → False :=
  fun h2075 h2085 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2085 h2085)) (rowBound55 _rows)) rfl

theorem ban2075_n2697 (_rows : Prices q) : hit2075 q → ¬ hit2697 q → False :=
  fun h2075 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2697 h2697)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2075_n2698 (_rows : Prices q) : hit2075 q → ¬ hit2698 q → False :=
  fun h2075 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2698 h2698)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2075_n2699 (_rows : Prices q) : hit2075 q → ¬ hit2699 q → False :=
  fun h2075 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2699 h2699)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2075_n2712 (_rows : Prices q) : hit2075 q → ¬ hit2712 q → False :=
  fun h2075 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2712 h2712)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2075_n2713 (_rows : Prices q) : hit2075 q → ¬ hit2713 q → False :=
  fun h2075 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2713 h2713)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2075_n2714 (_rows : Prices q) : hit2075 q → ¬ hit2714 q → False :=
  fun h2075 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2714 h2714)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2075_n2753 (_rows : Prices q) : hit2075 q → ¬ hit2753 q → False :=
  fun h2075 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2753 h2753)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban2075_n2757 (_rows : Prices q) : hit2075 q → ¬ hit2757 q → False :=
  fun h2075 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2757 h2757)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2074_n2049 (_rows : Prices q) : hit2074 q → ¬ hit2049 q → False :=
  fun h2074 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2049 h2049)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban2074_n2054 (_rows : Prices q) : hit2074 q → ¬ hit2054 q → False :=
  fun h2074 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2054 h2054)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban2074_n2060 (_rows : Prices q) : hit2074 q → ¬ hit2060 q → False :=
  fun h2074 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2060 h2060)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2074_n2063 (_rows : Prices q) : hit2074 q → ¬ hit2063 q → False :=
  fun h2074 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2063 h2063)) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban2074_n2072 (_rows : Prices q) : hit2074 q → ¬ hit2072 q → False :=
  fun h2074 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2072 h2072)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2074_n2076 (_rows : Prices q) : hit2074 q → ¬ hit2076 q → False :=
  fun h2074 h2076 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2076 h2076)) (rowBound88 _rows)) rfl

theorem ban2074_n2480 (_rows : Prices q) : hit2074 q → ¬ hit2480 q → False :=
  fun h2074 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down2480 h2480)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2074_n2555 (_rows : Prices q) : hit2074 q → ¬ hit2555 q → False :=
  fun h2074 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2555 h2555)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2074_n2556 (_rows : Prices q) : hit2074 q → ¬ hit2556 q → False :=
  fun h2074 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2556 h2556)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2074_n2557 (_rows : Prices q) : hit2074 q → ¬ hit2557 q → False :=
  fun h2074 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2557 h2557)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2074_n2576 (_rows : Prices q) : hit2074 q → ¬ hit2576 q → False :=
  fun h2074 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2576 h2576)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2074_n2577 (_rows : Prices q) : hit2074 q → ¬ hit2577 q → False :=
  fun h2074 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2577 h2577)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2074_n2589 (_rows : Prices q) : hit2074 q → ¬ hit2589 q → False :=
  fun h2074 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2589 h2589)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban2074_n2590 (_rows : Prices q) : hit2074 q → ¬ hit2590 q → False :=
  fun h2074 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2590 h2590)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban2074_n2591 (_rows : Prices q) : hit2074 q → ¬ hit2591 q → False :=
  fun h2074 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2591 h2591)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2074_n2636 (_rows : Prices q) : hit2074 q → ¬ hit2636 q → False :=
  fun h2074 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2636 h2636)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2074_n2649 (_rows : Prices q) : hit2074 q → ¬ hit2649 q → False :=
  fun h2074 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2649 h2649)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban2074_n2650 (_rows : Prices q) : hit2074 q → ¬ hit2650 q → False :=
  fun h2074 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2650 h2650)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban2074_n2651 (_rows : Prices q) : hit2074 q → ¬ hit2651 q → False :=
  fun h2074 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2651 h2651)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban2074_n2699 (_rows : Prices q) : hit2074 q → ¬ hit2699 q → False :=
  fun h2074 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2699 h2699)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2074_n2712 (_rows : Prices q) : hit2074 q → ¬ hit2712 q → False :=
  fun h2074 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2712 h2712)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2074_n2713 (_rows : Prices q) : hit2074 q → ¬ hit2713 q → False :=
  fun h2074 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2713 h2713)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2074_n2714 (_rows : Prices q) : hit2074 q → ¬ hit2714 q → False :=
  fun h2074 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2714 h2714)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2074_n2730 (_rows : Prices q) : hit2074 q → ¬ hit2730 q → False :=
  fun h2074 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2730 h2730)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban2074_n2752 (_rows : Prices q) : hit2074 q → ¬ hit2752 q → False :=
  fun h2074 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2752 h2752)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2074_n2753 (_rows : Prices q) : hit2074 q → ¬ hit2753 q → False :=
  fun h2074 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2753 h2753)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban2074_n2754 (_rows : Prices q) : hit2074 q → ¬ hit2754 q → False :=
  fun h2074 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2754 h2754)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban2074_n2755 (_rows : Prices q) : hit2074 q → ¬ hit2755 q → False :=
  fun h2074 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2755 h2755)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2074_n2757 (_rows : Prices q) : hit2074 q → ¬ hit2757 q → False :=
  fun h2074 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2757 h2757)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban2072_2114_2339_2352 (_rows : Prices q) : hit2072 q → hit2114 q → hit2339 q → hit2352 q → False :=
  fun h2072 h2114 h2339 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2339 h2339))) (Strict.weak (up2352 h2352))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2072_n2699 (_rows : Prices q) : hit2072 q → ¬ hit2699 q → False :=
  fun h2072 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2699 h2699)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban2072_n2714 (_rows : Prices q) : hit2072 q → ¬ hit2714 q → False :=
  fun h2072 h2714 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2714 h2714)) (rowBound48 _rows)) rfl

theorem ban2071_n2060 (_rows : Prices q) : hit2071 q → ¬ hit2060 q → False :=
  fun h2071 h2060 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2060 h2060)) (rowBound92 _rows)) rfl

theorem ban2071_n2072 (_rows : Prices q) : hit2071 q → ¬ hit2072 q → False :=
  fun h2071 h2072 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2072 h2072)) (rowBound86 _rows)) rfl

theorem ban2071_n2073 (_rows : Prices q) : hit2071 q → ¬ hit2073 q → False :=
  fun h2071 h2073 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2073 h2073)) (rowBound89 _rows)) rfl

theorem ban2071_n2712 (_rows : Prices q) : hit2071 q → ¬ hit2712 q → False :=
  fun h2071 h2712 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2712 h2712)) (rowBound48 _rows)) rfl

theorem ban2071_n2713 (_rows : Prices q) : hit2071 q → ¬ hit2713 q → False :=
  fun h2071 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2713 h2713)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2071_n2714 (_rows : Prices q) : hit2071 q → ¬ hit2714 q → False :=
  fun h2071 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2714 h2714)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban2070_2114_2163_2757 (_rows : Prices q) : hit2070 q → hit2114 q → hit2163 q → hit2757 q → False :=
  fun h2070 h2114 h2163 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2163 h2163))) (Strict.weak (up2757 h2757))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2070_2114_2156 (_rows : Prices q) : hit2070 q → hit2114 q → hit2156 q → False :=
  fun h2070 h2114 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2114 h2114))) (Strict.weak (up2156 h2156))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2070_2114_2154_2757 (_rows : Prices q) : hit2070 q → hit2114 q → hit2154 q → hit2757 q → False :=
  fun h2070 h2114 h2154 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2154 h2154))) (Strict.weak (up2757 h2757))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban2070_n2711 (_rows : Prices q) : hit2070 q → ¬ hit2711 q → False :=
  fun h2070 h2711 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2711 h2711)) (rowBound48 _rows)) rfl

theorem ban2068_n2060 (_rows : Prices q) : hit2068 q → ¬ hit2060 q → False :=
  fun h2068 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (down2060 h2060)) (down2060 h2060)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban2068_n2063 (_rows : Prices q) : hit2068 q → ¬ hit2063 q → False :=
  fun h2068 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2063 h2063)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2068_n2073 (_rows : Prices q) : hit2068 q → ¬ hit2073 q → False :=
  fun h2068 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2073 h2073)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban2068_n2697 (_rows : Prices q) : hit2068 q → ¬ hit2697 q → False :=
  fun h2068 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2697 h2697)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban2068_n2698 (_rows : Prices q) : hit2068 q → ¬ hit2698 q → False :=
  fun h2068 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2698 h2698)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban2067_n1092 (_rows : Prices q) : hit2067 q → ¬ hit1092 q → False :=
  fun h2067 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down1092 h1092)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2067_n1094 (_rows : Prices q) : hit2067 q → ¬ hit1094 q → False :=
  fun h2067 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down1094 h1094)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2067_n1096 (_rows : Prices q) : hit2067 q → ¬ hit1096 q → False :=
  fun h2067 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down1096 h1096)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2067_n1228 (_rows : Prices q) : hit2067 q → ¬ hit1228 q → False :=
  fun h2067 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down1228 h1228)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2067_n1621 (_rows : Prices q) : hit2067 q → ¬ hit1621 q → False :=
  fun h2067 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down1621 h1621)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2067_n1625 (_rows : Prices q) : hit2067 q → ¬ hit1625 q → False :=
  fun h2067 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down1625 h1625)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2067_n1888 (_rows : Prices q) : hit2067 q → ¬ hit1888 q → False :=
  fun h2067 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down1888 h1888)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2067_n2016 (_rows : Prices q) : hit2067 q → ¬ hit2016 q → False :=
  fun h2067 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2016 h2016)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) rfl

theorem ban2067_n2060 (_rows : Prices q) : hit2067 q → ¬ hit2060 q → False :=
  fun h2067 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2060 h2060)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2067_n2063 (_rows : Prices q) : hit2067 q → ¬ hit2063 q → False :=
  fun h2067 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (down2063 h2063)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2067_n2072 (_rows : Prices q) : hit2067 q → ¬ hit2072 q → False :=
  fun h2067 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down2072 h2072)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2067_n2206 (_rows : Prices q) : hit2067 q → ¬ hit2206 q → False :=
  fun h2067 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2206 h2206)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2067_n2284 (_rows : Prices q) : hit2067 q → ¬ hit2284 q → False :=
  fun h2067 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2284 h2284)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban2067_n2413 (_rows : Prices q) : hit2067 q → ¬ hit2413 q → False :=
  fun h2067 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2413 h2413)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2067_n2447 (_rows : Prices q) : hit2067 q → ¬ hit2447 q → False :=
  fun h2067 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down2447 h2447)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2067_n2522 (_rows : Prices q) : hit2067 q → ¬ hit2522 q → False :=
  fun h2067 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2522 h2522)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban2067_n2636 (_rows : Prices q) : hit2067 q → ¬ hit2636 q → False :=
  fun h2067 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2636 h2636)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2067_n2667 (_rows : Prices q) : hit2067 q → ¬ hit2667 q → False :=
  fun h2067 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (down2667 h2667)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2067_n2674 (_rows : Prices q) : hit2067 q → ¬ hit2674 q → False :=
  fun h2067 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (down2674 h2674)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2067_n2675 (_rows : Prices q) : hit2067 q → ¬ hit2675 q → False :=
  fun h2067 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (down2675 h2675)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2067_n2697 (_rows : Prices q) : hit2067 q → ¬ hit2697 q → False :=
  fun h2067 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2697 h2697)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2067_n2698 (_rows : Prices q) : hit2067 q → ¬ hit2698 q → False :=
  fun h2067 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2698 h2698)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2067_n2699 (_rows : Prices q) : hit2067 q → ¬ hit2699 q → False :=
  fun h2067 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (down2699 h2699)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2067_n2757 (_rows : Prices q) : hit2067 q → ¬ hit2757 q → False :=
  fun h2067 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down2757 h2757)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2066_n1169 (_rows : Prices q) : hit2066 q → ¬ hit1169 q → False :=
  fun h2066 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down1169 h1169)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2066_n1199 (_rows : Prices q) : hit2066 q → ¬ hit1199 q → False :=
  fun h2066 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down1199 h1199)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2066_n1756 (_rows : Prices q) : hit2066 q → ¬ hit1756 q → False :=
  fun h2066 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down1756 h1756)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2066_n2015 (_rows : Prices q) : hit2066 q → ¬ hit2015 q → False :=
  fun h2066 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down2015 h2015)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2066_n2016 (_rows : Prices q) : hit2066 q → ¬ hit2016 q → False :=
  fun h2066 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down2016 h2016)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2066_n2060 (_rows : Prices q) : hit2066 q → ¬ hit2060 q → False :=
  fun h2066 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2060 h2060)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2066_n2072 (_rows : Prices q) : hit2066 q → ¬ hit2072 q → False :=
  fun h2066 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down2072 h2072)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2066_n2205 (_rows : Prices q) : hit2066 q → ¬ hit2205 q → False :=
  fun h2066 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2205 h2205)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2066_n2212 (_rows : Prices q) : hit2066 q → ¬ hit2212 q → False :=
  fun h2066 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2212 h2212)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban2066_n2362 (_rows : Prices q) : hit2066 q → ¬ hit2362 q → False :=
  fun h2066 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down2362 h2362)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2066_n2379 (_rows : Prices q) : hit2066 q → ¬ hit2379 q → False :=
  fun h2066 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2379 h2379)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban2066_n2380 (_rows : Prices q) : hit2066 q → ¬ hit2380 q → False :=
  fun h2066 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2380 h2380)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban2066_n2382 (_rows : Prices q) : hit2066 q → ¬ hit2382 q → False :=
  fun h2066 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down2382 h2382)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2066_n2395 (_rows : Prices q) : hit2066 q → ¬ hit2395 q → False :=
  fun h2066 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down2395 h2395)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2066_n2413 (_rows : Prices q) : hit2066 q → ¬ hit2413 q → False :=
  fun h2066 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2413 h2413)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban2066_n2447 (_rows : Prices q) : hit2066 q → ¬ hit2447 q → False :=
  fun h2066 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down2447 h2447)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2066_n2515 (_rows : Prices q) : hit2066 q → ¬ hit2515 q → False :=
  fun h2066 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2515 h2515)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2066_n2516 (_rows : Prices q) : hit2066 q → ¬ hit2516 q → False :=
  fun h2066 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2516 h2516)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2066_n2667 (_rows : Prices q) : hit2066 q → ¬ hit2667 q → False :=
  fun h2066 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down2667 h2667)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2066_n2676 (_rows : Prices q) : hit2066 q → ¬ hit2676 q → False :=
  fun h2066 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2676 h2676)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2066_n2697 (_rows : Prices q) : hit2066 q → ¬ hit2697 q → False :=
  fun h2066 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2697 h2697)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2066_n2698 (_rows : Prices q) : hit2066 q → ¬ hit2698 q → False :=
  fun h2066 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2698 h2698)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2066_n2714 (_rows : Prices q) : hit2066 q → ¬ hit2714 q → False :=
  fun h2066 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down2714 h2714)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2065_n2063 (_rows : Prices q) : hit2065 q → ¬ hit2063 q → False :=
  fun h2065 h2063 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2063 h2063)) (rowBound50 _rows)) rfl

theorem ban2065_n2699 (_rows : Prices q) : hit2065 q → ¬ hit2699 q → False :=
  fun h2065 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2699 h2699)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2064_n1199 (_rows : Prices q) : hit2064 q → ¬ hit1199 q → False :=
  fun h2064 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down1199 h1199)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2064_n1622 (_rows : Prices q) : hit2064 q → ¬ hit1622 q → False :=
  fun h2064 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down1622 h1622)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2064_n1756 (_rows : Prices q) : hit2064 q → ¬ hit1756 q → False :=
  fun h2064 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down1756 h1756)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2064_n2060 (_rows : Prices q) : hit2064 q → ¬ hit2060 q → False :=
  fun h2064 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (down2060 h2060)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2064_n2063 (_rows : Prices q) : hit2064 q → ¬ hit2063 q → False :=
  fun h2064 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2063 h2063)) (rowBound88 _rows)) (rowBound50 _rows)) rfl

theorem ban2064_n2071 (_rows : Prices q) : hit2064 q → ¬ hit2071 q → False :=
  fun h2064 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (down2071 h2071)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2064_n2072 (_rows : Prices q) : hit2064 q → ¬ hit2072 q → False :=
  fun h2064 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (down2072 h2072)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2064_n2085 (_rows : Prices q) : hit2064 q → ¬ hit2085 q → False :=
  fun h2064 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (down2085 h2085)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2064_n2284 (_rows : Prices q) : hit2064 q → ¬ hit2284 q → False :=
  fun h2064 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2284 h2284)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban2064_n2362 (_rows : Prices q) : hit2064 q → ¬ hit2362 q → False :=
  fun h2064 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (down2362 h2362)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2064_n2379 (_rows : Prices q) : hit2064 q → ¬ hit2379 q → False :=
  fun h2064 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2379 h2379)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2064_n2380 (_rows : Prices q) : hit2064 q → ¬ hit2380 q → False :=
  fun h2064 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2380 h2380)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2064_n2382 (_rows : Prices q) : hit2064 q → ¬ hit2382 q → False :=
  fun h2064 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (down2382 h2382)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2064_n2413 (_rows : Prices q) : hit2064 q → ¬ hit2413 q → False :=
  fun h2064 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2413 h2413)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2064_n2516 (_rows : Prices q) : hit2064 q → ¬ hit2516 q → False :=
  fun h2064 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2516 h2516)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2064_n2575 (_rows : Prices q) : hit2064 q → ¬ hit2575 q → False :=
  fun h2064 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2575 h2575)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2064_n2634 (_rows : Prices q) : hit2064 q → ¬ hit2634 q → False :=
  fun h2064 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2634 h2634)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2064_n2667 (_rows : Prices q) : hit2064 q → ¬ hit2667 q → False :=
  fun h2064 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (down2667 h2667)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2064_n2675 (_rows : Prices q) : hit2064 q → ¬ hit2675 q → False :=
  fun h2064 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2675 h2675)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2064_n2697 (_rows : Prices q) : hit2064 q → ¬ hit2697 q → False :=
  fun h2064 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (down2697 h2697)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2064_n2698 (_rows : Prices q) : hit2064 q → ¬ hit2698 q → False :=
  fun h2064 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (down2698 h2698)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2064_n2699 (_rows : Prices q) : hit2064 q → ¬ hit2699 q → False :=
  fun h2064 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (down2699 h2699)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2064_n2712 (_rows : Prices q) : hit2064 q → ¬ hit2712 q → False :=
  fun h2064 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (down2712 h2712)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2064_n2713 (_rows : Prices q) : hit2064 q → ¬ hit2713 q → False :=
  fun h2064 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (down2713 h2713)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2064_n2730 (_rows : Prices q) : hit2064 q → ¬ hit2730 q → False :=
  fun h2064 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (down2730 h2730)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2063_2156 (_rows : Prices q) : hit2063 q → hit2156 q → False :=
  fun h2063 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2156 h2156))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2063_2114 (_rows : Prices q) : hit2063 q → hit2114 q → False :=
  fun h2063 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2114 h2114))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2063_n2699 (_rows : Prices q) : hit2063 q → ¬ hit2699 q → False :=
  fun h2063 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2699 h2699)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2062_n2060 (_rows : Prices q) : hit2062 q → ¬ hit2060 q → False :=
  fun h2062 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2060 h2060)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2062_n2697 (_rows : Prices q) : hit2062 q → ¬ hit2697 q → False :=
  fun h2062 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2697 h2697)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2062_n2698 (_rows : Prices q) : hit2062 q → ¬ hit2698 q → False :=
  fun h2062 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2698 h2698)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2061_n2060 (_rows : Prices q) : hit2061 q → ¬ hit2060 q → False :=
  fun h2061 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2060 h2060)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2061_n2063 (_rows : Prices q) : hit2061 q → ¬ hit2063 q → False :=
  fun h2061 h2063 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2063 h2063)) (rowBound88 _rows)) rfl

theorem ban2061_n2516 (_rows : Prices q) : hit2061 q → ¬ hit2516 q → False :=
  fun h2061 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2516 h2516)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2061_n2517 (_rows : Prices q) : hit2061 q → ¬ hit2517 q → False :=
  fun h2061 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2517 h2517)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2061_n2575 (_rows : Prices q) : hit2061 q → ¬ hit2575 q → False :=
  fun h2061 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2575 h2575)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban2061_n2634 (_rows : Prices q) : hit2061 q → ¬ hit2634 q → False :=
  fun h2061 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2634 h2634)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban2061_n2697 (_rows : Prices q) : hit2061 q → ¬ hit2697 q → False :=
  fun h2061 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2697 h2697)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2061_n2698 (_rows : Prices q) : hit2061 q → ¬ hit2698 q → False :=
  fun h2061 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2698 h2698)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2060_2114_2152 (_rows : Prices q) : hit2060 q → hit2114 q → hit2152 q → False :=
  fun h2060 h2114 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2152 h2152))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2060_n2697 (_rows : Prices q) : hit2060 q → ¬ hit2697 q → False :=
  fun h2060 h2697 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2697 h2697)) (rowBound48 _rows)) rfl

theorem ban2060_n2698 (_rows : Prices q) : hit2060 q → ¬ hit2698 q → False :=
  fun h2060 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2698 h2698)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2060_n2699 (_rows : Prices q) : hit2060 q → ¬ hit2699 q → False :=
  fun h2060 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2699 h2699)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban2059_n2046 (_rows : Prices q) : hit2059 q → ¬ hit2046 q → False :=
  fun h2059 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2046 h2046)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2059_n2054 (_rows : Prices q) : hit2059 q → ¬ hit2054 q → False :=
  fun h2059 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2054 h2054)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban2059_n2055 (_rows : Prices q) : hit2059 q → ¬ hit2055 q → False :=
  fun h2059 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2055 h2055)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2059_n2056 (_rows : Prices q) : hit2059 q → ¬ hit2056 q → False :=
  fun h2059 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2056 h2056)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban2059_n2057 (_rows : Prices q) : hit2059 q → ¬ hit2057 q → False :=
  fun h2059 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2057 h2057)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban2059_n2073 (_rows : Prices q) : hit2059 q → ¬ hit2073 q → False :=
  fun h2059 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down2073 h2073)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2059_n2106 (_rows : Prices q) : hit2059 q → ¬ hit2106 q → False :=
  fun h2059 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2106 h2106)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2059_n2449 (_rows : Prices q) : hit2059 q → ¬ hit2449 q → False :=
  fun h2059 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2449 h2449)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2059_n2480 (_rows : Prices q) : hit2059 q → ¬ hit2480 q → False :=
  fun h2059 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down2480 h2480)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2059_n2557 (_rows : Prices q) : hit2059 q → ¬ hit2557 q → False :=
  fun h2059 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2557 h2557)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2059_n2591 (_rows : Prices q) : hit2059 q → ¬ hit2591 q → False :=
  fun h2059 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down2591 h2591)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2059_n2635 (_rows : Prices q) : hit2059 q → ¬ hit2635 q → False :=
  fun h2059 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2635 h2635)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem ban2059_n2636 (_rows : Prices q) : hit2059 q → ¬ hit2636 q → False :=
  fun h2059 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2636 h2636)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem ban2059_n2649 (_rows : Prices q) : hit2059 q → ¬ hit2649 q → False :=
  fun h2059 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2649 h2649)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban2059_n2656 (_rows : Prices q) : hit2059 q → ¬ hit2656 q → False :=
  fun h2059 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2656 h2656)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2059_n2757 (_rows : Prices q) : hit2059 q → ¬ hit2757 q → False :=
  fun h2059 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2757 h2757)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban2058_n2057 (_rows : Prices q) : hit2058 q → ¬ hit2057 q → False :=
  fun h2058 h2057 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2057 h2057)) (rowBound50 _rows)) rfl

theorem ban2057_2376 (_rows : Prices q) : hit2057 q → hit2376 q → False :=
  fun h2057 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2376 h2376))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban2057_2370 (_rows : Prices q) : hit2057 q → hit2370 q → False :=
  fun h2057 h2370 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2370 h2370))) (rowBound48 _rows)) rfl

theorem ban2057_2265 (_rows : Prices q) : hit2057 q → hit2265 q → False :=
  fun h2057 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2265 h2265))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2057_2199 (_rows : Prices q) : hit2057 q → hit2199 q → False :=
  fun h2057 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2199 h2199))) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban2057_2187 (_rows : Prices q) : hit2057 q → hit2187 q → False :=
  fun h2057 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2187 h2187))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2057_2186 (_rows : Prices q) : hit2057 q → hit2186 q → False :=
  fun h2057 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2186 h2186))) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban2057_2127_2755 (_rows : Prices q) : hit2057 q → hit2127 q → hit2755 q → False :=
  fun h2057 h2127 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2755 h2755))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2057_2115 (_rows : Prices q) : hit2057 q → hit2115 q → False :=
  fun h2057 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2115 h2115))) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2057_2114_2272_2504 (_rows : Prices q) : hit2057 q → hit2114 q → hit2272 q → hit2504 q → False :=
  fun h2057 h2114 h2272 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2114 h2114))) (Strict.weak (up2272 h2272))) (Strict.weak (up2504 h2504))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2057_2070_2114_2426 (_rows : Prices q) : hit2057 q → hit2070 q → hit2114 q → hit2426 q → False :=
  fun h2057 h2070 h2114 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2070 h2070))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2426 h2426))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2056_2229_2272_2676 (_rows : Prices q) : hit2056 q → hit2229 q → hit2272 q → hit2676 q → False :=
  fun h2056 h2229 h2272 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2272 h2272))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban2056_2227 (_rows : Prices q) : hit2056 q → hit2227 q → False :=
  fun h2056 h2227 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2227 h2227))) (rowBound48 _rows)) rfl

theorem ban2056_2199 (_rows : Prices q) : hit2056 q → hit2199 q → False :=
  fun h2056 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2199 h2199))) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban2056_2186 (_rows : Prices q) : hit2056 q → hit2186 q → False :=
  fun h2056 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2186 h2186))) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2056_2127_2755 (_rows : Prices q) : hit2056 q → hit2127 q → hit2755 q → False :=
  fun h2056 h2127 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2755 h2755))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2056_2115 (_rows : Prices q) : hit2056 q → hit2115 q → False :=
  fun h2056 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2115 h2115))) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2056_2114_2392 (_rows : Prices q) : hit2056 q → hit2114 q → hit2392 q → False :=
  fun h2056 h2114 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2114 h2114))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2056_2114_2272_2504 (_rows : Prices q) : hit2056 q → hit2114 q → hit2272 q → hit2504 q → False :=
  fun h2056 h2114 h2272 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2272 h2272))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2055_2199 (_rows : Prices q) : hit2055 q → hit2199 q → False :=
  fun h2055 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2199 h2199))) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban2055_2192 (_rows : Prices q) : hit2055 q → hit2192 q → False :=
  fun h2055 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2192 h2192))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2055_2186 (_rows : Prices q) : hit2055 q → hit2186 q → False :=
  fun h2055 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2186 h2186))) (rowBound88 _rows)) (rowBound92 _rows)) rfl

theorem ban2055_2115 (_rows : Prices q) : hit2055 q → hit2115 q → False :=
  fun h2055 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2115 h2115))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2055_2114_2272_2504 (_rows : Prices q) : hit2055 q → hit2114 q → hit2272 q → hit2504 q → False :=
  fun h2055 h2114 h2272 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2272 h2272))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2055_n2636 (_rows : Prices q) : hit2055 q → ¬ hit2636 q → False :=
  fun h2055 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2636 h2636)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2055_n2651 (_rows : Prices q) : hit2055 q → ¬ hit2651 q → False :=
  fun h2055 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2651 h2651)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2054_2400 (_rows : Prices q) : hit2054 q → hit2400 q → False :=
  fun h2054 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2400 h2400))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2054_2218_2462 (_rows : Prices q) : hit2054 q → hit2218 q → hit2462 q → False :=
  fun h2054 h2218 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2218 h2218))) (Strict.weak (up2462 h2462))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban2054_n2634 (_rows : Prices q) : hit2054 q → ¬ hit2634 q → False :=
  fun h2054 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2634 h2634)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban2054_n2635 (_rows : Prices q) : hit2054 q → ¬ hit2635 q → False :=
  fun h2054 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2635 h2635)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban2054_n2636 (_rows : Prices q) : hit2054 q → ¬ hit2636 q → False :=
  fun h2054 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2636 h2636)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2054_n2649 (_rows : Prices q) : hit2054 q → ¬ hit2649 q → False :=
  fun h2054 h2649 => Strict.close (Strict.combine (Strict.combine (up2054 h2054) (down2649 h2649)) (rowBound48 _rows)) rfl

theorem ban2054_n2650 (_rows : Prices q) : hit2054 q → ¬ hit2650 q → False :=
  fun h2054 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2650 h2650)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2054_n2651 (_rows : Prices q) : hit2054 q → ¬ hit2651 q → False :=
  fun h2054 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2651 h2651)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban2053_n1768 (_rows : Prices q) : hit2053 q → ¬ hit1768 q → False :=
  fun h2053 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down1768 h1768)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n1769 (_rows : Prices q) : hit2053 q → ¬ hit1769 q → False :=
  fun h2053 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down1769 h1769)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n2049 (_rows : Prices q) : hit2053 q → ¬ hit2049 q → False :=
  fun h2053 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2049 h2049)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban2053_n2051 (_rows : Prices q) : hit2053 q → ¬ hit2051 q → False :=
  fun h2053 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2051 h2051)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2053_n2054 (_rows : Prices q) : hit2053 q → ¬ hit2054 q → False :=
  fun h2053 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2054 h2054)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) rfl

theorem ban2053_n2055 (_rows : Prices q) : hit2053 q → ¬ hit2055 q → False :=
  fun h2053 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2055 h2055)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2053_n2056 (_rows : Prices q) : hit2053 q → ¬ hit2056 q → False :=
  fun h2053 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2056 h2056)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban2053_n2057 (_rows : Prices q) : hit2053 q → ¬ hit2057 q → False :=
  fun h2053 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2057 h2057)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban2053_n2060 (_rows : Prices q) : hit2053 q → ¬ hit2060 q → False :=
  fun h2053 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2060 h2060)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban2053_n2063 (_rows : Prices q) : hit2053 q → ¬ hit2063 q → False :=
  fun h2053 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2063 h2063)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2053_n2072 (_rows : Prices q) : hit2053 q → ¬ hit2072 q → False :=
  fun h2053 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down2072 h2072)) (down2072 h2072)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n2073 (_rows : Prices q) : hit2053 q → ¬ hit2073 q → False :=
  fun h2053 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down2073 h2073)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2053_n2076 (_rows : Prices q) : hit2053 q → ¬ hit2076 q → False :=
  fun h2053 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2076 h2076)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban2053_n2087 (_rows : Prices q) : hit2053 q → ¬ hit2087 q → False :=
  fun h2053 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2087 h2087)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n2106 (_rows : Prices q) : hit2053 q → ¬ hit2106 q → False :=
  fun h2053 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2106 h2106)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n2478 (_rows : Prices q) : hit2053 q → ¬ hit2478 q → False :=
  fun h2053 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2478 h2478)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n2555 (_rows : Prices q) : hit2053 q → ¬ hit2555 q → False :=
  fun h2053 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2555 h2555)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n2556 (_rows : Prices q) : hit2053 q → ¬ hit2556 q → False :=
  fun h2053 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2556 h2556)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n2557 (_rows : Prices q) : hit2053 q → ¬ hit2557 q → False :=
  fun h2053 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2557 h2557)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n2577 (_rows : Prices q) : hit2053 q → ¬ hit2577 q → False :=
  fun h2053 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down2577 h2577)) (down2577 h2577)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban2053_n2589 (_rows : Prices q) : hit2053 q → ¬ hit2589 q → False :=
  fun h2053 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down2589 h2589)) (down2589 h2589)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban2053_n2590 (_rows : Prices q) : hit2053 q → ¬ hit2590 q → False :=
  fun h2053 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down2590 h2590)) (down2590 h2590)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban2053_n2591 (_rows : Prices q) : hit2053 q → ¬ hit2591 q → False :=
  fun h2053 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down2591 h2591)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2053_n2596 (_rows : Prices q) : hit2053 q → ¬ hit2596 q → False :=
  fun h2053 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2596 h2596)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2053_n2600 (_rows : Prices q) : hit2053 q → ¬ hit2600 q → False :=
  fun h2053 h2600 => Strict.close (Strict.combine (Strict.combine (up2053 h2053) (down2600 h2600)) (rowBound48 _rows)) rfl

theorem ban2053_n2634 (_rows : Prices q) : hit2053 q → ¬ hit2634 q → False :=
  fun h2053 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down2634 h2634)) (down2634 h2634)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n2636 (_rows : Prices q) : hit2053 q → ¬ hit2636 q → False :=
  fun h2053 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down2636 h2636)) (down2636 h2636)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n2649 (_rows : Prices q) : hit2053 q → ¬ hit2649 q → False :=
  fun h2053 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down2649 h2649)) (down2649 h2649)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n2650 (_rows : Prices q) : hit2053 q → ¬ hit2650 q → False :=
  fun h2053 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down2650 h2650)) (down2650 h2650)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n2651 (_rows : Prices q) : hit2053 q → ¬ hit2651 q → False :=
  fun h2053 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down2651 h2651)) (down2651 h2651)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n2698 (_rows : Prices q) : hit2053 q → ¬ hit2698 q → False :=
  fun h2053 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down2698 h2698)) (down2698 h2698)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n2699 (_rows : Prices q) : hit2053 q → ¬ hit2699 q → False :=
  fun h2053 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down2699 h2699)) (down2699 h2699)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n2712 (_rows : Prices q) : hit2053 q → ¬ hit2712 q → False :=
  fun h2053 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down2712 h2712)) (down2712 h2712)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n2713 (_rows : Prices q) : hit2053 q → ¬ hit2713 q → False :=
  fun h2053 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down2713 h2713)) (down2713 h2713)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n2714 (_rows : Prices q) : hit2053 q → ¬ hit2714 q → False :=
  fun h2053 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down2714 h2714)) (down2714 h2714)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2053_n2757 (_rows : Prices q) : hit2053 q → ¬ hit2757 q → False :=
  fun h2053 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (down2757 h2757)) (down2757 h2757)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_2333 (_rows : Prices q) : hit2051 q → hit2333 q → False :=
  fun h2051 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2333 h2333))) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2051_n2054 (_rows : Prices q) : hit2051 q → ¬ hit2054 q → False :=
  fun h2051 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2054 h2054)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2055 (_rows : Prices q) : hit2051 q → ¬ hit2055 q → False :=
  fun h2051 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2055 h2055)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban2051_n2056 (_rows : Prices q) : hit2051 q → ¬ hit2056 q → False :=
  fun h2051 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2056 h2056)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2051_n2057 (_rows : Prices q) : hit2051 q → ¬ hit2057 q → False :=
  fun h2051 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2057 h2057)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2051_n2060 (_rows : Prices q) : hit2051 q → ¬ hit2060 q → False :=
  fun h2051 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2060 h2060)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2063 (_rows : Prices q) : hit2051 q → ¬ hit2063 q → False :=
  fun h2051 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2063 h2063)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2051_n2071 (_rows : Prices q) : hit2051 q → ¬ hit2071 q → False :=
  fun h2051 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2071 h2071)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2072 (_rows : Prices q) : hit2051 q → ¬ hit2072 q → False :=
  fun h2051 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2072 h2072)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2073 (_rows : Prices q) : hit2051 q → ¬ hit2073 q → False :=
  fun h2051 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2073 h2073)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2076 (_rows : Prices q) : hit2051 q → ¬ hit2076 q → False :=
  fun h2051 h2076 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2076 h2076)) (rowBound86 _rows)) rfl

theorem ban2051_n2085 (_rows : Prices q) : hit2051 q → ¬ hit2085 q → False :=
  fun h2051 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2085 h2085)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2087 (_rows : Prices q) : hit2051 q → ¬ hit2087 q → False :=
  fun h2051 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2087 h2087)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2555 (_rows : Prices q) : hit2051 q → ¬ hit2555 q → False :=
  fun h2051 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2555 h2555)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2556 (_rows : Prices q) : hit2051 q → ¬ hit2556 q → False :=
  fun h2051 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2556 h2556)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2557 (_rows : Prices q) : hit2051 q → ¬ hit2557 q → False :=
  fun h2051 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2557 h2557)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2582 (_rows : Prices q) : hit2051 q → ¬ hit2582 q → False :=
  fun h2051 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2582 h2582)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban2051_n2596 (_rows : Prices q) : hit2051 q → ¬ hit2596 q → False :=
  fun h2051 h2596 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2596 h2596)) (rowBound48 _rows)) rfl

theorem ban2051_n2634 (_rows : Prices q) : hit2051 q → ¬ hit2634 q → False :=
  fun h2051 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2634 h2634)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2636 (_rows : Prices q) : hit2051 q → ¬ hit2636 q → False :=
  fun h2051 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2636 h2636)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2649 (_rows : Prices q) : hit2051 q → ¬ hit2649 q → False :=
  fun h2051 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2649 h2649)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2650 (_rows : Prices q) : hit2051 q → ¬ hit2650 q → False :=
  fun h2051 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2650 h2650)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2651 (_rows : Prices q) : hit2051 q → ¬ hit2651 q → False :=
  fun h2051 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2651 h2651)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2656 (_rows : Prices q) : hit2051 q → ¬ hit2656 q → False :=
  fun h2051 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2656 h2656)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban2051_n2697 (_rows : Prices q) : hit2051 q → ¬ hit2697 q → False :=
  fun h2051 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2697 h2697)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2698 (_rows : Prices q) : hit2051 q → ¬ hit2698 q → False :=
  fun h2051 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2698 h2698)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2699 (_rows : Prices q) : hit2051 q → ¬ hit2699 q → False :=
  fun h2051 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2699 h2699)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2712 (_rows : Prices q) : hit2051 q → ¬ hit2712 q → False :=
  fun h2051 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2712 h2712)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2713 (_rows : Prices q) : hit2051 q → ¬ hit2713 q → False :=
  fun h2051 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2713 h2713)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2714 (_rows : Prices q) : hit2051 q → ¬ hit2714 q → False :=
  fun h2051 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2714 h2714)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2754 (_rows : Prices q) : hit2051 q → ¬ hit2754 q → False :=
  fun h2051 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2754 h2754)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2051_n2757 (_rows : Prices q) : hit2051 q → ¬ hit2757 q → False :=
  fun h2051 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2757 h2757)) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n2049 (_rows : Prices q) : hit2050 q → ¬ hit2049 q → False :=
  fun h2050 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2049 h2049)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n2054 (_rows : Prices q) : hit2050 q → ¬ hit2054 q → False :=
  fun h2050 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2054 h2054)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n2056 (_rows : Prices q) : hit2050 q → ¬ hit2056 q → False :=
  fun h2050 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2056 h2056)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban2050_n2060 (_rows : Prices q) : hit2050 q → ¬ hit2060 q → False :=
  fun h2050 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2060 h2060)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n2071 (_rows : Prices q) : hit2050 q → ¬ hit2071 q → False :=
  fun h2050 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2071 h2071)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n2072 (_rows : Prices q) : hit2050 q → ¬ hit2072 q → False :=
  fun h2050 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2072 h2072)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n2085 (_rows : Prices q) : hit2050 q → ¬ hit2085 q → False :=
  fun h2050 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2085 h2085)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n2577 (_rows : Prices q) : hit2050 q → ¬ hit2577 q → False :=
  fun h2050 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2577 h2577)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n2589 (_rows : Prices q) : hit2050 q → ¬ hit2589 q → False :=
  fun h2050 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2589 h2589)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n2590 (_rows : Prices q) : hit2050 q → ¬ hit2590 q → False :=
  fun h2050 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2590 h2590)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n2591 (_rows : Prices q) : hit2050 q → ¬ hit2591 q → False :=
  fun h2050 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2591 h2591)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n2636 (_rows : Prices q) : hit2050 q → ¬ hit2636 q → False :=
  fun h2050 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2636 h2636)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n2649 (_rows : Prices q) : hit2050 q → ¬ hit2649 q → False :=
  fun h2050 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2649 h2649)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n2650 (_rows : Prices q) : hit2050 q → ¬ hit2650 q → False :=
  fun h2050 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2650 h2650)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n2651 (_rows : Prices q) : hit2050 q → ¬ hit2651 q → False :=
  fun h2050 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2651 h2651)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n2698 (_rows : Prices q) : hit2050 q → ¬ hit2698 q → False :=
  fun h2050 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2698 h2698)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n2699 (_rows : Prices q) : hit2050 q → ¬ hit2699 q → False :=
  fun h2050 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2699 h2699)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n2712 (_rows : Prices q) : hit2050 q → ¬ hit2712 q → False :=
  fun h2050 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2712 h2712)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n2713 (_rows : Prices q) : hit2050 q → ¬ hit2713 q → False :=
  fun h2050 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2713 h2713)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n2714 (_rows : Prices q) : hit2050 q → ¬ hit2714 q → False :=
  fun h2050 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2714 h2714)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n2752 (_rows : Prices q) : hit2050 q → ¬ hit2752 q → False :=
  fun h2050 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2752 h2752)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2050_n2757 (_rows : Prices q) : hit2050 q → ¬ hit2757 q → False :=
  fun h2050 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2757 h2757)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2049_2168_2199_2284 (_rows : Prices q) : hit2049 q → hit2168 q → hit2199 q → hit2284 q → False :=
  fun h2049 h2168 h2199 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2168 h2168))) (Strict.weak (up2199 h2199))) (Strict.weak (up2284 h2284))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2049_n2054 (_rows : Prices q) : hit2049 q → ¬ hit2054 q → False :=
  fun h2049 h2054 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2054 h2054)) (rowBound87 _rows)) rfl

theorem ban2049_n2060 (_rows : Prices q) : hit2049 q → ¬ hit2060 q → False :=
  fun h2049 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2060 h2060)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2049_n2071 (_rows : Prices q) : hit2049 q → ¬ hit2071 q → False :=
  fun h2049 h2071 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2071 h2071)) (rowBound86 _rows)) rfl

theorem ban2049_n2072 (_rows : Prices q) : hit2049 q → ¬ hit2072 q → False :=
  fun h2049 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2072 h2072)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2049_n2073 (_rows : Prices q) : hit2049 q → ¬ hit2073 q → False :=
  fun h2049 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2073 h2073)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2049_n2084 (_rows : Prices q) : hit2049 q → ¬ hit2084 q → False :=
  fun h2049 h2084 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2084 h2084)) (rowBound55 _rows)) rfl

theorem ban2049_n2480 (_rows : Prices q) : hit2049 q → ¬ hit2480 q → False :=
  fun h2049 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (down2480 h2480)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2049_n2576 (_rows : Prices q) : hit2049 q → ¬ hit2576 q → False :=
  fun h2049 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2576 h2576)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban2049_n2589 (_rows : Prices q) : hit2049 q → ¬ hit2589 q → False :=
  fun h2049 h2589 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2589 h2589)) (rowBound48 _rows)) rfl

theorem ban2049_n2590 (_rows : Prices q) : hit2049 q → ¬ hit2590 q → False :=
  fun h2049 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2590 h2590)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2049_n2591 (_rows : Prices q) : hit2049 q → ¬ hit2591 q → False :=
  fun h2049 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2591 h2591)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban2049_n2634 (_rows : Prices q) : hit2049 q → ¬ hit2634 q → False :=
  fun h2049 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2634 h2634)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2049_n2635 (_rows : Prices q) : hit2049 q → ¬ hit2635 q → False :=
  fun h2049 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2635 h2635)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2049_n2636 (_rows : Prices q) : hit2049 q → ¬ hit2636 q → False :=
  fun h2049 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2636 h2636)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2049_n2649 (_rows : Prices q) : hit2049 q → ¬ hit2649 q → False :=
  fun h2049 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2649 h2649)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban2049_n2650 (_rows : Prices q) : hit2049 q → ¬ hit2650 q → False :=
  fun h2049 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2650 h2650)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban2049_n2651 (_rows : Prices q) : hit2049 q → ¬ hit2651 q → False :=
  fun h2049 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2651 h2651)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2049_n2697 (_rows : Prices q) : hit2049 q → ¬ hit2697 q → False :=
  fun h2049 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2697 h2697)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2049_n2698 (_rows : Prices q) : hit2049 q → ¬ hit2698 q → False :=
  fun h2049 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2698 h2698)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2049_n2699 (_rows : Prices q) : hit2049 q → ¬ hit2699 q → False :=
  fun h2049 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2699 h2699)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2049_n2712 (_rows : Prices q) : hit2049 q → ¬ hit2712 q → False :=
  fun h2049 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2712 h2712)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban2049_n2713 (_rows : Prices q) : hit2049 q → ¬ hit2713 q → False :=
  fun h2049 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2713 h2713)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban2049_n2714 (_rows : Prices q) : hit2049 q → ¬ hit2714 q → False :=
  fun h2049 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2714 h2714)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2049_n2752 (_rows : Prices q) : hit2049 q → ¬ hit2752 q → False :=
  fun h2049 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2752 h2752)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban2049_n2757 (_rows : Prices q) : hit2049 q → ¬ hit2757 q → False :=
  fun h2049 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2757 h2757)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2048_n2480 (_rows : Prices q) : hit2048 q → ¬ hit2480 q → False :=
  fun h2048 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (down2480 h2480)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2048_n2481 (_rows : Prices q) : hit2048 q → ¬ hit2481 q → False :=
  fun h2048 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (down2481 h2481)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2048_n2754 (_rows : Prices q) : hit2048 q → ¬ hit2754 q → False :=
  fun h2048 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2754 h2754)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban2047_2462_2480 (_rows : Prices q) : hit2047 q → hit2462 q → hit2480 q → False :=
  fun h2047 h2462 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2480 h2480))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban2047_2256_2462 (_rows : Prices q) : hit2047 q → hit2256 q → hit2462 q → False :=
  fun h2047 h2256 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2256 h2256))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2046_2462 (_rows : Prices q) : hit2046 q → hit2462 q → False :=
  fun h2046 h2462 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2462 h2462))) (rowBound48 _rows)) rfl

theorem ban2046_2455 (_rows : Prices q) : hit2046 q → hit2455 q → False :=
  fun h2046 h2455 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2455 h2455))) (rowBound85 _rows)) rfl

theorem ban2046_2453 (_rows : Prices q) : hit2046 q → hit2453 q → False :=
  fun h2046 h2453 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2453 h2453))) (rowBound86 _rows)) rfl

theorem ban2046_2114_2422 (_rows : Prices q) : hit2046 q → hit2114 q → hit2422 q → False :=
  fun h2046 h2114 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2114 h2114))) (Strict.weak (up2422 h2422))) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban2045_n2044 (_rows : Prices q) : hit2045 q → ¬ hit2044 q → False :=
  fun h2045 h2044 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2044 h2044)) (rowBound91 _rows)) rfl

theorem ban2044_2400 (_rows : Prices q) : hit2044 q → hit2400 q → False :=
  fun h2044 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2400 h2400))) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban2044_2398 (_rows : Prices q) : hit2044 q → hit2398 q → False :=
  fun h2044 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2398 h2398))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2044_2114_2392 (_rows : Prices q) : hit2044 q → hit2114 q → hit2392 q → False :=
  fun h2044 h2114 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2114 h2114))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2043_n2046 (_rows : Prices q) : hit2043 q → ¬ hit2046 q → False :=
  fun h2043 h2046 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2046 h2046)) (rowBound73 _rows)) rfl

theorem ban2042_2114_2352 (_rows : Prices q) : hit2042 q → hit2114 q → hit2352 q → False :=
  fun h2042 h2114 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2114 h2114))) (Strict.weak (up2352 h2352))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2042_n2373 (_rows : Prices q) : hit2042 q → ¬ hit2373 q → False :=
  fun h2042 h2373 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2373 h2373)) (rowBound48 _rows)) rfl

theorem ban2041_2057 (_rows : Prices q) : hit2041 q → hit2057 q → False :=
  fun h2041 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2057 h2057))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2041_n2370 (_rows : Prices q) : hit2041 q → ¬ hit2370 q → False :=
  fun h2041 h2370 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2370 h2370)) (rowBound48 _rows)) rfl

theorem ban2040_n2039 (_rows : Prices q) : hit2040 q → ¬ hit2039 q → False :=
  fun h2040 h2039 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2039 h2039)) (rowBound91 _rows)) rfl

theorem ban2040_n2368 (_rows : Prices q) : hit2040 q → ¬ hit2368 q → False :=
  fun h2040 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2368 h2368)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban2040_n2381 (_rows : Prices q) : hit2040 q → ¬ hit2381 q → False :=
  fun h2040 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2381 h2381)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2039_2114_2352 (_rows : Prices q) : hit2039 q → hit2114 q → hit2352 q → False :=
  fun h2039 h2114 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2114 h2114))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2039_n2368 (_rows : Prices q) : hit2039 q → ¬ hit2368 q → False :=
  fun h2039 h2368 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down2368 h2368)) (rowBound48 _rows)) rfl

theorem ban2037_n2359 (_rows : Prices q) : hit2037 q → ¬ hit2359 q → False :=
  fun h2037 h2359 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (down2359 h2359)) (rowBound48 _rows)) rfl

theorem ban2037_n2360 (_rows : Prices q) : hit2037 q → ¬ hit2360 q → False :=
  fun h2037 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2360 h2360)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2037_n2361 (_rows : Prices q) : hit2037 q → ¬ hit2361 q → False :=
  fun h2037 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2361 h2361)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban2037_n2362 (_rows : Prices q) : hit2037 q → ¬ hit2362 q → False :=
  fun h2037 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2362 h2362)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban2036_2455 (_rows : Prices q) : hit2036 q → hit2455 q → False :=
  fun h2036 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2455 h2455))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2036_2453 (_rows : Prices q) : hit2036 q → hit2453 q → False :=
  fun h2036 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2453 h2453))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2036_2418_2763 (_rows : Prices q) : hit2036 q → hit2418 q → hit2763 q → False :=
  fun h2036 h2418 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2418 h2418))) (Strict.weak (up2763 h2763))) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2036_2239_2422_2763 (_rows : Prices q) : hit2036 q → hit2239 q → hit2422 q → hit2763 q → False :=
  fun h2036 h2239 h2422 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2239 h2239))) (Strict.weak (up2422 h2422))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban2036_2168_2394 (_rows : Prices q) : hit2036 q → hit2168 q → hit2394 q → False :=
  fun h2036 h2168 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2036_2156_2693 (_rows : Prices q) : hit2036 q → hit2156 q → hit2693 q → False :=
  fun h2036 h2156 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2156 h2156))) (Strict.weak (up2693 h2693))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban2036_2127_2755 (_rows : Prices q) : hit2036 q → hit2127 q → hit2755 q → False :=
  fun h2036 h2127 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2127 h2127))) (Strict.weak (up2755 h2755))) (rowBound72 _rows)) rfl

theorem ban2036_2114_2573 (_rows : Prices q) : hit2036 q → hit2114 q → hit2573 q → False :=
  fun h2036 h2114 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2114 h2114))) (Strict.weak (up2573 h2573))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2036_2114_2504 (_rows : Prices q) : hit2036 q → hit2114 q → hit2504 q → False :=
  fun h2036 h2114 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2114 h2114))) (Strict.weak (up2504 h2504))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2036_2111_2548 (_rows : Prices q) : hit2036 q → hit2111 q → hit2548 q → False :=
  fun h2036 h2111 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2111 h2111))) (Strict.weak (up2548 h2548))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2036_2111_2530 (_rows : Prices q) : hit2036 q → hit2111 q → hit2530 q → False :=
  fun h2036 h2111 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2111 h2111))) (Strict.weak (up2530 h2530))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban2034_2755 (_rows : Prices q) : hit2034 q → hit2755 q → False :=
  fun h2034 h2755 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2755 h2755))) (rowBound88 _rows)) rfl

theorem ban2034_2568 (_rows : Prices q) : hit2034 q → hit2568 q → False :=
  fun h2034 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2568 h2568))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban2034_2556 (_rows : Prices q) : hit2034 q → hit2556 q → False :=
  fun h2034 h2556 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2556 h2556))) (rowBound51 _rows)) rfl

theorem ban2034_2419_2664 (_rows : Prices q) : hit2034 q → hit2419 q → hit2664 q → False :=
  fun h2034 h2419 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2419 h2419))) (Strict.weak (up2664 h2664))) (rowBound51 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2034_2316_2422 (_rows : Prices q) : hit2034 q → hit2316 q → hit2422 q → False :=
  fun h2034 h2316 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2316 h2316))) (Strict.weak (up2422 h2422))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2034_n2046 (_rows : Prices q) : hit2034 q → ¬ hit2046 q → False :=
  fun h2034 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2046 h2046)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2033_n1099 (_rows : Prices q) : hit2033 q → ¬ hit1099 q → False :=
  fun h2033 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1099 h1099)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2033_n1971 (_rows : Prices q) : hit2033 q → ¬ hit1971 q → False :=
  fun h2033 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down1971 h1971)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban2033_n2027 (_rows : Prices q) : hit2033 q → ¬ hit2027 q → False :=
  fun h2033 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2027 h2027)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2033_n2031 (_rows : Prices q) : hit2033 q → ¬ hit2031 q → False :=
  fun h2033 h2031 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2031 h2031)) (rowBound89 _rows)) rfl

theorem ban2033_n2034 (_rows : Prices q) : hit2033 q → ¬ hit2034 q → False :=
  fun h2033 h2034 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2034 h2034)) (rowBound92 _rows)) rfl

theorem ban2033_n2044 (_rows : Prices q) : hit2033 q → ¬ hit2044 q → False :=
  fun h2033 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2044 h2044)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2033_n2046 (_rows : Prices q) : hit2033 q → ¬ hit2046 q → False :=
  fun h2033 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2046 h2046)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2033_n2142 (_rows : Prices q) : hit2033 q → ¬ hit2142 q → False :=
  fun h2033 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2142 h2142)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2033_n2256 (_rows : Prices q) : hit2033 q → ¬ hit2256 q → False :=
  fun h2033 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2256 h2256)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2033_n2269 (_rows : Prices q) : hit2033 q → ¬ hit2269 q → False :=
  fun h2033 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2269 h2269)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban2033_n2271 (_rows : Prices q) : hit2033 q → ¬ hit2271 q → False :=
  fun h2033 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2271 h2271)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban2033_n2272 (_rows : Prices q) : hit2033 q → ¬ hit2272 q → False :=
  fun h2033 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2272 h2272)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban2033_n2361 (_rows : Prices q) : hit2033 q → ¬ hit2361 q → False :=
  fun h2033 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2361 h2361)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban2033_n2480 (_rows : Prices q) : hit2033 q → ¬ hit2480 q → False :=
  fun h2033 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2480 h2480)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2033_n2763 (_rows : Prices q) : hit2033 q → ¬ hit2763 q → False :=
  fun h2033 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2763 h2763)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2032_n2031 (_rows : Prices q) : hit2032 q → ¬ hit2031 q → False :=
  fun h2032 h2031 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2031 h2031)) (rowBound91 _rows)) rfl

theorem ban2032_n2073 (_rows : Prices q) : hit2032 q → ¬ hit2073 q → False :=
  fun h2032 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (down2073 h2073)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2032_n2106 (_rows : Prices q) : hit2032 q → ¬ hit2106 q → False :=
  fun h2032 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down2106 h2106)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2032_n2284 (_rows : Prices q) : hit2032 q → ¬ hit2284 q → False :=
  fun h2032 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2284 h2284)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2032_n2413 (_rows : Prices q) : hit2032 q → ¬ hit2413 q → False :=
  fun h2032 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2413 h2413)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2032_n2577 (_rows : Prices q) : hit2032 q → ¬ hit2577 q → False :=
  fun h2032 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down2577 h2577)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban2032_n2591 (_rows : Prices q) : hit2032 q → ¬ hit2591 q → False :=
  fun h2032 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (down2591 h2591)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2032_n2634 (_rows : Prices q) : hit2032 q → ¬ hit2634 q → False :=
  fun h2032 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2634 h2634)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2032_n2636 (_rows : Prices q) : hit2032 q → ¬ hit2636 q → False :=
  fun h2032 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2636 h2636)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2032_n2697 (_rows : Prices q) : hit2032 q → ¬ hit2697 q → False :=
  fun h2032 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2697 h2697)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2032_n2698 (_rows : Prices q) : hit2032 q → ¬ hit2698 q → False :=
  fun h2032 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2698 h2698)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2032_n2699 (_rows : Prices q) : hit2032 q → ¬ hit2699 q → False :=
  fun h2032 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2699 h2699)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2032_n2757 (_rows : Prices q) : hit2032 q → ¬ hit2757 q → False :=
  fun h2032 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down2757 h2757)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2031_2548 (_rows : Prices q) : hit2031 q → hit2548 q → False :=
  fun h2031 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2548 h2548))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban2031_2543 (_rows : Prices q) : hit2031 q → hit2543 q → False :=
  fun h2031 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2543 h2543))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban2031_2540 (_rows : Prices q) : hit2031 q → hit2540 q → False :=
  fun h2031 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2540 h2540))) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban2031_2539 (_rows : Prices q) : hit2031 q → hit2539 q → False :=
  fun h2031 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2539 h2539))) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban2031_2530 (_rows : Prices q) : hit2031 q → hit2530 q → False :=
  fun h2031 h2530 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2530 h2530))) (rowBound51 _rows)) rfl

theorem ban2031_2186_2743 (_rows : Prices q) : hit2031 q → hit2186 q → hit2743 q → False :=
  fun h2031 h2186 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2186 h2186))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2031_n2306 (_rows : Prices q) : hit2031 q → ¬ hit2306 q → False :=
  fun h2031 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2306 h2306)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2027_2400 (_rows : Prices q) : hit2027 q → hit2400 q → False :=
  fun h2027 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2400 h2400))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2027_n2324 (_rows : Prices q) : hit2027 q → ¬ hit2324 q → False :=
  fun h2027 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2324 h2324)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban2027_n2361 (_rows : Prices q) : hit2027 q → ¬ hit2361 q → False :=
  fun h2027 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2361 h2361)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban2026_2455_2662 (_rows : Prices q) : hit2026 q → hit2455 q → hit2662 q → False :=
  fun h2026 h2455 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2455 h2455))) (Strict.weak (up2662 h2662))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban2026_2453 (_rows : Prices q) : hit2026 q → hit2453 q → False :=
  fun h2026 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2453 h2453))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2026_2422_2733_2763 (_rows : Prices q) : hit2026 q → hit2422 q → hit2733 q → hit2763 q → False :=
  fun h2026 h2422 h2733 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2422 h2422))) (Strict.weak (up2733 h2733))) (Strict.weak (up2763 h2763))) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2026_2422_2624_2763 (_rows : Prices q) : hit2026 q → hit2422 q → hit2624 q → hit2763 q → False :=
  fun h2026 h2422 h2624 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2422 h2422))) (Strict.weak (up2624 h2624))) (Strict.weak (up2763 h2763))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2026_2422_2612_2763 (_rows : Prices q) : hit2026 q → hit2422 q → hit2612 q → hit2763 q → False :=
  fun h2026 h2422 h2612 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2422 h2422))) (Strict.weak (up2612 h2612))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2026_2422_2548_2763 (_rows : Prices q) : hit2026 q → hit2422 q → hit2548 q → hit2763 q → False :=
  fun h2026 h2422 h2548 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2422 h2422))) (Strict.weak (up2548 h2548))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban2026_2418_2763 (_rows : Prices q) : hit2026 q → hit2418 q → hit2763 q → False :=
  fun h2026 h2418 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2418 h2418))) (Strict.weak (up2763 h2763))) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban2026_2342_2764 (_rows : Prices q) : hit2026 q → hit2342 q → hit2764 q → False :=
  fun h2026 h2342 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2342 h2342))) (Strict.weak (up2764 h2764))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound91 _rows)) rfl

theorem ban2026_2316_2419 (_rows : Prices q) : hit2026 q → hit2316 q → hit2419 q → False :=
  fun h2026 h2316 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2316 h2316))) (Strict.weak (up2419 h2419))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2026_2185_2612 (_rows : Prices q) : hit2026 q → hit2185 q → hit2612 q → False :=
  fun h2026 h2185 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2026_2156_2675 (_rows : Prices q) : hit2026 q → hit2156 q → hit2675 q → False :=
  fun h2026 h2156 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2156 h2156))) (Strict.weak (up2675 h2675))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban2026_2127_2754 (_rows : Prices q) : hit2026 q → hit2127 q → hit2754 q → False :=
  fun h2026 h2127 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2127 h2127))) (Strict.weak (up2754 h2754))) (rowBound72 _rows)) rfl

theorem ban2026_2115_2662 (_rows : Prices q) : hit2026 q → hit2115 q → hit2662 q → False :=
  fun h2026 h2115 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2115 h2115))) (Strict.weak (up2662 h2662))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2026_2114_2573 (_rows : Prices q) : hit2026 q → hit2114 q → hit2573 q → False :=
  fun h2026 h2114 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2114 h2114))) (Strict.weak (up2573 h2573))) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2026_2114_2504 (_rows : Prices q) : hit2026 q → hit2114 q → hit2504 q → False :=
  fun h2026 h2114 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2114 h2114))) (Strict.weak (up2504 h2504))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2026_2111_2613 (_rows : Prices q) : hit2026 q → hit2111 q → hit2613 q → False :=
  fun h2026 h2111 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2111 h2111))) (Strict.weak (up2613 h2613))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban2026_2111_2612 (_rows : Prices q) : hit2026 q → hit2111 q → hit2612 q → False :=
  fun h2026 h2111 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2111 h2111))) (Strict.weak (up2612 h2612))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2026_2111_2605 (_rows : Prices q) : hit2026 q → hit2111 q → hit2605 q → False :=
  fun h2026 h2111 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2605 h2605))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban2026_2111_2603 (_rows : Prices q) : hit2026 q → hit2111 q → hit2603 q → False :=
  fun h2026 h2111 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2111 h2111))) (Strict.weak (up2603 h2603))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban2026_n2016 (_rows : Prices q) : hit2026 q → ¬ hit2016 q → False :=
  fun h2026 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2016 h2016)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban2025_n1110 (_rows : Prices q) : hit2025 q → ¬ hit1110 q → False :=
  fun h2025 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down1110 h1110)) (rowBound51 _rows)) (rowBound91 _rows)) rfl

theorem ban2025_n1181 (_rows : Prices q) : hit2025 q → ¬ hit1181 q → False :=
  fun h2025 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down1181 h1181)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2025_n1199 (_rows : Prices q) : hit2025 q → ¬ hit1199 q → False :=
  fun h2025 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down1199 h1199)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban2025_n1204 (_rows : Prices q) : hit2025 q → ¬ hit1204 q → False :=
  fun h2025 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down1204 h1204)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2025_n1312 (_rows : Prices q) : hit2025 q → ¬ hit1312 q → False :=
  fun h2025 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down1312 h1312)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban2025_n1341 (_rows : Prices q) : hit2025 q → ¬ hit1341 q → False :=
  fun h2025 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down1341 h1341)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban2025_n1366 (_rows : Prices q) : hit2025 q → ¬ hit1366 q → False :=
  fun h2025 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down1366 h1366)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2025_n1379 (_rows : Prices q) : hit2025 q → ¬ hit1379 q → False :=
  fun h2025 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down1379 h1379)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2025_n1434 (_rows : Prices q) : hit2025 q → ¬ hit1434 q → False :=
  fun h2025 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down1434 h1434)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2025_n1447 (_rows : Prices q) : hit2025 q → ¬ hit1447 q → False :=
  fun h2025 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down1447 h1447)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2025_n1756 (_rows : Prices q) : hit2025 q → ¬ hit1756 q → False :=
  fun h2025 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down1756 h1756)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban2025_n1763 (_rows : Prices q) : hit2025 q → ¬ hit1763 q → False :=
  fun h2025 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down1763 h1763)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2025_n2014 (_rows : Prices q) : hit2025 q → ¬ hit2014 q → False :=
  fun h2025 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2014 h2014)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2025_n2015 (_rows : Prices q) : hit2025 q → ¬ hit2015 q → False :=
  fun h2025 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (down2015 h2015)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2025_n2016 (_rows : Prices q) : hit2025 q → ¬ hit2016 q → False :=
  fun h2025 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2016 h2016)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2025_n2017 (_rows : Prices q) : hit2025 q → ¬ hit2017 q → False :=
  fun h2025 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2017 h2017)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2025_n2021 (_rows : Prices q) : hit2025 q → ¬ hit2021 q → False :=
  fun h2025 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2021 h2021)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2025_n2022 (_rows : Prices q) : hit2025 q → ¬ hit2022 q → False :=
  fun h2025 h2022 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2022 h2022)) (rowBound89 _rows)) rfl

theorem ban2025_n2024 (_rows : Prices q) : hit2025 q → ¬ hit2024 q → False :=
  fun h2025 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2024 h2024)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2025_n2042 (_rows : Prices q) : hit2025 q → ¬ hit2042 q → False :=
  fun h2025 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2042 h2042)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2025_n2107 (_rows : Prices q) : hit2025 q → ¬ hit2107 q → False :=
  fun h2025 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2107 h2107)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2025_n2154 (_rows : Prices q) : hit2025 q → ¬ hit2154 q → False :=
  fun h2025 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2154 h2154)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2025_n2182 (_rows : Prices q) : hit2025 q → ¬ hit2182 q → False :=
  fun h2025 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (down2182 h2182)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2025_n2183 (_rows : Prices q) : hit2025 q → ¬ hit2183 q → False :=
  fun h2025 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (down2183 h2183)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2025_n2186 (_rows : Prices q) : hit2025 q → ¬ hit2186 q → False :=
  fun h2025 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (down2186 h2186)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2025_n2187 (_rows : Prices q) : hit2025 q → ¬ hit2187 q → False :=
  fun h2025 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (down2187 h2187)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2025_n2192 (_rows : Prices q) : hit2025 q → ¬ hit2192 q → False :=
  fun h2025 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2192 h2192)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2025_n2199 (_rows : Prices q) : hit2025 q → ¬ hit2199 q → False :=
  fun h2025 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (down2199 h2199)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2025_n2203 (_rows : Prices q) : hit2025 q → ¬ hit2203 q → False :=
  fun h2025 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2203 h2203)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2025_n2205 (_rows : Prices q) : hit2025 q → ¬ hit2205 q → False :=
  fun h2025 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (down2205 h2205)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2025_n2212 (_rows : Prices q) : hit2025 q → ¬ hit2212 q → False :=
  fun h2025 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2212 h2212)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2025_n2217 (_rows : Prices q) : hit2025 q → ¬ hit2217 q → False :=
  fun h2025 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2217 h2217)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2025_n2220 (_rows : Prices q) : hit2025 q → ¬ hit2220 q → False :=
  fun h2025 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2220 h2220)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2025_n2231 (_rows : Prices q) : hit2025 q → ¬ hit2231 q → False :=
  fun h2025 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2231 h2231)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2025_n2234 (_rows : Prices q) : hit2025 q → ¬ hit2234 q → False :=
  fun h2025 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2234 h2234)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2025_n2258 (_rows : Prices q) : hit2025 q → ¬ hit2258 q → False :=
  fun h2025 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2258 h2258)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2025_n2376 (_rows : Prices q) : hit2025 q → ¬ hit2376 q → False :=
  fun h2025 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2376 h2376)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2025_n2381 (_rows : Prices q) : hit2025 q → ¬ hit2381 q → False :=
  fun h2025 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2381 h2381)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban2025_n2382 (_rows : Prices q) : hit2025 q → ¬ hit2382 q → False :=
  fun h2025 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2382 h2382)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2025_n2388 (_rows : Prices q) : hit2025 q → ¬ hit2388 q → False :=
  fun h2025 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2388 h2388)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2025_n2413 (_rows : Prices q) : hit2025 q → ¬ hit2413 q → False :=
  fun h2025 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2413 h2413)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2025_n2439 (_rows : Prices q) : hit2025 q → ¬ hit2439 q → False :=
  fun h2025 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2439 h2439)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2025_n2447 (_rows : Prices q) : hit2025 q → ¬ hit2447 q → False :=
  fun h2025 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2447 h2447)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2025_n2482 (_rows : Prices q) : hit2025 q → ¬ hit2482 q → False :=
  fun h2025 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2482 h2482)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2025_n2530 (_rows : Prices q) : hit2025 q → ¬ hit2530 q → False :=
  fun h2025 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2530 h2530)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2025_n2687 (_rows : Prices q) : hit2025 q → ¬ hit2687 q → False :=
  fun h2025 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2687 h2687)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2025_n2697 (_rows : Prices q) : hit2025 q → ¬ hit2697 q → False :=
  fun h2025 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2697 h2697)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban2025_n2699 (_rows : Prices q) : hit2025 q → ¬ hit2699 q → False :=
  fun h2025 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (down2699 h2699)) (down2699 h2699)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2025_n2734 (_rows : Prices q) : hit2025 q → ¬ hit2734 q → False :=
  fun h2025 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (down2734 h2734)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2024_2662 (_rows : Prices q) : hit2024 q → hit2662 q → False :=
  fun h2024 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2662 h2662))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban2024_2650 (_rows : Prices q) : hit2024 q → hit2650 q → False :=
  fun h2024 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2650 h2650))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban2024_2316_2422 (_rows : Prices q) : hit2024 q → hit2316 q → hit2422 q → False :=
  fun h2024 h2316 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2316 h2316))) (Strict.weak (up2422 h2422))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2024_2076 (_rows : Prices q) : hit2024 q → hit2076 q → False :=
  fun h2024 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2076 h2076))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban2024_2055 (_rows : Prices q) : hit2024 q → hit2055 q → False :=
  fun h2024 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2024 h2024))) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban2024_n1111 (_rows : Prices q) : hit2024 q → ¬ hit1111 q → False :=
  fun h2024 h1111 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down1111 h1111)) (rowBound51 _rows)) rfl

theorem ban2024_n2016 (_rows : Prices q) : hit2024 q → ¬ hit2016 q → False :=
  fun h2024 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2016 h2016)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban2024_n2041 (_rows : Prices q) : hit2024 q → ¬ hit2041 q → False :=
  fun h2024 h2041 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2041 h2041)) (rowBound57 _rows)) rfl

theorem ban2024_n2227 (_rows : Prices q) : hit2024 q → ¬ hit2227 q → False :=
  fun h2024 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2227 h2227)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban2024_n2370 (_rows : Prices q) : hit2024 q → ¬ hit2370 q → False :=
  fun h2024 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2370 h2370)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban2023_n1108 (_rows : Prices q) : hit2023 q → ¬ hit1108 q → False :=
  fun h2023 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1108 h1108)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban2023_n1110 (_rows : Prices q) : hit2023 q → ¬ hit1110 q → False :=
  fun h2023 h1110 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down1110 h1110)) (rowBound51 _rows)) rfl

theorem ban2023_n1111 (_rows : Prices q) : hit2023 q → ¬ hit1111 q → False :=
  fun h2023 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1111 h1111)) (rowBound51 _rows)) (rowBound92 _rows)) rfl

theorem ban2023_n1366 (_rows : Prices q) : hit2023 q → ¬ hit1366 q → False :=
  fun h2023 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1366 h1366)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2023_n2014 (_rows : Prices q) : hit2023 q → ¬ hit2014 q → False :=
  fun h2023 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2014 h2014)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2023_n2015 (_rows : Prices q) : hit2023 q → ¬ hit2015 q → False :=
  fun h2023 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2015 h2015)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban2023_n2016 (_rows : Prices q) : hit2023 q → ¬ hit2016 q → False :=
  fun h2023 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2016 h2016)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban2023_n2021 (_rows : Prices q) : hit2023 q → ¬ hit2021 q → False :=
  fun h2023 h2021 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2021 h2021)) (rowBound89 _rows)) rfl

theorem ban2023_n2024 (_rows : Prices q) : hit2023 q → ¬ hit2024 q → False :=
  fun h2023 h2024 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2024 h2024)) (rowBound92 _rows)) rfl

theorem ban2023_n2041 (_rows : Prices q) : hit2023 q → ¬ hit2041 q → False :=
  fun h2023 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2041 h2041)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban2023_n2182 (_rows : Prices q) : hit2023 q → ¬ hit2182 q → False :=
  fun h2023 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2182 h2182)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2023_n2186 (_rows : Prices q) : hit2023 q → ¬ hit2186 q → False :=
  fun h2023 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2186 h2186)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban2023_n2196 (_rows : Prices q) : hit2023 q → ¬ hit2196 q → False :=
  fun h2023 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2196 h2196)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban2023_n2199 (_rows : Prices q) : hit2023 q → ¬ hit2199 q → False :=
  fun h2023 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2199 h2199)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban2023_n2212 (_rows : Prices q) : hit2023 q → ¬ hit2212 q → False :=
  fun h2023 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2212 h2212)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban2023_n2219 (_rows : Prices q) : hit2023 q → ¬ hit2219 q → False :=
  fun h2023 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2219 h2219)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban2023_n2227 (_rows : Prices q) : hit2023 q → ¬ hit2227 q → False :=
  fun h2023 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2227 h2227)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2023_n2362 (_rows : Prices q) : hit2023 q → ¬ hit2362 q → False :=
  fun h2023 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2362 h2362)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban2023_n2368 (_rows : Prices q) : hit2023 q → ¬ hit2368 q → False :=
  fun h2023 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2368 h2368)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2023_n2734 (_rows : Prices q) : hit2023 q → ¬ hit2734 q → False :=
  fun h2023 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2734 h2734)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban2022_n1108 (_rows : Prices q) : hit2022 q → ¬ hit1108 q → False :=
  fun h2022 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down1108 h1108)) (rowBound51 _rows)) (rowBound91 _rows)) rfl

theorem ban2022_n2015 (_rows : Prices q) : hit2022 q → ¬ hit2015 q → False :=
  fun h2022 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (down2015 h2015)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound66 _rows)) rfl

theorem ban2022_n2016 (_rows : Prices q) : hit2022 q → ¬ hit2016 q → False :=
  fun h2022 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (down2016 h2016)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2022_n2021 (_rows : Prices q) : hit2022 q → ¬ hit2021 q → False :=
  fun h2022 h2021 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2021 h2021)) (rowBound91 _rows)) rfl

theorem ban2022_n2060 (_rows : Prices q) : hit2022 q → ¬ hit2060 q → False :=
  fun h2022 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2060 h2060)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban2022_n2072 (_rows : Prices q) : hit2022 q → ¬ hit2072 q → False :=
  fun h2022 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (down2072 h2072)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2022_n2206 (_rows : Prices q) : hit2022 q → ¬ hit2206 q → False :=
  fun h2022 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2206 h2206)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2022_n2212 (_rows : Prices q) : hit2022 q → ¬ hit2212 q → False :=
  fun h2022 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2212 h2212)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban2022_n2225 (_rows : Prices q) : hit2022 q → ¬ hit2225 q → False :=
  fun h2022 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2225 h2225)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2022_n2368 (_rows : Prices q) : hit2022 q → ¬ hit2368 q → False :=
  fun h2022 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2368 h2368)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2022_n2381 (_rows : Prices q) : hit2022 q → ¬ hit2381 q → False :=
  fun h2022 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2381 h2381)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban2022_n2413 (_rows : Prices q) : hit2022 q → ¬ hit2413 q → False :=
  fun h2022 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2413 h2413)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban2022_n2447 (_rows : Prices q) : hit2022 q → ¬ hit2447 q → False :=
  fun h2022 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (down2447 h2447)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2022_n2667 (_rows : Prices q) : hit2022 q → ¬ hit2667 q → False :=
  fun h2022 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (down2667 h2667)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban2022_n2697 (_rows : Prices q) : hit2022 q → ¬ hit2697 q → False :=
  fun h2022 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2697 h2697)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban2022_n2698 (_rows : Prices q) : hit2022 q → ¬ hit2698 q → False :=
  fun h2022 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2698 h2698)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban2022_n2699 (_rows : Prices q) : hit2022 q → ¬ hit2699 q → False :=
  fun h2022 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (down2699 h2699)) (down2699 h2699)) (down2699 h2699)) (down2699 h2699)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2022_n2714 (_rows : Prices q) : hit2022 q → ¬ hit2714 q → False :=
  fun h2022 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (down2714 h2714)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2021_2744 (_rows : Prices q) : hit2021 q → hit2744 q → False :=
  fun h2021 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2744 h2744))) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2021_2628 (_rows : Prices q) : hit2021 q → hit2628 q → False :=
  fun h2021 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2628 h2628))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2021_2623 (_rows : Prices q) : hit2021 q → hit2623 q → False :=
  fun h2021 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2623 h2623))) (rowBound51 _rows)) (rowBound92 _rows)) rfl

theorem ban2021_2621 (_rows : Prices q) : hit2021 q → hit2621 q → False :=
  fun h2021 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2621 h2621))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban2021_2352 (_rows : Prices q) : hit2021 q → hit2352 q → False :=
  fun h2021 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2352 h2352))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban2021_2282 (_rows : Prices q) : hit2021 q → hit2282 q → False :=
  fun h2021 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2282 h2282))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban2021_n1108 (_rows : Prices q) : hit2021 q → ¬ hit1108 q → False :=
  fun h2021 h1108 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down1108 h1108)) (rowBound51 _rows)) rfl

theorem ban2021_n2016 (_rows : Prices q) : hit2021 q → ¬ hit2016 q → False :=
  fun h2021 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2016 h2016)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban2021_n2039 (_rows : Prices q) : hit2021 q → ¬ hit2039 q → False :=
  fun h2021 h2039 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2039 h2039)) (rowBound57 _rows)) rfl

theorem ban2021_n2212 (_rows : Prices q) : hit2021 q → ¬ hit2212 q → False :=
  fun h2021 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2212 h2212)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2021_n2225 (_rows : Prices q) : hit2021 q → ¬ hit2225 q → False :=
  fun h2021 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2225 h2225)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban2021_n2368 (_rows : Prices q) : hit2021 q → ¬ hit2368 q → False :=
  fun h2021 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2368 h2368)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban2018_n1111 (_rows : Prices q) : hit2018 q → ¬ hit1111 q → False :=
  fun h2018 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down1111 h1111)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2018_n2015 (_rows : Prices q) : hit2018 q → ¬ hit2015 q → False :=
  fun h2018 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (down2015 h2015)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2018_n2016 (_rows : Prices q) : hit2018 q → ¬ hit2016 q → False :=
  fun h2018 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2016 h2016)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban2017_n1111 (_rows : Prices q) : hit2017 q → ¬ hit1111 q → False :=
  fun h2017 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1111 h1111)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban2017_n1181 (_rows : Prices q) : hit2017 q → ¬ hit1181 q → False :=
  fun h2017 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1181 h1181)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban2017_n1379 (_rows : Prices q) : hit2017 q → ¬ hit1379 q → False :=
  fun h2017 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1379 h1379)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban2017_n1434 (_rows : Prices q) : hit2017 q → ¬ hit1434 q → False :=
  fun h2017 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1434 h1434)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban2017_n2014 (_rows : Prices q) : hit2017 q → ¬ hit2014 q → False :=
  fun h2017 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2014 h2014)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban2017_n2015 (_rows : Prices q) : hit2017 q → ¬ hit2015 q → False :=
  fun h2017 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down2015 h2015)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2017_n2016 (_rows : Prices q) : hit2017 q → ¬ hit2016 q → False :=
  fun h2017 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2016 h2016)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2017_n2024 (_rows : Prices q) : hit2017 q → ¬ hit2024 q → False :=
  fun h2017 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2024 h2024)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2017_n2041 (_rows : Prices q) : hit2017 q → ¬ hit2041 q → False :=
  fun h2017 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down2041 h2041)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2017_n2072 (_rows : Prices q) : hit2017 q → ¬ hit2072 q → False :=
  fun h2017 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2072 h2072)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban2017_n2182 (_rows : Prices q) : hit2017 q → ¬ hit2182 q → False :=
  fun h2017 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down2182 h2182)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2017_n2199 (_rows : Prices q) : hit2017 q → ¬ hit2199 q → False :=
  fun h2017 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down2199 h2199)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2017_n2205 (_rows : Prices q) : hit2017 q → ¬ hit2205 q → False :=
  fun h2017 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2205 h2205)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2017_n2212 (_rows : Prices q) : hit2017 q → ¬ hit2212 q → False :=
  fun h2017 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2212 h2212)) (down2212 h2212)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2017_n2217 (_rows : Prices q) : hit2017 q → ¬ hit2217 q → False :=
  fun h2017 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2217 h2217)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2017_n2218 (_rows : Prices q) : hit2017 q → ¬ hit2218 q → False :=
  fun h2017 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2218 h2218)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2017_n2219 (_rows : Prices q) : hit2017 q → ¬ hit2219 q → False :=
  fun h2017 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down2219 h2219)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2017_n2220 (_rows : Prices q) : hit2017 q → ¬ hit2220 q → False :=
  fun h2017 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2220 h2220)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2017_n2225 (_rows : Prices q) : hit2017 q → ¬ hit2225 q → False :=
  fun h2017 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (down2225 h2225)) (down2225 h2225)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2017_n2359 (_rows : Prices q) : hit2017 q → ¬ hit2359 q → False :=
  fun h2017 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2359 h2359)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2017_n2362 (_rows : Prices q) : hit2017 q → ¬ hit2362 q → False :=
  fun h2017 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down2362 h2362)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2017_n2370 (_rows : Prices q) : hit2017 q → ¬ hit2370 q → False :=
  fun h2017 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down2370 h2370)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2017_n2381 (_rows : Prices q) : hit2017 q → ¬ hit2381 q → False :=
  fun h2017 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2381 h2381)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban2017_n2447 (_rows : Prices q) : hit2017 q → ¬ hit2447 q → False :=
  fun h2017 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2447 h2447)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2017_n2667 (_rows : Prices q) : hit2017 q → ¬ hit2667 q → False :=
  fun h2017 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2667 h2667)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban2017_n2687 (_rows : Prices q) : hit2017 q → ¬ hit2687 q → False :=
  fun h2017 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2687 h2687)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban2017_n2699 (_rows : Prices q) : hit2017 q → ¬ hit2699 q → False :=
  fun h2017 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2699 h2699)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban2017_n2714 (_rows : Prices q) : hit2017 q → ¬ hit2714 q → False :=
  fun h2017 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2714 h2714)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban2017_n2734 (_rows : Prices q) : hit2017 q → ¬ hit2734 q → False :=
  fun h2017 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2734 h2734)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban2016_2115_2754 (_rows : Prices q) : hit2016 q → hit2115 q → hit2754 q → False :=
  fun h2016 h2115 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2115 h2115))) (Strict.weak (up2754 h2754))) (rowBound52 _rows)) rfl

theorem ban2016_2114_2272_2504_2623 (_rows : Prices q) : hit2016 q → hit2114 q → hit2272 q → hit2504 q → hit2623 q → False :=
  fun h2016 h2114 h2272 h2504 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2272 h2272))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2623 h2623))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2015_2156_2692 (_rows : Prices q) : hit2015 q → hit2156 q → hit2692 q → False :=
  fun h2015 h2156 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2015_2127_2754 (_rows : Prices q) : hit2015 q → hit2127 q → hit2754 q → False :=
  fun h2015 h2127 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound52 _rows)) rfl

theorem ban2015_2115_2650 (_rows : Prices q) : hit2015 q → hit2115 q → hit2650 q → False :=
  fun h2015 h2115 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2015_2111_2621 (_rows : Prices q) : hit2015 q → hit2111 q → hit2621 q → False :=
  fun h2015 h2111 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2015_2111_2604_2664 (_rows : Prices q) : hit2015 q → hit2111 q → hit2604 q → hit2664 q → False :=
  fun h2015 h2111 h2604 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2015_n2016 (_rows : Prices q) : hit2015 q → ¬ hit2016 q → False :=
  fun h2015 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2016 h2016)) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2014_2453 (_rows : Prices q) : hit2014 q → hit2453 q → False :=
  fun h2014 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2453 h2453))) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2014_2111_2603 (_rows : Prices q) : hit2014 q → hit2111 q → hit2603 q → False :=
  fun h2014 h2111 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2111 h2111))) (Strict.weak (up2603 h2603))) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban2014_n2015 (_rows : Prices q) : hit2014 q → ¬ hit2015 q → False :=
  fun h2014 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (down2015 h2015)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban2014_n2016 (_rows : Prices q) : hit2014 q → ¬ hit2016 q → False :=
  fun h2014 h2016 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down2016 h2016)) (rowBound88 _rows)) rfl

theorem ban2014_n2219 (_rows : Prices q) : hit2014 q → ¬ hit2219 q → False :=
  fun h2014 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2219 h2219)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban2014_n2362 (_rows : Prices q) : hit2014 q → ¬ hit2362 q → False :=
  fun h2014 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2362 h2362)) (rowBound48 _rows)) (rowBound57 _rows)) rfl

theorem ban2014_n2734 (_rows : Prices q) : hit2014 q → ¬ hit2734 q → False :=
  fun h2014 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2734 h2734)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban2008_2462_2492 (_rows : Prices q) : hit2008 q → hit2462 q → hit2492 q → False :=
  fun h2008 h2462 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2462 h2462))) (Strict.weak (up2492 h2492))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban2008_2455 (_rows : Prices q) : hit2008 q → hit2455 q → False :=
  fun h2008 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2455 h2455))) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban2008_2453 (_rows : Prices q) : hit2008 q → hit2453 q → False :=
  fun h2008 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2453 h2453))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2008_2422_2573 (_rows : Prices q) : hit2008 q → hit2422 q → hit2573 q → False :=
  fun h2008 h2422 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2422 h2422))) (Strict.weak (up2573 h2573))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2008_2262_2676 (_rows : Prices q) : hit2008 q → hit2262 q → hit2676 q → False :=
  fun h2008 h2262 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2262 h2262))) (Strict.weak (up2676 h2676))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2008_2262_2462 (_rows : Prices q) : hit2008 q → hit2262 q → hit2462 q → False :=
  fun h2008 h2262 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2262 h2262))) (Strict.weak (up2462 h2462))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2008_2186_2629 (_rows : Prices q) : hit2008 q → hit2186 q → hit2629 q → False :=
  fun h2008 h2186 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2186 h2186))) (Strict.weak (up2629 h2629))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban2008_2127_2753 (_rows : Prices q) : hit2008 q → hit2127 q → hit2753 q → False :=
  fun h2008 h2127 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2127 h2127))) (Strict.weak (up2753 h2753))) (rowBound72 _rows)) rfl

theorem ban2008_2115_2725 (_rows : Prices q) : hit2008 q → hit2115 q → hit2725 q → False :=
  fun h2008 h2115 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2115 h2115))) (Strict.weak (up2725 h2725))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2008_2115_2692 (_rows : Prices q) : hit2008 q → hit2115 q → hit2692 q → False :=
  fun h2008 h2115 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2115 h2115))) (Strict.weak (up2692 h2692))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2008_2115_2686 (_rows : Prices q) : hit2008 q → hit2115 q → hit2686 q → False :=
  fun h2008 h2115 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2115 h2115))) (Strict.weak (up2686 h2686))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban2008_2114_2504 (_rows : Prices q) : hit2008 q → hit2114 q → hit2504 q → False :=
  fun h2008 h2114 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2114 h2114))) (Strict.weak (up2504 h2504))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2008_2114_2392_2601 (_rows : Prices q) : hit2008 q → hit2114 q → hit2392 q → hit2601 q → False :=
  fun h2008 h2114 h2392 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2114 h2114))) (Strict.weak (up2392 h2392))) (Strict.weak (up2601 h2601))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2008_2114_2392_2590 (_rows : Prices q) : hit2008 q → hit2114 q → hit2392 q → hit2590 q → False :=
  fun h2008 h2114 h2392 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2114 h2114))) (Strict.weak (up2392 h2392))) (Strict.weak (up2590 h2590))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2008_2111_2676 (_rows : Prices q) : hit2008 q → hit2111 q → hit2676 q → False :=
  fun h2008 h2111 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2111 h2111))) (Strict.weak (up2676 h2676))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban2008_2111_2675 (_rows : Prices q) : hit2008 q → hit2111 q → hit2675 q → False :=
  fun h2008 h2111 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2111 h2111))) (Strict.weak (up2675 h2675))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2008_2111_2664 (_rows : Prices q) : hit2008 q → hit2111 q → hit2664 q → False :=
  fun h2008 h2111 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2111 h2111))) (Strict.weak (up2664 h2664))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban2008_2111_2392 (_rows : Prices q) : hit2008 q → hit2111 q → hit2392 q → False :=
  fun h2008 h2111 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2111 h2111))) (Strict.weak (up2392 h2392))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban2008_n1998 (_rows : Prices q) : hit2008 q → ¬ hit1998 q → False :=
  fun h2008 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1998 h1998)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban2008_n2103 (_rows : Prices q) : hit2008 q → ¬ hit2103 q → False :=
  fun h2008 h2103 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down2103 h2103)) (rowBound48 _rows)) rfl

theorem ban2007_n1113 (_rows : Prices q) : hit2007 q → ¬ hit1113 q → False :=
  fun h2007 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1113 h1113)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2007_n1115 (_rows : Prices q) : hit2007 q → ¬ hit1115 q → False :=
  fun h2007 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down1115 h1115)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban2007_n1151 (_rows : Prices q) : hit2007 q → ¬ hit1151 q → False :=
  fun h2007 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down1151 h1151)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2007_n1204 (_rows : Prices q) : hit2007 q → ¬ hit1204 q → False :=
  fun h2007 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1204 h1204)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2007_n1318 (_rows : Prices q) : hit2007 q → ¬ hit1318 q → False :=
  fun h2007 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down1318 h1318)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2007_n1386 (_rows : Prices q) : hit2007 q → ¬ hit1386 q → False :=
  fun h2007 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down1386 h1386)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban2007_n1518 (_rows : Prices q) : hit2007 q → ¬ hit1518 q → False :=
  fun h2007 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down1518 h1518)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2007_n1758 (_rows : Prices q) : hit2007 q → ¬ hit1758 q → False :=
  fun h2007 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1758 h1758)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban2007_n1763 (_rows : Prices q) : hit2007 q → ¬ hit1763 q → False :=
  fun h2007 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1763 h1763)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2007_n1996 (_rows : Prices q) : hit2007 q → ¬ hit1996 q → False :=
  fun h2007 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down1996 h1996)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2007_n1998 (_rows : Prices q) : hit2007 q → ¬ hit1998 q → False :=
  fun h2007 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down1998 h1998)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban2007_n1999 (_rows : Prices q) : hit2007 q → ¬ hit1999 q → False :=
  fun h2007 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down1999 h1999)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2007_n2003 (_rows : Prices q) : hit2007 q → ¬ hit2003 q → False :=
  fun h2007 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2003 h2003)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2007_n2004 (_rows : Prices q) : hit2007 q → ¬ hit2004 q → False :=
  fun h2007 h2004 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down2004 h2004)) (rowBound89 _rows)) rfl

theorem ban2007_n2006 (_rows : Prices q) : hit2007 q → ¬ hit2006 q → False :=
  fun h2007 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down2006 h2006)) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban2007_n2047 (_rows : Prices q) : hit2007 q → ¬ hit2047 q → False :=
  fun h2007 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (down2047 h2047)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2007_n2090 (_rows : Prices q) : hit2007 q → ¬ hit2090 q → False :=
  fun h2007 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down2090 h2090)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban2007_n2091 (_rows : Prices q) : hit2007 q → ¬ hit2091 q → False :=
  fun h2007 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down2091 h2091)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban2007_n2092 (_rows : Prices q) : hit2007 q → ¬ hit2092 q → False :=
  fun h2007 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (down2092 h2092)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2007_n2098 (_rows : Prices q) : hit2007 q → ¬ hit2098 q → False :=
  fun h2007 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2098 h2098)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban2007_n2107 (_rows : Prices q) : hit2007 q → ¬ hit2107 q → False :=
  fun h2007 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2107 h2107)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban2007_n2154 (_rows : Prices q) : hit2007 q → ¬ hit2154 q → False :=
  fun h2007 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (down2154 h2154)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

end Submission.Eleven.Loop.F243121B12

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

theorem ban1827_2304_2498 (_rows : Prices q) : hit1827 q → hit2304 q → hit2498 q → False :=
  fun h1827 h2304 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2304 h2304))) (Strict.weak (up2498 h2498))) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1827_2276_2298_2446 (_rows : Prices q) : hit1827 q → hit2276 q → hit2298 q → hit2446 q → False :=
  fun h1827 h2276 h2298 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2276 h2276))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1827_2269_2596 (_rows : Prices q) : hit1827 q → hit2269 q → hit2596 q → False :=
  fun h1827 h2269 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2269 h2269))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1827_2262_2504 (_rows : Prices q) : hit1827 q → hit2262 q → hit2504 q → False :=
  fun h1827 h2262 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1827_2256_2596 (_rows : Prices q) : hit1827 q → hit2256 q → hit2596 q → False :=
  fun h1827 h2256 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2256 h2256))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1827_2219_2324_2596 (_rows : Prices q) : hit1827 q → hit2219 q → hit2324 q → hit2596 q → False :=
  fun h1827 h2219 h2324 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1827_2219_2316_2352_2596 (_rows : Prices q) : hit1827 q → hit2219 q → hit2316 q → hit2352 q → hit2596 q → False :=
  fun h1827 h2219 h2316 h2352 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2219 h2219))) (Strict.weak (up2316 h2316))) (Strict.weak (up2352 h2352))) (Strict.weak (up2596 h2596))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1827_2196_2352_2601 (_rows : Prices q) : hit1827 q → hit2196 q → hit2352 q → hit2601 q → False :=
  fun h1827 h2196 h2352 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1827_2175_2352_2730 (_rows : Prices q) : hit1827 q → hit2175 q → hit2352 q → hit2730 q → False :=
  fun h1827 h2175 h2352 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2175 h2175))) (Strict.weak (up2352 h2352))) (Strict.weak (up2730 h2730))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1827_2175_2298_2728 (_rows : Prices q) : hit1827 q → hit2175 q → hit2298 q → hit2728 q → False :=
  fun h1827 h2175 h2298 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2728 h2728))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1827_2175_2298_2726 (_rows : Prices q) : hit1827 q → hit2175 q → hit2298 q → hit2726 q → False :=
  fun h1827 h2175 h2298 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2175 h2175))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2726 h2726))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1827_2168_2316_2728 (_rows : Prices q) : hit1827 q → hit2168 q → hit2316 q → hit2728 q → False :=
  fun h1827 h2168 h2316 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2168 h2168))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2728 h2728))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1827_2168_2298_2730 (_rows : Prices q) : hit1827 q → hit2168 q → hit2298 q → hit2730 q → False :=
  fun h1827 h2168 h2298 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2168 h2168))) (Strict.weak (up2298 h2298))) (Strict.weak (up2730 h2730))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1827_2142_2298 (_rows : Prices q) : hit1827 q → hit2142 q → hit2298 q → False :=
  fun h1827 h2142 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2142 h2142))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1827_2106_2298 (_rows : Prices q) : hit1827 q → hit2106 q → hit2298 q → False :=
  fun h1827 h2106 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2106 h2106))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1827_2085_2168_2206_2316 (_rows : Prices q) : hit1827 q → hit2085 q → hit2168 q → hit2206 q → hit2316 q → False :=
  fun h1827 h2085 h2168 h2206 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2085 h2085))) (Strict.weak (up2168 h2168))) (Strict.weak (up2206 h2206))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1827_2076_2092_2272 (_rows : Prices q) : hit1827 q → hit2076 q → hit2092 q → hit2272 q → False :=
  fun h1827 h2076 h2092 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2092 h2092))) (Strict.weak (up2272 h2272))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1827_2051_2256 (_rows : Prices q) : hit1827 q → hit2051 q → hit2256 q → False :=
  fun h1827 h2051 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1827_2051_2229 (_rows : Prices q) : hit1827 q → hit2051 q → hit2229 q → False :=
  fun h1827 h2051 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2229 h2229))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1827_2051_2220_2361 (_rows : Prices q) : hit1827 q → hit2051 q → hit2220 q → hit2361 q → False :=
  fun h1827 h2051 h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1827_1998_2727 (_rows : Prices q) : hit1827 q → hit1998 q → hit2727 q → False :=
  fun h1827 h1998 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1998 h1998))) (Strict.weak (up2727 h2727))) (rowBound89 _rows)) rfl

theorem ban1827_1926_2269 (_rows : Prices q) : hit1827 q → hit1926 q → hit2269 q → False :=
  fun h1827 h1926 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1926 h1926))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1827_1887_2269 (_rows : Prices q) : hit1827 q → hit1887 q → hit2269 q → False :=
  fun h1827 h1887 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1825_n1816 (_rows : Prices q) : hit1825 q → ¬ hit1816 q → False :=
  fun h1825 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1816 h1816)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1825_n1817 (_rows : Prices q) : hit1825 q → ¬ hit1817 q → False :=
  fun h1825 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1817 h1817)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1825_n1818 (_rows : Prices q) : hit1825 q → ¬ hit1818 q → False :=
  fun h1825 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (down1818 h1818)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1825_n1819 (_rows : Prices q) : hit1825 q → ¬ hit1819 q → False :=
  fun h1825 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1819 h1819)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1825_n1820 (_rows : Prices q) : hit1825 q → ¬ hit1820 q → False :=
  fun h1825 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1820 h1820)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1825_n1821 (_rows : Prices q) : hit1825 q → ¬ hit1821 q → False :=
  fun h1825 h1821 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1821 h1821)) (rowBound50 _rows)) rfl

theorem ban1825_n1827 (_rows : Prices q) : hit1825 q → ¬ hit1827 q → False :=
  fun h1825 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1827 h1827)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1824_n1820 (_rows : Prices q) : hit1824 q → ¬ hit1820 q → False :=
  fun h1824 h1820 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1820 h1820)) (rowBound50 _rows)) rfl

theorem ban1823_n1819 (_rows : Prices q) : hit1823 q → ¬ hit1819 q → False :=
  fun h1823 h1819 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1819 h1819)) (rowBound50 _rows)) rfl

theorem ban1821_2368_2591 (_rows : Prices q) : hit1821 q → hit2368 q → hit2591 q → False :=
  fun h1821 h2368 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2368 h2368))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1821_2331_2591 (_rows : Prices q) : hit1821 q → hit2331 q → hit2591 q → False :=
  fun h1821 h2331 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2331 h2331))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1821_2257 (_rows : Prices q) : hit1821 q → hit2257 q → False :=
  fun h1821 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2257 h2257))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1821_2256 (_rows : Prices q) : hit1821 q → hit2256 q → False :=
  fun h1821 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1821_2220_2361 (_rows : Prices q) : hit1821 q → hit2220 q → hit2361 q → False :=
  fun h1821 h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1821_2220_2316_2392 (_rows : Prices q) : hit1821 q → hit2220 q → hit2316 q → hit2392 q → False :=
  fun h1821 h2220 h2316 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2220 h2220))) (Strict.weak (up2316 h2316))) (Strict.weak (up2392 h2392))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1821_2219_2324 (_rows : Prices q) : hit1821 q → hit2219 q → hit2324 q → False :=
  fun h1821 h2219 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1821_2090 (_rows : Prices q) : hit1821 q → hit2090 q → False :=
  fun h1821 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2090 h2090))) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1821_2036_2218 (_rows : Prices q) : hit1821 q → hit2036 q → hit2218 q → False :=
  fun h1821 h2036 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2036 h2036))) (Strict.weak (up2218 h2218))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1821_n1816 (_rows : Prices q) : hit1821 q → ¬ hit1816 q → False :=
  fun h1821 h1816 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1816 h1816)) (rowBound57 _rows)) rfl

theorem ban1821_n1817 (_rows : Prices q) : hit1821 q → ¬ hit1817 q → False :=
  fun h1821 h1817 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1817 h1817)) (rowBound56 _rows)) rfl

theorem ban1821_n1818 (_rows : Prices q) : hit1821 q → ¬ hit1818 q → False :=
  fun h1821 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (down1818 h1818)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1821_n1819 (_rows : Prices q) : hit1821 q → ¬ hit1819 q → False :=
  fun h1821 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (down1819 h1819)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1821_n1820 (_rows : Prices q) : hit1821 q → ¬ hit1820 q → False :=
  fun h1821 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (down1820 h1820)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1820_2378_2449 (_rows : Prices q) : hit1820 q → hit2378 q → hit2449 q → False :=
  fun h1820 h2378 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2378 h2378))) (Strict.weak (up2449 h2449))) (rowBound84 _rows)) rfl

theorem ban1820_2376_2757 (_rows : Prices q) : hit1820 q → hit2376 q → hit2757 q → False :=
  fun h1820 h2376 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2376 h2376))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1820_2372 (_rows : Prices q) : hit1820 q → hit2372 q → False :=
  fun h1820 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2372 h2372))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1820_2368_2634 (_rows : Prices q) : hit1820 q → hit2368 q → hit2634 q → False :=
  fun h1820 h2368 h2634 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2368 h2368))) (Strict.weak (up2634 h2634))) rfl

theorem ban1820_2359 (_rows : Prices q) : hit1820 q → hit2359 q → False :=
  fun h1820 h2359 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2359 h2359))) (rowBound89 _rows)) rfl

theorem ban1820_2304_2392 (_rows : Prices q) : hit1820 q → hit2304 q → hit2392 q → False :=
  fun h1820 h2304 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2304 h2304))) (Strict.weak (up2392 h2392))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1820_2276_2713 (_rows : Prices q) : hit1820 q → hit2276 q → hit2713 q → False :=
  fun h1820 h2276 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2276 h2276))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1820_2276_2591 (_rows : Prices q) : hit1820 q → hit2276 q → hit2591 q → False :=
  fun h1820 h2276 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1820_2272_2728 (_rows : Prices q) : hit1820 q → hit2272 q → hit2728 q → False :=
  fun h1820 h2272 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2272 h2272))) (Strict.weak (up2728 h2728))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1820_2272_2549 (_rows : Prices q) : hit1820 q → hit2272 q → hit2549 q → False :=
  fun h1820 h2272 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2272 h2272))) (Strict.weak (up2549 h2549))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1820_2269_2549 (_rows : Prices q) : hit1820 q → hit2269 q → hit2549 q → False :=
  fun h1820 h2269 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2269 h2269))) (Strict.weak (up2549 h2549))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1820_2269_2498 (_rows : Prices q) : hit1820 q → hit2269 q → hit2498 q → False :=
  fun h1820 h2269 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2269 h2269))) (Strict.weak (up2498 h2498))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1820_2257 (_rows : Prices q) : hit1820 q → hit2257 q → False :=
  fun h1820 h2257 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2257 h2257))) (rowBound86 _rows)) rfl

theorem ban1820_2234_2712 (_rows : Prices q) : hit1820 q → hit2234 q → hit2712 q → False :=
  fun h1820 h2234 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2234 h2234))) (Strict.weak (up2712 h2712))) (rowBound85 _rows)) rfl

theorem ban1820_2234_2601 (_rows : Prices q) : hit1820 q → hit2234 q → hit2601 q → False :=
  fun h1820 h2234 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2234 h2234))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1820_2227_2591 (_rows : Prices q) : hit1820 q → hit2227 q → hit2591 q → False :=
  fun h1820 h2227 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2227 h2227))) (Strict.weak (up2591 h2591))) (rowBound85 _rows)) rfl

theorem ban1820_2225_2361_2591 (_rows : Prices q) : hit1820 q → hit2225 q → hit2361 q → hit2591 q → False :=
  fun h1820 h2225 h2361 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2225 h2225))) (Strict.weak (up2361 h2361))) (Strict.weak (up2591 h2591))) (rowBound92 _rows)) rfl

theorem ban1820_2199_2298 (_rows : Prices q) : hit1820 q → hit2199 q → hit2298 q → False :=
  fun h1820 h2199 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1820_2186_2498 (_rows : Prices q) : hit1820 q → hit2186 q → hit2498 q → False :=
  fun h1820 h2186 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2186 h2186))) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban1820_2183_2316 (_rows : Prices q) : hit1820 q → hit2183 q → hit2316 q → False :=
  fun h1820 h2183 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2183 h2183))) (Strict.weak (up2316 h2316))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1820_2182_2256 (_rows : Prices q) : hit1820 q → hit2182 q → hit2256 q → False :=
  fun h1820 h2182 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2182 h2182))) (Strict.weak (up2256 h2256))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1820_2142_2298 (_rows : Prices q) : hit1820 q → hit2142 q → hit2298 q → False :=
  fun h1820 h2142 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2142 h2142))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1820_2141_2199_2256 (_rows : Prices q) : hit1820 q → hit2141 q → hit2199 q → hit2256 q → False :=
  fun h1820 h2141 h2199 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up2141 h2141))) (Strict.weak (up2199 h2199))) (Strict.weak (up2256 h2256))) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1820_2127_2591 (_rows : Prices q) : hit1820 q → hit2127 q → hit2591 q → False :=
  fun h1820 h2127 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2127 h2127))) (Strict.weak (up2591 h2591))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1820_2106 (_rows : Prices q) : hit1820 q → hit2106 q → False :=
  fun h1820 h2106 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2106 h2106))) (rowBound57 _rows)) rfl

theorem ban1820_2054_2199 (_rows : Prices q) : hit1820 q → hit2054 q → hit2199 q → False :=
  fun h1820 h2054 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2054 h2054))) (Strict.weak (up2199 h2199))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1820_2054_2186 (_rows : Prices q) : hit1820 q → hit2054 q → hit2186 q → False :=
  fun h1820 h2054 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2054 h2054))) (Strict.weak (up2186 h2186))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1820_2042_2650 (_rows : Prices q) : hit1820 q → hit2042 q → hit2650 q → False :=
  fun h1820 h2042 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2042 h2042))) (Strict.weak (up2650 h2650))) (rowBound86 _rows)) rfl

theorem ban1820_2042_2601 (_rows : Prices q) : hit1820 q → hit2042 q → hit2601 q → False :=
  fun h1820 h2042 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2042 h2042))) (Strict.weak (up2601 h2601))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1820_2042_2141 (_rows : Prices q) : hit1820 q → hit2042 q → hit2141 q → False :=
  fun h1820 h2042 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2042 h2042))) (Strict.weak (up2141 h2141))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban1820_2041_2591 (_rows : Prices q) : hit1820 q → hit2041 q → hit2591 q → False :=
  fun h1820 h2041 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1820_2039_2635 (_rows : Prices q) : hit1820 q → hit2039 q → hit2635 q → False :=
  fun h1820 h2039 h2635 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2039 h2039))) (Strict.weak (up2635 h2635))) rfl

theorem ban1820_2016_2262 (_rows : Prices q) : hit1820 q → hit2016 q → hit2262 q → False :=
  fun h1820 h2016 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2016 h2016))) (Strict.weak (up2262 h2262))) (rowBound69 _rows)) rfl

theorem ban1820_2008_2368_2576 (_rows : Prices q) : hit1820 q → hit2008 q → hit2368 q → hit2576 q → False :=
  fun h1820 h2008 h2368 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2008 h2008))) (Strict.weak (up2368 h2368))) (Strict.weak (up2576 h2576))) (rowBound72 _rows)) rfl

theorem ban1820_1970_2258 (_rows : Prices q) : hit1820 q → hit1970 q → hit2258 q → False :=
  fun h1820 h1970 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1970 h1970))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1820_1967_2015_2258_2591 (_rows : Prices q) : hit1820 q → hit1967 q → hit2015 q → hit2258 q → hit2591 q → False :=
  fun h1820 h1967 h2015 h2258 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2015 h2015))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1820_1966_2258_2591 (_rows : Prices q) : hit1820 q → hit1966 q → hit2258 q → hit2591 q → False :=
  fun h1820 h1966 h2258 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1966 h1966))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1820_1916_2256 (_rows : Prices q) : hit1820 q → hit1916 q → hit2256 q → False :=
  fun h1820 h1916 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1916 h1916))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1820_1872_2256 (_rows : Prices q) : hit1820 q → hit1872 q → hit2256 q → False :=
  fun h1820 h1872 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1820_1869_2016_2256 (_rows : Prices q) : hit1820 q → hit1869 q → hit2016 q → hit2256 q → False :=
  fun h1820 h1869 h2016 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1819_2453_2492 (_rows : Prices q) : hit1819 q → hit2453 q → hit2492 q → False :=
  fun h1819 h2453 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2453 h2453))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1819_2422_2482 (_rows : Prices q) : hit1819 q → hit2422 q → hit2482 q → False :=
  fun h1819 h2422 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2422 h2422))) (Strict.weak (up2482 h2482))) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1819_2373_2596 (_rows : Prices q) : hit1819 q → hit2373 q → hit2596 q → False :=
  fun h1819 h2373 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2373 h2373))) (Strict.weak (up2596 h2596))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1819_2341_2449 (_rows : Prices q) : hit1819 q → hit2341 q → hit2449 q → False :=
  fun h1819 h2341 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2341 h2341))) (Strict.weak (up2449 h2449))) (rowBound84 _rows)) rfl

theorem ban1819_2335 (_rows : Prices q) : hit1819 q → hit2335 q → False :=
  fun h1819 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2335 h2335))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1819_2333_2712 (_rows : Prices q) : hit1819 q → hit2333 q → hit2712 q → False :=
  fun h1819 h2333 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2333 h2333))) (Strict.weak (up2712 h2712))) (rowBound89 _rows)) rfl

theorem ban1819_2333_2591 (_rows : Prices q) : hit1819 q → hit2333 q → hit2591 q → False :=
  fun h1819 h2333 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2333 h2333))) (Strict.weak (up2591 h2591))) (rowBound86 _rows)) rfl

theorem ban1819_2331_2712 (_rows : Prices q) : hit1819 q → hit2331 q → hit2712 q → False :=
  fun h1819 h2331 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2331 h2331))) (Strict.weak (up2712 h2712))) (rowBound92 _rows)) rfl

theorem ban1819_2322 (_rows : Prices q) : hit1819 q → hit2322 q → False :=
  fun h1819 h2322 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2322 h2322))) (rowBound89 _rows)) rfl

theorem ban1819_2304_2352 (_rows : Prices q) : hit1819 q → hit2304 q → hit2352 q → False :=
  fun h1819 h2304 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2304 h2304))) (Strict.weak (up2352 h2352))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1819_2276_2712 (_rows : Prices q) : hit1819 q → hit2276 q → hit2712 q → False :=
  fun h1819 h2276 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2276 h2276))) (Strict.weak (up2712 h2712))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1819_2276_2650 (_rows : Prices q) : hit1819 q → hit2276 q → hit2650 q → False :=
  fun h1819 h2276 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2276 h2276))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1819_2276_2591 (_rows : Prices q) : hit1819 q → hit2276 q → hit2591 q → False :=
  fun h1819 h2276 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1819_2272_2557 (_rows : Prices q) : hit1819 q → hit2272 q → hit2557 q → False :=
  fun h1819 h2272 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2272 h2272))) (Strict.weak (up2557 h2557))) (rowBound89 _rows)) rfl

theorem ban1819_2269_2557 (_rows : Prices q) : hit1819 q → hit2269 q → hit2557 q → False :=
  fun h1819 h2269 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2269 h2269))) (Strict.weak (up2557 h2557))) (rowBound92 _rows)) rfl

theorem ban1819_2257 (_rows : Prices q) : hit1819 q → hit2257 q → False :=
  fun h1819 h2257 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2257 h2257))) (rowBound87 _rows)) rfl

theorem ban1819_2254 (_rows : Prices q) : hit1819 q → hit2254 q → False :=
  fun h1819 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2254 h2254))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1819_2242_2316_2444 (_rows : Prices q) : hit1819 q → hit2242 q → hit2316 q → hit2444 q → False :=
  fun h1819 h2242 h2316 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2242 h2242))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2444 h2444))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1819_2237_2256_2651 (_rows : Prices q) : hit1819 q → hit2237 q → hit2256 q → hit2651 q → False :=
  fun h1819 h2237 h2256 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up2237 h2237))) (Strict.weak (up2256 h2256))) (Strict.weak (up2651 h2651))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1819_2234_2601 (_rows : Prices q) : hit1819 q → hit2234 q → hit2601 q → False :=
  fun h1819 h2234 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2234 h2234))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1819_2234_2591 (_rows : Prices q) : hit1819 q → hit2234 q → hit2591 q → False :=
  fun h1819 h2234 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up2234 h2234))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1819_2234_2590 (_rows : Prices q) : hit1819 q → hit2234 q → hit2590 q → False :=
  fun h1819 h2234 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2234 h2234))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1819_2231_2591 (_rows : Prices q) : hit1819 q → hit2231 q → hit2591 q → False :=
  fun h1819 h2231 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2231 h2231))) (Strict.weak (up2591 h2591))) (rowBound85 _rows)) rfl

theorem ban1819_2229_2596 (_rows : Prices q) : hit1819 q → hit2229 q → hit2596 q → False :=
  fun h1819 h2229 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2229 h2229))) (Strict.weak (up2596 h2596))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1819_2229_2324_2591 (_rows : Prices q) : hit1819 q → hit2229 q → hit2324 q → hit2591 q → False :=
  fun h1819 h2229 h2324 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up2229 h2229))) (Strict.weak (up2324 h2324))) (Strict.weak (up2591 h2591))) (rowBound92 _rows)) rfl

theorem ban1819_2229_2256_2634 (_rows : Prices q) : hit1819 q → hit2229 q → hit2256 q → hit2634 q → False :=
  fun h1819 h2229 h2256 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up2229 h2229))) (Strict.weak (up2256 h2256))) (Strict.weak (up2634 h2634))) (rowBound89 _rows)) rfl

theorem ban1819_2225_2596 (_rows : Prices q) : hit1819 q → hit2225 q → hit2596 q → False :=
  fun h1819 h2225 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2225 h2225))) (Strict.weak (up2596 h2596))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1819_2220_2298 (_rows : Prices q) : hit1819 q → hit2220 q → hit2298 q → False :=
  fun h1819 h2220 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2220 h2220))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1819_2217_2316_2352 (_rows : Prices q) : hit1819 q → hit2217 q → hit2316 q → hit2352 q → False :=
  fun h1819 h2217 h2316 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2217 h2217))) (Strict.weak (up2316 h2316))) (Strict.weak (up2352 h2352))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1819_2175_2187_2269_2635 (_rows : Prices q) : hit1819 q → hit2175 q → hit2187 q → hit2269 q → hit2635 q → False :=
  fun h1819 h2175 h2187 h2269 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2175 h2175))) (Strict.weak (up2187 h2187))) (Strict.weak (up2269 h2269))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1819_2169_2316_2444 (_rows : Prices q) : hit1819 q → hit2169 q → hit2316 q → hit2444 q → False :=
  fun h1819 h2169 h2316 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2169 h2169))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2444 h2444))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1819_2156_2272_2712 (_rows : Prices q) : hit1819 q → hit2156 q → hit2272 q → hit2712 q → False :=
  fun h1819 h2156 h2272 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2272 h2272))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1819_2154_2316 (_rows : Prices q) : hit1819 q → hit2154 q → hit2316 q → False :=
  fun h1819 h2154 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2154 h2154))) (Strict.weak (up2316 h2316))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1819_2154_2304 (_rows : Prices q) : hit1819 q → hit2154 q → hit2304 q → False :=
  fun h1819 h2154 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up2154 h2154))) (Strict.weak (up2304 h2304))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1819_2153_2256 (_rows : Prices q) : hit1819 q → hit2153 q → hit2256 q → False :=
  fun h1819 h2153 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up2153 h2153))) (Strict.weak (up2256 h2256))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1819_2142_2352_2444 (_rows : Prices q) : hit1819 q → hit2142 q → hit2352 q → hit2444 q → False :=
  fun h1819 h2142 h2352 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2142 h2142))) (Strict.weak (up2352 h2352))) (Strict.weak (up2444 h2444))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1819_2127_2591 (_rows : Prices q) : hit1819 q → hit2127 q → hit2591 q → False :=
  fun h1819 h2127 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2127 h2127))) (Strict.weak (up2591 h2591))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1819_2106 (_rows : Prices q) : hit1819 q → hit2106 q → False :=
  fun h1819 h2106 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2106 h2106))) (rowBound56 _rows)) rfl

theorem ban1819_2090_2269 (_rows : Prices q) : hit1819 q → hit2090 q → hit2269 q → False :=
  fun h1819 h2090 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2269 h2269))) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1819_2070_2156_2256 (_rows : Prices q) : hit1819 q → hit2070 q → hit2156 q → hit2256 q → False :=
  fun h1819 h2070 h2156 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1819_2021_2635 (_rows : Prices q) : hit1819 q → hit2021 q → hit2635 q → False :=
  fun h1819 h2021 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2021 h2021))) (Strict.weak (up2635 h2635))) (rowBound56 _rows)) rfl

theorem ban1819_1998_2265_2298 (_rows : Prices q) : hit1819 q → hit1998 q → hit2265 q → hit2298 q → False :=
  fun h1819 h1998 h2265 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1998 h1998))) (Strict.weak (up2265 h2265))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1819_1998_2262 (_rows : Prices q) : hit1819 q → hit1998 q → hit2262 q → False :=
  fun h1819 h1998 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1998 h1998))) (Strict.weak (up2262 h2262))) (rowBound69 _rows)) rfl

theorem ban1819_1872_2142_2324 (_rows : Prices q) : hit1819 q → hit1872 q → hit2142 q → hit2324 q → False :=
  fun h1819 h1872 h2142 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1818_2424_2492 (_rows : Prices q) : hit1818 q → hit2424 q → hit2492 q → False :=
  fun h1818 h2424 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2424 h2424))) (Strict.weak (up2492 h2492))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1818_2422_2482 (_rows : Prices q) : hit1818 q → hit2422 q → hit2482 q → False :=
  fun h1818 h2422 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2422 h2422))) (Strict.weak (up2482 h2482))) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1818_2392_2492 (_rows : Prices q) : hit1818 q → hit2392 q → hit2492 q → False :=
  fun h1818 h2392 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2392 h2392))) (Strict.weak (up2492 h2492))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1818_2376_2557 (_rows : Prices q) : hit1818 q → hit2376 q → hit2557 q → False :=
  fun h1818 h2376 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2376 h2376))) (Strict.weak (up2557 h2557))) (rowBound89 _rows)) rfl

theorem ban1818_2343_2368 (_rows : Prices q) : hit1818 q → hit2343 q → hit2368 q → False :=
  fun h1818 h2343 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2343 h2343))) (Strict.weak (up2368 h2368))) (rowBound50 _rows)) rfl

theorem ban1818_2269_2562 (_rows : Prices q) : hit1818 q → hit2269 q → hit2562 q → False :=
  fun h1818 h2269 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2269 h2269))) (Strict.weak (up2562 h2562))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1818_2262_2504 (_rows : Prices q) : hit1818 q → hit2262 q → hit2504 q → False :=
  fun h1818 h2262 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2262 h2262))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1818_2239_2449 (_rows : Prices q) : hit1818 q → hit2239 q → hit2449 q → False :=
  fun h1818 h2239 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2239 h2239))) (Strict.weak (up2449 h2449))) (rowBound84 _rows)) rfl

theorem ban1818_2234_2757 (_rows : Prices q) : hit1818 q → hit2234 q → hit2757 q → False :=
  fun h1818 h2234 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2234 h2234))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) rfl

theorem ban1818_2234_2712 (_rows : Prices q) : hit1818 q → hit2234 q → hit2712 q → False :=
  fun h1818 h2234 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2234 h2234))) (Strict.weak (up2712 h2712))) (rowBound87 _rows)) rfl

theorem ban1818_2234_2623_2714 (_rows : Prices q) : hit1818 q → hit2234 q → hit2623 q → hit2714 q → False :=
  fun h1818 h2234 h2623 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1818_2234_2591 (_rows : Prices q) : hit1818 q → hit2234 q → hit2591 q → False :=
  fun h1818 h2234 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1818_2233 (_rows : Prices q) : hit1818 q → hit2233 q → False :=
  fun h1818 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2233 h2233))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1818_2231_2685 (_rows : Prices q) : hit1818 q → hit2231 q → hit2685 q → False :=
  fun h1818 h2231 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2231 h2231))) (Strict.weak (up2685 h2685))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1818_2231_2591 (_rows : Prices q) : hit1818 q → hit2231 q → hit2591 q → False :=
  fun h1818 h2231 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2231 h2231))) (Strict.weak (up2591 h2591))) (rowBound86 _rows)) rfl

theorem ban1818_2229_2712 (_rows : Prices q) : hit1818 q → hit2229 q → hit2712 q → False :=
  fun h1818 h2229 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2229 h2229))) (Strict.weak (up2712 h2712))) (rowBound92 _rows)) rfl

theorem ban1818_2229_2591_2687 (_rows : Prices q) : hit1818 q → hit2229 q → hit2591 q → hit2687 q → False :=
  fun h1818 h2229 h2591 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2591 h2591))) (Strict.weak (up2687 h2687))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1818_2229_2515 (_rows : Prices q) : hit1818 q → hit2229 q → hit2515 q → False :=
  fun h1818 h2229 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2229 h2229))) (Strict.weak (up2515 h2515))) (rowBound85 _rows)) rfl

theorem ban1818_2229_2504 (_rows : Prices q) : hit1818 q → hit2229 q → hit2504 q → False :=
  fun h1818 h2229 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2229 h2229))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1818_2229_2324_2591_2676 (_rows : Prices q) : hit1818 q → hit2229 q → hit2324 q → hit2591 q → hit2676 q → False :=
  fun h1818 h2229 h2324 h2591 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2324 h2324))) (Strict.weak (up2591 h2591))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound92 _rows)) rfl

theorem ban1818_2227_2591 (_rows : Prices q) : hit1818 q → hit2227 q → hit2591 q → False :=
  fun h1818 h2227 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2227 h2227))) (Strict.weak (up2591 h2591))) (rowBound87 _rows)) rfl

theorem ban1818_2225_2649 (_rows : Prices q) : hit1818 q → hit2225 q → hit2649 q → False :=
  fun h1818 h2225 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2225 h2225))) (Strict.weak (up2649 h2649))) (rowBound92 _rows)) rfl

theorem ban1818_2225_2634 (_rows : Prices q) : hit1818 q → hit2225 q → hit2634 q → False :=
  fun h1818 h2225 h2634 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2225 h2225))) (Strict.weak (up2634 h2634))) rfl

theorem ban1818_2217 (_rows : Prices q) : hit1818 q → hit2217 q → False :=
  fun h1818 h2217 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2217 h2217))) (rowBound89 _rows)) rfl

theorem ban1818_2212_2276_2352 (_rows : Prices q) : hit1818 q → hit2212 q → hit2276 q → hit2352 q → False :=
  fun h1818 h2212 h2276 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2212 h2212))) (Strict.weak (up2276 h2276))) (Strict.weak (up2352 h2352))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1818_2203_2591 (_rows : Prices q) : hit1818 q → hit2203 q → hit2591 q → False :=
  fun h1818 h2203 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up2203 h2203))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1818_2199_2622 (_rows : Prices q) : hit1818 q → hit2199 q → hit2622 q → False :=
  fun h1818 h2199 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2199 h2199))) (Strict.weak (up2622 h2622))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1818_2196_2604 (_rows : Prices q) : hit1818 q → hit2196 q → hit2604 q → False :=
  fun h1818 h2196 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2196 h2196))) (Strict.weak (up2604 h2604))) (rowBound89 _rows)) rfl

theorem ban1818_2185 (_rows : Prices q) : hit1818 q → hit2185 q → False :=
  fun h1818 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2185 h2185))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1818_2183_2196_2591 (_rows : Prices q) : hit1818 q → hit2183 q → hit2196 q → hit2591 q → False :=
  fun h1818 h2183 h2196 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up2183 h2183))) (Strict.weak (up2196 h2196))) (Strict.weak (up2591 h2591))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1818_2175_2276_2392 (_rows : Prices q) : hit1818 q → hit2175 q → hit2276 q → hit2392 q → False :=
  fun h1818 h2175 h2276 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2175 h2175))) (Strict.weak (up2276 h2276))) (Strict.weak (up2392 h2392))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1818_2175_2196_2344 (_rows : Prices q) : hit1818 q → hit2175 q → hit2196 q → hit2344 q → False :=
  fun h1818 h2175 h2196 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1818_2156_2186_2570_2713 (_rows : Prices q) : hit1818 q → hit2156 q → hit2186 q → hit2570 q → hit2713 q → False :=
  fun h1818 h2156 h2186 h2570 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1818_2154_2225_2591 (_rows : Prices q) : hit1818 q → hit2154 q → hit2225 q → hit2591 q → False :=
  fun h1818 h2154 h2225 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2154 h2154))) (Strict.weak (up2225 h2225))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1818_2153_2182 (_rows : Prices q) : hit1818 q → hit2153 q → hit2182 q → False :=
  fun h1818 h2153 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up2153 h2153))) (Strict.weak (up2182 h2182))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1818_2142_2199_2352 (_rows : Prices q) : hit1818 q → hit2142 q → hit2199 q → hit2352 q → False :=
  fun h1818 h2142 h2199 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2142 h2142))) (Strict.weak (up2199 h2199))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1818_2141_2234 (_rows : Prices q) : hit1818 q → hit2141 q → hit2234 q → False :=
  fun h1818 h2141 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2141 h2141))) (Strict.weak (up2234 h2234))) (rowBound69 _rows)) rfl

theorem ban1818_2127_2591 (_rows : Prices q) : hit1818 q → hit2127 q → hit2591 q → False :=
  fun h1818 h2127 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2127 h2127))) (Strict.weak (up2591 h2591))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1818_2107_2225_2591 (_rows : Prices q) : hit1818 q → hit2107 q → hit2225 q → hit2591 q → False :=
  fun h1818 h2107 h2225 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up2107 h2107))) (Strict.weak (up2225 h2225))) (Strict.weak (up2591 h2591))) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1818_2106 (_rows : Prices q) : hit1818 q → hit2106 q → False :=
  fun h1818 h2106 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2106 h2106))) (rowBound55 _rows)) rfl

theorem ban1818_2073_2229_2664 (_rows : Prices q) : hit1818 q → hit2073 q → hit2229 q → hit2664 q → False :=
  fun h1818 h2073 h2229 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up2073 h2073))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2664 h2664))) (rowBound92 _rows)) rfl

theorem ban1818_2072_2229_2570 (_rows : Prices q) : hit1818 q → hit2072 q → hit2229 q → hit2570 q → False :=
  fun h1818 h2072 h2229 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up2072 h2072))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2570 h2570))) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1818_2060_2156 (_rows : Prices q) : hit1818 q → hit2060 q → hit2156 q → False :=
  fun h1818 h2060 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2060 h2060))) (Strict.weak (up2156 h2156))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1818_2054_2199 (_rows : Prices q) : hit1818 q → hit2054 q → hit2199 q → False :=
  fun h1818 h2054 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2054 h2054))) (Strict.weak (up2199 h2199))) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1818_2054_2186 (_rows : Prices q) : hit1818 q → hit2054 q → hit2186 q → False :=
  fun h1818 h2054 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2054 h2054))) (Strict.weak (up2186 h2186))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1818_2042_2242_2601 (_rows : Prices q) : hit1818 q → hit2042 q → hit2242 q → hit2601 q → False :=
  fun h1818 h2042 h2242 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2601 h2601))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1818_2041_2168_2298 (_rows : Prices q) : hit1818 q → hit2041 q → hit2168 q → hit2298 q → False :=
  fun h1818 h2041 h2168 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2041 h2041))) (Strict.weak (up2168 h2168))) (Strict.weak (up2298 h2298))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1818_2039_2343 (_rows : Prices q) : hit1818 q → hit2039 q → hit2343 q → False :=
  fun h1818 h2039 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2039 h2039))) (Strict.weak (up2343 h2343))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1818_2031_2446 (_rows : Prices q) : hit1818 q → hit2031 q → hit2446 q → False :=
  fun h1818 h2031 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2031 h2031))) (Strict.weak (up2446 h2446))) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1818_2021_2635 (_rows : Prices q) : hit1818 q → hit2021 q → hit2635 q → False :=
  fun h1818 h2021 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2021 h2021))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) rfl

theorem ban1818_2021_2590 (_rows : Prices q) : hit1818 q → hit2021 q → hit2590 q → False :=
  fun h1818 h2021 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2021 h2021))) (Strict.weak (up2590 h2590))) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1818_2008_2199_2590 (_rows : Prices q) : hit1818 q → hit2008 q → hit2199 q → hit2590 q → False :=
  fun h1818 h2008 h2199 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2199 h2199))) (Strict.weak (up2590 h2590))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1818_2008_2196_2635 (_rows : Prices q) : hit1818 q → hit2008 q → hit2196 q → hit2635 q → False :=
  fun h1818 h2008 h2196 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2008 h2008))) (Strict.weak (up2196 h2196))) (Strict.weak (up2635 h2635))) (rowBound72 _rows)) rfl

theorem ban1818_1998_2189 (_rows : Prices q) : hit1818 q → hit1998 q → hit2189 q → False :=
  fun h1818 h1998 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1998 h1998))) (Strict.weak (up2189 h2189))) (rowBound69 _rows)) rfl

theorem ban1818_1964_2183_2479 (_rows : Prices q) : hit1818 q → hit1964 q → hit2183 q → hit2479 q → False :=
  fun h1818 h1964 h2183 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1964 h1964))) (Strict.weak (up2183 h2183))) (Strict.weak (up2479 h2479))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1818_1964_2183_2316_2650 (_rows : Prices q) : hit1818 q → hit1964 q → hit2183 q → hit2316 q → hit2650 q → False :=
  fun h1818 h1964 h2183 h2316 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2316 h2316))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1818_1934_2220_2449 (_rows : Prices q) : hit1818 q → hit1934 q → hit2220 q → hit2449 q → False :=
  fun h1818 h1934 h2220 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2220 h2220))) (Strict.weak (up2449 h2449))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1818_1916_2142 (_rows : Prices q) : hit1818 q → hit1916 q → hit2142 q → False :=
  fun h1818 h1916 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1916 h1916))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1818_1887_2269 (_rows : Prices q) : hit1818 q → hit1887 q → hit2269 q → False :=
  fun h1818 h1887 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1887 h1887))) (Strict.weak (up2269 h2269))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1818_1877_2219_2256 (_rows : Prices q) : hit1818 q → hit1877 q → hit2219 q → hit2256 q → False :=
  fun h1818 h1877 h2219 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1877 h1877))) (Strict.weak (up2219 h2219))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1818_1877_2016_2142 (_rows : Prices q) : hit1818 q → hit1877 q → hit2016 q → hit2142 q → False :=
  fun h1818 h1877 h2016 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1877 h1877))) (Strict.weak (up2016 h2016))) (Strict.weak (up2142 h2142))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1818_1872_1997_2361 (_rows : Prices q) : hit1818 q → hit1872 q → hit1997 q → hit2361 q → False :=
  fun h1818 h1872 h1997 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1872 h1872))) (Strict.weak (up1997 h1997))) (Strict.weak (up2361 h2361))) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1818_1870_2016_2239_2591 (_rows : Prices q) : hit1818 q → hit1870 q → hit2016 q → hit2239 q → hit2591 q → False :=
  fun h1818 h1870 h2016 h2239 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1870 h1870))) (Strict.weak (up2016 h2016))) (Strict.weak (up2239 h2239))) (Strict.weak (up2591 h2591))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1818_1869_2044 (_rows : Prices q) : hit1818 q → hit1869 q → hit2044 q → False :=
  fun h1818 h1869 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1869 h1869))) (Strict.weak (up2044 h2044))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1818_1869_2016_2154 (_rows : Prices q) : hit1818 q → hit1869 q → hit2016 q → hit2154 q → False :=
  fun h1818 h1869 h2016 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1869 h1869))) (Strict.weak (up2016 h2016))) (Strict.weak (up2154 h2154))) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1818_1869_2014 (_rows : Prices q) : hit1818 q → hit1869 q → hit2014 q → False :=
  fun h1818 h1869 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1817_2368_2504 (_rows : Prices q) : hit1817 q → hit2368 q → hit2504 q → False :=
  fun h1817 h2368 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2368 h2368))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1817_2234_2713 (_rows : Prices q) : hit1817 q → hit2234 q → hit2713 q → False :=
  fun h1817 h2234 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2234 h2234))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1817_2227_2591 (_rows : Prices q) : hit1817 q → hit2227 q → hit2591 q → False :=
  fun h1817 h2227 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2227 h2227))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1817_2225_2591 (_rows : Prices q) : hit1817 q → hit2225 q → hit2591 q → False :=
  fun h1817 h2225 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2225 h2225))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1817_2212_2282 (_rows : Prices q) : hit1817 q → hit2212 q → hit2282 q → False :=
  fun h1817 h2212 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2212 h2212))) (Strict.weak (up2282 h2282))) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1817_2206_2298 (_rows : Prices q) : hit1817 q → hit2206 q → hit2298 q → False :=
  fun h1817 h2206 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2206 h2206))) (Strict.weak (up2298 h2298))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1817_2199_2284 (_rows : Prices q) : hit1817 q → hit2199 q → hit2284 q → False :=
  fun h1817 h2199 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2199 h2199))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1817_2196 (_rows : Prices q) : hit1817 q → hit2196 q → False :=
  fun h1817 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2196 h2196))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1817_2183_2212 (_rows : Prices q) : hit1817 q → hit2183 q → hit2212 q → False :=
  fun h1817 h2183 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2183 h2183))) (Strict.weak (up2212 h2212))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1817_2182 (_rows : Prices q) : hit1817 q → hit2182 q → False :=
  fun h1817 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2182 h2182))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1817_2127_2591 (_rows : Prices q) : hit1817 q → hit2127 q → hit2591 q → False :=
  fun h1817 h2127 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2127 h2127))) (Strict.weak (up2591 h2591))) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1817_2107_2205 (_rows : Prices q) : hit1817 q → hit2107 q → hit2205 q → False :=
  fun h1817 h2107 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2107 h2107))) (Strict.weak (up2205 h2205))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1817_2106 (_rows : Prices q) : hit1817 q → hit2106 q → False :=
  fun h1817 h2106 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2106 h2106))) (rowBound86 _rows)) rfl

theorem ban1817_2060_2186 (_rows : Prices q) : hit1817 q → hit2060 q → hit2186 q → False :=
  fun h1817 h2060 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2060 h2060))) (Strict.weak (up2186 h2186))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1817_2054_2199 (_rows : Prices q) : hit1817 q → hit2054 q → hit2199 q → False :=
  fun h1817 h2054 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2054 h2054))) (Strict.weak (up2199 h2199))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1817_2054_2186 (_rows : Prices q) : hit1817 q → hit2054 q → hit2186 q → False :=
  fun h1817 h2054 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2054 h2054))) (Strict.weak (up2186 h2186))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1817_2026_2449 (_rows : Prices q) : hit1817 q → hit2026 q → hit2449 q → False :=
  fun h1817 h2026 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2026 h2026))) (Strict.weak (up2449 h2449))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1817_2026_2114_2591 (_rows : Prices q) : hit1817 q → hit2026 q → hit2114 q → hit2591 q → False :=
  fun h1817 h2026 h2114 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2026 h2026))) (Strict.weak (up2114 h2114))) (Strict.weak (up2591 h2591))) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1817_2021 (_rows : Prices q) : hit1817 q → hit2021 q → False :=
  fun h1817 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2021 h2021))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1817_2014 (_rows : Prices q) : hit1817 q → hit2014 q → False :=
  fun h1817 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2014 h2014))) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1817_1916_2361 (_rows : Prices q) : hit1817 q → hit1916 q → hit2361 q → False :=
  fun h1817 h1916 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1916 h1916))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1817_1887_2368 (_rows : Prices q) : hit1817 q → hit1887 q → hit2368 q → False :=
  fun h1817 h1887 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1887 h1887))) (Strict.weak (up2368 h2368))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1817_1872_2256 (_rows : Prices q) : hit1817 q → hit1872 q → hit2256 q → False :=
  fun h1817 h1872 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1872 h1872))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1817_1869_2212_2256 (_rows : Prices q) : hit1817 q → hit1869 q → hit2212 q → hit2256 q → False :=
  fun h1817 h1869 h2212 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1816_2331_2516 (_rows : Prices q) : hit1816 q → hit2331 q → hit2516 q → False :=
  fun h1816 h2331 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2331 h2331))) (Strict.weak (up2516 h2516))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1816_2262_2379 (_rows : Prices q) : hit1816 q → hit2262 q → hit2379 q → False :=
  fun h1816 h2262 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2262 h2262))) (Strict.weak (up2379 h2379))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1816_2242_2316 (_rows : Prices q) : hit1816 q → hit2242 q → hit2316 q → False :=
  fun h1816 h2242 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2242 h2242))) (Strict.weak (up2316 h2316))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1816_2242_2282 (_rows : Prices q) : hit1816 q → hit2242 q → hit2282 q → False :=
  fun h1816 h2242 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2242 h2242))) (Strict.weak (up2282 h2282))) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1816_2234_2662 (_rows : Prices q) : hit1816 q → hit2234 q → hit2662 q → False :=
  fun h1816 h2234 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2234 h2234))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1816_2234_2590 (_rows : Prices q) : hit1816 q → hit2234 q → hit2590 q → False :=
  fun h1816 h2234 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2234 h2234))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1816_2231_2591 (_rows : Prices q) : hit1816 q → hit2231 q → hit2591 q → False :=
  fun h1816 h2231 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up2231 h2231))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1816_2229_2649 (_rows : Prices q) : hit1816 q → hit2229 q → hit2649 q → False :=
  fun h1816 h2229 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up2229 h2229))) (Strict.weak (up2649 h2649))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1816_2229_2634 (_rows : Prices q) : hit1816 q → hit2229 q → hit2634 q → False :=
  fun h1816 h2229 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up2229 h2229))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1816_2229_2591 (_rows : Prices q) : hit1816 q → hit2229 q → hit2591 q → False :=
  fun h1816 h2229 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up2229 h2229))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1816_2229_2575 (_rows : Prices q) : hit1816 q → hit2229 q → hit2575 q → False :=
  fun h1816 h2229 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up2229 h2229))) (Strict.weak (up2575 h2575))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1816_2229_2570_2650 (_rows : Prices q) : hit1816 q → hit2229 q → hit2570 q → hit2650 q → False :=
  fun h1816 h2229 h2570 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2570 h2570))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1816_2227_2256_2630 (_rows : Prices q) : hit1816 q → hit2227 q → hit2256 q → hit2630 q → False :=
  fun h1816 h2227 h2256 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2256 h2256))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1816_2203_2591 (_rows : Prices q) : hit1816 q → hit2203 q → hit2591 q → False :=
  fun h1816 h2203 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up2203 h2203))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1816_2203_2590 (_rows : Prices q) : hit1816 q → hit2203 q → hit2590 q → False :=
  fun h1816 h2203 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2203 h2203))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1816_2163_2712 (_rows : Prices q) : hit1816 q → hit2163 q → hit2712 q → False :=
  fun h1816 h2163 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1816_2161 (_rows : Prices q) : hit1816 q → hit2161 q → False :=
  fun h1816 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up2161 h2161))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1816_2156_2712 (_rows : Prices q) : hit1816 q → hit2156 q → hit2712 q → False :=
  fun h1816 h2156 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2156 h2156))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1816_2156_2697 (_rows : Prices q) : hit1816 q → hit2156 q → hit2697 q → False :=
  fun h1816 h2156 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2156 h2156))) (Strict.weak (up2697 h2697))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1816_2127_2591 (_rows : Prices q) : hit1816 q → hit2127 q → hit2591 q → False :=
  fun h1816 h2127 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2127 h2127))) (Strict.weak (up2591 h2591))) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1816_2107_2168 (_rows : Prices q) : hit1816 q → hit2107 q → hit2168 q → False :=
  fun h1816 h2107 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up2107 h2107))) (Strict.weak (up2168 h2168))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1816_2106 (_rows : Prices q) : hit1816 q → hit2106 q → False :=
  fun h1816 h2106 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2106 h2106))) (rowBound87 _rows)) rfl

theorem ban1816_2103_2449 (_rows : Prices q) : hit1816 q → hit2103 q → hit2449 q → False :=
  fun h1816 h2103 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2103 h2103))) (Strict.weak (up2449 h2449))) (rowBound84 _rows)) rfl

theorem ban1816_2090 (_rows : Prices q) : hit1816 q → hit2090 q → False :=
  fun h1816 h2090 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2090 h2090))) (rowBound89 _rows)) rfl

theorem ban1816_2057_2227_2256 (_rows : Prices q) : hit1816 q → hit2057 q → hit2227 q → hit2256 q → False :=
  fun h1816 h2057 h2227 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1816_2056_2234 (_rows : Prices q) : hit1816 q → hit2056 q → hit2234 q → False :=
  fun h1816 h2056 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2056 h2056))) (Strict.weak (up2234 h2234))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1816_2055_2227 (_rows : Prices q) : hit1816 q → hit2055 q → hit2227 q → False :=
  fun h1816 h2055 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2055 h2055))) (Strict.weak (up2227 h2227))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1816_2024_2651 (_rows : Prices q) : hit1816 q → hit2024 q → hit2651 q → False :=
  fun h1816 h2024 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2024 h2024))) (Strict.weak (up2651 h2651))) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1816_2021_2604 (_rows : Prices q) : hit1816 q → hit2021 q → hit2604 q → False :=
  fun h1816 h2021 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2021 h2021))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1816_1998_2189_2635 (_rows : Prices q) : hit1816 q → hit1998 q → hit2189 q → hit2635 q → False :=
  fun h1816 h1998 h2189 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1998 h1998))) (Strict.weak (up2189 h2189))) (Strict.weak (up2635 h2635))) (rowBound52 _rows)) rfl

theorem ban1816_1998_2111 (_rows : Prices q) : hit1816 q → hit1998 q → hit2111 q → False :=
  fun h1816 h1998 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1998 h1998))) (Strict.weak (up2111 h2111))) (rowBound69 _rows)) rfl

theorem ban1816_1984 (_rows : Prices q) : hit1816 q → hit1984 q → False :=
  fun h1816 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1984 h1984))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1816_1916_2324 (_rows : Prices q) : hit1816 q → hit1916 q → hit2324 q → False :=
  fun h1816 h1916 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1916 h1916))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1816_1876_2016 (_rows : Prices q) : hit1816 q → hit1876 q → hit2016 q → False :=
  fun h1816 h1876 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1816_1876_1998_2361 (_rows : Prices q) : hit1816 q → hit1876 q → hit1998 q → hit2361 q → False :=
  fun h1816 h1876 h1998 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1998 h1998))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1816_1869_2276 (_rows : Prices q) : hit1816 q → hit1869 q → hit2276 q → False :=
  fun h1816 h1869 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1813_2752 (_rows : Prices q) : hit1813 q → hit2752 q → False :=
  fun h1813 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2752 h2752))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1813_2591 (_rows : Prices q) : hit1813 q → hit2591 q → False :=
  fun h1813 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1813_2335_2392 (_rows : Prices q) : hit1813 q → hit2335 q → hit2392 q → False :=
  fun h1813 h2335 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1813_2304_2504 (_rows : Prices q) : hit1813 q → hit2304 q → hit2504 q → False :=
  fun h1813 h2304 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2304 h2304))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1813_2256_2449 (_rows : Prices q) : hit1813 q → hit2256 q → hit2449 q → False :=
  fun h1813 h2256 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2256 h2256))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1813_2203_2298 (_rows : Prices q) : hit1813 q → hit2203 q → hit2298 q → False :=
  fun h1813 h2203 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1813_2203_2284_2316 (_rows : Prices q) : hit1813 q → hit2203 q → hit2284 q → hit2316 q → False :=
  fun h1813 h2203 h2284 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1813_2199_2649 (_rows : Prices q) : hit1813 q → hit2199 q → hit2649 q → False :=
  fun h1813 h2199 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1813_2186_2622 (_rows : Prices q) : hit1813 q → hit2186 q → hit2622 q → False :=
  fun h1813 h2186 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2186 h2186))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1813_2180_2650 (_rows : Prices q) : hit1813 q → hit2180 q → hit2650 q → False :=
  fun h1813 h2180 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2180 h2180))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1813_2180_2630 (_rows : Prices q) : hit1813 q → hit2180 q → hit2630 q → False :=
  fun h1813 h2180 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1813_2180_2316_2352 (_rows : Prices q) : hit1813 q → hit2180 q → hit2316 q → hit2352 q → False :=
  fun h1813 h2180 h2316 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2180 h2180))) (Strict.weak (up2316 h2316))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1813_2180_2306_2352 (_rows : Prices q) : hit1813 q → hit2180 q → hit2306 q → hit2352 q → False :=
  fun h1813 h2180 h2306 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2180 h2180))) (Strict.weak (up2306 h2306))) (Strict.weak (up2352 h2352))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1813_2180_2284_2352 (_rows : Prices q) : hit1813 q → hit2180 q → hit2284 q → hit2352 q → False :=
  fun h1813 h2180 h2284 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2180 h2180))) (Strict.weak (up2284 h2284))) (Strict.weak (up2352 h2352))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1813_2163_2712 (_rows : Prices q) : hit1813 q → hit2163 q → hit2712 q → False :=
  fun h1813 h2163 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1813_2161_2712 (_rows : Prices q) : hit1813 q → hit2161 q → hit2712 q → False :=
  fun h1813 h2161 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2161 h2161))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1813_2156_2712 (_rows : Prices q) : hit1813 q → hit2156 q → hit2712 q → False :=
  fun h1813 h2156 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2156 h2156))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1813_2152_2713 (_rows : Prices q) : hit1813 q → hit2152 q → hit2713 q → False :=
  fun h1813 h2152 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2152 h2152))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1813_2152_2693 (_rows : Prices q) : hit1813 q → hit2152 q → hit2693 q → False :=
  fun h1813 h2152 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1813_2142_2413_2504 (_rows : Prices q) : hit1813 q → hit2142 q → hit2413 q → hit2504 q → False :=
  fun h1813 h2142 h2413 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2142 h2142))) (Strict.weak (up2413 h2413))) (Strict.weak (up2504 h2504))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1813_2142_2352_2379 (_rows : Prices q) : hit1813 q → hit2142 q → hit2352 q → hit2379 q → False :=
  fun h1813 h2142 h2352 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2142 h2142))) (Strict.weak (up2352 h2352))) (Strict.weak (up2379 h2379))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1813_2141_2183_2662 (_rows : Prices q) : hit1813 q → hit2141 q → hit2183 q → hit2662 q → False :=
  fun h1813 h2141 h2183 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2141 h2141))) (Strict.weak (up2183 h2183))) (Strict.weak (up2662 h2662))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1813_2141_2183_2601 (_rows : Prices q) : hit1813 q → hit2141 q → hit2183 q → hit2601 q → False :=
  fun h1813 h2141 h2183 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2141 h2141))) (Strict.weak (up2183 h2183))) (Strict.weak (up2601 h2601))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1813_2106 (_rows : Prices q) : hit1813 q → hit2106 q → False :=
  fun h1813 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1813_2087 (_rows : Prices q) : hit1813 q → hit2087 q → False :=
  fun h1813 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2087 h2087))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1813_2084 (_rows : Prices q) : hit1813 q → hit2084 q → False :=
  fun h1813 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2084 h2084))) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1813_2076 (_rows : Prices q) : hit1813 q → hit2076 q → False :=
  fun h1813 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2076 h2076))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1813_2072_2229_2590 (_rows : Prices q) : hit1813 q → hit2072 q → hit2229 q → hit2590 q → False :=
  fun h1813 h2072 h2229 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2072 h2072))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1813_2057_2225_2590 (_rows : Prices q) : hit1813 q → hit2057 q → hit2225 q → hit2590 q → False :=
  fun h1813 h2057 h2225 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2057 h2057))) (Strict.weak (up2225 h2225))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1813_2057_2072_2219_2361 (_rows : Prices q) : hit1813 q → hit2057 q → hit2072 q → hit2219 q → hit2361 q → False :=
  fun h1813 h2057 h2072 h2219 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2072 h2072))) (Strict.weak (up2219 h2219))) (Strict.weak (up2361 h2361))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1813_2056_2219 (_rows : Prices q) : hit1813 q → hit2056 q → hit2219 q → False :=
  fun h1813 h2056 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2056 h2056))) (Strict.weak (up2219 h2219))) (rowBound89 _rows)) rfl

theorem ban1813_2055_2072 (_rows : Prices q) : hit1813 q → hit2055 q → hit2072 q → False :=
  fun h1813 h2055 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2055 h2055))) (Strict.weak (up2072 h2072))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1813_2054 (_rows : Prices q) : hit1813 q → hit2054 q → False :=
  fun h1813 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2054 h2054))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1813_2027_2568 (_rows : Prices q) : hit1813 q → hit2027 q → hit2568 q → False :=
  fun h1813 h2027 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2027 h2027))) (Strict.weak (up2568 h2568))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1813_2026_2649 (_rows : Prices q) : hit1813 q → hit2026 q → hit2649 q → False :=
  fun h1813 h2026 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2026 h2026))) (Strict.weak (up2649 h2649))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1813_2015_2628 (_rows : Prices q) : hit1813 q → hit2015 q → hit2628 q → False :=
  fun h1813 h2015 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2015 h2015))) (Strict.weak (up2628 h2628))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1813_2014_2650 (_rows : Prices q) : hit1813 q → hit2014 q → hit2650 q → False :=
  fun h1813 h2014 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2014 h2014))) (Strict.weak (up2650 h2650))) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1813_2014_2630 (_rows : Prices q) : hit1813 q → hit2014 q → hit2630 q → False :=
  fun h1813 h2014 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2014 h2014))) (Strict.weak (up2630 h2630))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1813_2014_2629 (_rows : Prices q) : hit1813 q → hit2014 q → hit2629 q → False :=
  fun h1813 h2014 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2014 h2014))) (Strict.weak (up2629 h2629))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1813_2008_2712 (_rows : Prices q) : hit1813 q → hit2008 q → hit2712 q → False :=
  fun h1813 h2008 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2008 h2008))) (Strict.weak (up2712 h2712))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1813_2008_2305_2515 (_rows : Prices q) : hit1813 q → hit2008 q → hit2305 q → hit2515 q → False :=
  fun h1813 h2008 h2305 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2008 h2008))) (Strict.weak (up2305 h2305))) (Strict.weak (up2515 h2515))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1813_1998_2730 (_rows : Prices q) : hit1813 q → hit1998 q → hit2730 q → False :=
  fun h1813 h1998 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1998 h1998))) (Strict.weak (up2730 h2730))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1813_1998_2199_2316_2504 (_rows : Prices q) : hit1813 q → hit1998 q → hit2199 q → hit2316 q → hit2504 q → False :=
  fun h1813 h1998 h2199 h2316 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2199 h2199))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1813_1997_2712 (_rows : Prices q) : hit1813 q → hit1997 q → hit2712 q → False :=
  fun h1813 h1997 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1997 h1997))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1813_1996_2713 (_rows : Prices q) : hit1813 q → hit1996 q → hit2713 q → False :=
  fun h1813 h1996 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1996 h1996))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1813_1996_2712 (_rows : Prices q) : hit1813 q → hit1996 q → hit2712 q → False :=
  fun h1813 h1996 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1813_1982_2575 (_rows : Prices q) : hit1813 q → hit1982 q → hit2575 q → False :=
  fun h1813 h1982 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1982 h1982))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1813_1967_2060 (_rows : Prices q) : hit1813 q → hit1967 q → hit2060 q → False :=
  fun h1813 h1967 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1967 h1967))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound87 _rows)) rfl

theorem ban1813_1926_2361 (_rows : Prices q) : hit1813 q → hit1926 q → hit2361 q → False :=
  fun h1813 h1926 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1813_1877_1970_2256 (_rows : Prices q) : hit1813 q → hit1877 q → hit1970 q → hit2256 q → False :=
  fun h1813 h1877 h1970 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1877 h1877))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1813_1869_2256 (_rows : Prices q) : hit1813 q → hit1869 q → hit2256 q → False :=
  fun h1813 h1869 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1813_n1806 (_rows : Prices q) : hit1813 q → ¬ hit1806 q → False :=
  fun h1813 h1806 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1806 h1806)) (rowBound86 _rows)) rfl

theorem ban1813_n1810 (_rows : Prices q) : hit1813 q → ¬ hit1810 q → False :=
  fun h1813 h1810 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1810 h1810)) (rowBound87 _rows)) rfl

theorem ban1813_n1827 (_rows : Prices q) : hit1813 q → ¬ hit1827 q → False :=
  fun h1813 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1827 h1827)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1812_2106 (_rows : Prices q) : hit1812 q → hit2106 q → False :=
  fun h1812 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up2106 h2106))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1812_1869_1998_2016 (_rows : Prices q) : hit1812 q → hit1869 q → hit1998 q → hit2016 q → False :=
  fun h1812 h1869 h1998 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up2016 h2016))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1812_n1353 (_rows : Prices q) : hit1812 q → ¬ hit1353 q → False :=
  fun h1812 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1353 h1353)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1812_n1803 (_rows : Prices q) : hit1812 q → ¬ hit1803 q → False :=
  fun h1812 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1803 h1803)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1812_n1809 (_rows : Prices q) : hit1812 q → ¬ hit1809 q → False :=
  fun h1812 h1809 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down1809 h1809)) (rowBound87 _rows)) rfl

theorem ban1812_n1827 (_rows : Prices q) : hit1812 q → ¬ hit1827 q → False :=
  fun h1812 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1827 h1827)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1812_n2114 (_rows : Prices q) : hit1812 q → ¬ hit2114 q → False :=
  fun h1812 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2114 h2114)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1811_n1803 (_rows : Prices q) : hit1811 q → ¬ hit1803 q → False :=
  fun h1811 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1803 h1803)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1811_n1809 (_rows : Prices q) : hit1811 q → ¬ hit1809 q → False :=
  fun h1811 h1809 => Strict.close (Strict.combine (Strict.combine (up1811 h1811) (down1809 h1809)) (rowBound91 _rows)) rfl

theorem ban1811_n1810 (_rows : Prices q) : hit1811 q → ¬ hit1810 q → False :=
  fun h1811 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1810_2392_2492 (_rows : Prices q) : hit1810 q → hit2392 q → hit2492 q → False :=
  fun h1810 h2392 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1810_2304_2498 (_rows : Prices q) : hit1810 q → hit2304 q → hit2498 q → False :=
  fun h1810 h2304 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2304 h2304))) (Strict.weak (up2498 h2498))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1810_2304_2379 (_rows : Prices q) : hit1810 q → hit2304 q → hit2379 q → False :=
  fun h1810 h2304 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2304 h2304))) (Strict.weak (up2379 h2379))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1810_2272_2555_2693 (_rows : Prices q) : hit1810 q → hit2272 q → hit2555 q → hit2693 q → False :=
  fun h1810 h2272 h2555 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1810_2269_2504_2549 (_rows : Prices q) : hit1810 q → hit2269 q → hit2504 q → hit2549 q → False :=
  fun h1810 h2269 h2504 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban1810_2242_2298_2395 (_rows : Prices q) : hit1810 q → hit2242 q → hit2298 q → hit2395 q → False :=
  fun h1810 h2242 h2298 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2242 h2242))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2395 h2395))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1810_2212_2269_2504 (_rows : Prices q) : hit1810 q → hit2212 q → hit2269 q → hit2504 q → False :=
  fun h1810 h2212 h2269 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2212 h2212))) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1810_2206_2254_2504 (_rows : Prices q) : hit1810 q → hit2206 q → hit2254 q → hit2504 q → False :=
  fun h1810 h2206 h2254 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2206 h2206))) (Strict.weak (up2254 h2254))) (Strict.weak (up2504 h2504))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1810_2199_2591 (_rows : Prices q) : hit1810 q → hit2199 q → hit2591 q → False :=
  fun h1810 h2199 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1810_2196_2596 (_rows : Prices q) : hit1810 q → hit2196 q → hit2596 q → False :=
  fun h1810 h2196 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1810_2175_2205_2298 (_rows : Prices q) : hit1810 q → hit2175 q → hit2205 q → hit2298 q → False :=
  fun h1810 h2175 h2205 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2175 h2175))) (Strict.weak (up2205 h2205))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1810_2152_2691 (_rows : Prices q) : hit1810 q → hit2152 q → hit2691 q → False :=
  fun h1810 h2152 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2152 h2152))) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1810_2152_2256_2693 (_rows : Prices q) : hit1810 q → hit2152 q → hit2256 q → hit2693 q → False :=
  fun h1810 h2152 h2256 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2256 h2256))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1810_2152_2183_2212_2692 (_rows : Prices q) : hit1810 q → hit2152 q → hit2183 q → hit2212 q → hit2692 q → False :=
  fun h1810 h2152 h2183 h2212 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2183 h2183))) (Strict.weak (up2212 h2212))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1810_2142_2298_2472 (_rows : Prices q) : hit1810 q → hit2142 q → hit2298 q → hit2472 q → False :=
  fun h1810 h2142 h2298 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2142 h2142))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2472 h2472))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1810_2142_2298_2449 (_rows : Prices q) : hit1810 q → hit2142 q → hit2298 q → hit2449 q → False :=
  fun h1810 h2142 h2298 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2142 h2142))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2449 h2449))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1810_2142_2298_2395 (_rows : Prices q) : hit1810 q → hit2142 q → hit2298 q → hit2395 q → False :=
  fun h1810 h2142 h2298 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2395 h2395))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1810_2141_2498 (_rows : Prices q) : hit1810 q → hit2141 q → hit2498 q → False :=
  fun h1810 h2141 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2141 h2141))) (Strict.weak (up2498 h2498))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1810_2106_2712 (_rows : Prices q) : hit1810 q → hit2106 q → hit2712 q → False :=
  fun h1810 h2106 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2106 h2106))) (Strict.weak (up2712 h2712))) (rowBound52 _rows)) rfl

theorem ban1810_2076_2229 (_rows : Prices q) : hit1810 q → hit2076 q → hit2229 q → False :=
  fun h1810 h2076 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2229 h2229))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1810_2073 (_rows : Prices q) : hit1810 q → hit2073 q → False :=
  fun h1810 h2073 => Strict.close (Strict.combine (up1810 h1810) (Strict.weak (up2073 h2073))) rfl

theorem ban1810_2071 (_rows : Prices q) : hit1810 q → hit2071 q → False :=
  fun h1810 h2071 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2071 h2071))) (rowBound89 _rows)) rfl

theorem ban1810_2063_2304 (_rows : Prices q) : hit1810 q → hit2063 q → hit2304 q → False :=
  fun h1810 h2063 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2063 h2063))) (Strict.weak (up2304 h2304))) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1810_2057_2368_2664 (_rows : Prices q) : hit1810 q → hit2057 q → hit2368 q → hit2664 q → False :=
  fun h1810 h2057 h2368 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2664 h2664))) (rowBound92 _rows)) rfl

theorem ban1810_2042_2298_2446 (_rows : Prices q) : hit1810 q → hit2042 q → hit2298 q → hit2446 q → False :=
  fun h1810 h2042 h2298 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2042 h2042))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1810_2026_2591 (_rows : Prices q) : hit1810 q → hit2026 q → hit2591 q → False :=
  fun h1810 h2026 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2026 h2026))) (Strict.weak (up2591 h2591))) (rowBound72 _rows)) rfl

theorem ban1810_2026_2304_2504 (_rows : Prices q) : hit1810 q → hit2026 q → hit2304 q → hit2504 q → False :=
  fun h1810 h2026 h2304 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2026 h2026))) (Strict.weak (up2304 h2304))) (Strict.weak (up2504 h2504))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1810_2026_2142_2298 (_rows : Prices q) : hit1810 q → hit2026 q → hit2142 q → hit2298 q → False :=
  fun h1810 h2026 h2142 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2026 h2026))) (Strict.weak (up2142 h2142))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1810_2021_2601 (_rows : Prices q) : hit1810 q → hit2021 q → hit2601 q → False :=
  fun h1810 h2021 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2021 h2021))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1810_2021_2591 (_rows : Prices q) : hit1810 q → hit2021 q → hit2591 q → False :=
  fun h1810 h2021 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2021 h2021))) (Strict.weak (up2591 h2591))) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban1810_2021_2576 (_rows : Prices q) : hit1810 q → hit2021 q → hit2576 q → False :=
  fun h1810 h2021 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban1810_2015_2591 (_rows : Prices q) : hit1810 q → hit2015 q → hit2591 q → False :=
  fun h1810 h2015 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2015 h2015))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound52 _rows)) rfl

theorem ban1810_2008_2016_2727 (_rows : Prices q) : hit1810 q → hit2008 q → hit2016 q → hit2727 q → False :=
  fun h1810 h2008 h2016 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2008 h2008))) (Strict.weak (up2016 h2016))) (Strict.weak (up2727 h2727))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1810_1998_2730 (_rows : Prices q) : hit1810 q → hit1998 q → hit2730 q → False :=
  fun h1810 h1998 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1998 h1998))) (Strict.weak (up2730 h2730))) (rowBound89 _rows)) rfl

theorem ban1810_1998_2199_2590 (_rows : Prices q) : hit1810 q → hit1998 q → hit2199 q → hit2590 q → False :=
  fun h1810 h1998 h2199 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1998 h1998))) (Strict.weak (up2199 h2199))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1810_1998_2036_2728 (_rows : Prices q) : hit1810 q → hit1998 q → hit2036 q → hit2728 q → False :=
  fun h1810 h1998 h2036 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1998 h1998))) (Strict.weak (up2036 h2036))) (Strict.weak (up2728 h2728))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1810_1998_2026_2727 (_rows : Prices q) : hit1810 q → hit1998 q → hit2026 q → hit2727 q → False :=
  fun h1810 h1998 h2026 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1998 h1998))) (Strict.weak (up2026 h2026))) (Strict.weak (up2727 h2727))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1810_1996_2727 (_rows : Prices q) : hit1810 q → hit1996 q → hit2727 q → False :=
  fun h1810 h1996 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1996 h1996))) (Strict.weak (up2727 h2727))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1810_1971_1997_2379 (_rows : Prices q) : hit1810 q → hit1971 q → hit1997 q → hit2379 q → False :=
  fun h1810 h1971 h1997 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1997 h1997))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1810_1970_2272_2549 (_rows : Prices q) : hit1810 q → hit1970 q → hit2272 q → hit2549 q → False :=
  fun h1810 h1970 h2272 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1970 h1970))) (Strict.weak (up2272 h2272))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1810_1967_2060 (_rows : Prices q) : hit1810 q → hit1967 q → hit2060 q → False :=
  fun h1810 h1967 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1967 h1967))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) rfl

theorem ban1810_1863_2016_2054 (_rows : Prices q) : hit1810 q → hit1863 q → hit2016 q → hit2054 q → False :=
  fun h1810 h1863 h2016 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2016 h2016))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1809_2392_2481 (_rows : Prices q) : hit1809 q → hit2392 q → hit2481 q → False :=
  fun h1809 h2392 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2392 h2392))) (Strict.weak (up2481 h2481))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1809_2316_2379 (_rows : Prices q) : hit1809 q → hit2316 q → hit2379 q → False :=
  fun h1809 h2316 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up2316 h2316))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1809_2304_2382 (_rows : Prices q) : hit1809 q → hit2304 q → hit2382 q → False :=
  fun h1809 h2304 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2304 h2304))) (Strict.weak (up2382 h2382))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1809_2256_2379 (_rows : Prices q) : hit1809 q → hit2256 q → hit2379 q → False :=
  fun h1809 h2256 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up2256 h2256))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1809_2229_2256_2577_2693 (_rows : Prices q) : hit1809 q → hit2229 q → hit2256 q → hit2577 q → hit2693 q → False :=
  fun h1809 h2229 h2256 h2577 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2256 h2256))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1809_2206_2256 (_rows : Prices q) : hit1809 q → hit2206 q → hit2256 q → False :=
  fun h1809 h2206 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2206 h2206))) (Strict.weak (up2256 h2256))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1809_2205_2281_2284 (_rows : Prices q) : hit1809 q → hit2205 q → hit2281 q → hit2284 q → False :=
  fun h1809 h2205 h2281 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up2205 h2205))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2284 h2284))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1809_2199_2601_2649 (_rows : Prices q) : hit1809 q → hit2199 q → hit2601 q → hit2649 q → False :=
  fun h1809 h2199 h2601 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2199 h2199))) (Strict.weak (up2601 h2601))) (Strict.weak (up2649 h2649))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1809_2199_2504_2649 (_rows : Prices q) : hit1809 q → hit2199 q → hit2504 q → hit2649 q → False :=
  fun h1809 h2199 h2504 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2199 h2199))) (Strict.weak (up2504 h2504))) (Strict.weak (up2649 h2649))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban1809_2186_2570_2622 (_rows : Prices q) : hit1809 q → hit2186 q → hit2570 q → hit2622 q → False :=
  fun h1809 h2186 h2570 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2186 h2186))) (Strict.weak (up2570 h2570))) (Strict.weak (up2622 h2622))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1809_2183_2601 (_rows : Prices q) : hit1809 q → hit2183 q → hit2601 q → False :=
  fun h1809 h2183 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2183 h2183))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1809_2183_2590 (_rows : Prices q) : hit1809 q → hit2183 q → hit2590 q → False :=
  fun h1809 h2183 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2183 h2183))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1809_2180_2504 (_rows : Prices q) : hit1809 q → hit2180 q → hit2504 q → False :=
  fun h1809 h2180 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2180 h2180))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban1809_2167_2712 (_rows : Prices q) : hit1809 q → hit2167 q → hit2712 q → False :=
  fun h1809 h2167 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up2167 h2167))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1809_2152_2691 (_rows : Prices q) : hit1809 q → hit2152 q → hit2691 q → False :=
  fun h1809 h2152 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2152 h2152))) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1809_2152_2298 (_rows : Prices q) : hit1809 q → hit2152 q → hit2298 q → False :=
  fun h1809 h2152 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2152 h2152))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1809_2152_2186_2569 (_rows : Prices q) : hit1809 q → hit2152 q → hit2186 q → hit2569 q → False :=
  fun h1809 h2152 h2186 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2152 h2152))) (Strict.weak (up2186 h2186))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1809_2107_2712 (_rows : Prices q) : hit1809 q → hit2107 q → hit2712 q → False :=
  fun h1809 h2107 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2107 h2107))) (Strict.weak (up2712 h2712))) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1809_2107_2591 (_rows : Prices q) : hit1809 q → hit2107 q → hit2591 q → False :=
  fun h1809 h2107 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2107 h2107))) (Strict.weak (up2591 h2591))) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1809_2106_2676 (_rows : Prices q) : hit1809 q → hit2106 q → hit2676 q → False :=
  fun h1809 h2106 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2676 h2676))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1809_2106_2664 (_rows : Prices q) : hit1809 q → hit2106 q → hit2664 q → False :=
  fun h1809 h2106 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2664 h2664))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1809_2106_2392 (_rows : Prices q) : hit1809 q → hit2106 q → hit2392 q → False :=
  fun h1809 h2106 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2392 h2392))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1809_2090_2392_2712 (_rows : Prices q) : hit1809 q → hit2090 q → hit2392 q → hit2712 q → False :=
  fun h1809 h2090 h2392 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2090 h2090))) (Strict.weak (up2392 h2392))) (Strict.weak (up2712 h2712))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1809_2072_2106_2591 (_rows : Prices q) : hit1809 q → hit2072 q → hit2106 q → hit2591 q → False :=
  fun h1809 h2072 h2106 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up2072 h2072))) (Strict.weak (up2106 h2106))) (Strict.weak (up2591 h2591))) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1809_2072_2106_2590 (_rows : Prices q) : hit1809 q → hit2072 q → hit2106 q → hit2590 q → False :=
  fun h1809 h2072 h2106 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up2072 h2072))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2590 h2590))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1809_2070_2449 (_rows : Prices q) : hit1809 q → hit2070 q → hit2449 q → False :=
  fun h1809 h2070 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2070 h2070))) (Strict.weak (up2449 h2449))) (rowBound84 _rows)) rfl

theorem ban1809_2070_2424_2492 (_rows : Prices q) : hit1809 q → hit2070 q → hit2424 q → hit2492 q → False :=
  fun h1809 h2070 h2424 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2070 h2070))) (Strict.weak (up2424 h2424))) (Strict.weak (up2492 h2492))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1809_2063_2106 (_rows : Prices q) : hit1809 q → hit2063 q → hit2106 q → False :=
  fun h1809 h2063 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2106 h2106))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1809_2060 (_rows : Prices q) : hit1809 q → hit2060 q → False :=
  fun h1809 h2060 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2060 h2060))) (rowBound89 _rows)) rfl

theorem ban1809_2056_2225_2697 (_rows : Prices q) : hit1809 q → hit2056 q → hit2225 q → hit2697 q → False :=
  fun h1809 h2056 h2225 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2056 h2056))) (Strict.weak (up2225 h2225))) (Strict.weak (up2697 h2697))) (rowBound92 _rows)) rfl

theorem ban1809_2056_2182 (_rows : Prices q) : hit1809 q → hit2056 q → hit2182 q → False :=
  fun h1809 h2056 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2056 h2056))) (Strict.weak (up2182 h2182))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1809_2026_2575 (_rows : Prices q) : hit1809 q → hit2026 q → hit2575 q → False :=
  fun h1809 h2026 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2026 h2026))) (Strict.weak (up2575 h2575))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1809_2016_2382_2591 (_rows : Prices q) : hit1809 q → hit2016 q → hit2382 q → hit2591 q → False :=
  fun h1809 h2016 h2382 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up2016 h2016))) (Strict.weak (up2382 h2382))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1809_2016_2335_2462_2591_2666 (_rows : Prices q) : hit1809 q → hit2016 q → hit2335 q → hit2462 q → hit2591 q → hit2666 q → False :=
  fun h1809 h2016 h2335 h2462 h2591 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1809_2016_2255_2504 (_rows : Prices q) : hit1809 q → hit2016 q → hit2255 q → hit2504 q → False :=
  fun h1809 h2016 h2255 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2016 h2016))) (Strict.weak (up2255 h2255))) (Strict.weak (up2504 h2504))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1809_2015_2591 (_rows : Prices q) : hit1809 q → hit2015 q → hit2591 q → False :=
  fun h1809 h2015 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up2015 h2015))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1809_2015_2298 (_rows : Prices q) : hit1809 q → hit2015 q → hit2298 q → False :=
  fun h1809 h2015 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1809_2015_2281_2284 (_rows : Prices q) : hit1809 q → hit2015 q → hit2281 q → hit2284 q → False :=
  fun h1809 h2015 h2281 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up2015 h2015))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1809_2015_2106_2590 (_rows : Prices q) : hit1809 q → hit2015 q → hit2106 q → hit2590 q → False :=
  fun h1809 h2015 h2106 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up2015 h2015))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1809_2014_2588 (_rows : Prices q) : hit1809 q → hit2014 q → hit2588 q → False :=
  fun h1809 h2014 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2014 h2014))) (Strict.weak (up2588 h2588))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1809_2014_2504 (_rows : Prices q) : hit1809 q → hit2014 q → hit2504 q → False :=
  fun h1809 h2014 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2014 h2014))) (Strict.weak (up2504 h2504))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban1809_1998_2730 (_rows : Prices q) : hit1809 q → hit1998 q → hit2730 q → False :=
  fun h1809 h1998 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1998 h1998))) (Strict.weak (up2730 h2730))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1809_1998_2196_2576 (_rows : Prices q) : hit1809 q → hit1998 q → hit2196 q → hit2576 q → False :=
  fun h1809 h1998 h2196 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1998 h1998))) (Strict.weak (up2196 h2196))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1809_1869_2256 (_rows : Prices q) : hit1809 q → hit1869 q → hit2256 q → False :=
  fun h1809 h1869 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1869 h1869))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1809_n1803 (_rows : Prices q) : hit1809 q → ¬ hit1803 q → False :=
  fun h1809 h1803 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1803 h1803)) (rowBound86 _rows)) rfl

theorem ban1809_n1810 (_rows : Prices q) : hit1809 q → ¬ hit1810 q → False :=
  fun h1809 h1810 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1810 h1810)) (rowBound92 _rows)) rfl

theorem ban1808_n1289 (_rows : Prices q) : hit1808 q → ¬ hit1289 q → False :=
  fun h1808 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (down1289 h1289)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1808_n1357 (_rows : Prices q) : hit1808 q → ¬ hit1357 q → False :=
  fun h1808 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (down1357 h1357)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1808_n1369 (_rows : Prices q) : hit1808 q → ¬ hit1369 q → False :=
  fun h1808 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1369 h1369)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1808_n1728 (_rows : Prices q) : hit1808 q → ¬ hit1728 q → False :=
  fun h1808 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1728 h1728)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban1808_n1731 (_rows : Prices q) : hit1808 q → ¬ hit1731 q → False :=
  fun h1808 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1731 h1731)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1808_n1806 (_rows : Prices q) : hit1808 q → ¬ hit1806 q → False :=
  fun h1808 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (down1806 h1806)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1808_n1813 (_rows : Prices q) : hit1808 q → ¬ hit1813 q → False :=
  fun h1808 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1813 h1813)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1808_n1845 (_rows : Prices q) : hit1808 q → ¬ hit1845 q → False :=
  fun h1808 h1845 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1845 h1845)) (rowBound91 _rows)) rfl

theorem ban1808_n2091 (_rows : Prices q) : hit1808 q → ¬ hit2091 q → False :=
  fun h1808 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban1808_n2530 (_rows : Prices q) : hit1808 q → ¬ hit2530 q → False :=
  fun h1808 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2530 h2530)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1807_n1803 (_rows : Prices q) : hit1807 q → ¬ hit1803 q → False :=
  fun h1807 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1803 h1803)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1807_n1805 (_rows : Prices q) : hit1807 q → ¬ hit1805 q → False :=
  fun h1807 h1805 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1805 h1805)) (rowBound91 _rows)) rfl

theorem ban1807_n1806 (_rows : Prices q) : hit1807 q → ¬ hit1806 q → False :=
  fun h1807 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (down1806 h1806)) (down1806 h1806)) (down1806 h1806)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1807_n2666 (_rows : Prices q) : hit1807 q → ¬ hit2666 q → False :=
  fun h1807 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down2666 h2666)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1806_2352_2492 (_rows : Prices q) : hit1806 q → hit2352 q → hit2492 q → False :=
  fun h1806 h2352 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1806_2304_2498 (_rows : Prices q) : hit1806 q → hit2304 q → hit2498 q → False :=
  fun h1806 h2304 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2304 h2304))) (Strict.weak (up2498 h2498))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1806_2304_2342 (_rows : Prices q) : hit1806 q → hit2304 q → hit2342 q → False :=
  fun h1806 h2304 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2304 h2304))) (Strict.weak (up2342 h2342))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1806_2282 (_rows : Prices q) : hit1806 q → hit2282 q → False :=
  fun h1806 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1806_2175_2276_2504 (_rows : Prices q) : hit1806 q → hit2175 q → hit2276 q → hit2504 q → False :=
  fun h1806 h2175 h2276 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2276 h2276))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1806_2175_2254_2504 (_rows : Prices q) : hit1806 q → hit2175 q → hit2254 q → hit2504 q → False :=
  fun h1806 h2175 h2254 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2175 h2175))) (Strict.weak (up2254 h2254))) (Strict.weak (up2504 h2504))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1806_2152_2692 (_rows : Prices q) : hit1806 q → hit2152 q → hit2692 q → False :=
  fun h1806 h2152 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2692 h2692))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1806_2152_2601 (_rows : Prices q) : hit1806 q → hit2152 q → hit2601 q → False :=
  fun h1806 h2152 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2152 h2152))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1806_2142_2342_2591 (_rows : Prices q) : hit1806 q → hit2142 q → hit2342 q → hit2591 q → False :=
  fun h1806 h2142 h2342 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up2142 h2142))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2591 h2591))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1806_2142_2298_2449 (_rows : Prices q) : hit1806 q → hit2142 q → hit2298 q → hit2449 q → False :=
  fun h1806 h2142 h2298 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2142 h2142))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2449 h2449))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1806_2142_2242_2298 (_rows : Prices q) : hit1806 q → hit2142 q → hit2242 q → hit2298 q → False :=
  fun h1806 h2142 h2242 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2142 h2142))) (Strict.weak (up2242 h2242))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1806_2141_2498 (_rows : Prices q) : hit1806 q → hit2141 q → hit2498 q → False :=
  fun h1806 h2141 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2141 h2141))) (Strict.weak (up2498 h2498))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1806_2076_2220_2316_2352 (_rows : Prices q) : hit1806 q → hit2076 q → hit2220 q → hit2316 q → hit2352 q → False :=
  fun h1806 h2076 h2220 h2316 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2076 h2076))) (Strict.weak (up2220 h2220))) (Strict.weak (up2316 h2316))) (Strict.weak (up2352 h2352))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1806_2057_2203 (_rows : Prices q) : hit1806 q → hit2057 q → hit2203 q → False :=
  fun h1806 h2057 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2203 h2203))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1806_2057_2106 (_rows : Prices q) : hit1806 q → hit2057 q → hit2106 q → False :=
  fun h1806 h2057 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2057 h2057))) (Strict.weak (up2106 h2106))) (rowBound57 _rows)) rfl

theorem ban1806_2056_2231_2712 (_rows : Prices q) : hit1806 q → hit2056 q → hit2231 q → hit2712 q → False :=
  fun h1806 h2056 h2231 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2056 h2056))) (Strict.weak (up2231 h2231))) (Strict.weak (up2712 h2712))) (rowBound89 _rows)) rfl

theorem ban1806_2056_2217 (_rows : Prices q) : hit1806 q → hit2056 q → hit2217 q → False :=
  fun h1806 h2056 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2056 h2056))) (Strict.weak (up2217 h2217))) (rowBound89 _rows)) rfl

theorem ban1806_2056_2180 (_rows : Prices q) : hit1806 q → hit2056 q → hit2180 q → False :=
  fun h1806 h2056 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2056 h2056))) (Strict.weak (up2180 h2180))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1806_2056_2106 (_rows : Prices q) : hit1806 q → hit2056 q → hit2106 q → False :=
  fun h1806 h2056 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2056 h2056))) (Strict.weak (up2106 h2106))) (rowBound55 _rows)) rfl

theorem ban1806_2055_2203 (_rows : Prices q) : hit1806 q → hit2055 q → hit2203 q → False :=
  fun h1806 h2055 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2203 h2203))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1806_2054 (_rows : Prices q) : hit1806 q → hit2054 q → False :=
  fun h1806 h2054 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2054 h2054))) (rowBound89 _rows)) rfl

theorem ban1806_2036_2220_2596 (_rows : Prices q) : hit1806 q → hit2036 q → hit2220 q → hit2596 q → False :=
  fun h1806 h2036 h2220 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2036 h2036))) (Strict.weak (up2220 h2220))) (Strict.weak (up2596 h2596))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1806_2014_2628 (_rows : Prices q) : hit1806 q → hit2014 q → hit2628 q → False :=
  fun h1806 h2014 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2014 h2014))) (Strict.weak (up2628 h2628))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1806_2014_2055 (_rows : Prices q) : hit1806 q → hit2014 q → hit2055 q → False :=
  fun h1806 h2014 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2014 h2014))) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1806_2008_2591 (_rows : Prices q) : hit1806 q → hit2008 q → hit2591 q → False :=
  fun h1806 h2008 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2008 h2008))) (Strict.weak (up2591 h2591))) (rowBound72 _rows)) rfl

theorem ban1806_2008_2316_2498 (_rows : Prices q) : hit1806 q → hit2008 q → hit2316 q → hit2498 q → False :=
  fun h1806 h2008 h2316 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2008 h2008))) (Strict.weak (up2316 h2316))) (Strict.weak (up2498 h2498))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1806_2008_2258_2413_2596 (_rows : Prices q) : hit1806 q → hit2008 q → hit2258 q → hit2413 q → hit2596 q → False :=
  fun h1806 h2008 h2258 h2413 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2258 h2258))) (Strict.weak (up2413 h2413))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1806_2008_2142_2298 (_rows : Prices q) : hit1806 q → hit2008 q → hit2142 q → hit2298 q → False :=
  fun h1806 h2008 h2142 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2008 h2008))) (Strict.weak (up2142 h2142))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1806_1997_2591 (_rows : Prices q) : hit1806 q → hit1997 q → hit2591 q → False :=
  fun h1806 h1997 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up1997 h1997))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound52 _rows)) rfl

theorem ban1806_1996_2298 (_rows : Prices q) : hit1806 q → hit1996 q → hit2298 q → False :=
  fun h1806 h1996 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1996 h1996))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1806_1971_2015_2342 (_rows : Prices q) : hit1806 q → hit1971 q → hit2015 q → hit2342 q → False :=
  fun h1806 h1971 h2015 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2015 h2015))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1806_1967_1996_2060_2569 (_rows : Prices q) : hit1806 q → hit1967 q → hit1996 q → hit2060 q → hit2569 q → False :=
  fun h1806 h1967 h1996 h2060 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1967 h1967))) (Strict.weak (up1996 h1996))) (Strict.weak (up2060 h2060))) (Strict.weak (up2569 h2569))) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1806_1966_2498 (_rows : Prices q) : hit1806 q → hit1966 q → hit2498 q → False :=
  fun h1806 h1966 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1966 h1966))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1806_1887_1998_2269 (_rows : Prices q) : hit1806 q → hit1887 q → hit1998 q → hit2269 q → False :=
  fun h1806 h1887 h1998 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1998 h1998))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1806_1872_2057_2142 (_rows : Prices q) : hit1806 q → hit1872 q → hit2057 q → hit2142 q → False :=
  fun h1806 h1872 h2057 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1806_1869_2175_2256 (_rows : Prices q) : hit1806 q → hit1869 q → hit2175 q → hit2256 q → False :=
  fun h1806 h1869 h2175 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1869 h1869))) (Strict.weak (up2175 h2175))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1806_1854_1998_2212_2276 (_rows : Prices q) : hit1806 q → hit1854 q → hit1998 q → hit2212 q → hit2276 q → False :=
  fun h1806 h1854 h1998 h2212 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1806_1818_2037_2168_2316 (_rows : Prices q) : hit1806 q → hit1818 q → hit2037 q → hit2168 q → hit2316 q → False :=
  fun h1806 h1818 h2037 h2168 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1818 h1818))) (Strict.weak (up2037 h2037))) (Strict.weak (up2168 h2168))) (Strict.weak (up2316 h2316))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1805_2498 (_rows : Prices q) : hit1805 q → hit2498 q → False :=
  fun h1805 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1805_2373_2596 (_rows : Prices q) : hit1805 q → hit2373 q → hit2596 q → False :=
  fun h1805 h2373 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2373 h2373))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1805_2352_2591 (_rows : Prices q) : hit1805 q → hit2352 q → hit2591 q → False :=
  fun h1805 h2352 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2352 h2352))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1805_2322_2504 (_rows : Prices q) : hit1805 q → hit2322 q → hit2504 q → False :=
  fun h1805 h2322 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2322 h2322))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1805_2298_2427 (_rows : Prices q) : hit1805 q → hit2298 q → hit2427 q → False :=
  fun h1805 h2298 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1805_2272_2504_2549 (_rows : Prices q) : hit1805 q → hit2272 q → hit2504 q → hit2549 q → False :=
  fun h1805 h2272 h2504 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2272 h2272))) (Strict.weak (up2504 h2504))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1805_2197_2662 (_rows : Prices q) : hit1805 q → hit2197 q → hit2662 q → False :=
  fun h1805 h2197 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2197 h2197))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1805_2163_2576_2685 (_rows : Prices q) : hit1805 q → hit2163 q → hit2576 q → hit2685 q → False :=
  fun h1805 h2163 h2576 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2163 h2163))) (Strict.weak (up2576 h2576))) (Strict.weak (up2685 h2685))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1805_2163_2186_2576_2649 (_rows : Prices q) : hit1805 q → hit2163 q → hit2186 q → hit2576 q → hit2649 q → False :=
  fun h1805 h2163 h2186 h2576 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2163 h2163))) (Strict.weak (up2186 h2186))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2649 h2649))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1805_2154_2601 (_rows : Prices q) : hit1805 q → hit2154 q → hit2601 q → False :=
  fun h1805 h2154 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2154 h2154))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1805_2154_2591 (_rows : Prices q) : hit1805 q → hit2154 q → hit2591 q → False :=
  fun h1805 h2154 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2154 h2154))) (Strict.weak (up2591 h2591))) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban1805_2106_2621 (_rows : Prices q) : hit1805 q → hit2106 q → hit2621 q → False :=
  fun h1805 h2106 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2621 h2621))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1805_2106_2613 (_rows : Prices q) : hit1805 q → hit2106 q → hit2613 q → False :=
  fun h1805 h2106 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2613 h2613))) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1805_2106_2352 (_rows : Prices q) : hit1805 q → hit2106 q → hit2352 q → False :=
  fun h1805 h2106 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2352 h2352))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1805_2073_2352 (_rows : Prices q) : hit1805 q → hit2073 q → hit2352 q → False :=
  fun h1805 h2073 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2073 h2073))) (Strict.weak (up2352 h2352))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1805_2057_2183 (_rows : Prices q) : hit1805 q → hit2057 q → hit2183 q → False :=
  fun h1805 h2057 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2057 h2057))) (Strict.weak (up2183 h2183))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1805_2056_2234 (_rows : Prices q) : hit1805 q → hit2056 q → hit2234 q → False :=
  fun h1805 h2056 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2056 h2056))) (Strict.weak (up2234 h2234))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1805_2055_2225_2504 (_rows : Prices q) : hit1805 q → hit2055 q → hit2225 q → hit2504 q → False :=
  fun h1805 h2055 h2225 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2225 h2225))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1805_2055_2196 (_rows : Prices q) : hit1805 q → hit2055 q → hit2196 q → False :=
  fun h1805 h2055 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2196 h2196))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1805_2055_2182 (_rows : Prices q) : hit1805 q → hit2055 q → hit2182 q → False :=
  fun h1805 h2055 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2182 h2182))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1805_2036_2352_2449 (_rows : Prices q) : hit1805 q → hit2036 q → hit2352 q → hit2449 q → False :=
  fun h1805 h2036 h2352 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2036 h2036))) (Strict.weak (up2352 h2352))) (Strict.weak (up2449 h2449))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1805_2026_2304_2352 (_rows : Prices q) : hit1805 q → hit2026 q → hit2304 q → hit2352 q → False :=
  fun h1805 h2026 h2304 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2026 h2026))) (Strict.weak (up2304 h2304))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1805_2014_2611 (_rows : Prices q) : hit1805 q → hit2014 q → hit2611 q → False :=
  fun h1805 h2014 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2014 h2014))) (Strict.weak (up2611 h2611))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1805_2008_2392_2590 (_rows : Prices q) : hit1805 q → hit2008 q → hit2392 q → hit2590 q → False :=
  fun h1805 h2008 h2392 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2392 h2392))) (Strict.weak (up2590 h2590))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1805_2008_2304_2504 (_rows : Prices q) : hit1805 q → hit2008 q → hit2304 q → hit2504 q → False :=
  fun h1805 h2008 h2304 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2008 h2008))) (Strict.weak (up2304 h2304))) (Strict.weak (up2504 h2504))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1805_1998_2298 (_rows : Prices q) : hit1805 q → hit1998 q → hit2298 q → False :=
  fun h1805 h1998 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1998 h1998))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1805_1998_2255_2504 (_rows : Prices q) : hit1805 q → hit1998 q → hit2255 q → hit2504 q → False :=
  fun h1805 h1998 h2255 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1998 h1998))) (Strict.weak (up2255 h2255))) (Strict.weak (up2504 h2504))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1805_1997_2154_2692 (_rows : Prices q) : hit1805 q → hit1997 q → hit2154 q → hit2692 q → False :=
  fun h1805 h1997 h2154 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1997 h1997))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1805_1995_2026_2352_2449 (_rows : Prices q) : hit1805 q → hit1995 q → hit2026 q → hit2352 q → hit2449 q → False :=
  fun h1805 h1995 h2026 h2352 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1995 h1995))) (Strict.weak (up2026 h2026))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1805_1966_1998_2272_2504 (_rows : Prices q) : hit1805 q → hit1966 q → hit1998 q → hit2272 q → hit2504 q → False :=
  fun h1805 h1966 h1998 h2272 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1805_1877_1998_2591 (_rows : Prices q) : hit1805 q → hit1877 q → hit1998 q → hit2591 q → False :=
  fun h1805 h1877 h1998 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1877 h1877))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1805_1854_2070_2161 (_rows : Prices q) : hit1805 q → hit1854 q → hit2070 q → hit2161 q → False :=
  fun h1805 h1854 h2070 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1854 h1854))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1805_n1803 (_rows : Prices q) : hit1805 q → ¬ hit1803 q → False :=
  fun h1805 h1803 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1803 h1803)) (rowBound87 _rows)) rfl

theorem ban1805_n1806 (_rows : Prices q) : hit1805 q → ¬ hit1806 q → False :=
  fun h1805 h1806 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1806 h1806)) (rowBound92 _rows)) rfl

theorem ban1804_n1803 (_rows : Prices q) : hit1804 q → ¬ hit1803 q → False :=
  fun h1804 h1803 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1803 h1803)) (rowBound91 _rows)) rfl

theorem ban1803_2335_2504 (_rows : Prices q) : hit1803 q → hit2335 q → hit2504 q → False :=
  fun h1803 h2335 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2335 h2335))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1803_2304_2498 (_rows : Prices q) : hit1803 q → hit2304 q → hit2498 q → False :=
  fun h1803 h2304 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2304 h2304))) (Strict.weak (up2498 h2498))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1803_2304_2379_2504 (_rows : Prices q) : hit1803 q → hit2304 q → hit2379 q → hit2504 q → False :=
  fun h1803 h2304 h2379 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2304 h2304))) (Strict.weak (up2379 h2379))) (Strict.weak (up2504 h2504))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1803_2281_2449_2504 (_rows : Prices q) : hit1803 q → hit2281 q → hit2449 q → hit2504 q → False :=
  fun h1803 h2281 h2449 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2281 h2281))) (Strict.weak (up2449 h2449))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1803_2276_2306_2504 (_rows : Prices q) : hit1803 q → hit2276 q → hit2306 q → hit2504 q → False :=
  fun h1803 h2276 h2306 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2276 h2276))) (Strict.weak (up2306 h2306))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1803_2276_2298 (_rows : Prices q) : hit1803 q → hit2276 q → hit2298 q → False :=
  fun h1803 h2276 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2276 h2276))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1803_2272_2498_2549 (_rows : Prices q) : hit1803 q → hit2272 q → hit2498 q → hit2549 q → False :=
  fun h1803 h2272 h2498 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1803_2272_2306_2498 (_rows : Prices q) : hit1803 q → hit2272 q → hit2306 q → hit2498 q → False :=
  fun h1803 h2272 h2306 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2272 h2272))) (Strict.weak (up2306 h2306))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1803_2269_2504 (_rows : Prices q) : hit1803 q → hit2269 q → hit2504 q → False :=
  fun h1803 h2269 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2269 h2269))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1803_2269_2498 (_rows : Prices q) : hit1803 q → hit2269 q → hit2498 q → False :=
  fun h1803 h2269 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2269 h2269))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1803_2269_2284 (_rows : Prices q) : hit1803 q → hit2269 q → hit2284 q → False :=
  fun h1803 h2269 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2269 h2269))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1803_2265_2504_2591 (_rows : Prices q) : hit1803 q → hit2265 q → hit2504 q → hit2591 q → False :=
  fun h1803 h2265 h2504 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2265 h2265))) (Strict.weak (up2504 h2504))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1803_2257_2504 (_rows : Prices q) : hit1803 q → hit2257 q → hit2504 q → False :=
  fun h1803 h2257 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2257 h2257))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1803_2256_2498 (_rows : Prices q) : hit1803 q → hit2256 q → hit2498 q → False :=
  fun h1803 h2256 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2256 h2256))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1803_2229_2316_2382_2504 (_rows : Prices q) : hit1803 q → hit2229 q → hit2316 q → hit2382 q → hit2504 q → False :=
  fun h1803 h2229 h2316 h2382 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2229 h2229))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2382 h2382))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1803_2220_2368_2582 (_rows : Prices q) : hit1803 q → hit2220 q → hit2368 q → hit2582 q → False :=
  fun h1803 h2220 h2368 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2220 h2220))) (Strict.weak (up2368 h2368))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1803_2206_2242_2298 (_rows : Prices q) : hit1803 q → hit2206 q → hit2242 q → hit2298 q → False :=
  fun h1803 h2206 h2242 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2206 h2206))) (Strict.weak (up2242 h2242))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1803_2142_2298 (_rows : Prices q) : hit1803 q → hit2142 q → hit2298 q → False :=
  fun h1803 h2142 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2142 h2142))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1803_2107_2591 (_rows : Prices q) : hit1803 q → hit2107 q → hit2591 q → False :=
  fun h1803 h2107 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2107 h2107))) (Strict.weak (up2591 h2591))) (rowBound52 _rows)) rfl

theorem ban1803_2106_2569 (_rows : Prices q) : hit1803 q → hit2106 q → hit2569 q → False :=
  fun h1803 h2106 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2569 h2569))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1803_2073_2352 (_rows : Prices q) : hit1803 q → hit2073 q → hit2352 q → False :=
  fun h1803 h2073 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2073 h2073))) (Strict.weak (up2352 h2352))) (rowBound84 _rows)) rfl

theorem ban1803_2073_2342 (_rows : Prices q) : hit1803 q → hit2073 q → hit2342 q → False :=
  fun h1803 h2073 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2073 h2073))) (Strict.weak (up2342 h2342))) (rowBound73 _rows)) rfl

theorem ban1803_2063_2142_2419 (_rows : Prices q) : hit1803 q → hit2063 q → hit2142 q → hit2419 q → False :=
  fun h1803 h2063 h2142 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2063 h2063))) (Strict.weak (up2142 h2142))) (Strict.weak (up2419 h2419))) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban1803_2063_2106 (_rows : Prices q) : hit1803 q → hit2063 q → hit2106 q → False :=
  fun h1803 h2063 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2063 h2063))) (Strict.weak (up2106 h2106))) (rowBound56 _rows)) rfl

theorem ban1803_2057_2203_2665 (_rows : Prices q) : hit1803 q → hit2057 q → hit2203 q → hit2665 q → False :=
  fun h1803 h2057 h2203 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2665 h2665))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1803_2056_2203 (_rows : Prices q) : hit1803 q → hit2056 q → hit2203 q → False :=
  fun h1803 h2056 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1803_2056_2183 (_rows : Prices q) : hit1803 q → hit2056 q → hit2183 q → False :=
  fun h1803 h2056 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2056 h2056))) (Strict.weak (up2183 h2183))) (rowBound89 _rows)) rfl

theorem ban1803_2054_2392 (_rows : Prices q) : hit1803 q → hit2054 q → hit2392 q → False :=
  fun h1803 h2054 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2054 h2054))) (Strict.weak (up2392 h2392))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1803_2051_2304 (_rows : Prices q) : hit1803 q → hit2051 q → hit2304 q → False :=
  fun h1803 h2051 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2051 h2051))) (Strict.weak (up2304 h2304))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1803_2051_2272 (_rows : Prices q) : hit1803 q → hit2051 q → hit2272 q → False :=
  fun h1803 h2051 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2272 h2272))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1803_2051_2269 (_rows : Prices q) : hit1803 q → hit2051 q → hit2269 q → False :=
  fun h1803 h2051 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2269 h2269))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1803_2051_2258 (_rows : Prices q) : hit1803 q → hit2051 q → hit2258 q → False :=
  fun h1803 h2051 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1803_2051_2256 (_rows : Prices q) : hit1803 q → hit2051 q → hit2256 q → False :=
  fun h1803 h2051 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1803_2051_2220_2361 (_rows : Prices q) : hit1803 q → hit2051 q → hit2220 q → hit2361 q → False :=
  fun h1803 h2051 h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1803_2049 (_rows : Prices q) : hit1803 q → hit2049 q → False :=
  fun h1803 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2049 h2049))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1803_2036_2498 (_rows : Prices q) : hit1803 q → hit2036 q → hit2498 q → False :=
  fun h1803 h2036 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2036 h2036))) (Strict.weak (up2498 h2498))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1803_2036_2197_2662 (_rows : Prices q) : hit1803 q → hit2036 q → hit2197 q → hit2662 q → False :=
  fun h1803 h2036 h2197 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2036 h2036))) (Strict.weak (up2197 h2197))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1803_2027_2504 (_rows : Prices q) : hit1803 q → hit2027 q → hit2504 q → False :=
  fun h1803 h2027 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2027 h2027))) (Strict.weak (up2504 h2504))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1803_2026_2413_2596 (_rows : Prices q) : hit1803 q → hit2026 q → hit2413 q → hit2596 q → False :=
  fun h1803 h2026 h2413 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2026 h2026))) (Strict.weak (up2413 h2413))) (Strict.weak (up2596 h2596))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1803_2026_2352_2591 (_rows : Prices q) : hit1803 q → hit2026 q → hit2352 q → hit2591 q → False :=
  fun h1803 h2026 h2352 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2026 h2026))) (Strict.weak (up2352 h2352))) (Strict.weak (up2591 h2591))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1803_2016_2262_2504 (_rows : Prices q) : hit1803 q → hit2016 q → hit2262 q → hit2504 q → False :=
  fun h1803 h2016 h2262 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2016 h2016))) (Strict.weak (up2262 h2262))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1803_2016_2229_2582 (_rows : Prices q) : hit1803 q → hit2016 q → hit2229 q → hit2582 q → False :=
  fun h1803 h2016 h2229 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2016 h2016))) (Strict.weak (up2229 h2229))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1803_2008_2392_2591 (_rows : Prices q) : hit1803 q → hit2008 q → hit2392 q → hit2591 q → False :=
  fun h1803 h2008 h2392 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2008 h2008))) (Strict.weak (up2392 h2392))) (Strict.weak (up2591 h2591))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1803_1995_2106_2570 (_rows : Prices q) : hit1803 q → hit1995 q → hit2106 q → hit2570 q → False :=
  fun h1803 h1995 h2106 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1995 h1995))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2570 h2570))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1803_1971_1998_2219_2298 (_rows : Prices q) : hit1803 q → hit1971 q → hit1998 q → hit2219 q → hit2298 q → False :=
  fun h1803 h1971 h1998 h2219 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1971 h1971))) (Strict.weak (up1998 h1998))) (Strict.weak (up2219 h2219))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1803_1970_2057_2225_2256_2504 (_rows : Prices q) : hit1803 q → hit1970 q → hit2057 q → hit2225 q → hit2256 q → hit2504 q → False :=
  fun h1803 h1970 h2057 h2225 h2256 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1970 h1970))) (Strict.weak (up2057 h2057))) (Strict.weak (up2225 h2225))) (Strict.weak (up2256 h2256))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1803_1967_2016_2051_2218 (_rows : Prices q) : hit1803 q → hit1967 q → hit2016 q → hit2051 q → hit2218 q → False :=
  fun h1803 h1967 h2016 h2051 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1967 h1967))) (Strict.weak (up2016 h2016))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2218 h2218))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1803_1916_2256_2306 (_rows : Prices q) : hit1803 q → hit1916 q → hit2256 q → hit2306 q → False :=
  fun h1803 h1916 h2256 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1803_1888_1998_2026_2591 (_rows : Prices q) : hit1803 q → hit1888 q → hit1998 q → hit2026 q → hit2591 q → False :=
  fun h1803 h1888 h1998 h2026 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1888 h1888))) (Strict.weak (up1998 h1998))) (Strict.weak (up2026 h2026))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1803_1887_2276 (_rows : Prices q) : hit1803 q → hit1887 q → hit2276 q → False :=
  fun h1803 h1887 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1803_1887_2008_2591 (_rows : Prices q) : hit1803 q → hit1887 q → hit2008 q → hit2591 q → False :=
  fun h1803 h1887 h2008 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1887 h1887))) (Strict.weak (up2008 h2008))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1803_1872_2054 (_rows : Prices q) : hit1803 q → hit1872 q → hit2054 q → False :=
  fun h1803 h1872 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1872 h1872))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1803_1872_1998_2256_2269 (_rows : Prices q) : hit1803 q → hit1872 q → hit1998 q → hit2256 q → hit2269 q → False :=
  fun h1803 h1872 h1998 h2256 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1872 h1872))) (Strict.weak (up1998 h1998))) (Strict.weak (up2256 h2256))) (Strict.weak (up2269 h2269))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1803_1869_2256 (_rows : Prices q) : hit1803 q → hit1869 q → hit2256 q → False :=
  fun h1803 h1869 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1869 h1869))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1803_1865_2083 (_rows : Prices q) : hit1803 q → hit1865 q → hit2083 q → False :=
  fun h1803 h1865 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1865 h1865))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1803_1863_2036_2044 (_rows : Prices q) : hit1803 q → hit1863 q → hit2036 q → hit2044 q → False :=
  fun h1803 h1863 h2036 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1803_1855_1998_2269_2712 (_rows : Prices q) : hit1803 q → hit1855 q → hit1998 q → hit2269 q → hit2712 q → False :=
  fun h1803 h1855 h1998 h2269 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1794_n1113 (_rows : Prices q) : hit1794 q → ¬ hit1113 q → False :=
  fun h1794 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1113 h1113)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1794_n1151 (_rows : Prices q) : hit1794 q → ¬ hit1151 q → False :=
  fun h1794 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (down1151 h1151)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1794_n1518 (_rows : Prices q) : hit1794 q → ¬ hit1518 q → False :=
  fun h1794 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (down1518 h1518)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban1794_n1734 (_rows : Prices q) : hit1794 q → ¬ hit1734 q → False :=
  fun h1794 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1734 h1734)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1794_n1758 (_rows : Prices q) : hit1794 q → ¬ hit1758 q → False :=
  fun h1794 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1758 h1758)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban1794_n1763 (_rows : Prices q) : hit1794 q → ¬ hit1763 q → False :=
  fun h1794 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1763 h1763)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban1794_n1766 (_rows : Prices q) : hit1794 q → ¬ hit1766 q → False :=
  fun h1794 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1766 h1766)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban1794_n1779 (_rows : Prices q) : hit1794 q → ¬ hit1779 q → False :=
  fun h1794 h1779 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1779 h1779)) (rowBound85 _rows)) rfl

theorem ban1794_n1787 (_rows : Prices q) : hit1794 q → ¬ hit1787 q → False :=
  fun h1794 h1787 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1787 h1787)) (rowBound86 _rows)) rfl

theorem ban1794_n1793 (_rows : Prices q) : hit1794 q → ¬ hit1793 q → False :=
  fun h1794 h1793 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1793 h1793)) (rowBound91 _rows)) rfl

theorem ban1794_n1998 (_rows : Prices q) : hit1794 q → ¬ hit1998 q → False :=
  fun h1794 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (down1998 h1998)) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1794_n2006 (_rows : Prices q) : hit1794 q → ¬ hit2006 q → False :=
  fun h1794 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (down2006 h2006)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1794_n2091 (_rows : Prices q) : hit1794 q → ¬ hit2091 q → False :=
  fun h1794 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (down2091 h2091)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1794_n2107 (_rows : Prices q) : hit1794 q → ¬ hit2107 q → False :=
  fun h1794 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2107 h2107)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1794_n2154 (_rows : Prices q) : hit1794 q → ¬ hit2154 q → False :=
  fun h1794 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (down2154 h2154)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1794_n2156 (_rows : Prices q) : hit1794 q → ¬ hit2156 q → False :=
  fun h1794 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (down2156 h2156)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1794_n2160 (_rows : Prices q) : hit1794 q → ¬ hit2160 q → False :=
  fun h1794 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (down2160 h2160)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1794_n2163 (_rows : Prices q) : hit1794 q → ¬ hit2163 q → False :=
  fun h1794 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (down2163 h2163)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1794_n2168 (_rows : Prices q) : hit1794 q → ¬ hit2168 q → False :=
  fun h1794 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (down2168 h2168)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1794_n2183 (_rows : Prices q) : hit1794 q → ¬ hit2183 q → False :=
  fun h1794 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2183 h2183)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1794_n2218 (_rows : Prices q) : hit1794 q → ¬ hit2218 q → False :=
  fun h1794 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (down2218 h2218)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1794_n2258 (_rows : Prices q) : hit1794 q → ¬ hit2258 q → False :=
  fun h1794 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2258 h2258)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1794_n2413 (_rows : Prices q) : hit1794 q → ¬ hit2413 q → False :=
  fun h1794 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2413 h2413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1794_n2428 (_rows : Prices q) : hit1794 q → ¬ hit2428 q → False :=
  fun h1794 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (down2428 h2428)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1794_n2439 (_rows : Prices q) : hit1794 q → ¬ hit2439 q → False :=
  fun h1794 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (down2439 h2439)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1794_n2448 (_rows : Prices q) : hit1794 q → ¬ hit2448 q → False :=
  fun h1794 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (down2448 h2448)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1794_n2636 (_rows : Prices q) : hit1794 q → ¬ hit2636 q → False :=
  fun h1794 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1793_2711 (_rows : Prices q) : hit1793 q → hit2711 q → False :=
  fun h1793 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2711 h2711))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1793_2698 (_rows : Prices q) : hit1793 q → hit2698 q → False :=
  fun h1793 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2698 h2698))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1793_n1113 (_rows : Prices q) : hit1793 q → ¬ hit1113 q → False :=
  fun h1793 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1113 h1113)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1793_n1115 (_rows : Prices q) : hit1793 q → ¬ hit1115 q → False :=
  fun h1793 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1115 h1115)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1793_n1747 (_rows : Prices q) : hit1793 q → ¬ hit1747 q → False :=
  fun h1793 h1747 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1747 h1747)) (rowBound48 _rows)) rfl

theorem ban1793_n1766 (_rows : Prices q) : hit1793 q → ¬ hit1766 q → False :=
  fun h1793 h1766 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1766 h1766)) (rowBound49 _rows)) rfl

theorem ban1793_n1997 (_rows : Prices q) : hit1793 q → ¬ hit1997 q → False :=
  fun h1793 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down1997 h1997)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_n1998 (_rows : Prices q) : hit1793 q → ¬ hit1998 q → False :=
  fun h1793 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_n2090 (_rows : Prices q) : hit1793 q → ¬ hit2090 q → False :=
  fun h1793 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2090 h2090)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_n2091 (_rows : Prices q) : hit1793 q → ¬ hit2091 q → False :=
  fun h1793 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2091 h2091)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_n2098 (_rows : Prices q) : hit1793 q → ¬ hit2098 q → False :=
  fun h1793 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2098 h2098)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1793_n2153 (_rows : Prices q) : hit1793 q → ¬ hit2153 q → False :=
  fun h1793 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down2153 h2153)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_n2163 (_rows : Prices q) : hit1793 q → ¬ hit2163 q → False :=
  fun h1793 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down2163 h2163)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1793_n2175 (_rows : Prices q) : hit1793 q → ¬ hit2175 q → False :=
  fun h1793 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1793_n2229 (_rows : Prices q) : hit1793 q → ¬ hit2229 q → False :=
  fun h1793 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down2229 h2229)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1793_n2231 (_rows : Prices q) : hit1793 q → ¬ hit2231 q → False :=
  fun h1793 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down2231 h2231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1793_n2331 (_rows : Prices q) : hit1793 q → ¬ hit2331 q → False :=
  fun h1793 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down2331 h2331)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1790_2648 (_rows : Prices q) : hit1790 q → hit2648 q → False :=
  fun h1790 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2648 h2648))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1790_2621 (_rows : Prices q) : hit1790 q → hit2621 q → False :=
  fun h1790 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1790_1888_2306 (_rows : Prices q) : hit1790 q → hit1888 q → hit2306 q → False :=
  fun h1790 h1888 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1888 h1888))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1790_n1108 (_rows : Prices q) : hit1790 q → ¬ hit1108 q → False :=
  fun h1790 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1108 h1108)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1790_n1110 (_rows : Prices q) : hit1790 q → ¬ hit1110 q → False :=
  fun h1790 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1110 h1110)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1790_n1111 (_rows : Prices q) : hit1790 q → ¬ hit1111 q → False :=
  fun h1790 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1111 h1111)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1790_n1366 (_rows : Prices q) : hit1790 q → ¬ hit1366 q → False :=
  fun h1790 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1366 h1366)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1790_n2015 (_rows : Prices q) : hit1790 q → ¬ hit2015 q → False :=
  fun h1790 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (down2015 h2015)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1790_n2016 (_rows : Prices q) : hit1790 q → ¬ hit2016 q → False :=
  fun h1790 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1790_n2182 (_rows : Prices q) : hit1790 q → ¬ hit2182 q → False :=
  fun h1790 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (down2182 h2182)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1790_n2186 (_rows : Prices q) : hit1790 q → ¬ hit2186 q → False :=
  fun h1790 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (down2186 h2186)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1790_n2196 (_rows : Prices q) : hit1790 q → ¬ hit2196 q → False :=
  fun h1790 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (down2196 h2196)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1790_n2199 (_rows : Prices q) : hit1790 q → ¬ hit2199 q → False :=
  fun h1790 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (down2199 h2199)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1790_n2212 (_rows : Prices q) : hit1790 q → ¬ hit2212 q → False :=
  fun h1790 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1790_n2219 (_rows : Prices q) : hit1790 q → ¬ hit2219 q → False :=
  fun h1790 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (down2219 h2219)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1790_n2225 (_rows : Prices q) : hit1790 q → ¬ hit2225 q → False :=
  fun h1790 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (down2225 h2225)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1790_n2227 (_rows : Prices q) : hit1790 q → ¬ hit2227 q → False :=
  fun h1790 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (down2227 h2227)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1790_n2362 (_rows : Prices q) : hit1790 q → ¬ hit2362 q → False :=
  fun h1790 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (down2362 h2362)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban1790_n2368 (_rows : Prices q) : hit1790 q → ¬ hit2368 q → False :=
  fun h1790 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (down2368 h2368)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1790_n2734 (_rows : Prices q) : hit1790 q → ¬ hit2734 q → False :=
  fun h1790 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2734 h2734)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban1789_1831_2306 (_rows : Prices q) : hit1789 q → hit1831 q → hit2306 q → False :=
  fun h1789 h1831 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1831 h1831))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1789_n1108 (_rows : Prices q) : hit1789 q → ¬ hit1108 q → False :=
  fun h1789 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1108 h1108)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban1789_n2206 (_rows : Prices q) : hit1789 q → ¬ hit2206 q → False :=
  fun h1789 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2206 h2206)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1789_n2212 (_rows : Prices q) : hit1789 q → ¬ hit2212 q → False :=
  fun h1789 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

end Submission.Eleven.Loop.F243121B12

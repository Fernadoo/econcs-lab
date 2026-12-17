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

theorem ban2007_n2156 (_rows : Prices q) : hit2007 q → ¬ hit2156 q → False :=
  fun h2007 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (down2156 h2156)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban2007_n2160 (_rows : Prices q) : hit2007 q → ¬ hit2160 q → False :=
  fun h2007 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down2160 h2160)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban2007_n2163 (_rows : Prices q) : hit2007 q → ¬ hit2163 q → False :=
  fun h2007 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (down2163 h2163)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2007_n2168 (_rows : Prices q) : hit2007 q → ¬ hit2168 q → False :=
  fun h2007 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (down2168 h2168)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban2007_n2169 (_rows : Prices q) : hit2007 q → ¬ hit2169 q → False :=
  fun h2007 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2169 h2169)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban2007_n2183 (_rows : Prices q) : hit2007 q → ¬ hit2183 q → False :=
  fun h2007 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2183 h2183)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2007_n2218 (_rows : Prices q) : hit2007 q → ¬ hit2218 q → False :=
  fun h2007 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down2218 h2218)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2007_n2219 (_rows : Prices q) : hit2007 q → ¬ hit2219 q → False :=
  fun h2007 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down2219 h2219)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2007_n2234 (_rows : Prices q) : hit2007 q → ¬ hit2234 q → False :=
  fun h2007 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down2234 h2234)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban2007_n2242 (_rows : Prices q) : hit2007 q → ¬ hit2242 q → False :=
  fun h2007 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (down2242 h2242)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban2007_n2258 (_rows : Prices q) : hit2007 q → ¬ hit2258 q → False :=
  fun h2007 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2258 h2258)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2007_n2322 (_rows : Prices q) : hit2007 q → ¬ hit2322 q → False :=
  fun h2007 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down2322 h2322)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2007_n2354 (_rows : Prices q) : hit2007 q → ¬ hit2354 q → False :=
  fun h2007 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (down2354 h2354)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2007_n2413 (_rows : Prices q) : hit2007 q → ¬ hit2413 q → False :=
  fun h2007 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2413 h2413)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban2007_n2428 (_rows : Prices q) : hit2007 q → ¬ hit2428 q → False :=
  fun h2007 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down2428 h2428)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2007_n2439 (_rows : Prices q) : hit2007 q → ¬ hit2439 q → False :=
  fun h2007 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down2439 h2439)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2007_n2448 (_rows : Prices q) : hit2007 q → ¬ hit2448 q → False :=
  fun h2007 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down2448 h2448)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2007_n2530 (_rows : Prices q) : hit2007 q → ¬ hit2530 q → False :=
  fun h2007 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2530 h2530)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2007_n2538 (_rows : Prices q) : hit2007 q → ¬ hit2538 q → False :=
  fun h2007 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2538 h2538)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2007_n2624 (_rows : Prices q) : hit2007 q → ¬ hit2624 q → False :=
  fun h2007 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down2624 h2624)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2007_n2634 (_rows : Prices q) : hit2007 q → ¬ hit2634 q → False :=
  fun h2007 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2634 h2634)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban2007_n2636 (_rows : Prices q) : hit2007 q → ¬ hit2636 q → False :=
  fun h2007 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (down2636 h2636)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2007_n2651 (_rows : Prices q) : hit2007 q → ¬ hit2651 q → False :=
  fun h2007 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (down2651 h2651)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2006_2725 (_rows : Prices q) : hit2006 q → hit2725 q → False :=
  fun h2006 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2725 h2725))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban2006_2691 (_rows : Prices q) : hit2006 q → hit2691 q → False :=
  fun h2006 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2691 h2691))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2006_2686 (_rows : Prices q) : hit2006 q → hit2686 q → False :=
  fun h2006 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2686 h2686))) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban2006_2453 (_rows : Prices q) : hit2006 q → hit2453 q → False :=
  fun h2006 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2453 h2453))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2006_2392_2504 (_rows : Prices q) : hit2006 q → hit2392 q → hit2504 q → False :=
  fun h2006 h2392 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2392 h2392))) (Strict.weak (up2504 h2504))) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2006_n1115 (_rows : Prices q) : hit2006 q → ¬ hit1115 q → False :=
  fun h2006 h1115 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down1115 h1115)) (rowBound51 _rows)) rfl

theorem ban2006_n1998 (_rows : Prices q) : hit2006 q → ¬ hit1998 q → False :=
  fun h2006 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1998 h1998)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban2006_n2046 (_rows : Prices q) : hit2006 q → ¬ hit2046 q → False :=
  fun h2006 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2046 h2046)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2006_n2047 (_rows : Prices q) : hit2006 q → ¬ hit2047 q → False :=
  fun h2006 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2047 h2047)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2006_n2231 (_rows : Prices q) : hit2006 q → ¬ hit2231 q → False :=
  fun h2006 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2231 h2231)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban2006_n2333 (_rows : Prices q) : hit2006 q → ¬ hit2333 q → False :=
  fun h2006 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2333 h2333)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban2005_n1113 (_rows : Prices q) : hit2005 q → ¬ hit1113 q → False :=
  fun h2005 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1113 h1113)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban2005_n1115 (_rows : Prices q) : hit2005 q → ¬ hit1115 q → False :=
  fun h2005 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1115 h1115)) (rowBound51 _rows)) (rowBound92 _rows)) rfl

theorem ban2005_n1996 (_rows : Prices q) : hit2005 q → ¬ hit1996 q → False :=
  fun h2005 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1996 h1996)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2005_n1997 (_rows : Prices q) : hit2005 q → ¬ hit1997 q → False :=
  fun h2005 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (down1997 h1997)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2005_n1998 (_rows : Prices q) : hit2005 q → ¬ hit1998 q → False :=
  fun h2005 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down1998 h1998)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2005_n2003 (_rows : Prices q) : hit2005 q → ¬ hit2003 q → False :=
  fun h2005 h2003 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2003 h2003)) (rowBound89 _rows)) rfl

theorem ban2005_n2006 (_rows : Prices q) : hit2005 q → ¬ hit2006 q → False :=
  fun h2005 h2006 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (down2006 h2006)) (rowBound92 _rows)) rfl

theorem ban2005_n2046 (_rows : Prices q) : hit2005 q → ¬ hit2046 q → False :=
  fun h2005 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2046 h2046)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2005_n2047 (_rows : Prices q) : hit2005 q → ¬ hit2047 q → False :=
  fun h2005 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (down2047 h2047)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban2005_n2090 (_rows : Prices q) : hit2005 q → ¬ hit2090 q → False :=
  fun h2005 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2090 h2090)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2005_n2091 (_rows : Prices q) : hit2005 q → ¬ hit2091 q → False :=
  fun h2005 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2091 h2091)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2005_n2092 (_rows : Prices q) : hit2005 q → ¬ hit2092 q → False :=
  fun h2005 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2092 h2092)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban2005_n2098 (_rows : Prices q) : hit2005 q → ¬ hit2098 q → False :=
  fun h2005 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2098 h2098)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban2005_n2153 (_rows : Prices q) : hit2005 q → ¬ hit2153 q → False :=
  fun h2005 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (down2153 h2153)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2005_n2156 (_rows : Prices q) : hit2005 q → ¬ hit2156 q → False :=
  fun h2005 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (down2156 h2156)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban2005_n2161 (_rows : Prices q) : hit2005 q → ¬ hit2161 q → False :=
  fun h2005 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (down2161 h2161)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban2005_n2163 (_rows : Prices q) : hit2005 q → ¬ hit2163 q → False :=
  fun h2005 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (down2163 h2163)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban2005_n2175 (_rows : Prices q) : hit2005 q → ¬ hit2175 q → False :=
  fun h2005 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2175 h2175)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban2005_n2229 (_rows : Prices q) : hit2005 q → ¬ hit2229 q → False :=
  fun h2005 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (down2229 h2229)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2004_n1113 (_rows : Prices q) : hit2004 q → ¬ hit1113 q → False :=
  fun h2004 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1113 h1113)) (rowBound51 _rows)) (rowBound91 _rows)) rfl

theorem ban2004_n1997 (_rows : Prices q) : hit2004 q → ¬ hit1997 q → False :=
  fun h2004 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down1997 h1997)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound66 _rows)) rfl

theorem ban2004_n1998 (_rows : Prices q) : hit2004 q → ¬ hit1998 q → False :=
  fun h2004 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down1998 h1998)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2004_n2003 (_rows : Prices q) : hit2004 q → ¬ hit2003 q → False :=
  fun h2004 h2003 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down2003 h2003)) (rowBound91 _rows)) rfl

theorem ban2004_n2047 (_rows : Prices q) : hit2004 q → ¬ hit2047 q → False :=
  fun h2004 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down2047 h2047)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) rfl

theorem ban2004_n2092 (_rows : Prices q) : hit2004 q → ¬ hit2092 q → False :=
  fun h2004 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (down2092 h2092)) (down2092 h2092)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban2004_n2098 (_rows : Prices q) : hit2004 q → ¬ hit2098 q → False :=
  fun h2004 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2098 h2098)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban2004_n2169 (_rows : Prices q) : hit2004 q → ¬ hit2169 q → False :=
  fun h2004 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2169 h2169)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2004_n2175 (_rows : Prices q) : hit2004 q → ¬ hit2175 q → False :=
  fun h2004 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2175 h2175)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban2004_n2229 (_rows : Prices q) : hit2004 q → ¬ hit2229 q → False :=
  fun h2004 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2229 h2229)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2004_n2242 (_rows : Prices q) : hit2004 q → ¬ hit2242 q → False :=
  fun h2004 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2242 h2242)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2004_n2331 (_rows : Prices q) : hit2004 q → ¬ hit2331 q → False :=
  fun h2004 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2331 h2331)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2004_n2343 (_rows : Prices q) : hit2004 q → ¬ hit2343 q → False :=
  fun h2004 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2343 h2343)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban2004_n2413 (_rows : Prices q) : hit2004 q → ¬ hit2413 q → False :=
  fun h2004 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2413 h2413)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban2004_n2448 (_rows : Prices q) : hit2004 q → ¬ hit2448 q → False :=
  fun h2004 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down2448 h2448)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2004_n2557 (_rows : Prices q) : hit2004 q → ¬ hit2557 q → False :=
  fun h2004 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down2557 h2557)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2004_n2634 (_rows : Prices q) : hit2004 q → ¬ hit2634 q → False :=
  fun h2004 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2634 h2634)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban2004_n2635 (_rows : Prices q) : hit2004 q → ¬ hit2635 q → False :=
  fun h2004 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2635 h2635)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban2004_n2636 (_rows : Prices q) : hit2004 q → ¬ hit2636 q → False :=
  fun h2004 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2636 h2636)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2004_n2651 (_rows : Prices q) : hit2004 q → ¬ hit2651 q → False :=
  fun h2004 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down2651 h2651)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2003_n1113 (_rows : Prices q) : hit2003 q → ¬ hit1113 q → False :=
  fun h2003 h1113 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down1113 h1113)) (rowBound51 _rows)) rfl

theorem ban2003_n1998 (_rows : Prices q) : hit2003 q → ¬ hit1998 q → False :=
  fun h2003 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1998 h1998)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban2003_n2098 (_rows : Prices q) : hit2003 q → ¬ hit2098 q → False :=
  fun h2003 h2098 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down2098 h2098)) (rowBound48 _rows)) rfl

theorem ban2003_n2175 (_rows : Prices q) : hit2003 q → ¬ hit2175 q → False :=
  fun h2003 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2175 h2175)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2003_n2229 (_rows : Prices q) : hit2003 q → ¬ hit2229 q → False :=
  fun h2003 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2229 h2229)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban2003_n2331 (_rows : Prices q) : hit2003 q → ¬ hit2331 q → False :=
  fun h2003 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2331 h2331)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban2000_n1115 (_rows : Prices q) : hit2000 q → ¬ hit1115 q → False :=
  fun h2000 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1115 h1115)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2000_n1998 (_rows : Prices q) : hit2000 q → ¬ hit1998 q → False :=
  fun h2000 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1998 h1998)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2000_n2092 (_rows : Prices q) : hit2000 q → ¬ hit2092 q → False :=
  fun h2000 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (down2092 h2092)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2000_n2636 (_rows : Prices q) : hit2000 q → ¬ hit2636 q → False :=
  fun h2000 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2636 h2636)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1999_n1115 (_rows : Prices q) : hit1999 q → ¬ hit1115 q → False :=
  fun h1999 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1115 h1115)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1999_n1151 (_rows : Prices q) : hit1999 q → ¬ hit1151 q → False :=
  fun h1999 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1151 h1151)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1999_n1386 (_rows : Prices q) : hit1999 q → ¬ hit1386 q → False :=
  fun h1999 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1386 h1386)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1999_n1518 (_rows : Prices q) : hit1999 q → ¬ hit1518 q → False :=
  fun h1999 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1518 h1518)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1999_n1996 (_rows : Prices q) : hit1999 q → ¬ hit1996 q → False :=
  fun h1999 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1996 h1996)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n1998 (_rows : Prices q) : hit1999 q → ¬ hit1998 q → False :=
  fun h1999 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1998 h1998)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n2006 (_rows : Prices q) : hit1999 q → ¬ hit2006 q → False :=
  fun h1999 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2006 h2006)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1999_n2047 (_rows : Prices q) : hit1999 q → ¬ hit2047 q → False :=
  fun h1999 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down2047 h2047)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n2090 (_rows : Prices q) : hit1999 q → ¬ hit2090 q → False :=
  fun h1999 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2090 h2090)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n2091 (_rows : Prices q) : hit1999 q → ¬ hit2091 q → False :=
  fun h1999 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2091 h2091)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n2092 (_rows : Prices q) : hit1999 q → ¬ hit2092 q → False :=
  fun h1999 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down2092 h2092)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n2101 (_rows : Prices q) : hit1999 q → ¬ hit2101 q → False :=
  fun h1999 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2101 h2101)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1999_n2163 (_rows : Prices q) : hit1999 q → ¬ hit2163 q → False :=
  fun h1999 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down2163 h2163)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n2168 (_rows : Prices q) : hit1999 q → ¬ hit2168 q → False :=
  fun h1999 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2168 h2168)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1999_n2175 (_rows : Prices q) : hit1999 q → ¬ hit2175 q → False :=
  fun h1999 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2175 h2175)) (down2175 h2175)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1999_n2217 (_rows : Prices q) : hit1999 q → ¬ hit2217 q → False :=
  fun h1999 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2217 h2217)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1999_n2218 (_rows : Prices q) : hit1999 q → ¬ hit2218 q → False :=
  fun h1999 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2218 h2218)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1999_n2219 (_rows : Prices q) : hit1999 q → ¬ hit2219 q → False :=
  fun h1999 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2219 h2219)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1999_n2229 (_rows : Prices q) : hit1999 q → ¬ hit2229 q → False :=
  fun h1999 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (down2229 h2229)) (down2229 h2229)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1999_n2231 (_rows : Prices q) : hit1999 q → ¬ hit2231 q → False :=
  fun h1999 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down2231 h2231)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n2242 (_rows : Prices q) : hit1999 q → ¬ hit2242 q → False :=
  fun h1999 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2242 h2242)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban1999_n2322 (_rows : Prices q) : hit1999 q → ¬ hit2322 q → False :=
  fun h1999 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2322 h2322)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1999_n2323 (_rows : Prices q) : hit1999 q → ¬ hit2323 q → False :=
  fun h1999 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2323 h2323)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1999_n2343 (_rows : Prices q) : hit1999 q → ¬ hit2343 q → False :=
  fun h1999 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2343 h2343)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban1999_n2354 (_rows : Prices q) : hit1999 q → ¬ hit2354 q → False :=
  fun h1999 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (down2354 h2354)) (down2354 h2354)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1999_n2427 (_rows : Prices q) : hit1999 q → ¬ hit2427 q → False :=
  fun h1999 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2427 h2427)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1999_n2448 (_rows : Prices q) : hit1999 q → ¬ hit2448 q → False :=
  fun h1999 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2448 h2448)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1999_n2604 (_rows : Prices q) : hit1999 q → ¬ hit2604 q → False :=
  fun h1999 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2604 h2604)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban1999_n2624 (_rows : Prices q) : hit1999 q → ¬ hit2624 q → False :=
  fun h1999 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2624 h2624)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban1999_n2636 (_rows : Prices q) : hit1999 q → ¬ hit2636 q → False :=
  fun h1999 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2636 h2636)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban1999_n2651 (_rows : Prices q) : hit1999 q → ¬ hit2651 q → False :=
  fun h1999 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2651 h2651)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban1998_2452_2601 (_rows : Prices q) : hit1998 q → hit2452 q → hit2601 q → False :=
  fun h1998 h2452 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2452 h2452))) (Strict.weak (up2601 h2601))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1998_2262_2462_2569 (_rows : Prices q) : hit1998 q → hit2262 q → hit2462 q → hit2569 q → False :=
  fun h1998 h2262 h2462 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2262 h2262))) (Strict.weak (up2462 h2462))) (Strict.weak (up2569 h2569))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1998_2255_2455 (_rows : Prices q) : hit1998 q → hit2255 q → hit2455 q → False :=
  fun h1998 h2255 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2455 h2455))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1998_2185_2692 (_rows : Prices q) : hit1998 q → hit2185 q → hit2692 q → False :=
  fun h1998 h2185 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2185 h2185))) (Strict.weak (up2692 h2692))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1998_2114_2727 (_rows : Prices q) : hit1998 q → hit2114 q → hit2727 q → False :=
  fun h1998 h2114 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2114 h2114))) (Strict.weak (up2727 h2727))) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1997_2394 (_rows : Prices q) : hit1997 q → hit2394 q → False :=
  fun h1997 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1997_2186_2629 (_rows : Prices q) : hit1997 q → hit2186 q → hit2629 q → False :=
  fun h1997 h2186 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1997_2115_2713 (_rows : Prices q) : hit1997 q → hit2115 q → hit2713 q → False :=
  fun h1997 h2115 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1997_2111_2664 (_rows : Prices q) : hit1997 q → hit2111 q → hit2664 q → False :=
  fun h1997 h2111 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1997_n1998 (_rows : Prices q) : hit1997 q → ¬ hit1998 q → False :=
  fun h1997 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1998 h1998)) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1996_2115_2713 (_rows : Prices q) : hit1996 q → hit2115 q → hit2713 q → False :=
  fun h1996 h2115 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2115 h2115))) (Strict.weak (up2713 h2713))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1996_n1997 (_rows : Prices q) : hit1996 q → ¬ hit1997 q → False :=
  fun h1996 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (down1997 h1997)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1996_n1998 (_rows : Prices q) : hit1996 q → ¬ hit1998 q → False :=
  fun h1996 h1998 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down1998 h1998)) (rowBound88 _rows)) rfl

theorem ban1996_n2090 (_rows : Prices q) : hit1996 q → ¬ hit2090 q → False :=
  fun h1996 h2090 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down2090 h2090)) (rowBound48 _rows)) rfl

theorem ban1996_n2091 (_rows : Prices q) : hit1996 q → ¬ hit2091 q → False :=
  fun h1996 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2091 h2091)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1996_n2092 (_rows : Prices q) : hit1996 q → ¬ hit2092 q → False :=
  fun h1996 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (down2092 h2092)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1996_n2220 (_rows : Prices q) : hit1996 q → ¬ hit2220 q → False :=
  fun h1996 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2220 h2220)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1996_n2325 (_rows : Prices q) : hit1996 q → ¬ hit2325 q → False :=
  fun h1996 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2325 h2325)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1996_n2735 (_rows : Prices q) : hit1996 q → ¬ hit2735 q → False :=
  fun h1996 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2735 h2735)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1995_2764 (_rows : Prices q) : hit1995 q → hit2764 q → False :=
  fun h1995 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2759 (_rows : Prices q) : hit1995 q → hit2759 q → False :=
  fun h1995 h2759 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2759 h2759))) (rowBound92 _rows)) rfl

theorem ban1995_2439 (_rows : Prices q) : hit1995 q → hit2439 q → False :=
  fun h1995 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2439 h2439))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1995_2419_2751 (_rows : Prices q) : hit1995 q → hit2419 q → hit2751 q → False :=
  fun h1995 h2419 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2419 h2419))) (Strict.weak (up2751 h2751))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1995_2419_2668 (_rows : Prices q) : hit1995 q → hit2419 q → hit2668 q → False :=
  fun h1995 h2419 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2419 h2419))) (Strict.weak (up2668 h2668))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1995_2413 (_rows : Prices q) : hit1995 q → hit2413 q → False :=
  fun h1995 h2413 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2413 h2413))) (rowBound84 _rows)) rfl

theorem ban1995_2392_2495 (_rows : Prices q) : hit1995 q → hit2392 q → hit2495 q → False :=
  fun h1995 h2392 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2392 h2392))) (Strict.weak (up2495 h2495))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2392_2427 (_rows : Prices q) : hit1995 q → hit2392 q → hit2427 q → False :=
  fun h1995 h2392 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2392 h2392))) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2382_2448 (_rows : Prices q) : hit1995 q → hit2382 q → hit2448 q → False :=
  fun h1995 h2382 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2382 h2382))) (Strict.weak (up2448 h2448))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1995_2352_2495 (_rows : Prices q) : hit1995 q → hit2352 q → hit2495 q → False :=
  fun h1995 h2352 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2352 h2352))) (Strict.weak (up2495 h2495))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2352_2392_2474 (_rows : Prices q) : hit1995 q → hit2352 q → hit2392 q → hit2474 q → False :=
  fun h1995 h2352 h2392 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2352 h2352))) (Strict.weak (up2392 h2392))) (Strict.weak (up2474 h2474))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2352_2376 (_rows : Prices q) : hit1995 q → hit2352 q → hit2376 q → False :=
  fun h1995 h2352 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2352 h2352))) (Strict.weak (up2376 h2376))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2343_2381 (_rows : Prices q) : hit1995 q → hit2343 q → hit2381 q → False :=
  fun h1995 h2343 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2343 h2343))) (Strict.weak (up2381 h2381))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1995_2342 (_rows : Prices q) : hit1995 q → hit2342 q → False :=
  fun h1995 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2342 h2342))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1995_2339_2528 (_rows : Prices q) : hit1995 q → hit2339 q → hit2528 q → False :=
  fun h1995 h2339 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2339 h2339))) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2284 (_rows : Prices q) : hit1995 q → hit2284 q → False :=
  fun h1995 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2284 h2284))) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1995_2276_2532 (_rows : Prices q) : hit1995 q → hit2276 q → hit2532 q → False :=
  fun h1995 h2276 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2276 h2276))) (Strict.weak (up2532 h2532))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2265_2498 (_rows : Prices q) : hit1995 q → hit2265 q → hit2498 q → False :=
  fun h1995 h2265 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2265 h2265))) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2258_2462 (_rows : Prices q) : hit1995 q → hit2258 q → hit2462 q → False :=
  fun h1995 h2258 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2258 h2258))) (Strict.weak (up2462 h2462))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1995_2258_2419 (_rows : Prices q) : hit1995 q → hit2258 q → hit2419 q → False :=
  fun h1995 h2258 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2258 h2258))) (Strict.weak (up2419 h2419))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1995_2253_2269 (_rows : Prices q) : hit1995 q → hit2253 q → hit2269 q → False :=
  fun h1995 h2253 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2269 h2269))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2237_2588 (_rows : Prices q) : hit1995 q → hit2237 q → hit2588 q → False :=
  fun h1995 h2237 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2237 h2237))) (Strict.weak (up2588 h2588))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2237_2576 (_rows : Prices q) : hit1995 q → hit2237 q → hit2576 q → False :=
  fun h1995 h2237 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2237 h2237))) (Strict.weak (up2576 h2576))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2234_2570 (_rows : Prices q) : hit1995 q → hit2234 q → hit2570 q → False :=
  fun h1995 h2234 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2234 h2234))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2234_2352_2687 (_rows : Prices q) : hit1995 q → hit2234 q → hit2352 q → hit2687 q → False :=
  fun h1995 h2234 h2352 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2234 h2234))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2234_2352_2686 (_rows : Prices q) : hit1995 q → hit2234 q → hit2352 q → hit2686 q → False :=
  fun h1995 h2234 h2352 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2234 h2234))) (Strict.weak (up2352 h2352))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2231_2392_2498 (_rows : Prices q) : hit1995 q → hit2231 q → hit2392 q → hit2498 q → False :=
  fun h1995 h2231 h2392 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2231 h2231))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2227_2573 (_rows : Prices q) : hit1995 q → hit2227 q → hit2573 q → False :=
  fun h1995 h2227 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2227 h2227))) (Strict.weak (up2573 h2573))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2227_2392_2628 (_rows : Prices q) : hit1995 q → hit2227 q → hit2392 q → hit2628 q → False :=
  fun h1995 h2227 h2392 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2227 h2227))) (Strict.weak (up2392 h2392))) (Strict.weak (up2628 h2628))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2227_2352_2601 (_rows : Prices q) : hit1995 q → hit2227 q → hit2352 q → hit2601 q → False :=
  fun h1995 h2227 h2352 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2227 h2227))) (Strict.weak (up2352 h2352))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2206 (_rows : Prices q) : hit1995 q → hit2206 q → False :=
  fun h1995 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2206 h2206))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1995_2203_2621 (_rows : Prices q) : hit1995 q → hit2203 q → hit2621 q → False :=
  fun h1995 h2203 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2203 h2203))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2203_2612 (_rows : Prices q) : hit1995 q → hit2203 q → hit2612 q → False :=
  fun h1995 h2203 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2199_2611 (_rows : Prices q) : hit1995 q → hit2199 q → hit2611 q → False :=
  fun h1995 h2199 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2199 h2199))) (Strict.weak (up2611 h2611))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2199_2352_2651_2713 (_rows : Prices q) : hit1995 q → hit2199 q → hit2352 q → hit2651 q → hit2713 q → False :=
  fun h1995 h2199 h2352 h2651 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2651 h2651))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2199_2352_2504 (_rows : Prices q) : hit1995 q → hit2199 q → hit2352 q → hit2504 q → False :=
  fun h1995 h2199 h2352 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2199 h2199))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2197_2605 (_rows : Prices q) : hit1995 q → hit2197 q → hit2605 q → False :=
  fun h1995 h2197 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2197 h2197))) (Strict.weak (up2605 h2605))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2196_2352 (_rows : Prices q) : hit1995 q → hit2196 q → hit2352 q → False :=
  fun h1995 h2196 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2196 h2196))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2196_2344 (_rows : Prices q) : hit1995 q → hit2196 q → hit2344 q → False :=
  fun h1995 h2196 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2196 h2196))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2187_2662 (_rows : Prices q) : hit1995 q → hit2187 q → hit2662 q → False :=
  fun h1995 h2187 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2187 h2187))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2187_2650 (_rows : Prices q) : hit1995 q → hit2187 q → hit2650 q → False :=
  fun h1995 h2187 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2187 h2187))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1995_2185_2621 (_rows : Prices q) : hit1995 q → hit2185 q → hit2621 q → False :=
  fun h1995 h2185 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2185 h2185))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2185_2605 (_rows : Prices q) : hit1995 q → hit2185 q → hit2605 q → False :=
  fun h1995 h2185 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2185 h2185))) (Strict.weak (up2605 h2605))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2185_2604 (_rows : Prices q) : hit1995 q → hit2185 q → hit2604 q → False :=
  fun h1995 h2185 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2185 h2185))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1995_2182_2344 (_rows : Prices q) : hit1995 q → hit2182 q → hit2344 q → False :=
  fun h1995 h2182 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2182 h2182))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2163_2199_2577 (_rows : Prices q) : hit1995 q → hit2163 q → hit2199 q → hit2577 q → False :=
  fun h1995 h2163 h2199 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2163 h2163))) (Strict.weak (up2199 h2199))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2127_2515 (_rows : Prices q) : hit1995 q → hit2127 q → hit2515 q → False :=
  fun h1995 h2127 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2127 h2127))) (Strict.weak (up2515 h2515))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2127_2352_2359 (_rows : Prices q) : hit1995 q → hit2127 q → hit2352 q → hit2359 q → False :=
  fun h1995 h2127 h2352 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2127 h2127))) (Strict.weak (up2352 h2352))) (Strict.weak (up2359 h2359))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2127_2269_2532_2568 (_rows : Prices q) : hit1995 q → hit2127 q → hit2269 q → hit2532 q → hit2568 q → False :=
  fun h1995 h2127 h2269 h2532 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2127 h2127))) (Strict.weak (up2269 h2269))) (Strict.weak (up2532 h2532))) (Strict.weak (up2568 h2568))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2127_2217_2570 (_rows : Prices q) : hit1995 q → hit2127 q → hit2217 q → hit2570 q → False :=
  fun h1995 h2127 h2217 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2127 h2127))) (Strict.weak (up2217 h2217))) (Strict.weak (up2570 h2570))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2107 (_rows : Prices q) : hit1995 q → hit2107 q → False :=
  fun h1995 h2107 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2107 h2107))) (rowBound72 _rows)) rfl

theorem ban1995_2098_2668 (_rows : Prices q) : hit1995 q → hit2098 q → hit2668 q → False :=
  fun h1995 h2098 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2098 h2098))) (Strict.weak (up2668 h2668))) (rowBound72 _rows)) rfl

theorem ban1995_2024_2635 (_rows : Prices q) : hit1995 q → hit2024 q → hit2635 q → False :=
  fun h1995 h2024 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2024 h2024))) (Strict.weak (up2635 h2635))) (rowBound72 _rows)) rfl

theorem ban1995_2021_2344 (_rows : Prices q) : hit1995 q → hit2021 q → hit2344 q → False :=
  fun h1995 h2021 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2021 h2021))) (Strict.weak (up2344 h2344))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1995_2016_2419_2603 (_rows : Prices q) : hit1995 q → hit2016 q → hit2419 q → hit2603 q → False :=
  fun h1995 h2016 h2419 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2016 h2016))) (Strict.weak (up2419 h2419))) (Strict.weak (up2603 h2603))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1995_2008_2115_2504 (_rows : Prices q) : hit1995 q → hit2008 q → hit2115 q → hit2504 q → False :=
  fun h1995 h2008 h2115 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2008 h2008))) (Strict.weak (up2115 h2115))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2006_2352_2714 (_rows : Prices q) : hit1995 q → hit2006 q → hit2352 q → hit2714 q → False :=
  fun h1995 h2006 h2352 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2006 h2006))) (Strict.weak (up2352 h2352))) (Strict.weak (up2714 h2714))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2003_2668 (_rows : Prices q) : hit1995 q → hit2003 q → hit2668 q → False :=
  fun h1995 h2003 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2003 h2003))) (Strict.weak (up2668 h2668))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1995_2003_2666 (_rows : Prices q) : hit1995 q → hit2003 q → hit2666 q → False :=
  fun h1995 h2003 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2003 h2003))) (Strict.weak (up2666 h2666))) (rowBound72 _rows)) rfl

theorem ban1995_1998_2192_2588 (_rows : Prices q) : hit1995 q → hit1998 q → hit2192 q → hit2588 q → False :=
  fun h1995 h1998 h2192 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1998 h1998))) (Strict.weak (up2192 h2192))) (Strict.weak (up2588 h2588))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1993_2732 (_rows : Prices q) : hit1993 q → hit2732 q → False :=
  fun h1993 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2732 h2732))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1993_2668 (_rows : Prices q) : hit1993 q → hit2668 q → False :=
  fun h1993 h2668 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2668 h2668))) (rowBound87 _rows)) rfl

theorem ban1993_2624_2667 (_rows : Prices q) : hit1993 q → hit2624 q → hit2667 q → False :=
  fun h1993 h2624 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up2624 h2624))) (Strict.weak (up2667 h2667))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1993_2605 (_rows : Prices q) : hit1993 q → hit2605 q → False :=
  fun h1993 h2605 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2605 h2605))) (rowBound86 _rows)) rfl

theorem ban1993_2604_2667 (_rows : Prices q) : hit1993 q → hit2604 q → hit2667 q → False :=
  fun h1993 h2604 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up2604 h2604))) (Strict.weak (up2667 h2667))) (rowBound92 _rows)) rfl

theorem ban1993_2569 (_rows : Prices q) : hit1993 q → hit2569 q → False :=
  fun h1993 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1993_2532 (_rows : Prices q) : hit1993 q → hit2532 q → False :=
  fun h1993 h2532 => Strict.close (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2532 h2532))) (rowBound85 _rows)) rfl

theorem ban1993_2428 (_rows : Prices q) : hit1993 q → hit2428 q → False :=
  fun h1993 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2428 h2428))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1993_2413_2751 (_rows : Prices q) : hit1993 q → hit2413 q → hit2751 q → False :=
  fun h1993 h2413 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2751 h2751))) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1993_2413_2684 (_rows : Prices q) : hit1993 q → hit2413 q → hit2684 q → False :=
  fun h1993 h2413 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2413 h2413))) (Strict.weak (up2684 h2684))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1993_2413_2621 (_rows : Prices q) : hit1993 q → hit2413 q → hit2621 q → False :=
  fun h1993 h2413 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2413 h2413))) (Strict.weak (up2621 h2621))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1993_2392_2621 (_rows : Prices q) : hit1993 q → hit2392 q → hit2621 q → False :=
  fun h1993 h2392 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2392 h2392))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1993_2392_2613 (_rows : Prices q) : hit1993 q → hit2392 q → hit2613 q → False :=
  fun h1993 h2392 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2613 h2613))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1993_2392_2612 (_rows : Prices q) : hit1993 q → hit2392 q → hit2612 q → False :=
  fun h1993 h2392 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2392 h2392))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1993_2392_2604 (_rows : Prices q) : hit1993 q → hit2392 q → hit2604 q → False :=
  fun h1993 h2392 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1993_2382_2624 (_rows : Prices q) : hit1993 q → hit2382 q → hit2624 q → False :=
  fun h1993 h2382 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2382 h2382))) (Strict.weak (up2624 h2624))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1993_2382_2613 (_rows : Prices q) : hit1993 q → hit2382 q → hit2613 q → False :=
  fun h1993 h2382 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1993_2381_2628 (_rows : Prices q) : hit1993 q → hit2381 q → hit2628 q → False :=
  fun h1993 h2381 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2381 h2381))) (Strict.weak (up2628 h2628))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1993_2381_2621 (_rows : Prices q) : hit1993 q → hit2381 q → hit2621 q → False :=
  fun h1993 h2381 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2381 h2381))) (Strict.weak (up2621 h2621))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1993_2370_2613 (_rows : Prices q) : hit1993 q → hit2370 q → hit2613 q → False :=
  fun h1993 h2370 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2370 h2370))) (Strict.weak (up2613 h2613))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1993_2361_2540 (_rows : Prices q) : hit1993 q → hit2361 q → hit2540 q → False :=
  fun h1993 h2361 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2361 h2361))) (Strict.weak (up2540 h2540))) (rowBound92 _rows)) rfl

theorem ban1993_2352_2734 (_rows : Prices q) : hit1993 q → hit2352 q → hit2734 q → False :=
  fun h1993 h2352 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2352 h2352))) (Strict.weak (up2734 h2734))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1993_2352_2676 (_rows : Prices q) : hit1993 q → hit2352 q → hit2676 q → False :=
  fun h1993 h2352 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1993_2352_2667 (_rows : Prices q) : hit1993 q → hit2352 q → hit2667 q → False :=
  fun h1993 h2352 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1993_2258_2676 (_rows : Prices q) : hit1993 q → hit2258 q → hit2676 q → False :=
  fun h1993 h2258 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2258 h2258))) (Strict.weak (up2676 h2676))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1993_2237_2612 (_rows : Prices q) : hit1993 q → hit2237 q → hit2612 q → False :=
  fun h1993 h2237 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2237 h2237))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban1993_2220_2675 (_rows : Prices q) : hit1993 q → hit2220 q → hit2675 q → False :=
  fun h1993 h2220 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2220 h2220))) (Strict.weak (up2675 h2675))) (rowBound92 _rows)) rfl

theorem ban1993_2219_2612 (_rows : Prices q) : hit1993 q → hit2219 q → hit2612 q → False :=
  fun h1993 h2219 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2219 h2219))) (Strict.weak (up2612 h2612))) (rowBound92 _rows)) rfl

theorem ban1993_2219_2352_2665 (_rows : Prices q) : hit1993 q → hit2219 q → hit2352 q → hit2665 q → False :=
  fun h1993 h2219 h2352 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up2219 h2219))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1993_2183_2675 (_rows : Prices q) : hit1993 q → hit2183 q → hit2675 q → False :=
  fun h1993 h2183 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2183 h2183))) (Strict.weak (up2675 h2675))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1993_2183_2604_2664 (_rows : Prices q) : hit1993 q → hit2183 q → hit2604 q → hit2664 q → False :=
  fun h1993 h2183 h2604 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2183 h2183))) (Strict.weak (up2604 h2604))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1993_2127_2424_2482 (_rows : Prices q) : hit1993 q → hit2127 q → hit2424 q → hit2482 q → False :=
  fun h1993 h2127 h2424 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2127 h2127))) (Strict.weak (up2424 h2424))) (Strict.weak (up2482 h2482))) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1993_2127_2392_2448 (_rows : Prices q) : hit1993 q → hit2127 q → hit2392 q → hit2448 q → False :=
  fun h1993 h2127 h2392 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2127 h2127))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2448 h2448))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1993_2127_2382 (_rows : Prices q) : hit1993 q → hit2127 q → hit2382 q → False :=
  fun h1993 h2127 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2127 h2127))) (Strict.weak (up2382 h2382))) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1993_2107 (_rows : Prices q) : hit1993 q → hit2107 q → False :=
  fun h1993 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2107 h2107))) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban1993_2103_2392_2413 (_rows : Prices q) : hit1993 q → hit2103 q → hit2392 q → hit2413 q → False :=
  fun h1993 h2103 h2392 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2103 h2103))) (Strict.weak (up2392 h2392))) (Strict.weak (up2413 h2413))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1993_2024_2612 (_rows : Prices q) : hit1993 q → hit2024 q → hit2612 q → False :=
  fun h1993 h2024 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2024 h2024))) (Strict.weak (up2612 h2612))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1993_2008_2664 (_rows : Prices q) : hit1993 q → hit2008 q → hit2664 q → False :=
  fun h1993 h2008 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2008 h2008))) (Strict.weak (up2664 h2664))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1993_n1966 (_rows : Prices q) : hit1993 q → ¬ hit1966 q → False :=
  fun h1993 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1966 h1966)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1993_n1967 (_rows : Prices q) : hit1993 q → ¬ hit1967 q → False :=
  fun h1993 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1967 h1967)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1993_n1982 (_rows : Prices q) : hit1993 q → ¬ hit1982 q → False :=
  fun h1993 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down1982 h1982)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1992_2239_2676 (_rows : Prices q) : hit1992 q → hit2239 q → hit2676 q → False :=
  fun h1992 h2239 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2239 h2239))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1992_2239_2675 (_rows : Prices q) : hit1992 q → hit2239 q → hit2675 q → False :=
  fun h1992 h2239 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2239 h2239))) (Strict.weak (up2675 h2675))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1992_2107 (_rows : Prices q) : hit1992 q → hit2107 q → False :=
  fun h1992 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1992_2008_2733 (_rows : Prices q) : hit1992 q → hit2008 q → hit2733 q → False :=
  fun h1992 h2008 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2008 h2008))) (Strict.weak (up2733 h2733))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1992_2008_2665 (_rows : Prices q) : hit1992 q → hit2008 q → hit2665 q → False :=
  fun h1992 h2008 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2008 h2008))) (Strict.weak (up2665 h2665))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1992_n1964 (_rows : Prices q) : hit1992 q → ¬ hit1964 q → False :=
  fun h1992 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1964 h1964)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1992_n1966 (_rows : Prices q) : hit1992 q → ¬ hit1966 q → False :=
  fun h1992 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down1966 h1966)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1992_n1982 (_rows : Prices q) : hit1992 q → ¬ hit1982 q → False :=
  fun h1992 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (down1982 h1982)) (down1982 h1982)) (down1982 h1982)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1989_2697 (_rows : Prices q) : hit1989 q → hit2697 q → False :=
  fun h1989 h2697 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2697 h2697))) (rowBound92 _rows)) rfl

theorem ban1989_2668 (_rows : Prices q) : hit1989 q → hit2668 q → False :=
  fun h1989 h2668 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2668 h2668))) (rowBound89 _rows)) rfl

theorem ban1989_2591_2674 (_rows : Prices q) : hit1989 q → hit2591 q → hit2674 q → False :=
  fun h1989 h2591 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2591 h2591))) (Strict.weak (up2674 h2674))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1989_2591_2667 (_rows : Prices q) : hit1989 q → hit2591 q → hit2667 q → False :=
  fun h1989 h2591 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2591 h2591))) (Strict.weak (up2667 h2667))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1989_2577 (_rows : Prices q) : hit1989 q → hit2577 q → False :=
  fun h1989 h2577 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2577 h2577))) (rowBound86 _rows)) rfl

theorem ban1989_2517 (_rows : Prices q) : hit1989 q → hit2517 q → False :=
  fun h1989 h2517 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2517 h2517))) (rowBound85 _rows)) rfl

theorem ban1989_2462_2492 (_rows : Prices q) : hit1989 q → hit2462 q → hit2492 q → False :=
  fun h1989 h2462 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2462 h2462))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1989_2392 (_rows : Prices q) : hit1989 q → hit2392 q → False :=
  fun h1989 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1989_2304_2528 (_rows : Prices q) : hit1989 q → hit2304 q → hit2528 q → False :=
  fun h1989 h2304 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2304 h2304))) (Strict.weak (up2528 h2528))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1989_2258_2676 (_rows : Prices q) : hit1989 q → hit2258 q → hit2676 q → False :=
  fun h1989 h2258 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2258 h2258))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1989_2256_2528 (_rows : Prices q) : hit1989 q → hit2256 q → hit2528 q → False :=
  fun h1989 h2256 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2256 h2256))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1989_2237_2675 (_rows : Prices q) : hit1989 q → hit2237 q → hit2675 q → False :=
  fun h1989 h2237 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2237 h2237))) (Strict.weak (up2675 h2675))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1989_2234_2675 (_rows : Prices q) : hit1989 q → hit2234 q → hit2675 q → False :=
  fun h1989 h2234 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2234 h2234))) (Strict.weak (up2675 h2675))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1989_2227_2588 (_rows : Prices q) : hit1989 q → hit2227 q → hit2588 q → False :=
  fun h1989 h2227 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2227 h2227))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1989_2183_2675 (_rows : Prices q) : hit1989 q → hit2183 q → hit2675 q → False :=
  fun h1989 h2183 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2183 h2183))) (Strict.weak (up2675 h2675))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1989_2107_2684 (_rows : Prices q) : hit1989 q → hit2107 q → hit2684 q → False :=
  fun h1989 h2107 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2107 h2107))) (Strict.weak (up2684 h2684))) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1989_2073_2664 (_rows : Prices q) : hit1989 q → hit2073 q → hit2664 q → False :=
  fun h1989 h2073 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2073 h2073))) (Strict.weak (up2664 h2664))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1989_2026_2576 (_rows : Prices q) : hit1989 q → hit2026 q → hit2576 q → False :=
  fun h1989 h2026 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2026 h2026))) (Strict.weak (up2576 h2576))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1989_2021_2576 (_rows : Prices q) : hit1989 q → hit2021 q → hit2576 q → False :=
  fun h1989 h2021 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2021 h2021))) (Strict.weak (up2576 h2576))) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1989_n1965 (_rows : Prices q) : hit1989 q → ¬ hit1965 q → False :=
  fun h1989 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1965 h1965)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1989_n1967 (_rows : Prices q) : hit1989 q → ¬ hit1967 q → False :=
  fun h1989 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1967 h1967)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1989_n1982 (_rows : Prices q) : hit1989 q → ¬ hit1982 q → False :=
  fun h1989 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1982 h1982)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1989_n2175 (_rows : Prices q) : hit1989 q → ¬ hit2175 q → False :=
  fun h1989 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1988_n1113 (_rows : Prices q) : hit1988 q → ¬ hit1113 q → False :=
  fun h1988 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (down1113 h1113)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1988_n1272 (_rows : Prices q) : hit1988 q → ¬ hit1272 q → False :=
  fun h1988 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (down1272 h1272)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1988_n1383 (_rows : Prices q) : hit1988 q → ¬ hit1383 q → False :=
  fun h1988 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (down1383 h1383)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1988_n1515 (_rows : Prices q) : hit1988 q → ¬ hit1515 q → False :=
  fun h1988 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (down1515 h1515)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1988_n1596 (_rows : Prices q) : hit1988 q → ¬ hit1596 q → False :=
  fun h1988 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (down1596 h1596)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1988_n1766 (_rows : Prices q) : hit1988 q → ¬ hit1766 q → False :=
  fun h1988 h1766 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down1766 h1766)) (rowBound81 _rows)) rfl

theorem ban1988_n1964 (_rows : Prices q) : hit1988 q → ¬ hit1964 q → False :=
  fun h1988 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1964 h1964)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1988_n1967 (_rows : Prices q) : hit1988 q → ¬ hit1967 q → False :=
  fun h1988 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1967 h1967)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1988_n1982 (_rows : Prices q) : hit1988 q → ¬ hit1982 q → False :=
  fun h1988 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (down1982 h1982)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1988_n2098 (_rows : Prices q) : hit1988 q → ¬ hit2098 q → False :=
  fun h1988 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (down2098 h2098)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1988_n2175 (_rows : Prices q) : hit1988 q → ¬ hit2175 q → False :=
  fun h1988 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1988_n2229 (_rows : Prices q) : hit1988 q → ¬ hit2229 q → False :=
  fun h1988 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (down2229 h2229)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1988_n2331 (_rows : Prices q) : hit1988 q → ¬ hit2331 q → False :=
  fun h1988 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (down2331 h2331)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1988_n2449 (_rows : Prices q) : hit1988 q → ¬ hit2449 q → False :=
  fun h1988 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2449 h2449)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1987_2528 (_rows : Prices q) : hit1987 q → hit2528 q → False :=
  fun h1987 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1987_2378 (_rows : Prices q) : hit1987 q → hit2378 q → False :=
  fun h1987 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2378 h2378))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1987_2373_2667 (_rows : Prices q) : hit1987 q → hit2373 q → hit2667 q → False :=
  fun h1987 h2373 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2373 h2373))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1987_2362_2591 (_rows : Prices q) : hit1987 q → hit2362 q → hit2591 q → False :=
  fun h1987 h2362 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2362 h2362))) (Strict.weak (up2591 h2591))) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1987_n1369 (_rows : Prices q) : hit1987 q → ¬ hit1369 q → False :=
  fun h1987 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1369 h1369)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1987_n2175 (_rows : Prices q) : hit1987 q → ¬ hit2175 q → False :=
  fun h1987 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1987_n2212 (_rows : Prices q) : hit1987 q → ¬ hit2212 q → False :=
  fun h1987 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1987_n2306 (_rows : Prices q) : hit1987 q → ¬ hit2306 q → False :=
  fun h1987 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1985_2649 (_rows : Prices q) : hit1985 q → hit2649 q → False :=
  fun h1985 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2649 h2649))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1985_2634 (_rows : Prices q) : hit1985 q → hit2634 q → False :=
  fun h1985 h2634 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2634 h2634))) (rowBound92 _rows)) rfl

theorem ban1985_2605 (_rows : Prices q) : hit1985 q → hit2605 q → False :=
  fun h1985 h2605 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2605 h2605))) (rowBound89 _rows)) rfl

theorem ban1985_2577 (_rows : Prices q) : hit1985 q → hit2577 q → False :=
  fun h1985 h2577 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2577 h2577))) (rowBound87 _rows)) rfl

theorem ban1985_2422_2482 (_rows : Prices q) : hit1985 q → hit2422 q → hit2482 q → False :=
  fun h1985 h2422 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2422 h2422))) (Strict.weak (up2482 h2482))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1985_2413_2588 (_rows : Prices q) : hit1985 q → hit2413 q → hit2588 q → False :=
  fun h1985 h2413 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2413 h2413))) (Strict.weak (up2588 h2588))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1985_2392_2636 (_rows : Prices q) : hit1985 q → hit2392 q → hit2636 q → False :=
  fun h1985 h2392 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2392 h2392))) (Strict.weak (up2636 h2636))) (rowBound84 _rows)) rfl

theorem ban1985_2392_2604 (_rows : Prices q) : hit1985 q → hit2392 q → hit2604 q → False :=
  fun h1985 h2392 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2392 h2392))) (Strict.weak (up2604 h2604))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1985_2379_2588 (_rows : Prices q) : hit1985 q → hit2379 q → hit2588 q → False :=
  fun h1985 h2379 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2379 h2379))) (Strict.weak (up2588 h2588))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1985_2352 (_rows : Prices q) : hit1985 q → hit2352 q → False :=
  fun h1985 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1985_2258_2613 (_rows : Prices q) : hit1985 q → hit2258 q → hit2613 q → False :=
  fun h1985 h2258 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2258 h2258))) (Strict.weak (up2613 h2613))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1985_2234_2612 (_rows : Prices q) : hit1985 q → hit2234 q → hit2612 q → False :=
  fun h1985 h2234 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2234 h2234))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1985_2231_2588 (_rows : Prices q) : hit1985 q → hit2231 q → hit2588 q → False :=
  fun h1985 h2231 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2231 h2231))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1985_2183_2612 (_rows : Prices q) : hit1985 q → hit2183 q → hit2612 q → False :=
  fun h1985 h2183 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2183 h2183))) (Strict.weak (up2612 h2612))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1985_2154_2392_2648 (_rows : Prices q) : hit1985 q → hit2154 q → hit2392 q → hit2648 q → False :=
  fun h1985 h2154 h2392 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2154 h2154))) (Strict.weak (up2392 h2392))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1985_2106_2621 (_rows : Prices q) : hit1985 q → hit2106 q → hit2621 q → False :=
  fun h1985 h2106 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2106 h2106))) (Strict.weak (up2621 h2621))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1985_2008_2590 (_rows : Prices q) : hit1985 q → hit2008 q → hit2590 q → False :=
  fun h1985 h2008 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2008 h2008))) (Strict.weak (up2590 h2590))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1985_n1366 (_rows : Prices q) : hit1985 q → ¬ hit1366 q → False :=
  fun h1985 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1366 h1366)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1985_n1965 (_rows : Prices q) : hit1985 q → ¬ hit1965 q → False :=
  fun h1985 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1965 h1965)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1985_n1966 (_rows : Prices q) : hit1985 q → ¬ hit1966 q → False :=
  fun h1985 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1966 h1966)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1985_n1973 (_rows : Prices q) : hit1985 q → ¬ hit1973 q → False :=
  fun h1985 h1973 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down1973 h1973)) (rowBound49 _rows)) rfl

theorem ban1985_n1982 (_rows : Prices q) : hit1985 q → ¬ hit1982 q → False :=
  fun h1985 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1982 h1982)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1985_n2212 (_rows : Prices q) : hit1985 q → ¬ hit2212 q → False :=
  fun h1985 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1984_n1108 (_rows : Prices q) : hit1984 q → ¬ hit1108 q → False :=
  fun h1984 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down1108 h1108)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1984_n1268 (_rows : Prices q) : hit1984 q → ¬ hit1268 q → False :=
  fun h1984 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down1268 h1268)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1984_n1376 (_rows : Prices q) : hit1984 q → ¬ hit1376 q → False :=
  fun h1984 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down1376 h1376)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1984_n1431 (_rows : Prices q) : hit1984 q → ¬ hit1431 q → False :=
  fun h1984 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down1431 h1431)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem ban1984_n1642 (_rows : Prices q) : hit1984 q → ¬ hit1642 q → False :=
  fun h1984 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down1642 h1642)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1984_n1964 (_rows : Prices q) : hit1984 q → ¬ hit1964 q → False :=
  fun h1984 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1964 h1964)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1984_n1973 (_rows : Prices q) : hit1984 q → ¬ hit1973 q → False :=
  fun h1984 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down1973 h1973)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1984_n1982 (_rows : Prices q) : hit1984 q → ¬ hit1982 q → False :=
  fun h1984 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down1982 h1982)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1984_n2212 (_rows : Prices q) : hit1984 q → ¬ hit2212 q → False :=
  fun h1984 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1984_n2225 (_rows : Prices q) : hit1984 q → ¬ hit2225 q → False :=
  fun h1984 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down2225 h2225)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1984_n2368 (_rows : Prices q) : hit1984 q → ¬ hit2368 q → False :=
  fun h1984 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (down2368 h2368)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1984_n2449 (_rows : Prices q) : hit1984 q → ¬ hit2449 q → False :=
  fun h1984 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2449 h2449)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1983_2588 (_rows : Prices q) : hit1983 q → hit2588 q → False :=
  fun h1983 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2588 h2588))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1983_2489 (_rows : Prices q) : hit1983 q → hit2489 q → False :=
  fun h1983 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2489 h2489))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1983_2427 (_rows : Prices q) : hit1983 q → hit2427 q → False :=
  fun h1983 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1983_2341 (_rows : Prices q) : hit1983 q → hit2341 q → False :=
  fun h1983 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2341 h2341))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1983_2316_2570 (_rows : Prices q) : hit1983 q → hit2316 q → hit2570 q → False :=
  fun h1983 h2316 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2316 h2316))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1983_2046_2570 (_rows : Prices q) : hit1983 q → hit2046 q → hit2570 q → False :=
  fun h1983 h2046 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2046 h2046))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1983_n1365 (_rows : Prices q) : hit1983 q → ¬ hit1365 q → False :=
  fun h1983 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1365 h1365)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1983_n1970 (_rows : Prices q) : hit1983 q → ¬ hit1970 q → False :=
  fun h1983 h1970 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1970 h1970)) (rowBound62 _rows)) rfl

theorem ban1983_n2175 (_rows : Prices q) : hit1983 q → ¬ hit2175 q → False :=
  fun h1983 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1983_n2212 (_rows : Prices q) : hit1983 q → ¬ hit2212 q → False :=
  fun h1983 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1983_n2306 (_rows : Prices q) : hit1983 q → ¬ hit2306 q → False :=
  fun h1983 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1982_2570 (_rows : Prices q) : hit1982 q → hit2570 q → False :=
  fun h1982 h2570 => Strict.close (Strict.combine (up1982 h1982) (Strict.weak (up2570 h2570))) rfl

theorem ban1982_2392_2624 (_rows : Prices q) : hit1982 q → hit2392 q → hit2624 q → False :=
  fun h1982 h2392 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2624 h2624))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1982_2333_2573 (_rows : Prices q) : hit1982 q → hit2333 q → hit2573 q → False :=
  fun h1982 h2333 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2333 h2333))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1982_2316_2344_2573 (_rows : Prices q) : hit1982 q → hit2316 q → hit2344 q → hit2573 q → False :=
  fun h1982 h2316 h2344 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2316 h2316))) (Strict.weak (up2344 h2344))) (Strict.weak (up2573 h2573))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1982_2272_2498_2530 (_rows : Prices q) : hit1982 q → hit2272 q → hit2498 q → hit2530 q → False :=
  fun h1982 h2272 h2498 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2272 h2272))) (Strict.weak (up2498 h2498))) (Strict.weak (up2530 h2530))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1982_2199_2591_2613 (_rows : Prices q) : hit1982 q → hit2199 q → hit2591 q → hit2613 q → False :=
  fun h1982 h2199 h2591 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2591 h2591))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1982_2183_2612 (_rows : Prices q) : hit1982 q → hit2183 q → hit2612 q → False :=
  fun h1982 h2183 h2612 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2183 h2183))) (Strict.weak (up2612 h2612))) rfl

theorem ban1982_2107_2569 (_rows : Prices q) : hit1982 q → hit2107 q → hit2569 q → False :=
  fun h1982 h2107 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2107 h2107))) (Strict.weak (up2569 h2569))) (rowBound52 _rows)) rfl

theorem ban1980_2532 (_rows : Prices q) : hit1980 q → hit2532 q → False :=
  fun h1980 h2532 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2532 h2532))) (rowBound89 _rows)) rfl

theorem ban1980_2522 (_rows : Prices q) : hit1980 q → hit2522 q → False :=
  fun h1980 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2522 h2522))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1980_2517 (_rows : Prices q) : hit1980 q → hit2517 q → False :=
  fun h1980 h2517 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2517 h2517))) (rowBound87 _rows)) rfl

theorem ban1980_2515 (_rows : Prices q) : hit1980 q → hit2515 q → False :=
  fun h1980 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2515 h2515))) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1980_2504 (_rows : Prices q) : hit1980 q → hit2504 q → False :=
  fun h1980 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1980_2498 (_rows : Prices q) : hit1980 q → hit2498 q → False :=
  fun h1980 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2498 h2498))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1980_2413 (_rows : Prices q) : hit1980 q → hit2413 q → False :=
  fun h1980 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2413 h2413))) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1980_2392_2557 (_rows : Prices q) : hit1980 q → hit2392 q → hit2557 q → False :=
  fun h1980 h2392 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2392 h2392))) (Strict.weak (up2557 h2557))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1980_2333_2528 (_rows : Prices q) : hit1980 q → hit2333 q → hit2528 q → False :=
  fun h1980 h2333 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2333 h2333))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1980_2258_2540 (_rows : Prices q) : hit1980 q → hit2258 q → hit2540 q → False :=
  fun h1980 h2258 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2258 h2258))) (Strict.weak (up2540 h2540))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1980_2258_2539 (_rows : Prices q) : hit1980 q → hit2258 q → hit2539 q → False :=
  fun h1980 h2258 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2258 h2258))) (Strict.weak (up2539 h2539))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1980_n1962 (_rows : Prices q) : hit1980 q → ¬ hit1962 q → False :=
  fun h1980 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1962 h1962)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1980_n1971 (_rows : Prices q) : hit1980 q → ¬ hit1971 q → False :=
  fun h1980 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (down1971 h1971)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1980_n1973 (_rows : Prices q) : hit1980 q → ¬ hit1973 q → False :=
  fun h1980 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1973 h1973)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1980_n1975 (_rows : Prices q) : hit1980 q → ¬ hit1975 q → False :=
  fun h1980 h1975 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down1975 h1975)) (rowBound50 _rows)) rfl

theorem ban1980_n2306 (_rows : Prices q) : hit1980 q → ¬ hit2306 q → False :=
  fun h1980 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1979_2219_2603 (_rows : Prices q) : hit1979 q → hit2219 q → hit2603 q → False :=
  fun h1979 h2219 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2219 h2219))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban1979_n1781 (_rows : Prices q) : hit1979 q → ¬ hit1781 q → False :=
  fun h1979 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down1781 h1781)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1979_n1971 (_rows : Prices q) : hit1979 q → ¬ hit1971 q → False :=
  fun h1979 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down1971 h1971)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1979_n1982 (_rows : Prices q) : hit1979 q → ¬ hit1982 q → False :=
  fun h1979 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down1982 h1982)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1979_n2306 (_rows : Prices q) : hit1979 q → ¬ hit2306 q → False :=
  fun h1979 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1979_n2449 (_rows : Prices q) : hit1979 q → ¬ hit2449 q → False :=
  fun h1979 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2449 h2449)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1978_n1970 (_rows : Prices q) : hit1978 q → ¬ hit1970 q → False :=
  fun h1978 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1970 h1970)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1978_n1974 (_rows : Prices q) : hit1978 q → ¬ hit1974 q → False :=
  fun h1978 h1974 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down1974 h1974)) (rowBound50 _rows)) rfl

theorem ban1978_n2175 (_rows : Prices q) : hit1978 q → ¬ hit2175 q → False :=
  fun h1978 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1978_n2212 (_rows : Prices q) : hit1978 q → ¬ hit2212 q → False :=
  fun h1978 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1978_n2306 (_rows : Prices q) : hit1978 q → ¬ hit2306 q → False :=
  fun h1978 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1977_n1973 (_rows : Prices q) : hit1977 q → ¬ hit1973 q → False :=
  fun h1977 h1973 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1973 h1973)) (rowBound50 _rows)) rfl

theorem ban1975_2382 (_rows : Prices q) : hit1975 q → hit2382 q → False :=
  fun h1975 h2382 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2382 h2382))) (rowBound87 _rows)) rfl

theorem ban1975_2352_2370 (_rows : Prices q) : hit1975 q → hit2352 q → hit2370 q → False :=
  fun h1975 h2352 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2370 h2370))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1975_2344 (_rows : Prices q) : hit1975 q → hit2344 q → False :=
  fun h1975 h2344 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2344 h2344))) (rowBound86 _rows)) rfl

theorem ban1975_2281_2422 (_rows : Prices q) : hit1975 q → hit2281 q → hit2422 q → False :=
  fun h1975 h2281 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2281 h2281))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1975_2272_2543 (_rows : Prices q) : hit1975 q → hit2272 q → hit2543 q → False :=
  fun h1975 h2272 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2272 h2272))) (Strict.weak (up2543 h2543))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1975_2258_2418 (_rows : Prices q) : hit1975 q → hit2258 q → hit2418 q → False :=
  fun h1975 h2258 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2258 h2258))) (Strict.weak (up2418 h2418))) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban1975_2107_2380 (_rows : Prices q) : hit1975 q → hit2107 q → hit2380 q → False :=
  fun h1975 h2107 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2107 h2107))) (Strict.weak (up2380 h2380))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1975_n1962 (_rows : Prices q) : hit1975 q → ¬ hit1962 q → False :=
  fun h1975 h1962 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1962 h1962)) (rowBound48 _rows)) rfl

theorem ban1975_n1971 (_rows : Prices q) : hit1975 q → ¬ hit1971 q → False :=
  fun h1975 h1971 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1971 h1971)) (rowBound85 _rows)) rfl

theorem ban1975_n1973 (_rows : Prices q) : hit1975 q → ¬ hit1973 q → False :=
  fun h1975 h1973 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1973 h1973)) (rowBound86 _rows)) rfl

theorem ban1974_2419 (_rows : Prices q) : hit1974 q → hit2419 q → False :=
  fun h1974 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2419 h2419))) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1974_2392 (_rows : Prices q) : hit1974 q → hit2392 q → False :=
  fun h1974 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1974_2378_2413 (_rows : Prices q) : hit1974 q → hit2378 q → hit2413 q → False :=
  fun h1974 h2378 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up2378 h2378))) (Strict.weak (up2413 h2413))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1974_2373_2735 (_rows : Prices q) : hit1974 q → hit2373 q → hit2735 q → False :=
  fun h1974 h2373 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2373 h2373))) (Strict.weak (up2735 h2735))) (rowBound92 _rows)) rfl

theorem ban1974_2372_2621 (_rows : Prices q) : hit1974 q → hit2372 q → hit2621 q → False :=
  fun h1974 h2372 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2372 h2372))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1974_2370_2634 (_rows : Prices q) : hit1974 q → hit2370 q → hit2634 q → False :=
  fun h1974 h2370 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up2370 h2370))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1974_2368_2624 (_rows : Prices q) : hit1974 q → hit2368 q → hit2624 q → False :=
  fun h1974 h2368 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2368 h2368))) (Strict.weak (up2624 h2624))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1974_2339 (_rows : Prices q) : hit1974 q → hit2339 q → False :=
  fun h1974 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up2339 h2339))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1974_2333_2687 (_rows : Prices q) : hit1974 q → hit2333 q → hit2687 q → False :=
  fun h1974 h2333 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2333 h2333))) (Strict.weak (up2687 h2687))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1974_2304 (_rows : Prices q) : hit1974 q → hit2304 q → False :=
  fun h1974 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2304 h2304))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1974_2258 (_rows : Prices q) : hit1974 q → hit2258 q → False :=
  fun h1974 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1974_2256 (_rows : Prices q) : hit1974 q → hit2256 q → False :=
  fun h1974 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1974_2220_2361 (_rows : Prices q) : hit1974 q → hit2220 q → hit2361 q → False :=
  fun h1974 h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1974_2219_2324 (_rows : Prices q) : hit1974 q → hit2219 q → hit2324 q → False :=
  fun h1974 h2219 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1974_2107 (_rows : Prices q) : hit1974 q → hit2107 q → False :=
  fun h1974 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up2107 h2107))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1974_2036_2218 (_rows : Prices q) : hit1974 q → hit2036 q → hit2218 q → False :=
  fun h1974 h2036 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2036 h2036))) (Strict.weak (up2218 h2218))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1974_2034 (_rows : Prices q) : hit1974 q → hit2034 q → False :=
  fun h1974 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2034 h2034))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1974_2014 (_rows : Prices q) : hit1974 q → hit2014 q → False :=
  fun h1974 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2014 h2014))) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1974_n1970 (_rows : Prices q) : hit1974 q → ¬ hit1970 q → False :=
  fun h1974 h1970 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1970 h1970)) (rowBound57 _rows)) rfl

theorem ban1974_n2175 (_rows : Prices q) : hit1974 q → ¬ hit2175 q → False :=
  fun h1974 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1974_n2212 (_rows : Prices q) : hit1974 q → ¬ hit2212 q → False :=
  fun h1974 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1974_n2306 (_rows : Prices q) : hit1974 q → ¬ hit2306 q → False :=
  fun h1974 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1973_2344 (_rows : Prices q) : hit1973 q → hit2344 q → False :=
  fun h1973 h2344 => Strict.close (Strict.combine (up1973 h1973) (Strict.weak (up2344 h2344))) rfl

theorem ban1971_2439 (_rows : Prices q) : hit1971 q → hit2439 q → False :=
  fun h1971 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2439 h2439))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1971_2272_2543_2712 (_rows : Prices q) : hit1971 q → hit2272 q → hit2543 q → hit2712 q → False :=
  fun h1971 h2272 h2543 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2712 h2712))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1971_2258_2418 (_rows : Prices q) : hit1971 q → hit2258 q → hit2418 q → False :=
  fun h1971 h2258 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2258 h2258))) (Strict.weak (up2418 h2418))) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1971_2242_2298 (_rows : Prices q) : hit1971 q → hit2242 q → hit2298 q → False :=
  fun h1971 h2242 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2242 h2242))) (Strict.weak (up2298 h2298))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1971_2242_2282 (_rows : Prices q) : hit1971 q → hit2242 q → hit2282 q → False :=
  fun h1971 h2242 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2242 h2242))) (Strict.weak (up2282 h2282))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1971_2231_2392_2504 (_rows : Prices q) : hit1971 q → hit2231 q → hit2392 q → hit2504 q → False :=
  fun h1971 h2231 h2392 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2231 h2231))) (Strict.weak (up2392 h2392))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1971_2227_2298 (_rows : Prices q) : hit1971 q → hit2227 q → hit2298 q → False :=
  fun h1971 h2227 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2227 h2227))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1971_2206_2342 (_rows : Prices q) : hit1971 q → hit2206 q → hit2342 q → False :=
  fun h1971 h2206 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2206 h2206))) (Strict.weak (up2342 h2342))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1971_2206_2298 (_rows : Prices q) : hit1971 q → hit2206 q → hit2298 q → False :=
  fun h1971 h2206 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2206 h2206))) (Strict.weak (up2298 h2298))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1971_2205_2298 (_rows : Prices q) : hit1971 q → hit2205 q → hit2298 q → False :=
  fun h1971 h2205 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2205 h2205))) (Strict.weak (up2298 h2298))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1971_2205_2282 (_rows : Prices q) : hit1971 q → hit2205 q → hit2282 q → False :=
  fun h1971 h2205 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2205 h2205))) (Strict.weak (up2282 h2282))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban1971_2199_2352 (_rows : Prices q) : hit1971 q → hit2199 q → hit2352 q → False :=
  fun h1971 h2199 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2199 h2199))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1971_2199_2298 (_rows : Prices q) : hit1971 q → hit2199 q → hit2298 q → False :=
  fun h1971 h2199 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2199 h2199))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1971_2197_2603 (_rows : Prices q) : hit1971 q → hit2197 q → hit2603 q → False :=
  fun h1971 h2197 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2197 h2197))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1971_2169_2392 (_rows : Prices q) : hit1971 q → hit2169 q → hit2392 q → False :=
  fun h1971 h2169 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2169 h2169))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1971_2169_2282 (_rows : Prices q) : hit1971 q → hit2169 q → hit2282 q → False :=
  fun h1971 h2169 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2169 h2169))) (Strict.weak (up2282 h2282))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1971_2169_2180 (_rows : Prices q) : hit1971 q → hit2169 q → hit2180 q → False :=
  fun h1971 h2169 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2180 h2180))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1971_2168_2392 (_rows : Prices q) : hit1971 q → hit2168 q → hit2392 q → False :=
  fun h1971 h2168 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2168 h2168))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1971_2163_2392 (_rows : Prices q) : hit1971 q → hit2163 q → hit2392 q → False :=
  fun h1971 h2163 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2163 h2163))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1970_2427 (_rows : Prices q) : hit1970 q → hit2427 q → False :=
  fun h1970 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1970_2352 (_rows : Prices q) : hit1970 q → hit2352 q → False :=
  fun h1970 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1970_2336_2531 (_rows : Prices q) : hit1970 q → hit2336 q → hit2531 q → False :=
  fun h1970 h2336 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2336 h2336))) (Strict.weak (up2531 h2531))) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1970_2265_2504 (_rows : Prices q) : hit1970 q → hit2265 q → hit2504 q → False :=
  fun h1970 h2265 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2265 h2265))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1970_2239_2284 (_rows : Prices q) : hit1970 q → hit2239 q → hit2284 q → False :=
  fun h1970 h2239 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2239 h2239))) (Strict.weak (up2284 h2284))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1970_2234_2603 (_rows : Prices q) : hit1970 q → hit2234 q → hit2603 q → False :=
  fun h1970 h2234 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2234 h2234))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1970_2229_2605 (_rows : Prices q) : hit1970 q → hit2229 q → hit2605 q → False :=
  fun h1970 h2229 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2229 h2229))) (Strict.weak (up2605 h2605))) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1970_2229_2569 (_rows : Prices q) : hit1970 q → hit2229 q → hit2569 q → False :=
  fun h1970 h2229 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2229 h2229))) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1970_2175_2428 (_rows : Prices q) : hit1970 q → hit2175 q → hit2428 q → False :=
  fun h1970 h2175 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2175 h2175))) (Strict.weak (up2428 h2428))) (rowBound73 _rows)) rfl

theorem ban1970_2168 (_rows : Prices q) : hit1970 q → hit2168 q → False :=
  fun h1970 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2168 h2168))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1970_2156_2382 (_rows : Prices q) : hit1970 q → hit2156 q → hit2382 q → False :=
  fun h1970 h2156 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1970_2154 (_rows : Prices q) : hit1970 q → hit2154 q → False :=
  fun h1970 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2154 h2154))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1970_2127_2504 (_rows : Prices q) : hit1970 q → hit2127 q → hit2504 q → False :=
  fun h1970 h2127 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2127 h2127))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1970_2107 (_rows : Prices q) : hit1970 q → hit2107 q → False :=
  fun h1970 h2107 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2107 h2107))) (rowBound87 _rows)) rfl

theorem ban1970_2103_2284 (_rows : Prices q) : hit1970 q → hit2103 q → hit2284 q → False :=
  fun h1970 h2103 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2103 h2103))) (Strict.weak (up2284 h2284))) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1970_2060_2156 (_rows : Prices q) : hit1970 q → hit2060 q → hit2156 q → False :=
  fun h1970 h2060 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2060 h2060))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1970_2021_2604 (_rows : Prices q) : hit1970 q → hit2021 q → hit2604 q → False :=
  fun h1970 h2021 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2021 h2021))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1970_1998_2426 (_rows : Prices q) : hit1970 q → hit1998 q → hit2426 q → False :=
  fun h1970 h1998 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1998 h1998))) (Strict.weak (up2426 h2426))) (rowBound73 _rows)) rfl

theorem ban1970_1998_2115 (_rows : Prices q) : hit1970 q → hit1998 q → hit2115 q → False :=
  fun h1970 h1998 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1998 h1998))) (Strict.weak (up2115 h2115))) (rowBound69 _rows)) rfl

theorem ban1970_n2212 (_rows : Prices q) : hit1970 q → ¬ hit2212 q → False :=
  fun h1970 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1970_n2306 (_rows : Prices q) : hit1970 q → ¬ hit2306 q → False :=
  fun h1970 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1967_2376_2504 (_rows : Prices q) : hit1967 q → hit2376 q → hit2504 q → False :=
  fun h1967 h2376 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1967_2298_2686 (_rows : Prices q) : hit1967 q → hit2298 q → hit2686 q → False :=
  fun h1967 h2298 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1967_2282_2687 (_rows : Prices q) : hit1967 q → hit2282 q → hit2687 q → False :=
  fun h1967 h2282 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1967_2272_2498_2530 (_rows : Prices q) : hit1967 q → hit2272 q → hit2498 q → hit2530 q → False :=
  fun h1967 h2272 h2498 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2272 h2272))) (Strict.weak (up2498 h2498))) (Strict.weak (up2530 h2530))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1967_2269_2549_2693 (_rows : Prices q) : hit1967 q → hit2269 q → hit2549 q → hit2693 q → False :=
  fun h1967 h2269 h2549 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1967_2227_2498_2569 (_rows : Prices q) : hit1967 q → hit2227 q → hit2498 q → hit2569 q → False :=
  fun h1967 h2227 h2498 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2227 h2227))) (Strict.weak (up2498 h2498))) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1967_2196_2570 (_rows : Prices q) : hit1967 q → hit2196 q → hit2570 q → False :=
  fun h1967 h2196 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1967_2183_2629 (_rows : Prices q) : hit1967 q → hit2183 q → hit2629 q → False :=
  fun h1967 h2183 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2629 h2629))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1967_2183_2570_2687 (_rows : Prices q) : hit1967 q → hit2183 q → hit2570 q → hit2687 q → False :=
  fun h1967 h2183 h2570 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1967_2183_2569 (_rows : Prices q) : hit1967 q → hit2183 q → hit2569 q → False :=
  fun h1967 h2183 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2183 h2183))) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1967_2183_2298 (_rows : Prices q) : hit1967 q → hit2183 q → hit2298 q → False :=
  fun h1967 h2183 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2183 h2183))) (Strict.weak (up2298 h2298))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1967_2183_2212_2612 (_rows : Prices q) : hit1967 q → hit2183 q → hit2212 q → hit2612 q → False :=
  fun h1967 h2183 h2212 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2212 h2212))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1967_2107_2686 (_rows : Prices q) : hit1967 q → hit2107 q → hit2686 q → False :=
  fun h1967 h2107 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2686 h2686))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1967_2107_2352_2687 (_rows : Prices q) : hit1967 q → hit2107 q → hit2352 q → hit2687 q → False :=
  fun h1967 h2107 h2352 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2107 h2107))) (Strict.weak (up2352 h2352))) (Strict.weak (up2687 h2687))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1967_2026_2570 (_rows : Prices q) : hit1967 q → hit2026 q → hit2570 q → False :=
  fun h1967 h2026 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2026 h2026))) (Strict.weak (up2570 h2570))) (rowBound72 _rows)) rfl

theorem ban1967_2026_2342_2664 (_rows : Prices q) : hit1967 q → hit2026 q → hit2342 q → hit2664 q → False :=
  fun h1967 h2026 h2342 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2026 h2026))) (Strict.weak (up2342 h2342))) (Strict.weak (up2664 h2664))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1967_2016_2298 (_rows : Prices q) : hit1967 q → hit2016 q → hit2298 q → False :=
  fun h1967 h2016 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2016 h2016))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1967_2015_2570 (_rows : Prices q) : hit1967 q → hit2015 q → hit2570 q → False :=
  fun h1967 h2015 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2015 h2015))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound52 _rows)) rfl

theorem ban1967_2008_2392_2663 (_rows : Prices q) : hit1967 q → hit2008 q → hit2392 q → hit2663 q → False :=
  fun h1967 h2008 h2392 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2008 h2008))) (Strict.weak (up2392 h2392))) (Strict.weak (up2663 h2663))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1967_2008_2381_2569 (_rows : Prices q) : hit1967 q → hit2008 q → hit2381 q → hit2569 q → False :=
  fun h1967 h2008 h2381 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2008 h2008))) (Strict.weak (up2381 h2381))) (Strict.weak (up2569 h2569))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1967_1995_2008_2370_2504_2570 (_rows : Prices q) : hit1967 q → hit1995 q → hit2008 q → hit2370 q → hit2504 q → hit2570 q → False :=
  fun h1967 h1995 h2008 h2370 h2504 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1995 h1995))) (Strict.weak (up2008 h2008))) (Strict.weak (up2370 h2370))) (Strict.weak (up2504 h2504))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1966_2425_2623 (_rows : Prices q) : hit1966 q → hit2425 q → hit2623 q → False :=
  fun h1966 h2425 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2623 h2623))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1966_2175_2282 (_rows : Prices q) : hit1966 q → hit2175 q → hit2282 q → False :=
  fun h1966 h2175 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1966_2169_2281 (_rows : Prices q) : hit1966 q → hit2169 q → hit2281 q → False :=
  fun h1966 h2169 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1966_2154_2692 (_rows : Prices q) : hit1966 q → hit2154 q → hit2692 q → False :=
  fun h1966 h2154 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2692 h2692))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1966_2107_2379_2624 (_rows : Prices q) : hit1966 q → hit2107 q → hit2379 q → hit2624 q → False :=
  fun h1966 h2107 h2379 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2107 h2107))) (Strict.weak (up2379 h2379))) (Strict.weak (up2624 h2624))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban1966_2103_2342_2687 (_rows : Prices q) : hit1966 q → hit2103 q → hit2342 q → hit2687 q → False :=
  fun h1966 h2103 h2342 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2103 h2103))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2687 h2687))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1966_2026_2258_2613 (_rows : Prices q) : hit1966 q → hit2026 q → hit2258 q → hit2613 q → False :=
  fun h1966 h2026 h2258 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2026 h2026))) (Strict.weak (up2258 h2258))) (Strict.weak (up2613 h2613))) (rowBound72 _rows)) rfl

theorem ban1966_2008_2570 (_rows : Prices q) : hit1966 q → hit2008 q → hit2570 q → False :=
  fun h1966 h2008 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2008 h2008))) (Strict.weak (up2570 h2570))) (rowBound72 _rows)) rfl

theorem ban1966_2008_2352_2687 (_rows : Prices q) : hit1966 q → hit2008 q → hit2352 q → hit2687 q → False :=
  fun h1966 h2008 h2352 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2008 h2008))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2687 h2687))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1966_1998_2298 (_rows : Prices q) : hit1966 q → hit1998 q → hit2298 q → False :=
  fun h1966 h1998 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1998 h1998))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1965_2281_2422 (_rows : Prices q) : hit1965 q → hit2281 q → hit2422 q → False :=
  fun h1965 h2281 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1965_2281_2284 (_rows : Prices q) : hit1965 q → hit2281 q → hit2284 q → False :=
  fun h1965 h2281 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2281 h2281))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1965_2276_2532_2601 (_rows : Prices q) : hit1965 q → hit2276 q → hit2532 q → hit2601 q → False :=
  fun h1965 h2276 h2532 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2276 h2276))) (Strict.weak (up2532 h2532))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1965_2272_2582 (_rows : Prices q) : hit1965 q → hit2272 q → hit2582 q → False :=
  fun h1965 h2272 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2272 h2272))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1965_2272_2504 (_rows : Prices q) : hit1965 q → hit2272 q → hit2504 q → False :=
  fun h1965 h2272 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2272 h2272))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1965_2258_2504 (_rows : Prices q) : hit1965 q → hit2258 q → hit2504 q → False :=
  fun h1965 h2258 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2258 h2258))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1965_2107_2601 (_rows : Prices q) : hit1965 q → hit2107 q → hit2601 q → False :=
  fun h1965 h2107 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2601 h2601))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1965_2106_2570 (_rows : Prices q) : hit1965 q → hit2106 q → hit2570 q → False :=
  fun h1965 h2106 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2106 h2106))) (Strict.weak (up2570 h2570))) (rowBound52 _rows)) rfl

theorem ban1965_2083_2344 (_rows : Prices q) : hit1965 q → hit2083 q → hit2344 q → False :=
  fun h1965 h2083 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2083 h2083))) (Strict.weak (up2344 h2344))) (rowBound84 _rows)) rfl

theorem ban1965_2072_2352 (_rows : Prices q) : hit1965 q → hit2072 q → hit2352 q → False :=
  fun h1965 h2072 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2072 h2072))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1965_2070_2342 (_rows : Prices q) : hit1965 q → hit2070 q → hit2342 q → False :=
  fun h1965 h2070 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2070 h2070))) (Strict.weak (up2342 h2342))) (rowBound84 _rows)) rfl

theorem ban1965_2063_2258 (_rows : Prices q) : hit1965 q → hit2063 q → hit2258 q → False :=
  fun h1965 h2063 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2063 h2063))) (Strict.weak (up2258 h2258))) (rowBound87 _rows)) rfl

theorem ban1965_2060_2352 (_rows : Prices q) : hit1965 q → hit2060 q → hit2352 q → False :=
  fun h1965 h2060 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2060 h2060))) (Strict.weak (up2352 h2352))) (rowBound84 _rows)) rfl

theorem ban1965_2057_2256_2392 (_rows : Prices q) : hit1965 q → hit2057 q → hit2256 q → hit2392 q → False :=
  fun h1965 h2057 h2256 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2256 h2256))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1965_2054_2382 (_rows : Prices q) : hit1965 q → hit2054 q → hit2382 q → False :=
  fun h1965 h2054 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2054 h2054))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) rfl

theorem ban1965_2049 (_rows : Prices q) : hit1965 q → hit2049 q → False :=
  fun h1965 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2049 h2049))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1965_2027_2352_2392 (_rows : Prices q) : hit1965 q → hit2027 q → hit2352 q → hit2392 q → False :=
  fun h1965 h2027 h2352 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2027 h2027))) (Strict.weak (up2352 h2352))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1965_2008_2392_2649 (_rows : Prices q) : hit1965 q → hit2008 q → hit2392 q → hit2649 q → False :=
  fun h1965 h2008 h2392 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2008 h2008))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2649 h2649))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1965_2008_2392_2590 (_rows : Prices q) : hit1965 q → hit2008 q → hit2392 q → hit2590 q → False :=
  fun h1965 h2008 h2392 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2590 h2590))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1964_2424_2495 (_rows : Prices q) : hit1964 q → hit2424 q → hit2495 q → False :=
  fun h1964 h2424 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2424 h2424))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban1964_2378_2573 (_rows : Prices q) : hit1964 q → hit2378 q → hit2573 q → False :=
  fun h1964 h2378 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2378 h2378))) (Strict.weak (up2573 h2573))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1964_2341_2573 (_rows : Prices q) : hit1964 q → hit2341 q → hit2573 q → False :=
  fun h1964 h2341 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2341 h2341))) (Strict.weak (up2573 h2573))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1964_2298 (_rows : Prices q) : hit1964 q → hit2298 q → False :=
  fun h1964 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1964_2255_2573 (_rows : Prices q) : hit1964 q → hit2255 q → hit2573 q → False :=
  fun h1964 h2255 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2573 h2573))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1964_2239_2573 (_rows : Prices q) : hit1964 q → hit2239 q → hit2573 q → False :=
  fun h1964 h2239 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2239 h2239))) (Strict.weak (up2573 h2573))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1964_2152_2570 (_rows : Prices q) : hit1964 q → hit2152 q → hit2570 q → False :=
  fun h1964 h2152 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2152 h2152))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1964_2142_2570 (_rows : Prices q) : hit1964 q → hit2142 q → hit2570 q → False :=
  fun h1964 h2142 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2142 h2142))) (Strict.weak (up2570 h2570))) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1964_2142_2183_2612 (_rows : Prices q) : hit1964 q → hit2142 q → hit2183 q → hit2612 q → False :=
  fun h1964 h2142 h2183 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2142 h2142))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1964_2114_2258 (_rows : Prices q) : hit1964 q → hit2114 q → hit2258 q → False :=
  fun h1964 h2114 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2114 h2114))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1964_2114_2255_2570 (_rows : Prices q) : hit1964 q → hit2114 q → hit2255 q → hit2570 q → False :=
  fun h1964 h2114 h2255 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2114 h2114))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1964_2107_2570 (_rows : Prices q) : hit1964 q → hit2107 q → hit2570 q → False :=
  fun h1964 h2107 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2107 h2107))) (Strict.weak (up2570 h2570))) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban1964_2090_2256_2691 (_rows : Prices q) : hit1964 q → hit2090 q → hit2256 q → hit2691 q → False :=
  fun h1964 h2090 h2256 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2256 h2256))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1964_2090_2256_2674 (_rows : Prices q) : hit1964 q → hit2090 q → hit2256 q → hit2674 q → False :=
  fun h1964 h2090 h2256 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2256 h2256))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1964_2070_2339 (_rows : Prices q) : hit1964 q → hit2070 q → hit2339 q → False :=
  fun h1964 h2070 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2070 h2070))) (Strict.weak (up2339 h2339))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1964_2047_2675 (_rows : Prices q) : hit1964 q → hit2047 q → hit2675 q → False :=
  fun h1964 h2047 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2047 h2047))) (Strict.weak (up2675 h2675))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1964_2036_2352_2734 (_rows : Prices q) : hit1964 q → hit2036 q → hit2352 q → hit2734 q → False :=
  fun h1964 h2036 h2352 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2036 h2036))) (Strict.weak (up2352 h2352))) (Strict.weak (up2734 h2734))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1964_2034 (_rows : Prices q) : hit1964 q → hit2034 q → False :=
  fun h1964 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1964_2026_2611 (_rows : Prices q) : hit1964 q → hit2026 q → hit2611 q → False :=
  fun h1964 h2026 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2026 h2026))) (Strict.weak (up2611 h2611))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1964_2026_2379_2624 (_rows : Prices q) : hit1964 q → hit2026 q → hit2379 q → hit2624 q → False :=
  fun h1964 h2026 h2379 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2026 h2026))) (Strict.weak (up2379 h2379))) (Strict.weak (up2624 h2624))) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1964_2026_2256_2621 (_rows : Prices q) : hit1964 q → hit2026 q → hit2256 q → hit2621 q → False :=
  fun h1964 h2026 h2256 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2256 h2256))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1964_2026_2256_2612 (_rows : Prices q) : hit1964 q → hit2026 q → hit2256 q → hit2612 q → False :=
  fun h1964 h2026 h2256 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2256 h2256))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1964_2026_2036_2603 (_rows : Prices q) : hit1964 q → hit2026 q → hit2036 q → hit2603 q → False :=
  fun h1964 h2026 h2036 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2026 h2026))) (Strict.weak (up2036 h2036))) (Strict.weak (up2603 h2603))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1964_2016_2271_2352 (_rows : Prices q) : hit1964 q → hit2016 q → hit2271 q → hit2352 q → False :=
  fun h1964 h2016 h2271 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2016 h2016))) (Strict.weak (up2271 h2271))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1964_2008_2674 (_rows : Prices q) : hit1964 q → hit2008 q → hit2674 q → False :=
  fun h1964 h2008 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2008 h2008))) (Strict.weak (up2674 h2674))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1964_2008_2570 (_rows : Prices q) : hit1964 q → hit2008 q → hit2570 q → False :=
  fun h1964 h2008 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2008 h2008))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1964_2008_2569 (_rows : Prices q) : hit1964 q → hit2008 q → hit2569 q → False :=
  fun h1964 h2008 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2008 h2008))) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1964_2008_2036_2664 (_rows : Prices q) : hit1964 q → hit2008 q → hit2036 q → hit2664 q → False :=
  fun h1964 h2008 h2036 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2008 h2008))) (Strict.weak (up2036 h2036))) (Strict.weak (up2664 h2664))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1964_1998_2070_2265 (_rows : Prices q) : hit1964 q → hit1998 q → hit2070 q → hit2265 q → False :=
  fun h1964 h1998 h2070 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1998 h1998))) (Strict.weak (up2070 h2070))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1964_1995_1998_2570 (_rows : Prices q) : hit1964 q → hit1995 q → hit1998 q → hit2570 q → False :=
  fun h1964 h1995 h1998 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1995 h1995))) (Strict.weak (up1998 h1998))) (Strict.weak (up2570 h2570))) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1963_n1962 (_rows : Prices q) : hit1963 q → ¬ hit1962 q → False :=
  fun h1963 h1962 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (down1962 h1962)) (rowBound50 _rows)) rfl

theorem ban1962_2444 (_rows : Prices q) : hit1962 q → hit2444 q → False :=
  fun h1962 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1962_2428 (_rows : Prices q) : hit1962 q → hit2428 q → False :=
  fun h1962 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2428 h2428))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1962_2282 (_rows : Prices q) : hit1962 q → hit2282 q → False :=
  fun h1962 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2282 h2282))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1962_2197_2603 (_rows : Prices q) : hit1962 q → hit2197 q → hit2603 q → False :=
  fun h1962 h2197 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2197 h2197))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1962_2187_2343 (_rows : Prices q) : hit1962 q → hit2187 q → hit2343 q → False :=
  fun h1962 h2187 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2187 h2187))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1962_2187_2269_2651 (_rows : Prices q) : hit1962 q → hit2187 q → hit2269 q → hit2651 q → False :=
  fun h1962 h2187 h2269 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2269 h2269))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1962_2169_2183 (_rows : Prices q) : hit1962 q → hit2169 q → hit2183 q → False :=
  fun h1962 h2169 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2169 h2169))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1962_2154_2392 (_rows : Prices q) : hit1962 q → hit2154 q → hit2392 q → False :=
  fun h1962 h2154 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2154 h2154))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1962_2107_2284 (_rows : Prices q) : hit1962 q → hit2107 q → hit2284 q → False :=
  fun h1962 h2107 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2107 h2107))) (Strict.weak (up2284 h2284))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1962_2107_2169 (_rows : Prices q) : hit1962 q → hit2107 q → hit2169 q → False :=
  fun h1962 h2107 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2107 h2107))) (Strict.weak (up2169 h2169))) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1962_2090_2392 (_rows : Prices q) : hit1962 q → hit2090 q → hit2392 q → False :=
  fun h1962 h2090 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1962_2090_2382 (_rows : Prices q) : hit1962 q → hit2090 q → hit2382 q → False :=
  fun h1962 h2090 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2090 h2090))) (Strict.weak (up2382 h2382))) (rowBound52 _rows)) rfl

theorem ban1962_2034_2413 (_rows : Prices q) : hit1962 q → hit2034 q → hit2413 q → False :=
  fun h1962 h2034 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2034 h2034))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1962_2015_2352 (_rows : Prices q) : hit1962 q → hit2015 q → hit2352 q → False :=
  fun h1962 h2015 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2015 h2015))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1962_2008_2379 (_rows : Prices q) : hit1962 q → hit2008 q → hit2379 q → False :=
  fun h1962 h2008 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2008 h2008))) (Strict.weak (up2379 h2379))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1961_2196_2604 (_rows : Prices q) : hit1961 q → hit2196 q → hit2604 q → False :=
  fun h1961 h2196 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2196 h2196))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1961_2183 (_rows : Prices q) : hit1961 q → hit2183 q → False :=
  fun h1961 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1961_2154 (_rows : Prices q) : hit1961 q → hit2154 q → False :=
  fun h1961 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2154 h2154))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1961_2107 (_rows : Prices q) : hit1961 q → hit2107 q → False :=
  fun h1961 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2107 h2107))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1961_2026_2241 (_rows : Prices q) : hit1961 q → hit2026 q → hit2241 q → False :=
  fun h1961 h2026 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2026 h2026))) (Strict.weak (up2241 h2241))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1961_2016_2427 (_rows : Prices q) : hit1961 q → hit2016 q → hit2427 q → False :=
  fun h1961 h2016 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2016 h2016))) (Strict.weak (up2427 h2427))) (rowBound73 _rows)) rfl

theorem ban1961_2016_2352 (_rows : Prices q) : hit1961 q → hit2016 q → hit2352 q → False :=
  fun h1961 h2016 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2016 h2016))) (Strict.weak (up2352 h2352))) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1950_n1365 (_rows : Prices q) : hit1950 q → ¬ hit1365 q → False :=
  fun h1950 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1365 h1365)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1950_n1625 (_rows : Prices q) : hit1950 q → ¬ hit1625 q → False :=
  fun h1950 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1625 h1625)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1950_n1887 (_rows : Prices q) : hit1950 q → ¬ hit1887 q → False :=
  fun h1950 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1887 h1887)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1950_n2212 (_rows : Prices q) : hit1950 q → ¬ hit2212 q → False :=
  fun h1950 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2212 h2212)) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1950_n2402 (_rows : Prices q) : hit1950 q → ¬ hit2402 q → False :=
  fun h1950 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2402 h2402)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1950_n2447 (_rows : Prices q) : hit1950 q → ¬ hit2447 q → False :=
  fun h1950 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban1950_n2448 (_rows : Prices q) : hit1950 q → ¬ hit2448 q → False :=
  fun h1950 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2448 h2448)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1950_n2453 (_rows : Prices q) : hit1950 q → ¬ hit2453 q → False :=
  fun h1950 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2453 h2453)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1950_n2455 (_rows : Prices q) : hit1950 q → ¬ hit2455 q → False :=
  fun h1950 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2455 h2455)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1950_n2464 (_rows : Prices q) : hit1950 q → ¬ hit2464 q → False :=
  fun h1950 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2464 h2464)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1950_n2466 (_rows : Prices q) : hit1950 q → ¬ hit2466 q → False :=
  fun h1950 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (down2466 h2466)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1950_n2467 (_rows : Prices q) : hit1950 q → ¬ hit2467 q → False :=
  fun h1950 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2467 h2467)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1950_n2552 (_rows : Prices q) : hit1950 q → ¬ hit2552 q → False :=
  fun h1950 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (down2552 h2552)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1950_n2693 (_rows : Prices q) : hit1950 q → ¬ hit2693 q → False :=
  fun h1950 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (down2693 h2693)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1950_n2757 (_rows : Prices q) : hit1950 q → ¬ hit2757 q → False :=
  fun h1950 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2757 h2757)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1945_n1365 (_rows : Prices q) : hit1945 q → ¬ hit1365 q → False :=
  fun h1945 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1365 h1365)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1945_n1625 (_rows : Prices q) : hit1945 q → ¬ hit1625 q → False :=
  fun h1945 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1625 h1625)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1945_n1887 (_rows : Prices q) : hit1945 q → ¬ hit1887 q → False :=
  fun h1945 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1887 h1887)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1945_n2212 (_rows : Prices q) : hit1945 q → ¬ hit2212 q → False :=
  fun h1945 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2212 h2212)) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1945_n2447 (_rows : Prices q) : hit1945 q → ¬ hit2447 q → False :=
  fun h1945 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1945_n2448 (_rows : Prices q) : hit1945 q → ¬ hit2448 q → False :=
  fun h1945 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2448 h2448)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1945_n2552 (_rows : Prices q) : hit1945 q → ¬ hit2552 q → False :=
  fun h1945 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (down2552 h2552)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1945_n2693 (_rows : Prices q) : hit1945 q → ¬ hit2693 q → False :=
  fun h1945 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (down2693 h2693)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1945_n2757 (_rows : Prices q) : hit1945 q → ¬ hit2757 q → False :=
  fun h1945 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2757 h2757)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1942_n1498 (_rows : Prices q) : hit1942 q → ¬ hit1498 q → False :=
  fun h1942 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1498 h1498)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1942_n1621 (_rows : Prices q) : hit1942 q → ¬ hit1621 q → False :=
  fun h1942 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1621 h1621)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1942_n1887 (_rows : Prices q) : hit1942 q → ¬ hit1887 q → False :=
  fun h1942 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1887 h1887)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1942_n1891 (_rows : Prices q) : hit1942 q → ¬ hit1891 q → False :=
  fun h1942 h1891 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down1891 h1891)) (rowBound92 _rows)) rfl

theorem ban1942_n2306 (_rows : Prices q) : hit1942 q → ¬ hit2306 q → False :=
  fun h1942 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2306 h2306)) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1942_n2447 (_rows : Prices q) : hit1942 q → ¬ hit2447 q → False :=
  fun h1942 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1942_n2448 (_rows : Prices q) : hit1942 q → ¬ hit2448 q → False :=
  fun h1942 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2448 h2448)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1942_n2629 (_rows : Prices q) : hit1942 q → ¬ hit2629 q → False :=
  fun h1942 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (down2629 h2629)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1942_n2658 (_rows : Prices q) : hit1942 q → ¬ hit2658 q → False :=
  fun h1942 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2658 h2658)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1942_n2692 (_rows : Prices q) : hit1942 q → ¬ hit2692 q → False :=
  fun h1942 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (down2692 h2692)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1942_n2744 (_rows : Prices q) : hit1942 q → ¬ hit2744 q → False :=
  fun h1942 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (down2744 h2744)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1942_n2757 (_rows : Prices q) : hit1942 q → ¬ hit2757 q → False :=
  fun h1942 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2757 h2757)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1934_2439 (_rows : Prices q) : hit1934 q → hit2439 q → False :=
  fun h1934 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2439 h2439))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1934_2428 (_rows : Prices q) : hit1934 q → hit2428 q → False :=
  fun h1934 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2428 h2428))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_2413 (_rows : Prices q) : hit1934 q → hit2413 q → False :=
  fun h1934 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2413 h2413))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1934_2376 (_rows : Prices q) : hit1934 q → hit2376 q → False :=
  fun h1934 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2376 h2376))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_2372 (_rows : Prices q) : hit1934 q → hit2372 q → False :=
  fun h1934 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2372 h2372))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_2359 (_rows : Prices q) : hit1934 q → hit2359 q → False :=
  fun h1934 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2359 h2359))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_2341_2422_2734 (_rows : Prices q) : hit1934 q → hit2341 q → hit2422 q → hit2734 q → False :=
  fun h1934 h2341 h2422 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2341 h2341))) (Strict.weak (up2422 h2422))) (Strict.weak (up2734 h2734))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1934_2336_2734 (_rows : Prices q) : hit1934 q → hit2336 q → hit2734 q → False :=
  fun h1934 h2336 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2336 h2336))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_2331_2734 (_rows : Prices q) : hit1934 q → hit2331 q → hit2734 q → False :=
  fun h1934 h2331 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2331 h2331))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_2237 (_rows : Prices q) : hit1934 q → hit2237 q → False :=
  fun h1934 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2237 h2237))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1934_2233 (_rows : Prices q) : hit1934 q → hit2233 q → False :=
  fun h1934 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2233 h2233))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_2231_2324_2714 (_rows : Prices q) : hit1934 q → hit2231 q → hit2324 q → hit2714 q → False :=
  fun h1934 h2231 h2324 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2231 h2231))) (Strict.weak (up2324 h2324))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_2229_2693 (_rows : Prices q) : hit1934 q → hit2229 q → hit2693 q → False :=
  fun h1934 h2229 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2229 h2229))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_2229_2686 (_rows : Prices q) : hit1934 q → hit2229 q → hit2686 q → False :=
  fun h1934 h2229 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2229 h2229))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_2217 (_rows : Prices q) : hit1934 q → hit2217 q → False :=
  fun h1934 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2217 h2217))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_2212 (_rows : Prices q) : hit1934 q → hit2212 q → False :=
  fun h1934 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2212 h2212))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1934_2206 (_rows : Prices q) : hit1934 q → hit2206 q → False :=
  fun h1934 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2206 h2206))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1934_2196 (_rows : Prices q) : hit1934 q → hit2196 q → False :=
  fun h1934 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2196 h2196))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_2186_2662 (_rows : Prices q) : hit1934 q → hit2186 q → hit2662 q → False :=
  fun h1934 h2186 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2186 h2186))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_2175 (_rows : Prices q) : hit1934 q → hit2175 q → False :=
  fun h1934 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2175 h2175))) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1934_2163_2504 (_rows : Prices q) : hit1934 q → hit2163 q → hit2504 q → False :=
  fun h1934 h2163 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2163 h2163))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_2154 (_rows : Prices q) : hit1934 q → hit2154 q → False :=
  fun h1934 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2154 h2154))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_2073_2231_2686 (_rows : Prices q) : hit1934 q → hit2073 q → hit2231 q → hit2686 q → False :=
  fun h1934 h2073 h2231 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2073 h2073))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_2060_2163 (_rows : Prices q) : hit1934 q → hit2060 q → hit2163 q → False :=
  fun h1934 h2060 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2060 h2060))) (Strict.weak (up2163 h2163))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_2036_2219_2323 (_rows : Prices q) : hit1934 q → hit2036 q → hit2219 q → hit2323 q → False :=
  fun h1934 h2036 h2219 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2036 h2036))) (Strict.weak (up2219 h2219))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_2027 (_rows : Prices q) : hit1934 q → hit2027 q → False :=
  fun h1934 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2027 h2027))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_2026_2115_2480 (_rows : Prices q) : hit1934 q → hit2026 q → hit2115 q → hit2480 q → False :=
  fun h1934 h2026 h2115 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_2024_2480 (_rows : Prices q) : hit1934 q → hit2024 q → hit2480 q → False :=
  fun h1934 h2024 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2480 h2480))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_2016_2446 (_rows : Prices q) : hit1934 q → hit2016 q → hit2446 q → False :=
  fun h1934 h2016 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2016 h2016))) (Strict.weak (up2446 h2446))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1934_2016_2333_2713 (_rows : Prices q) : hit1934 q → hit2016 q → hit2333 q → hit2713 q → False :=
  fun h1934 h2016 h2333 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2016 h2016))) (Strict.weak (up2333 h2333))) (Strict.weak (up2713 h2713))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_2016_2323 (_rows : Prices q) : hit1934 q → hit2016 q → hit2323 q → False :=
  fun h1934 h2016 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2016 h2016))) (Strict.weak (up2323 h2323))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_2016_2231_2324_2713 (_rows : Prices q) : hit1934 q → hit2016 q → hit2231 q → hit2324 q → hit2713 q → False :=
  fun h1934 h2016 h2231 h2324 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2016 h2016))) (Strict.weak (up2231 h2231))) (Strict.weak (up2324 h2324))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_2016_2218_2324 (_rows : Prices q) : hit1934 q → hit2016 q → hit2218 q → hit2324 q → False :=
  fun h1934 h2016 h2218 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2016 h2016))) (Strict.weak (up2218 h2218))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_1998_2360 (_rows : Prices q) : hit1934 q → hit1998 q → hit2360 q → False :=
  fun h1934 h1998 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1998 h1998))) (Strict.weak (up2360 h2360))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1934_1998_2186 (_rows : Prices q) : hit1934 q → hit1998 q → hit2186 q → False :=
  fun h1934 h1998 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1998 h1998))) (Strict.weak (up2186 h2186))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1934_1993 (_rows : Prices q) : hit1934 q → hit1993 q → False :=
  fun h1934 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1993 h1993))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1934_1970 (_rows : Prices q) : hit1934 q → hit1970 q → False :=
  fun h1934 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1970 h1970))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1934_1967_1998_2687 (_rows : Prices q) : hit1934 q → hit1967 q → hit1998 q → hit2687 q → False :=
  fun h1934 h1967 h1998 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1967 h1967))) (Strict.weak (up1998 h1998))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1934_n1372 (_rows : Prices q) : hit1934 q → ¬ hit1372 q → False :=
  fun h1934 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (down1372 h1372)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Loop.F243121B12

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

theorem ban2337_n2342 (_rows : Prices q) : hit2337 q → ¬ hit2342 q → False :=
  fun h2337 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2342 h2342)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2337_n2343 (_rows : Prices q) : hit2337 q → ¬ hit2343 q → False :=
  fun h2337 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2343 h2343)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban2337_n2344 (_rows : Prices q) : hit2337 q → ¬ hit2344 q → False :=
  fun h2337 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (down2344 h2344)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban2337_n2413 (_rows : Prices q) : hit2337 q → ¬ hit2413 q → False :=
  fun h2337 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2413 h2413)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban2337_n2427 (_rows : Prices q) : hit2337 q → ¬ hit2427 q → False :=
  fun h2337 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2427 h2427)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2337_n2634 (_rows : Prices q) : hit2337 q → ¬ hit2634 q → False :=
  fun h2337 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2634 h2634)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2337_n2636 (_rows : Prices q) : hit2337 q → ¬ hit2636 q → False :=
  fun h2337 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2636 h2636)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound49 _rows)) rfl

theorem ban2337_n2651 (_rows : Prices q) : hit2337 q → ¬ hit2651 q → False :=
  fun h2337 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (down2651 h2651)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2336_2693 (_rows : Prices q) : hit2336 q → hit2693 q → False :=
  fun h2336 h2693 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2693 h2693))) (rowBound87 _rows)) rfl

theorem ban2335_2455_2482 (_rows : Prices q) : hit2335 q → hit2455 q → hit2482 q → False :=
  fun h2335 h2455 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2455 h2455))) (Strict.weak (up2482 h2482))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2335_2422_2621_2763 (_rows : Prices q) : hit2335 q → hit2422 q → hit2621 q → hit2763 q → False :=
  fun h2335 h2422 h2621 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2422 h2422))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2335_n2331 (_rows : Prices q) : hit2335 q → ¬ hit2331 q → False :=
  fun h2335 h2331 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2331 h2331)) (rowBound87 _rows)) rfl

theorem ban2335_n2336 (_rows : Prices q) : hit2335 q → ¬ hit2336 q → False :=
  fun h2335 h2336 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2336 h2336)) (rowBound92 _rows)) rfl

theorem ban2333_2728 (_rows : Prices q) : hit2333 q → hit2728 q → False :=
  fun h2333 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2728 h2728))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2333_2693 (_rows : Prices q) : hit2333 q → hit2693 q → False :=
  fun h2333 h2693 => Strict.close (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2693 h2693))) (rowBound89 _rows)) rfl

theorem ban2332_n2331 (_rows : Prices q) : hit2332 q → ¬ hit2331 q → False :=
  fun h2332 h2331 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (down2331 h2331)) (rowBound91 _rows)) rfl

theorem ban2332_n2343 (_rows : Prices q) : hit2332 q → ¬ hit2343 q → False :=
  fun h2332 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2343 h2343)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2332_n2636 (_rows : Prices q) : hit2332 q → ¬ hit2636 q → False :=
  fun h2332 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2636 h2636)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2331_2693 (_rows : Prices q) : hit2331 q → hit2693 q → False :=
  fun h2331 h2693 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2693 h2693))) (rowBound92 _rows)) rfl

theorem ban2331_2676 (_rows : Prices q) : hit2331 q → hit2676 q → False :=
  fun h2331 h2676 => Strict.close (Strict.combine (up2331 h2331) (Strict.weak (up2676 h2676))) rfl

theorem ban2330_n1115 (_rows : Prices q) : hit2330 q → ¬ hit1115 q → False :=
  fun h2330 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down1115 h1115)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban2330_n1151 (_rows : Prices q) : hit2330 q → ¬ hit1151 q → False :=
  fun h2330 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down1151 h1151)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2330_n1518 (_rows : Prices q) : hit2330 q → ¬ hit1518 q → False :=
  fun h2330 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down1518 h1518)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban2330_n1996 (_rows : Prices q) : hit2330 q → ¬ hit1996 q → False :=
  fun h2330 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down1996 h1996)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2330_n1998 (_rows : Prices q) : hit2330 q → ¬ hit1998 q → False :=
  fun h2330 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban2330_n2090 (_rows : Prices q) : hit2330 q → ¬ hit2090 q → False :=
  fun h2330 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2090 h2090)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban2330_n2091 (_rows : Prices q) : hit2330 q → ¬ hit2091 q → False :=
  fun h2330 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2091 h2091)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2330_n2092 (_rows : Prices q) : hit2330 q → ¬ hit2092 q → False :=
  fun h2330 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (down2092 h2092)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2330_n2152 (_rows : Prices q) : hit2330 q → ¬ hit2152 q → False :=
  fun h2330 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2152 h2152)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2330_n2153 (_rows : Prices q) : hit2330 q → ¬ hit2153 q → False :=
  fun h2330 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (down2153 h2153)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2330_n2154 (_rows : Prices q) : hit2330 q → ¬ hit2154 q → False :=
  fun h2330 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2154 h2154)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2330_n2156 (_rows : Prices q) : hit2330 q → ¬ hit2156 q → False :=
  fun h2330 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (down2156 h2156)) (down2156 h2156)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2330_n2161 (_rows : Prices q) : hit2330 q → ¬ hit2161 q → False :=
  fun h2330 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (down2161 h2161)) (down2161 h2161)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2330_n2163 (_rows : Prices q) : hit2330 q → ¬ hit2163 q → False :=
  fun h2330 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (down2163 h2163)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban2330_n2218 (_rows : Prices q) : hit2330 q → ¬ hit2218 q → False :=
  fun h2330 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2218 h2218)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2330_n2219 (_rows : Prices q) : hit2330 q → ¬ hit2219 q → False :=
  fun h2330 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2219 h2219)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2330_n2322 (_rows : Prices q) : hit2330 q → ¬ hit2322 q → False :=
  fun h2330 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2322 h2322)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2330_n2324 (_rows : Prices q) : hit2330 q → ¬ hit2324 q → False :=
  fun h2330 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2324 h2324)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2330_n2325 (_rows : Prices q) : hit2330 q → ¬ hit2325 q → False :=
  fun h2330 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (down2325 h2325)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2330_n2336 (_rows : Prices q) : hit2330 q → ¬ hit2336 q → False :=
  fun h2330 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2336 h2336)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban2330_n2339 (_rows : Prices q) : hit2330 q → ¬ hit2339 q → False :=
  fun h2330 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2339 h2339)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2330_n2343 (_rows : Prices q) : hit2330 q → ¬ hit2343 q → False :=
  fun h2330 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2343 h2343)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2330_n2354 (_rows : Prices q) : hit2330 q → ¬ hit2354 q → False :=
  fun h2330 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2354 h2354)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban2330_n2427 (_rows : Prices q) : hit2330 q → ¬ hit2427 q → False :=
  fun h2330 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2427 h2427)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban2330_n2448 (_rows : Prices q) : hit2330 q → ¬ hit2448 q → False :=
  fun h2330 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2448 h2448)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2330_n2604 (_rows : Prices q) : hit2330 q → ¬ hit2604 q → False :=
  fun h2330 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2604 h2604)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban2330_n2624 (_rows : Prices q) : hit2330 q → ¬ hit2624 q → False :=
  fun h2330 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2624 h2624)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2330_n2651 (_rows : Prices q) : hit2330 q → ¬ hit2651 q → False :=
  fun h2330 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2651 h2651)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound49 _rows)) rfl

theorem ban2328_n1518 (_rows : Prices q) : hit2328 q → ¬ hit1518 q → False :=
  fun h2328 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down1518 h1518)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2328_n1998 (_rows : Prices q) : hit2328 q → ¬ hit1998 q → False :=
  fun h2328 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2328_n2090 (_rows : Prices q) : hit2328 q → ¬ hit2090 q → False :=
  fun h2328 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2090 h2090)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2328_n2091 (_rows : Prices q) : hit2328 q → ¬ hit2091 q → False :=
  fun h2328 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2091 h2091)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2328_n2153 (_rows : Prices q) : hit2328 q → ¬ hit2153 q → False :=
  fun h2328 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (down2153 h2153)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2328_n2218 (_rows : Prices q) : hit2328 q → ¬ hit2218 q → False :=
  fun h2328 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2218 h2218)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2328_n2323 (_rows : Prices q) : hit2328 q → ¬ hit2323 q → False :=
  fun h2328 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2323 h2323)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2328_n2325 (_rows : Prices q) : hit2328 q → ¬ hit2325 q → False :=
  fun h2328 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (down2325 h2325)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2328_n2333 (_rows : Prices q) : hit2328 q → ¬ hit2333 q → False :=
  fun h2328 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (down2333 h2333)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2328_n2343 (_rows : Prices q) : hit2328 q → ¬ hit2343 q → False :=
  fun h2328 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2343 h2343)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban2328_n2636 (_rows : Prices q) : hit2328 q → ¬ hit2636 q → False :=
  fun h2328 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (down2636 h2636)) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2325_2400_2480 (_rows : Prices q) : hit2325 q → hit2400 q → hit2480 q → False :=
  fun h2325 h2400 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2325 h2325))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban2322_2400 (_rows : Prices q) : hit2322 q → hit2400 q → False :=
  fun h2322 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2400 h2400))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2322_n2323 (_rows : Prices q) : hit2322 q → ¬ hit2323 q → False :=
  fun h2322 h2323 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2323 h2323)) (rowBound48 _rows)) rfl

theorem ban2322_n2324 (_rows : Prices q) : hit2322 q → ¬ hit2324 q → False :=
  fun h2322 h2324 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2324 h2324)) (rowBound85 _rows)) rfl

theorem ban2322_n2325 (_rows : Prices q) : hit2322 q → ¬ hit2325 q → False :=
  fun h2322 h2325 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2325 h2325)) (rowBound87 _rows)) rfl

theorem ban2321_n2256 (_rows : Prices q) : hit2321 q → ¬ hit2256 q → False :=
  fun h2321 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (down2256 h2256)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2321_n2304 (_rows : Prices q) : hit2321 q → ¬ hit2304 q → False :=
  fun h2321 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2304 h2304)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban2321_n2335 (_rows : Prices q) : hit2321 q → ¬ hit2335 q → False :=
  fun h2321 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2335 h2335)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2321_n2480 (_rows : Prices q) : hit2321 q → ¬ hit2480 q → False :=
  fun h2321 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (down2480 h2480)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2321_n2481 (_rows : Prices q) : hit2321 q → ¬ hit2481 q → False :=
  fun h2321 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2481 h2481)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2319_n1766 (_rows : Prices q) : hit2319 q → ¬ hit1766 q → False :=
  fun h2319 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down1766 h1766)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2319_n1770 (_rows : Prices q) : hit2319 q → ¬ hit1770 q → False :=
  fun h2319 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down1770 h1770)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2319_n2256 (_rows : Prices q) : hit2319 q → ¬ hit2256 q → False :=
  fun h2319 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (down2256 h2256)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2319_n2304 (_rows : Prices q) : hit2319 q → ¬ hit2304 q → False :=
  fun h2319 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2304 h2304)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban2319_n2315 (_rows : Prices q) : hit2319 q → ¬ hit2315 q → False :=
  fun h2319 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2315 h2315)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2319_n2480 (_rows : Prices q) : hit2319 q → ¬ hit2480 q → False :=
  fun h2319 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (down2480 h2480)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2317_n2256 (_rows : Prices q) : hit2317 q → ¬ hit2256 q → False :=
  fun h2317 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2317 h2317))) (down2256 h2256)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2317_n2258 (_rows : Prices q) : hit2317 q → ¬ hit2258 q → False :=
  fun h2317 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2258 h2258)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2317_n2304 (_rows : Prices q) : hit2317 q → ¬ hit2304 q → False :=
  fun h2317 h2304 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2304 h2304)) (rowBound88 _rows)) rfl

theorem ban2317_n2353 (_rows : Prices q) : hit2317 q → ¬ hit2353 q → False :=
  fun h2317 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2353 h2353)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban2317_n2480 (_rows : Prices q) : hit2317 q → ¬ hit2480 q → False :=
  fun h2317 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2317 h2317))) (down2480 h2480)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2316_2466_2482 (_rows : Prices q) : hit2316 q → hit2466 q → hit2482 q → False :=
  fun h2316 h2466 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2466 h2466))) (Strict.weak (up2482 h2482))) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban2316_2462_2504 (_rows : Prices q) : hit2316 q → hit2462 q → hit2504 q → False :=
  fun h2316 h2462 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2462 h2462))) (Strict.weak (up2504 h2504))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban2316_2439 (_rows : Prices q) : hit2316 q → hit2439 q → False :=
  fun h2316 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (Strict.weak (up2439 h2439))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2316_2427_2462 (_rows : Prices q) : hit2316 q → hit2427 q → hit2462 q → False :=
  fun h2316 h2427 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2427 h2427))) (Strict.weak (up2462 h2462))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban2316_2419_2751 (_rows : Prices q) : hit2316 q → hit2419 q → hit2751 q → False :=
  fun h2316 h2419 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2419 h2419))) (Strict.weak (up2751 h2751))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban2316_2419_2664_2763 (_rows : Prices q) : hit2316 q → hit2419 q → hit2664 q → hit2763 q → False :=
  fun h2316 h2419 h2664 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2419 h2419))) (Strict.weak (up2664 h2664))) (Strict.weak (up2763 h2763))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2316_2419_2570_2763 (_rows : Prices q) : hit2316 q → hit2419 q → hit2570 q → hit2763 q → False :=
  fun h2316 h2419 h2570 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2570 h2570))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2316_2418 (_rows : Prices q) : hit2316 q → hit2418 q → False :=
  fun h2316 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2418 h2418))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2316_2400_2428 (_rows : Prices q) : hit2316 q → hit2400 q → hit2428 q → False :=
  fun h2316 h2400 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (Strict.weak (up2400 h2400))) (Strict.weak (up2428 h2428))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban2316_2392_2463 (_rows : Prices q) : hit2316 q → hit2392 q → hit2463 q → False :=
  fun h2316 h2392 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2392 h2392))) (Strict.weak (up2463 h2463))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2316_2378_2422_2743 (_rows : Prices q) : hit2316 q → hit2378 q → hit2422 q → hit2743 q → False :=
  fun h2316 h2378 h2422 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2378 h2378))) (Strict.weak (up2422 h2422))) (Strict.weak (up2743 h2743))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban2316_2373_2540 (_rows : Prices q) : hit2316 q → hit2373 q → hit2540 q → False :=
  fun h2316 h2373 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2373 h2373))) (Strict.weak (up2540 h2540))) (rowBound72 _rows)) rfl

theorem ban2316_n2306 (_rows : Prices q) : hit2316 q → ¬ hit2306 q → False :=
  fun h2316 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2306 h2306)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban2315_n1099 (_rows : Prices q) : hit2315 q → ¬ hit1099 q → False :=
  fun h2315 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down1099 h1099)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2315_n1255 (_rows : Prices q) : hit2315 q → ¬ hit1255 q → False :=
  fun h2315 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down1255 h1255)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2315_n1261 (_rows : Prices q) : hit2315 q → ¬ hit1261 q → False :=
  fun h2315 h1261 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down1261 h1261)) (rowBound52 _rows)) rfl

theorem ban2315_n1962 (_rows : Prices q) : hit2315 q → ¬ hit1962 q → False :=
  fun h2315 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down1962 h1962)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2315_n1973 (_rows : Prices q) : hit2315 q → ¬ hit1973 q → False :=
  fun h2315 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down1973 h1973)) (rowBound51 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2315_n1975 (_rows : Prices q) : hit2315 q → ¬ hit1975 q → False :=
  fun h2315 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down1975 h1975)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2315_n1980 (_rows : Prices q) : hit2315 q → ¬ hit1980 q → False :=
  fun h2315 h1980 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down1980 h1980)) (rowBound51 _rows)) rfl

theorem ban2315_n2142 (_rows : Prices q) : hit2315 q → ¬ hit2142 q → False :=
  fun h2315 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (down2142 h2142)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2315_n2256 (_rows : Prices q) : hit2315 q → ¬ hit2256 q → False :=
  fun h2315 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (down2256 h2256)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2315_n2269 (_rows : Prices q) : hit2315 q → ¬ hit2269 q → False :=
  fun h2315 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (down2269 h2269)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2315_n2271 (_rows : Prices q) : hit2315 q → ¬ hit2271 q → False :=
  fun h2315 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (down2271 h2271)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2315_n2272 (_rows : Prices q) : hit2315 q → ¬ hit2272 q → False :=
  fun h2315 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (down2272 h2272)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2315_n2304 (_rows : Prices q) : hit2315 q → ¬ hit2304 q → False :=
  fun h2315 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2304 h2304)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2315_n2305 (_rows : Prices q) : hit2315 q → ¬ hit2305 q → False :=
  fun h2315 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2305 h2305)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2315_n2306 (_rows : Prices q) : hit2315 q → ¬ hit2306 q → False :=
  fun h2315 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2306 h2306)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2315_n2324 (_rows : Prices q) : hit2315 q → ¬ hit2324 q → False :=
  fun h2315 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (down2324 h2324)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2315_n2357 (_rows : Prices q) : hit2315 q → ¬ hit2357 q → False :=
  fun h2315 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (down2357 h2357)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2315_n2361 (_rows : Prices q) : hit2315 q → ¬ hit2361 q → False :=
  fun h2315 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (down2361 h2361)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2315_n2480 (_rows : Prices q) : hit2315 q → ¬ hit2480 q → False :=
  fun h2315 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (down2480 h2480)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2315_n2489 (_rows : Prices q) : hit2315 q → ¬ hit2489 q → False :=
  fun h2315 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (down2489 h2489)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2315_n2763 (_rows : Prices q) : hit2315 q → ¬ hit2763 q → False :=
  fun h2315 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2763 h2763)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2314_n2306 (_rows : Prices q) : hit2314 q → ¬ hit2306 q → False :=
  fun h2314 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2306 h2306)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban2311_n2142 (_rows : Prices q) : hit2311 q → ¬ hit2142 q → False :=
  fun h2311 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2142 h2142)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2311_n2306 (_rows : Prices q) : hit2311 q → ¬ hit2306 q → False :=
  fun h2311 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2306 h2306)) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban2310_n2106 (_rows : Prices q) : hit2310 q → ¬ hit2106 q → False :=
  fun h2310 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2106 h2106)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2310_n2269 (_rows : Prices q) : hit2310 q → ¬ hit2269 q → False :=
  fun h2310 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (down2269 h2269)) (down2269 h2269)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2310_n2306 (_rows : Prices q) : hit2310 q → ¬ hit2306 q → False :=
  fun h2310 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2308_n1283 (_rows : Prices q) : hit2308 q → ¬ hit1283 q → False :=
  fun h2308 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (down1283 h1283)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2308_n1961 (_rows : Prices q) : hit2308 q → ¬ hit1961 q → False :=
  fun h2308 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (down1961 h1961)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2308_n1970 (_rows : Prices q) : hit2308 q → ¬ hit1970 q → False :=
  fun h2308 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down1970 h1970)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2308_n1974 (_rows : Prices q) : hit2308 q → ¬ hit1974 q → False :=
  fun h2308 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down1974 h1974)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2308_n2211 (_rows : Prices q) : hit2308 q → ¬ hit2211 q → False :=
  fun h2308 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2211 h2211)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2308_n2212 (_rows : Prices q) : hit2308 q → ¬ hit2212 q → False :=
  fun h2308 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2308_n2305 (_rows : Prices q) : hit2308 q → ¬ hit2305 q → False :=
  fun h2308 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2305 h2305)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2308_n2306 (_rows : Prices q) : hit2308 q → ¬ hit2306 q → False :=
  fun h2308 h2306 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (down2306 h2306)) (rowBound46 _rows)) rfl

theorem ban2308_n2446 (_rows : Prices q) : hit2308 q → ¬ hit2446 q → False :=
  fun h2308 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2446 h2446)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban2308_n2453 (_rows : Prices q) : hit2308 q → ¬ hit2453 q → False :=
  fun h2308 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (down2453 h2453)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2308_n2713 (_rows : Prices q) : hit2308 q → ¬ hit2713 q → False :=
  fun h2308 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2713 h2713)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2308_n2754 (_rows : Prices q) : hit2308 q → ¬ hit2754 q → False :=
  fun h2308 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2754 h2754)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2305_2439 (_rows : Prices q) : hit2305 q → hit2439 q → False :=
  fun h2305 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2305 h2305))) (Strict.weak (up2439 h2439))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2305_n2306 (_rows : Prices q) : hit2305 q → ¬ hit2306 q → False :=
  fun h2305 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2306 h2306)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2304_2419_2734 (_rows : Prices q) : hit2304 q → hit2419 q → hit2734 q → False :=
  fun h2304 h2419 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2419 h2419))) (Strict.weak (up2734 h2734))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban2304_2418 (_rows : Prices q) : hit2304 q → hit2418 q → False :=
  fun h2304 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2418 h2418))) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2304_2400_2428 (_rows : Prices q) : hit2304 q → hit2400 q → hit2428 q → False :=
  fun h2304 h2400 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (Strict.weak (up2400 h2400))) (Strict.weak (up2428 h2428))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2304_2342_2462 (_rows : Prices q) : hit2304 q → hit2342 q → hit2462 q → False :=
  fun h2304 h2342 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2342 h2342))) (Strict.weak (up2462 h2462))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2304_n2305 (_rows : Prices q) : hit2304 q → ¬ hit2305 q → False :=
  fun h2304 h2305 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2305 h2305)) (rowBound48 _rows)) rfl

theorem ban2304_n2306 (_rows : Prices q) : hit2304 q → ¬ hit2306 q → False :=
  fun h2304 h2306 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2306 h2306)) (rowBound88 _rows)) rfl

theorem ban2304_n2324 (_rows : Prices q) : hit2304 q → ¬ hit2324 q → False :=
  fun h2304 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2324 h2324)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2304_n2361 (_rows : Prices q) : hit2304 q → ¬ hit2361 q → False :=
  fun h2304 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2361 h2361)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban2298_2543 (_rows : Prices q) : hit2298 q → hit2543 q → False :=
  fun h2298 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2543 h2543))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_2508 (_rows : Prices q) : hit2298 q → hit2508 q → False :=
  fun h2298 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2508 h2508))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2036 (_rows : Prices q) : hit2298 q → ¬ hit2036 q → False :=
  fun h2298 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (down2036 h2036)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2298_n2070 (_rows : Prices q) : hit2298 q → ¬ hit2070 q → False :=
  fun h2298 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (down2070 h2070)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2107 (_rows : Prices q) : hit2298 q → ¬ hit2107 q → False :=
  fun h2298 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2107 h2107)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban2298_n2256 (_rows : Prices q) : hit2298 q → ¬ hit2256 q → False :=
  fun h2298 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (down2256 h2256)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2258 (_rows : Prices q) : hit2298 q → ¬ hit2258 q → False :=
  fun h2298 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (down2258 h2258)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2281 (_rows : Prices q) : hit2298 q → ¬ hit2281 q → False :=
  fun h2298 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (down2281 h2281)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2298_n2284 (_rows : Prices q) : hit2298 q → ¬ hit2284 q → False :=
  fun h2298 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2284 h2284)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2306 (_rows : Prices q) : hit2298 q → ¬ hit2306 q → False :=
  fun h2298 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2306 h2306)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2316 (_rows : Prices q) : hit2298 q → ¬ hit2316 q → False :=
  fun h2298 h2316 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2316 h2316)) (rowBound91 _rows)) rfl

theorem ban2298_n2324 (_rows : Prices q) : hit2298 q → ¬ hit2324 q → False :=
  fun h2298 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (down2324 h2324)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2341 (_rows : Prices q) : hit2298 q → ¬ hit2341 q → False :=
  fun h2298 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (down2341 h2341)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2298_n2344 (_rows : Prices q) : hit2298 q → ¬ hit2344 q → False :=
  fun h2298 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (down2344 h2344)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2352 (_rows : Prices q) : hit2298 q → ¬ hit2352 q → False :=
  fun h2298 h2352 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2352 h2352)) (rowBound87 _rows)) rfl

theorem ban2298_n2361 (_rows : Prices q) : hit2298 q → ¬ hit2361 q → False :=
  fun h2298 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (down2361 h2361)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2378 (_rows : Prices q) : hit2298 q → ¬ hit2378 q → False :=
  fun h2298 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (down2378 h2378)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2298_n2382 (_rows : Prices q) : hit2298 q → ¬ hit2382 q → False :=
  fun h2298 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (down2382 h2382)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2392 (_rows : Prices q) : hit2298 q → ¬ hit2392 q → False :=
  fun h2298 h2392 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2392 h2392)) (rowBound86 _rows)) rfl

theorem ban2298_n2413 (_rows : Prices q) : hit2298 q → ¬ hit2413 q → False :=
  fun h2298 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2413 h2413)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2424 (_rows : Prices q) : hit2298 q → ¬ hit2424 q → False :=
  fun h2298 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2424 h2424)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2298_n2428 (_rows : Prices q) : hit2298 q → ¬ hit2428 q → False :=
  fun h2298 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (down2428 h2428)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2444 (_rows : Prices q) : hit2298 q → ¬ hit2444 q → False :=
  fun h2298 h2444 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2444 h2444)) (rowBound55 _rows)) rfl

theorem ban2298_n2480 (_rows : Prices q) : hit2298 q → ¬ hit2480 q → False :=
  fun h2298 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (down2480 h2480)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2482 (_rows : Prices q) : hit2298 q → ¬ hit2482 q → False :=
  fun h2298 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (down2482 h2482)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2497 (_rows : Prices q) : hit2298 q → ¬ hit2497 q → False :=
  fun h2298 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (down2497 h2497)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2298_n2504 (_rows : Prices q) : hit2298 q → ¬ hit2504 q → False :=
  fun h2298 h2504 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2504 h2504)) (rowBound50 _rows)) rfl

theorem ban2298_n2517 (_rows : Prices q) : hit2298 q → ¬ hit2517 q → False :=
  fun h2298 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (down2517 h2517)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2528 (_rows : Prices q) : hit2298 q → ¬ hit2528 q → False :=
  fun h2298 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2528 h2528)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2298_n2570 (_rows : Prices q) : hit2298 q → ¬ hit2570 q → False :=
  fun h2298 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (down2570 h2570)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban2298_n2575 (_rows : Prices q) : hit2298 q → ¬ hit2575 q → False :=
  fun h2298 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (down2575 h2575)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2576 (_rows : Prices q) : hit2298 q → ¬ hit2576 q → False :=
  fun h2298 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (down2576 h2576)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2577 (_rows : Prices q) : hit2298 q → ¬ hit2577 q → False :=
  fun h2298 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (down2577 h2577)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2588 (_rows : Prices q) : hit2298 q → ¬ hit2588 q → False :=
  fun h2298 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (down2588 h2588)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2601 (_rows : Prices q) : hit2298 q → ¬ hit2601 q → False :=
  fun h2298 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (down2601 h2601)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2605 (_rows : Prices q) : hit2298 q → ¬ hit2605 q → False :=
  fun h2298 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (down2605 h2605)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban2298_n2634 (_rows : Prices q) : hit2298 q → ¬ hit2634 q → False :=
  fun h2298 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (down2634 h2634)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2635 (_rows : Prices q) : hit2298 q → ¬ hit2635 q → False :=
  fun h2298 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (down2635 h2635)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2636 (_rows : Prices q) : hit2298 q → ¬ hit2636 q → False :=
  fun h2298 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (down2636 h2636)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2648 (_rows : Prices q) : hit2298 q → ¬ hit2648 q → False :=
  fun h2298 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2648 h2648)) (rowBound87 _rows)) (rowBound49 _rows)) rfl

theorem ban2298_n2662 (_rows : Prices q) : hit2298 q → ¬ hit2662 q → False :=
  fun h2298 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (down2662 h2662)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2666 (_rows : Prices q) : hit2298 q → ¬ hit2666 q → False :=
  fun h2298 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (down2666 h2666)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2298_n2667 (_rows : Prices q) : hit2298 q → ¬ hit2667 q → False :=
  fun h2298 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (down2667 h2667)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2298_n2668 (_rows : Prices q) : hit2298 q → ¬ hit2668 q → False :=
  fun h2298 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (down2668 h2668)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2298_n2697 (_rows : Prices q) : hit2298 q → ¬ hit2697 q → False :=
  fun h2298 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (down2697 h2697)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2698 (_rows : Prices q) : hit2298 q → ¬ hit2698 q → False :=
  fun h2298 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2699 (_rows : Prices q) : hit2298 q → ¬ hit2699 q → False :=
  fun h2298 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (down2699 h2699)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2711 (_rows : Prices q) : hit2298 q → ¬ hit2711 q → False :=
  fun h2298 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (down2711 h2711)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2725 (_rows : Prices q) : hit2298 q → ¬ hit2725 q → False :=
  fun h2298 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (down2725 h2725)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2298_n2757 (_rows : Prices q) : hit2298 q → ¬ hit2757 q → False :=
  fun h2298 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (down2757 h2757)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2291_n1782 (_rows : Prices q) : hit2291 q → ¬ hit1782 q → False :=
  fun h2291 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down1782 h1782)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2291_n2106 (_rows : Prices q) : hit2291 q → ¬ hit2106 q → False :=
  fun h2291 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (down2106 h2106)) (down2106 h2106)) (down2106 h2106)) (down2106 h2106)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2291_n2256 (_rows : Prices q) : hit2291 q → ¬ hit2256 q → False :=
  fun h2291 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (down2256 h2256)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2291_n2284 (_rows : Prices q) : hit2291 q → ¬ hit2284 q → False :=
  fun h2291 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2284 h2284)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2291_n2306 (_rows : Prices q) : hit2291 q → ¬ hit2306 q → False :=
  fun h2291 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2291_n2413 (_rows : Prices q) : hit2291 q → ¬ hit2413 q → False :=
  fun h2291 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2413 h2413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2291_n2436 (_rows : Prices q) : hit2291 q → ¬ hit2436 q → False :=
  fun h2291 h2436 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (down2436 h2436)) (rowBound55 _rows)) rfl

theorem ban2291_n2586 (_rows : Prices q) : hit2291 q → ¬ hit2586 q → False :=
  fun h2291 h2586 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (down2586 h2586)) (rowBound50 _rows)) rfl

theorem ban2291_n2591 (_rows : Prices q) : hit2291 q → ¬ hit2591 q → False :=
  fun h2291 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (down2591 h2591)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2291_n2698 (_rows : Prices q) : hit2291 q → ¬ hit2698 q → False :=
  fun h2291 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (down2698 h2698)) (down2698 h2698)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2289_n1283 (_rows : Prices q) : hit2289 q → ¬ hit1283 q → False :=
  fun h2289 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (down1283 h1283)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2289_n1352 (_rows : Prices q) : hit2289 q → ¬ hit1352 q → False :=
  fun h2289 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (down1352 h1352)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2289_n1482 (_rows : Prices q) : hit2289 q → ¬ hit1482 q → False :=
  fun h2289 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (down1482 h1482)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2289_n1606 (_rows : Prices q) : hit2289 q → ¬ hit1606 q → False :=
  fun h2289 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (down1606 h1606)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2289_n1855 (_rows : Prices q) : hit2289 q → ¬ hit1855 q → False :=
  fun h2289 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (down1855 h1855)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2289_n1858 (_rows : Prices q) : hit2289 q → ¬ hit1858 q → False :=
  fun h2289 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (down1858 h1858)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2289_n1870 (_rows : Prices q) : hit2289 q → ¬ hit1870 q → False :=
  fun h2289 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (down1870 h1870)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2289_n1888 (_rows : Prices q) : hit2289 q → ¬ hit1888 q → False :=
  fun h2289 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down1888 h1888)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2289_n1890 (_rows : Prices q) : hit2289 q → ¬ hit1890 q → False :=
  fun h2289 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down1890 h1890)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2289_n1895 (_rows : Prices q) : hit2289 q → ¬ hit1895 q → False :=
  fun h2289 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down1895 h1895)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2289_n2091 (_rows : Prices q) : hit2289 q → ¬ hit2091 q → False :=
  fun h2289 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2091 h2091)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2288_n1886 (_rows : Prices q) : hit2288 q → ¬ hit1886 q → False :=
  fun h2288 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down1886 h1886)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2288_n1894 (_rows : Prices q) : hit2288 q → ¬ hit1894 q → False :=
  fun h2288 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down1894 h1894)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2288_n1895 (_rows : Prices q) : hit2288 q → ¬ hit1895 q → False :=
  fun h2288 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down1895 h1895)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2288_n1970 (_rows : Prices q) : hit2288 q → ¬ hit1970 q → False :=
  fun h2288 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down1970 h1970)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2288_n2448 (_rows : Prices q) : hit2288 q → ¬ hit2448 q → False :=
  fun h2288 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down2448 h2448)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2286_n1887 (_rows : Prices q) : hit2286 q → ¬ hit1887 q → False :=
  fun h2286 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down1887 h1887)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2286_n1891 (_rows : Prices q) : hit2286 q → ¬ hit1891 q → False :=
  fun h2286 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down1891 h1891)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2286_n2453 (_rows : Prices q) : hit2286 q → ¬ hit2453 q → False :=
  fun h2286 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (down2453 h2453)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2284_n2306 (_rows : Prices q) : hit2284 q → ¬ hit2306 q → False :=
  fun h2284 h2306 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2306 h2306)) (rowBound91 _rows)) rfl

theorem ban2284_n2413 (_rows : Prices q) : hit2284 q → ¬ hit2413 q → False :=
  fun h2284 h2413 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2413 h2413)) (rowBound55 _rows)) rfl

theorem ban2284_n2634 (_rows : Prices q) : hit2284 q → ¬ hit2634 q → False :=
  fun h2284 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2634 h2634)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2284_n2635 (_rows : Prices q) : hit2284 q → ¬ hit2635 q → False :=
  fun h2284 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2635 h2635)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2284_n2697 (_rows : Prices q) : hit2284 q → ¬ hit2697 q → False :=
  fun h2284 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2697 h2697)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2283_n2284 (_rows : Prices q) : hit2283 q → ¬ hit2284 q → False :=
  fun h2283 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2284 h2284)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2283_n2306 (_rows : Prices q) : hit2283 q → ¬ hit2306 q → False :=
  fun h2283 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2306 h2306)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban2283_n2413 (_rows : Prices q) : hit2283 q → ¬ hit2413 q → False :=
  fun h2283 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2413 h2413)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2283_n2426 (_rows : Prices q) : hit2283 q → ¬ hit2426 q → False :=
  fun h2283 h2426 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2426 h2426)) (rowBound55 _rows)) rfl

theorem ban2283_n2698 (_rows : Prices q) : hit2283 q → ¬ hit2698 q → False :=
  fun h2283 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (down2698 h2698)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2283_n2757 (_rows : Prices q) : hit2283 q → ¬ hit2757 q → False :=
  fun h2283 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (down2757 h2757)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2027 (_rows : Prices q) : hit2282 q → ¬ hit2027 q → False :=
  fun h2282 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2027 h2027)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2282_n2049 (_rows : Prices q) : hit2282 q → ¬ hit2049 q → False :=
  fun h2282 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2049 h2049)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2054 (_rows : Prices q) : hit2282 q → ¬ hit2054 q → False :=
  fun h2282 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2054 h2054)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2060 (_rows : Prices q) : hit2282 q → ¬ hit2060 q → False :=
  fun h2282 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (down2060 h2060)) (down2060 h2060)) (down2060 h2060)) (down2060 h2060)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2071 (_rows : Prices q) : hit2282 q → ¬ hit2071 q → False :=
  fun h2282 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2071 h2071)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2072 (_rows : Prices q) : hit2282 q → ¬ hit2072 q → False :=
  fun h2282 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2072 h2072)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2073 (_rows : Prices q) : hit2282 q → ¬ hit2073 q → False :=
  fun h2282 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2073 h2073)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2107 (_rows : Prices q) : hit2282 q → ¬ hit2107 q → False :=
  fun h2282 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2107 h2107)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2282_n2254 (_rows : Prices q) : hit2282 q → ¬ hit2254 q → False :=
  fun h2282 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2254 h2254)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2282_n2255 (_rows : Prices q) : hit2282 q → ¬ hit2255 q → False :=
  fun h2282 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2255 h2255)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2282_n2256 (_rows : Prices q) : hit2282 q → ¬ hit2256 q → False :=
  fun h2282 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (down2256 h2256)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2282_n2257 (_rows : Prices q) : hit2282 q → ¬ hit2257 q → False :=
  fun h2282 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2257 h2257)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2282_n2258 (_rows : Prices q) : hit2282 q → ¬ hit2258 q → False :=
  fun h2282 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (down2258 h2258)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2282_n2283 (_rows : Prices q) : hit2282 q → ¬ hit2283 q → False :=
  fun h2282 h2283 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2283 h2283)) (rowBound48 _rows)) rfl

theorem ban2282_n2284 (_rows : Prices q) : hit2282 q → ¬ hit2284 q → False :=
  fun h2282 h2284 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2284 h2284)) (rowBound88 _rows)) rfl

theorem ban2282_n2304 (_rows : Prices q) : hit2282 q → ¬ hit2304 q → False :=
  fun h2282 h2304 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2304 h2304)) (rowBound91 _rows)) rfl

theorem ban2282_n2305 (_rows : Prices q) : hit2282 q → ¬ hit2305 q → False :=
  fun h2282 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2305 h2305)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban2282_n2306 (_rows : Prices q) : hit2282 q → ¬ hit2306 q → False :=
  fun h2282 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2306 h2306)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban2282_n2322 (_rows : Prices q) : hit2282 q → ¬ hit2322 q → False :=
  fun h2282 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2322 h2322)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2282_n2323 (_rows : Prices q) : hit2282 q → ¬ hit2323 q → False :=
  fun h2282 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2323 h2323)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2282_n2324 (_rows : Prices q) : hit2282 q → ¬ hit2324 q → False :=
  fun h2282 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (down2324 h2324)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2282_n2325 (_rows : Prices q) : hit2282 q → ¬ hit2325 q → False :=
  fun h2282 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2325 h2325)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2282_n2342 (_rows : Prices q) : hit2282 q → ¬ hit2342 q → False :=
  fun h2282 h2342 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2342 h2342)) (rowBound87 _rows)) rfl

theorem ban2282_n2343 (_rows : Prices q) : hit2282 q → ¬ hit2343 q → False :=
  fun h2282 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2343 h2343)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2282_n2344 (_rows : Prices q) : hit2282 q → ¬ hit2344 q → False :=
  fun h2282 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2344 h2344)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban2282_n2359 (_rows : Prices q) : hit2282 q → ¬ hit2359 q → False :=
  fun h2282 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2359 h2359)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2282_n2360 (_rows : Prices q) : hit2282 q → ¬ hit2360 q → False :=
  fun h2282 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2360 h2360)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2282_n2361 (_rows : Prices q) : hit2282 q → ¬ hit2361 q → False :=
  fun h2282 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (down2361 h2361)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2282_n2362 (_rows : Prices q) : hit2282 q → ¬ hit2362 q → False :=
  fun h2282 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2362 h2362)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2282_n2379 (_rows : Prices q) : hit2282 q → ¬ hit2379 q → False :=
  fun h2282 h2379 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2379 h2379)) (rowBound86 _rows)) rfl

theorem ban2282_n2380 (_rows : Prices q) : hit2282 q → ¬ hit2380 q → False :=
  fun h2282 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2380 h2380)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban2282_n2381 (_rows : Prices q) : hit2282 q → ¬ hit2381 q → False :=
  fun h2282 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2381 h2381)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2282_n2382 (_rows : Prices q) : hit2282 q → ¬ hit2382 q → False :=
  fun h2282 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2382 h2382)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2282_n2413 (_rows : Prices q) : hit2282 q → ¬ hit2413 q → False :=
  fun h2282 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2413 h2413)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2282_n2425 (_rows : Prices q) : hit2282 q → ¬ hit2425 q → False :=
  fun h2282 h2425 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2425 h2425)) (rowBound55 _rows)) rfl

theorem ban2282_n2426 (_rows : Prices q) : hit2282 q → ¬ hit2426 q → False :=
  fun h2282 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2426 h2426)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban2282_n2427 (_rows : Prices q) : hit2282 q → ¬ hit2427 q → False :=
  fun h2282 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2427 h2427)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2282_n2428 (_rows : Prices q) : hit2282 q → ¬ hit2428 q → False :=
  fun h2282 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2428 h2428)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2282_n2478 (_rows : Prices q) : hit2282 q → ¬ hit2478 q → False :=
  fun h2282 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2478 h2478)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2479 (_rows : Prices q) : hit2282 q → ¬ hit2479 q → False :=
  fun h2282 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2479 h2479)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2480 (_rows : Prices q) : hit2282 q → ¬ hit2480 q → False :=
  fun h2282 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (down2480 h2480)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2498 (_rows : Prices q) : hit2282 q → ¬ hit2498 q → False :=
  fun h2282 h2498 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2498 h2498)) (rowBound50 _rows)) rfl

theorem ban2282_n2515 (_rows : Prices q) : hit2282 q → ¬ hit2515 q → False :=
  fun h2282 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2515 h2515)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2516 (_rows : Prices q) : hit2282 q → ¬ hit2516 q → False :=
  fun h2282 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2516 h2516)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2517 (_rows : Prices q) : hit2282 q → ¬ hit2517 q → False :=
  fun h2282 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2517 h2517)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2570 (_rows : Prices q) : hit2282 q → ¬ hit2570 q → False :=
  fun h2282 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2570 h2570)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2282_n2575 (_rows : Prices q) : hit2282 q → ¬ hit2575 q → False :=
  fun h2282 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (down2575 h2575)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2589 (_rows : Prices q) : hit2282 q → ¬ hit2589 q → False :=
  fun h2282 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2589 h2589)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2590 (_rows : Prices q) : hit2282 q → ¬ hit2590 q → False :=
  fun h2282 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2590 h2590)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2591 (_rows : Prices q) : hit2282 q → ¬ hit2591 q → False :=
  fun h2282 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2591 h2591)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2605 (_rows : Prices q) : hit2282 q → ¬ hit2605 q → False :=
  fun h2282 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2605 h2605)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2282_n2634 (_rows : Prices q) : hit2282 q → ¬ hit2634 q → False :=
  fun h2282 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (down2634 h2634)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2649 (_rows : Prices q) : hit2282 q → ¬ hit2649 q → False :=
  fun h2282 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2649 h2649)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2650 (_rows : Prices q) : hit2282 q → ¬ hit2650 q → False :=
  fun h2282 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2650 h2650)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2651 (_rows : Prices q) : hit2282 q → ¬ hit2651 q → False :=
  fun h2282 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2651 h2651)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2666 (_rows : Prices q) : hit2282 q → ¬ hit2666 q → False :=
  fun h2282 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2666 h2666)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2282_n2667 (_rows : Prices q) : hit2282 q → ¬ hit2667 q → False :=
  fun h2282 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2667 h2667)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2282_n2668 (_rows : Prices q) : hit2282 q → ¬ hit2668 q → False :=
  fun h2282 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2668 h2668)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2282_n2697 (_rows : Prices q) : hit2282 q → ¬ hit2697 q → False :=
  fun h2282 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2697 h2697)) (rowBound86 _rows)) (rowBound49 _rows)) rfl

theorem ban2282_n2698 (_rows : Prices q) : hit2282 q → ¬ hit2698 q → False :=
  fun h2282 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (down2698 h2698)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2699 (_rows : Prices q) : hit2282 q → ¬ hit2699 q → False :=
  fun h2282 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (down2699 h2699)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2712 (_rows : Prices q) : hit2282 q → ¬ hit2712 q → False :=
  fun h2282 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2712 h2712)) (rowBound51 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2713 (_rows : Prices q) : hit2282 q → ¬ hit2713 q → False :=
  fun h2282 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2713 h2713)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2714 (_rows : Prices q) : hit2282 q → ¬ hit2714 q → False :=
  fun h2282 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2714 h2714)) (rowBound51 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2752 (_rows : Prices q) : hit2282 q → ¬ hit2752 q → False :=
  fun h2282 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2752 h2752)) (rowBound51 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2757 (_rows : Prices q) : hit2282 q → ¬ hit2757 q → False :=
  fun h2282 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (down2757 h2757)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2281_n2036 (_rows : Prices q) : hit2281 q → ¬ hit2036 q → False :=
  fun h2281 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2036 h2036)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2281_n2256 (_rows : Prices q) : hit2281 q → ¬ hit2256 q → False :=
  fun h2281 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (down2256 h2256)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2281_n2324 (_rows : Prices q) : hit2281 q → ¬ hit2324 q → False :=
  fun h2281 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (down2324 h2324)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2281_n2341 (_rows : Prices q) : hit2281 q → ¬ hit2341 q → False :=
  fun h2281 h2341 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2341 h2341)) (rowBound87 _rows)) rfl

theorem ban2281_n2361 (_rows : Prices q) : hit2281 q → ¬ hit2361 q → False :=
  fun h2281 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (down2361 h2361)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2281_n2378 (_rows : Prices q) : hit2281 q → ¬ hit2378 q → False :=
  fun h2281 h2378 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2378 h2378)) (rowBound86 _rows)) rfl

theorem ban2281_n2480 (_rows : Prices q) : hit2281 q → ¬ hit2480 q → False :=
  fun h2281 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (down2480 h2480)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2281_n2497 (_rows : Prices q) : hit2281 q → ¬ hit2497 q → False :=
  fun h2281 h2497 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2497 h2497)) (rowBound50 _rows)) rfl

theorem ban2279_n2034 (_rows : Prices q) : hit2279 q → ¬ hit2034 q → False :=
  fun h2279 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2034 h2034)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2279_n2046 (_rows : Prices q) : hit2279 q → ¬ hit2046 q → False :=
  fun h2279 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2046 h2046)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2279_n2256 (_rows : Prices q) : hit2279 q → ¬ hit2256 q → False :=
  fun h2279 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (down2256 h2256)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2279_n2258 (_rows : Prices q) : hit2279 q → ¬ hit2258 q → False :=
  fun h2279 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2258 h2258)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2279_n2265 (_rows : Prices q) : hit2279 q → ¬ hit2265 q → False :=
  fun h2279 h2265 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2265 h2265)) (rowBound48 _rows)) rfl

theorem ban2279_n2272 (_rows : Prices q) : hit2279 q → ¬ hit2272 q → False :=
  fun h2279 h2272 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2272 h2272)) (rowBound85 _rows)) rfl

theorem ban2279_n2276 (_rows : Prices q) : hit2279 q → ¬ hit2276 q → False :=
  fun h2279 h2276 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2276 h2276)) (rowBound89 _rows)) rfl

theorem ban2279_n2333 (_rows : Prices q) : hit2279 q → ¬ hit2333 q → False :=
  fun h2279 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2333 h2333)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2279_n2336 (_rows : Prices q) : hit2279 q → ¬ hit2336 q → False :=
  fun h2279 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2336 h2336)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2279_n2339 (_rows : Prices q) : hit2279 q → ¬ hit2339 q → False :=
  fun h2279 h2339 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2339 h2339)) (rowBound87 _rows)) rfl

theorem ban2279_n2361 (_rows : Prices q) : hit2279 q → ¬ hit2361 q → False :=
  fun h2279 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (down2361 h2361)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2279_n2370 (_rows : Prices q) : hit2279 q → ¬ hit2370 q → False :=
  fun h2279 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2370 h2370)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2279_n2373 (_rows : Prices q) : hit2279 q → ¬ hit2373 q → False :=
  fun h2279 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2373 h2373)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2279_n2376 (_rows : Prices q) : hit2279 q → ¬ hit2376 q → False :=
  fun h2279 h2376 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2376 h2376)) (rowBound86 _rows)) rfl

theorem ban2279_n2480 (_rows : Prices q) : hit2279 q → ¬ hit2480 q → False :=
  fun h2279 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (down2480 h2480)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2279_n2482 (_rows : Prices q) : hit2279 q → ¬ hit2482 q → False :=
  fun h2279 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2482 h2482)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban2279_n2495 (_rows : Prices q) : hit2279 q → ¬ hit2495 q → False :=
  fun h2279 h2495 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2495 h2495)) (rowBound50 _rows)) rfl

theorem ban2278_n1099 (_rows : Prices q) : hit2278 q → ¬ hit1099 q → False :=
  fun h2278 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down1099 h1099)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2278_n1205 (_rows : Prices q) : hit2278 q → ¬ hit1205 q → False :=
  fun h2278 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down1205 h1205)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2278_n1207 (_rows : Prices q) : hit2278 q → ¬ hit1207 q → False :=
  fun h2278 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down1207 h1207)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban2278_n1735 (_rows : Prices q) : hit2278 q → ¬ hit1735 q → False :=
  fun h2278 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down1735 h1735)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2278_n1742 (_rows : Prices q) : hit2278 q → ¬ hit1742 q → False :=
  fun h2278 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down1742 h1742)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban2278_n1766 (_rows : Prices q) : hit2278 q → ¬ hit1766 q → False :=
  fun h2278 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down1766 h1766)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban2278_n1770 (_rows : Prices q) : hit2278 q → ¬ hit1770 q → False :=
  fun h2278 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down1770 h1770)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2278_n1783 (_rows : Prices q) : hit2278 q → ¬ hit1783 q → False :=
  fun h2278 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down1783 h1783)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban2278_n2027 (_rows : Prices q) : hit2278 q → ¬ hit2027 q → False :=
  fun h2278 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2027 h2027)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban2278_n2031 (_rows : Prices q) : hit2278 q → ¬ hit2031 q → False :=
  fun h2278 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2031 h2031)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban2278_n2034 (_rows : Prices q) : hit2278 q → ¬ hit2034 q → False :=
  fun h2278 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2034 h2034)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban2278_n2044 (_rows : Prices q) : hit2278 q → ¬ hit2044 q → False :=
  fun h2278 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (down2044 h2044)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2278_n2142 (_rows : Prices q) : hit2278 q → ¬ hit2142 q → False :=
  fun h2278 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (down2142 h2142)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2278_n2254 (_rows : Prices q) : hit2278 q → ¬ hit2254 q → False :=
  fun h2278 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2254 h2254)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2278_n2255 (_rows : Prices q) : hit2278 q → ¬ hit2255 q → False :=
  fun h2278 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2255 h2255)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2278_n2256 (_rows : Prices q) : hit2278 q → ¬ hit2256 q → False :=
  fun h2278 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (down2256 h2256)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2278_n2257 (_rows : Prices q) : hit2278 q → ¬ hit2257 q → False :=
  fun h2278 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2257 h2257)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban2278_n2258 (_rows : Prices q) : hit2278 q → ¬ hit2258 q → False :=
  fun h2278 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2258 h2258)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban2278_n2262 (_rows : Prices q) : hit2278 q → ¬ hit2262 q → False :=
  fun h2278 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2262 h2262)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban2278_n2265 (_rows : Prices q) : hit2278 q → ¬ hit2265 q → False :=
  fun h2278 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2265 h2265)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban2278_n2271 (_rows : Prices q) : hit2278 q → ¬ hit2271 q → False :=
  fun h2278 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (down2271 h2271)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2278_n2275 (_rows : Prices q) : hit2278 q → ¬ hit2275 q → False :=
  fun h2278 h2275 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (down2275 h2275)) (rowBound89 _rows)) rfl

theorem ban2278_n2276 (_rows : Prices q) : hit2278 q → ¬ hit2276 q → False :=
  fun h2278 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2276 h2276)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2278_n2304 (_rows : Prices q) : hit2278 q → ¬ hit2304 q → False :=
  fun h2278 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2304 h2304)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban2278_n2323 (_rows : Prices q) : hit2278 q → ¬ hit2323 q → False :=
  fun h2278 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2323 h2323)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban2278_n2333 (_rows : Prices q) : hit2278 q → ¬ hit2333 q → False :=
  fun h2278 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2333 h2333)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2278_n2336 (_rows : Prices q) : hit2278 q → ¬ hit2336 q → False :=
  fun h2278 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2336 h2336)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2278_n2359 (_rows : Prices q) : hit2278 q → ¬ hit2359 q → False :=
  fun h2278 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2359 h2359)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban2278_n2360 (_rows : Prices q) : hit2278 q → ¬ hit2360 q → False :=
  fun h2278 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2360 h2360)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban2278_n2372 (_rows : Prices q) : hit2278 q → ¬ hit2372 q → False :=
  fun h2278 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2372 h2372)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2278_n2478 (_rows : Prices q) : hit2278 q → ¬ hit2478 q → False :=
  fun h2278 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2478 h2478)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban2278_n2480 (_rows : Prices q) : hit2278 q → ¬ hit2480 q → False :=
  fun h2278 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (down2480 h2480)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2278_n2492 (_rows : Prices q) : hit2278 q → ¬ hit2492 q → False :=
  fun h2278 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2492 h2492)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban2278_n2763 (_rows : Prices q) : hit2278 q → ¬ hit2763 q → False :=
  fun h2278 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2763 h2763)) (rowBound88 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2277_n1729 (_rows : Prices q) : hit2277 q → ¬ hit1729 q → False :=
  fun h2277 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down1729 h1729)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2277_n1756 (_rows : Prices q) : hit2277 q → ¬ hit1756 q → False :=
  fun h2277 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down1756 h1756)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban2277_n1758 (_rows : Prices q) : hit2277 q → ¬ hit1758 q → False :=
  fun h2277 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down1758 h1758)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban2277_n1781 (_rows : Prices q) : hit2277 q → ¬ hit1781 q → False :=
  fun h2277 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down1781 h1781)) (rowBound51 _rows)) (rowBound91 _rows)) rfl

theorem ban2277_n1782 (_rows : Prices q) : hit2277 q → ¬ hit1782 q → False :=
  fun h2277 h1782 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down1782 h1782)) (rowBound51 _rows)) rfl

theorem ban2277_n2027 (_rows : Prices q) : hit2277 q → ¬ hit2027 q → False :=
  fun h2277 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down2027 h2027)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2277_n2031 (_rows : Prices q) : hit2277 q → ¬ hit2031 q → False :=
  fun h2277 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2031 h2031)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban2277_n2054 (_rows : Prices q) : hit2277 q → ¬ hit2054 q → False :=
  fun h2277 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down2054 h2054)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2277_n2085 (_rows : Prices q) : hit2277 q → ¬ hit2085 q → False :=
  fun h2277 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down2085 h2085)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2277_n2106 (_rows : Prices q) : hit2277 q → ¬ hit2106 q → False :=
  fun h2277 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down2106 h2106)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2277_n2107 (_rows : Prices q) : hit2277 q → ¬ hit2107 q → False :=
  fun h2277 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2107 h2107)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2277_n2254 (_rows : Prices q) : hit2277 q → ¬ hit2254 q → False :=
  fun h2277 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down2254 h2254)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2277_n2256 (_rows : Prices q) : hit2277 q → ¬ hit2256 q → False :=
  fun h2277 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (down2256 h2256)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2277_n2268 (_rows : Prices q) : hit2277 q → ¬ hit2268 q → False :=
  fun h2277 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down2268 h2268)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban2277_n2282 (_rows : Prices q) : hit2277 q → ¬ hit2282 q → False :=
  fun h2277 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2282 h2282)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2277_n2284 (_rows : Prices q) : hit2277 q → ¬ hit2284 q → False :=
  fun h2277 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2284 h2284)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban2277_n2304 (_rows : Prices q) : hit2277 q → ¬ hit2304 q → False :=
  fun h2277 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2304 h2304)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban2277_n2323 (_rows : Prices q) : hit2277 q → ¬ hit2323 q → False :=
  fun h2277 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down2323 h2323)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2277_n2325 (_rows : Prices q) : hit2277 q → ¬ hit2325 q → False :=
  fun h2277 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down2325 h2325)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2277_n2342 (_rows : Prices q) : hit2277 q → ¬ hit2342 q → False :=
  fun h2277 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2342 h2342)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban2277_n2359 (_rows : Prices q) : hit2277 q → ¬ hit2359 q → False :=
  fun h2277 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down2359 h2359)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2277_n2372 (_rows : Prices q) : hit2277 q → ¬ hit2372 q → False :=
  fun h2277 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2372 h2372)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2277_n2379 (_rows : Prices q) : hit2277 q → ¬ hit2379 q → False :=
  fun h2277 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2379 h2379)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban2277_n2413 (_rows : Prices q) : hit2277 q → ¬ hit2413 q → False :=
  fun h2277 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2413 h2413)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2277_n2427 (_rows : Prices q) : hit2277 q → ¬ hit2427 q → False :=
  fun h2277 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2427 h2427)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2277_n2428 (_rows : Prices q) : hit2277 q → ¬ hit2428 q → False :=
  fun h2277 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down2428 h2428)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2277_n2480 (_rows : Prices q) : hit2277 q → ¬ hit2480 q → False :=
  fun h2277 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (down2480 h2480)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2277_n2488 (_rows : Prices q) : hit2277 q → ¬ hit2488 q → False :=
  fun h2277 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down2488 h2488)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2277_n2498 (_rows : Prices q) : hit2277 q → ¬ hit2498 q → False :=
  fun h2277 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2498 h2498)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban2277_n2570 (_rows : Prices q) : hit2277 q → ¬ hit2570 q → False :=
  fun h2277 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down2570 h2570)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2277_n2649 (_rows : Prices q) : hit2277 q → ¬ hit2649 q → False :=
  fun h2277 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down2649 h2649)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2276_2554 (_rows : Prices q) : hit2276 q → hit2554 q → False :=
  fun h2276 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2276_2552 (_rows : Prices q) : hit2276 q → hit2552 q → False :=
  fun h2276 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (Strict.weak (up2552 h2552))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban2276_2551 (_rows : Prices q) : hit2276 q → hit2551 q → False :=
  fun h2276 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (Strict.weak (up2551 h2551))) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2276_2549 (_rows : Prices q) : hit2276 q → hit2549 q → False :=
  fun h2276 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2549 h2549))) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban2276_2543_2591 (_rows : Prices q) : hit2276 q → hit2543 q → hit2591 q → False :=
  fun h2276 h2543 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2591 h2591))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2276_2306_2538 (_rows : Prices q) : hit2276 q → hit2306 q → hit2538 q → False :=
  fun h2276 h2306 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2306 h2306))) (Strict.weak (up2538 h2538))) (rowBound51 _rows)) rfl

theorem ban2276_n2256 (_rows : Prices q) : hit2276 q → ¬ hit2256 q → False :=
  fun h2276 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (down2256 h2256)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban2276_n2324 (_rows : Prices q) : hit2276 q → ¬ hit2324 q → False :=
  fun h2276 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (down2324 h2324)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban2276_n2336 (_rows : Prices q) : hit2276 q → ¬ hit2336 q → False :=
  fun h2276 h2336 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down2336 h2336)) (rowBound87 _rows)) rfl

theorem ban2276_n2361 (_rows : Prices q) : hit2276 q → ¬ hit2361 q → False :=
  fun h2276 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (down2361 h2361)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban2276_n2373 (_rows : Prices q) : hit2276 q → ¬ hit2373 q → False :=
  fun h2276 h2373 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down2373 h2373)) (rowBound86 _rows)) rfl

theorem ban2276_n2480 (_rows : Prices q) : hit2276 q → ¬ hit2480 q → False :=
  fun h2276 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (down2480 h2480)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2275_2462_2604 (_rows : Prices q) : hit2275 q → hit2462 q → hit2604 q → False :=
  fun h2275 h2462 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2462 h2462))) (Strict.weak (up2604 h2604))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2275_n1781 (_rows : Prices q) : hit2275 q → ¬ hit1781 q → False :=
  fun h2275 h1781 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down1781 h1781)) (rowBound51 _rows)) rfl

theorem ban2275_n2031 (_rows : Prices q) : hit2275 q → ¬ hit2031 q → False :=
  fun h2275 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2031 h2031)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2275_n2256 (_rows : Prices q) : hit2275 q → ¬ hit2256 q → False :=
  fun h2275 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (down2256 h2256)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2275_n2257 (_rows : Prices q) : hit2275 q → ¬ hit2257 q → False :=
  fun h2275 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2257 h2257)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2275_n2262 (_rows : Prices q) : hit2275 q → ¬ hit2262 q → False :=
  fun h2275 h2262 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2262 h2262)) (rowBound48 _rows)) rfl

theorem ban2275_n2269 (_rows : Prices q) : hit2275 q → ¬ hit2269 q → False :=
  fun h2275 h2269 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2269 h2269)) (rowBound85 _rows)) rfl

theorem ban2275_n2276 (_rows : Prices q) : hit2275 q → ¬ hit2276 q → False :=
  fun h2275 h2276 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2276 h2276)) (rowBound92 _rows)) rfl

theorem ban2275_n2304 (_rows : Prices q) : hit2275 q → ¬ hit2304 q → False :=
  fun h2275 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2304 h2304)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2275_n2305 (_rows : Prices q) : hit2275 q → ¬ hit2305 q → False :=
  fun h2275 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2305 h2305)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2275_n2306 (_rows : Prices q) : hit2275 q → ¬ hit2306 q → False :=
  fun h2275 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2306 h2306)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) rfl

theorem ban2275_n2324 (_rows : Prices q) : hit2275 q → ¬ hit2324 q → False :=
  fun h2275 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (down2324 h2324)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2275_n2331 (_rows : Prices q) : hit2275 q → ¬ hit2331 q → False :=
  fun h2275 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2331 h2331)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2275_n2335 (_rows : Prices q) : hit2275 q → ¬ hit2335 q → False :=
  fun h2275 h2335 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2335 h2335)) (rowBound87 _rows)) rfl

theorem ban2275_n2336 (_rows : Prices q) : hit2275 q → ¬ hit2336 q → False :=
  fun h2275 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2336 h2336)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2275_n2361 (_rows : Prices q) : hit2275 q → ¬ hit2361 q → False :=
  fun h2275 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (down2361 h2361)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2275_n2368 (_rows : Prices q) : hit2275 q → ¬ hit2368 q → False :=
  fun h2275 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2368 h2368)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2275_n2372 (_rows : Prices q) : hit2275 q → ¬ hit2372 q → False :=
  fun h2275 h2372 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2372 h2372)) (rowBound86 _rows)) rfl

theorem ban2275_n2373 (_rows : Prices q) : hit2275 q → ¬ hit2373 q → False :=
  fun h2275 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2373 h2373)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2275_n2480 (_rows : Prices q) : hit2275 q → ¬ hit2480 q → False :=
  fun h2275 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (down2480 h2480)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2275_n2481 (_rows : Prices q) : hit2275 q → ¬ hit2481 q → False :=
  fun h2275 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2481 h2481)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban2275_n2492 (_rows : Prices q) : hit2275 q → ¬ hit2492 q → False :=
  fun h2275 h2492 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2492 h2492)) (rowBound50 _rows)) rfl

theorem ban2273_n1199 (_rows : Prices q) : hit2273 q → ¬ hit1199 q → False :=
  fun h2273 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down1199 h1199)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2273_n1202 (_rows : Prices q) : hit2273 q → ¬ hit1202 q → False :=
  fun h2273 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down1202 h1202)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2273_n1729 (_rows : Prices q) : hit2273 q → ¬ hit1729 q → False :=
  fun h2273 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down1729 h1729)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2273_n1756 (_rows : Prices q) : hit2273 q → ¬ hit1756 q → False :=
  fun h2273 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down1756 h1756)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2273_n1758 (_rows : Prices q) : hit2273 q → ¬ hit1758 q → False :=
  fun h2273 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down1758 h1758)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban2273_n2107 (_rows : Prices q) : hit2273 q → ¬ hit2107 q → False :=
  fun h2273 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2107 h2107)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2273_n2154 (_rows : Prices q) : hit2273 q → ¬ hit2154 q → False :=
  fun h2273 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2154 h2154)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2273_n2183 (_rows : Prices q) : hit2273 q → ¬ hit2183 q → False :=
  fun h2273 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2183 h2183)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2273_n2256 (_rows : Prices q) : hit2273 q → ¬ hit2256 q → False :=
  fun h2273 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (down2256 h2256)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2273_n2258 (_rows : Prices q) : hit2273 q → ¬ hit2258 q → False :=
  fun h2273 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (down2258 h2258)) (down2258 h2258)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2273_n2480 (_rows : Prices q) : hit2273 q → ¬ hit2480 q → False :=
  fun h2273 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (down2480 h2480)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2273_n2570 (_rows : Prices q) : hit2273 q → ¬ hit2570 q → False :=
  fun h2273 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (down2570 h2570)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2273_n2576 (_rows : Prices q) : hit2273 q → ¬ hit2576 q → False :=
  fun h2273 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2576 h2576)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban2273_n2604 (_rows : Prices q) : hit2273 q → ¬ hit2604 q → False :=
  fun h2273 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2604 h2604)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban2273_n2636 (_rows : Prices q) : hit2273 q → ¬ hit2636 q → False :=
  fun h2273 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2636 h2636)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban2273_n2697 (_rows : Prices q) : hit2273 q → ¬ hit2697 q → False :=
  fun h2273 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2697 h2697)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2272_2562 (_rows : Prices q) : hit2272 q → hit2562 q → False :=
  fun h2272 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2562 h2562))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2272_2554 (_rows : Prices q) : hit2272 q → hit2554 q → False :=
  fun h2272 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2272_2553 (_rows : Prices q) : hit2272 q → hit2553 q → False :=
  fun h2272 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2553 h2553))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2272_2552 (_rows : Prices q) : hit2272 q → hit2552 q → False :=
  fun h2272 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2552 h2552))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2272_2551 (_rows : Prices q) : hit2272 q → hit2551 q → False :=
  fun h2272 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2551 h2551))) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban2272_2466 (_rows : Prices q) : hit2272 q → hit2466 q → False :=
  fun h2272 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2272_2463 (_rows : Prices q) : hit2272 q → hit2463 q → False :=
  fun h2272 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2463 h2463))) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2272_2462 (_rows : Prices q) : hit2272 q → hit2462 q → False :=
  fun h2272 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2462 h2462))) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2272_2453 (_rows : Prices q) : hit2272 q → hit2453 q → False :=
  fun h2272 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2453 h2453))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2271_2522 (_rows : Prices q) : hit2271 q → hit2522 q → False :=
  fun h2271 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2522 h2522))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2271_2453 (_rows : Prices q) : hit2271 q → hit2453 q → False :=
  fun h2271 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2453 h2453))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2271_2419 (_rows : Prices q) : hit2271 q → hit2419 q → False :=
  fun h2271 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2419 h2419))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2271_n2256 (_rows : Prices q) : hit2271 q → ¬ hit2256 q → False :=
  fun h2271 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2256 h2256)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban2271_n2269 (_rows : Prices q) : hit2271 q → ¬ hit2269 q → False :=
  fun h2271 h2269 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2269 h2269)) (rowBound89 _rows)) rfl

theorem ban2271_n2272 (_rows : Prices q) : hit2271 q → ¬ hit2272 q → False :=
  fun h2271 h2272 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2272 h2272)) (rowBound92 _rows)) rfl

theorem ban2271_n2324 (_rows : Prices q) : hit2271 q → ¬ hit2324 q → False :=
  fun h2271 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2324 h2324)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban2271_n2361 (_rows : Prices q) : hit2271 q → ¬ hit2361 q → False :=
  fun h2271 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2361 h2361)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban2271_n2480 (_rows : Prices q) : hit2271 q → ¬ hit2480 q → False :=
  fun h2271 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2480 h2480)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2271_n2489 (_rows : Prices q) : hit2271 q → ¬ hit2489 q → False :=
  fun h2271 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2489 h2489)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2270_n2269 (_rows : Prices q) : hit2270 q → ¬ hit2269 q → False :=
  fun h2270 h2269 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2269 h2269)) (rowBound91 _rows)) rfl

theorem ban2270_n2575 (_rows : Prices q) : hit2270 q → ¬ hit2575 q → False :=
  fun h2270 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2575 h2575)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban2270_n2576 (_rows : Prices q) : hit2270 q → ¬ hit2576 q → False :=
  fun h2270 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2576 h2576)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban2270_n2577 (_rows : Prices q) : hit2270 q → ¬ hit2577 q → False :=
  fun h2270 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2577 h2577)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2270_n2634 (_rows : Prices q) : hit2270 q → ¬ hit2634 q → False :=
  fun h2270 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2634 h2634)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban2270_n2636 (_rows : Prices q) : hit2270 q → ¬ hit2636 q → False :=
  fun h2270 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2636 h2636)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban2270_n2697 (_rows : Prices q) : hit2270 q → ¬ hit2697 q → False :=
  fun h2270 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2697 h2697)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2270_n2699 (_rows : Prices q) : hit2270 q → ¬ hit2699 q → False :=
  fun h2270 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2699 h2699)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2269_2553 (_rows : Prices q) : hit2269 q → hit2553 q → False :=
  fun h2269 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2553 h2553))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2269_2552 (_rows : Prices q) : hit2269 q → hit2552 q → False :=
  fun h2269 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2552 h2552))) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2269_2543 (_rows : Prices q) : hit2269 q → hit2543 q → False :=
  fun h2269 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2269_2540 (_rows : Prices q) : hit2269 q → hit2540 q → False :=
  fun h2269 h2540 => Strict.close (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2540 h2540))) (rowBound86 _rows)) rfl

theorem ban2269_2539 (_rows : Prices q) : hit2269 q → hit2539 q → False :=
  fun h2269 h2539 => Strict.close (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2539 h2539))) (rowBound87 _rows)) rfl

theorem ban2269_2538 (_rows : Prices q) : hit2269 q → hit2538 q → False :=
  fun h2269 h2538 => Strict.close (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2538 h2538))) (rowBound88 _rows)) rfl

theorem ban2269_2466_2570 (_rows : Prices q) : hit2269 q → hit2466 q → hit2570 q → False :=
  fun h2269 h2466 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2269_2462_2548 (_rows : Prices q) : hit2269 q → hit2462 q → hit2548 q → False :=
  fun h2269 h2462 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2462 h2462))) (Strict.weak (up2548 h2548))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban2269_2462_2531 (_rows : Prices q) : hit2269 q → hit2462 q → hit2531 q → False :=
  fun h2269 h2462 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2462 h2462))) (Strict.weak (up2531 h2531))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2268_n2106 (_rows : Prices q) : hit2268 q → ¬ hit2106 q → False :=
  fun h2268 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2106 h2106)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2268_n2256 (_rows : Prices q) : hit2268 q → ¬ hit2256 q → False :=
  fun h2268 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (down2256 h2256)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2268_n2257 (_rows : Prices q) : hit2268 q → ¬ hit2257 q → False :=
  fun h2268 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (down2257 h2257)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2268_n2269 (_rows : Prices q) : hit2268 q → ¬ hit2269 q → False :=
  fun h2268 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (down2269 h2269)) (down2269 h2269)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2268_n2276 (_rows : Prices q) : hit2268 q → ¬ hit2276 q → False :=
  fun h2268 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2276 h2276)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2268_n2306 (_rows : Prices q) : hit2268 q → ¬ hit2306 q → False :=
  fun h2268 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2306 h2306)) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban2268_n2324 (_rows : Prices q) : hit2268 q → ¬ hit2324 q → False :=
  fun h2268 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (down2324 h2324)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2268_n2336 (_rows : Prices q) : hit2268 q → ¬ hit2336 q → False :=
  fun h2268 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2336 h2336)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2268_n2361 (_rows : Prices q) : hit2268 q → ¬ hit2361 q → False :=
  fun h2268 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (down2361 h2361)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2268_n2373 (_rows : Prices q) : hit2268 q → ¬ hit2373 q → False :=
  fun h2268 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2373 h2373)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2268_n2480 (_rows : Prices q) : hit2268 q → ¬ hit2480 q → False :=
  fun h2268 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (down2480 h2480)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2268_n2488 (_rows : Prices q) : hit2268 q → ¬ hit2488 q → False :=
  fun h2268 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2488 h2488)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2268_n2575 (_rows : Prices q) : hit2268 q → ¬ hit2575 q → False :=
  fun h2268 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2575 h2575)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2268_n2576 (_rows : Prices q) : hit2268 q → ¬ hit2576 q → False :=
  fun h2268 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2576 h2576)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2268_n2577 (_rows : Prices q) : hit2268 q → ¬ hit2577 q → False :=
  fun h2268 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2577 h2577)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2268_n2589 (_rows : Prices q) : hit2268 q → ¬ hit2589 q → False :=
  fun h2268 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2589 h2589)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban2268_n2590 (_rows : Prices q) : hit2268 q → ¬ hit2590 q → False :=
  fun h2268 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2590 h2590)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban2268_n2591 (_rows : Prices q) : hit2268 q → ¬ hit2591 q → False :=
  fun h2268 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (down2591 h2591)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2268_n2634 (_rows : Prices q) : hit2268 q → ¬ hit2634 q → False :=
  fun h2268 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2634 h2634)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2268_n2649 (_rows : Prices q) : hit2268 q → ¬ hit2649 q → False :=
  fun h2268 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2649 h2649)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban2268_n2650 (_rows : Prices q) : hit2268 q → ¬ hit2650 q → False :=
  fun h2268 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2650 h2650)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban2268_n2651 (_rows : Prices q) : hit2268 q → ¬ hit2651 q → False :=
  fun h2268 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2651 h2651)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban2268_n2698 (_rows : Prices q) : hit2268 q → ¬ hit2698 q → False :=
  fun h2268 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2268_n2699 (_rows : Prices q) : hit2268 q → ¬ hit2699 q → False :=
  fun h2268 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2699 h2699)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2268_n2712 (_rows : Prices q) : hit2268 q → ¬ hit2712 q → False :=
  fun h2268 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2712 h2712)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2268_n2713 (_rows : Prices q) : hit2268 q → ¬ hit2713 q → False :=
  fun h2268 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2713 h2713)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2268_n2714 (_rows : Prices q) : hit2268 q → ¬ hit2714 q → False :=
  fun h2268 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2714 h2714)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2268_n2752 (_rows : Prices q) : hit2268 q → ¬ hit2752 q → False :=
  fun h2268 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2752 h2752)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2268_n2753 (_rows : Prices q) : hit2268 q → ¬ hit2753 q → False :=
  fun h2268 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2753 h2753)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2268_n2754 (_rows : Prices q) : hit2268 q → ¬ hit2754 q → False :=
  fun h2268 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2754 h2754)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban2268_n2757 (_rows : Prices q) : hit2268 q → ¬ hit2757 q → False :=
  fun h2268 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2757 h2757)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2265_2744 (_rows : Prices q) : hit2265 q → hit2744 q → False :=
  fun h2265 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2744 h2744))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2265_2656 (_rows : Prices q) : hit2265 q → hit2656 q → False :=
  fun h2265 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2656 h2656))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2265_2568 (_rows : Prices q) : hit2265 q → hit2568 q → False :=
  fun h2265 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2568 h2568))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban2265_2562 (_rows : Prices q) : hit2265 q → hit2562 q → False :=
  fun h2265 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2265 h2265))) (Strict.weak (up2562 h2562))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2265_2556 (_rows : Prices q) : hit2265 q → hit2556 q → False :=
  fun h2265 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2556 h2556))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2265_2555 (_rows : Prices q) : hit2265 q → hit2555 q → False :=
  fun h2265 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2555 h2555))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2265_2463 (_rows : Prices q) : hit2265 q → hit2463 q → False :=
  fun h2265 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2463 h2463))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2265_2446 (_rows : Prices q) : hit2265 q → hit2446 q → False :=
  fun h2265 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2264_n1770 (_rows : Prices q) : hit2264 q → ¬ hit1770 q → False :=
  fun h2264 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down1770 h1770)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2264_n2142 (_rows : Prices q) : hit2264 q → ¬ hit2142 q → False :=
  fun h2264 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (down2142 h2142)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2264_n2256 (_rows : Prices q) : hit2264 q → ¬ hit2256 q → False :=
  fun h2264 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (down2256 h2256)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2264_n2272 (_rows : Prices q) : hit2264 q → ¬ hit2272 q → False :=
  fun h2264 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (down2272 h2272)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban2264_n2480 (_rows : Prices q) : hit2264 q → ¬ hit2480 q → False :=
  fun h2264 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (down2480 h2480)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2264_n2763 (_rows : Prices q) : hit2264 q → ¬ hit2763 q → False :=
  fun h2264 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2763 h2763)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban2263_n1729 (_rows : Prices q) : hit2263 q → ¬ hit1729 q → False :=
  fun h2263 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down1729 h1729)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2263_n1781 (_rows : Prices q) : hit2263 q → ¬ hit1781 q → False :=
  fun h2263 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down1781 h1781)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban2263_n1782 (_rows : Prices q) : hit2263 q → ¬ hit1782 q → False :=
  fun h2263 h1782 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down1782 h1782)) (rowBound52 _rows)) rfl

theorem ban2263_n2106 (_rows : Prices q) : hit2263 q → ¬ hit2106 q → False :=
  fun h2263 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (down2106 h2106)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2263_n2262 (_rows : Prices q) : hit2263 q → ¬ hit2262 q → False :=
  fun h2263 h2262 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2262 h2262)) (rowBound91 _rows)) rfl

theorem ban2263_n2284 (_rows : Prices q) : hit2263 q → ¬ hit2284 q → False :=
  fun h2263 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2284 h2284)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban2263_n2305 (_rows : Prices q) : hit2263 q → ¬ hit2305 q → False :=
  fun h2263 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2305 h2305)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban2263_n2380 (_rows : Prices q) : hit2263 q → ¬ hit2380 q → False :=
  fun h2263 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2380 h2380)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban2263_n2413 (_rows : Prices q) : hit2263 q → ¬ hit2413 q → False :=
  fun h2263 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2413 h2413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2263_n2426 (_rows : Prices q) : hit2263 q → ¬ hit2426 q → False :=
  fun h2263 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2426 h2426)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban2263_n2577 (_rows : Prices q) : hit2263 q → ¬ hit2577 q → False :=
  fun h2263 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (down2577 h2577)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban2263_n2590 (_rows : Prices q) : hit2263 q → ¬ hit2590 q → False :=
  fun h2263 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (down2590 h2590)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2263_n2591 (_rows : Prices q) : hit2263 q → ¬ hit2591 q → False :=
  fun h2263 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (down2591 h2591)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2263_n2636 (_rows : Prices q) : hit2263 q → ¬ hit2636 q → False :=
  fun h2263 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2263_n2753 (_rows : Prices q) : hit2263 q → ¬ hit2753 q → False :=
  fun h2263 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (down2753 h2753)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2263_n2754 (_rows : Prices q) : hit2263 q → ¬ hit2754 q → False :=
  fun h2263 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (down2754 h2754)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2263_n2757 (_rows : Prices q) : hit2263 q → ¬ hit2757 q → False :=
  fun h2263 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (down2757 h2757)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2262_2548 (_rows : Prices q) : hit2262 q → hit2548 q → False :=
  fun h2262 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2548 h2548))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban2262_2543 (_rows : Prices q) : hit2262 q → hit2543 q → False :=
  fun h2262 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2543 h2543))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban2262_2540 (_rows : Prices q) : hit2262 q → hit2540 q → False :=
  fun h2262 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2540 h2540))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban2262_2539 (_rows : Prices q) : hit2262 q → hit2539 q → False :=
  fun h2262 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2539 h2539))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban2262_2538 (_rows : Prices q) : hit2262 q → hit2538 q → False :=
  fun h2262 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2538 h2538))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban2262_n1781 (_rows : Prices q) : hit2262 q → ¬ hit1781 q → False :=
  fun h2262 h1781 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down1781 h1781)) (rowBound52 _rows)) rfl

theorem ban2262_n2305 (_rows : Prices q) : hit2262 q → ¬ hit2305 q → False :=
  fun h2262 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2305 h2305)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2258_n2482 (_rows : Prices q) : hit2258 q → ¬ hit2482 q → False :=
  fun h2258 h2482 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2482 h2482)) (rowBound50 _rows)) rfl

theorem ban2257_n2481 (_rows : Prices q) : hit2257 q → ¬ hit2481 q → False :=
  fun h2257 h2481 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2481 h2481)) (rowBound50 _rows)) rfl

theorem ban2256_2466 (_rows : Prices q) : hit2256 q → hit2466 q → False :=
  fun h2256 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2466 h2466))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2256_2341_2455 (_rows : Prices q) : hit2256 q → hit2341 q → hit2455 q → False :=
  fun h2256 h2341 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2256_2325_2400 (_rows : Prices q) : hit2256 q → hit2325 q → hit2400 q → False :=
  fun h2256 h2325 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2256_n2324 (_rows : Prices q) : hit2256 q → ¬ hit2324 q → False :=
  fun h2256 h2324 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2324 h2324)) (rowBound87 _rows)) rfl

theorem ban2256_n2361 (_rows : Prices q) : hit2256 q → ¬ hit2361 q → False :=
  fun h2256 h2361 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2361 h2361)) (rowBound86 _rows)) rfl

theorem ban2256_n2480 (_rows : Prices q) : hit2256 q → ¬ hit2480 q → False :=
  fun h2256 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2480 h2480)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2255_2304_2543 (_rows : Prices q) : hit2255 q → hit2304 q → hit2543 q → False :=
  fun h2255 h2304 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2304 h2304))) (Strict.weak (up2543 h2543))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban2255_n2256 (_rows : Prices q) : hit2255 q → ¬ hit2256 q → False :=
  fun h2255 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2256 h2256)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2255_n2323 (_rows : Prices q) : hit2255 q → ¬ hit2323 q → False :=
  fun h2255 h2323 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2323 h2323)) (rowBound87 _rows)) rfl

theorem ban2255_n2324 (_rows : Prices q) : hit2255 q → ¬ hit2324 q → False :=
  fun h2255 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2324 h2324)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2255_n2360 (_rows : Prices q) : hit2255 q → ¬ hit2360 q → False :=
  fun h2255 h2360 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2360 h2360)) (rowBound86 _rows)) rfl

theorem ban2255_n2361 (_rows : Prices q) : hit2255 q → ¬ hit2361 q → False :=
  fun h2255 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2361 h2361)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban2255_n2479 (_rows : Prices q) : hit2255 q → ¬ hit2479 q → False :=
  fun h2255 h2479 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2479 h2479)) (rowBound50 _rows)) rfl

theorem ban2255_n2480 (_rows : Prices q) : hit2255 q → ¬ hit2480 q → False :=
  fun h2255 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2480 h2480)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2254_2462 (_rows : Prices q) : hit2254 q → hit2462 q → False :=
  fun h2254 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2462 h2462))) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2254_n2027 (_rows : Prices q) : hit2254 q → ¬ hit2027 q → False :=
  fun h2254 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2027 h2027)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2254_n2255 (_rows : Prices q) : hit2254 q → ¬ hit2255 q → False :=
  fun h2254 h2255 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2255 h2255)) (rowBound48 _rows)) rfl

theorem ban2254_n2256 (_rows : Prices q) : hit2254 q → ¬ hit2256 q → False :=
  fun h2254 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (down2256 h2256)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2254_n2257 (_rows : Prices q) : hit2254 q → ¬ hit2257 q → False :=
  fun h2254 h2257 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2257 h2257)) (rowBound89 _rows)) rfl

theorem ban2254_n2258 (_rows : Prices q) : hit2254 q → ¬ hit2258 q → False :=
  fun h2254 h2258 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2258 h2258)) (rowBound92 _rows)) rfl

theorem ban2254_n2322 (_rows : Prices q) : hit2254 q → ¬ hit2322 q → False :=
  fun h2254 h2322 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2322 h2322)) (rowBound87 _rows)) rfl

theorem ban2254_n2323 (_rows : Prices q) : hit2254 q → ¬ hit2323 q → False :=
  fun h2254 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2323 h2323)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban2254_n2324 (_rows : Prices q) : hit2254 q → ¬ hit2324 q → False :=
  fun h2254 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (down2324 h2324)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban2254_n2325 (_rows : Prices q) : hit2254 q → ¬ hit2325 q → False :=
  fun h2254 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2325 h2325)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2254_n2359 (_rows : Prices q) : hit2254 q → ¬ hit2359 q → False :=
  fun h2254 h2359 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2359 h2359)) (rowBound86 _rows)) rfl

theorem ban2254_n2360 (_rows : Prices q) : hit2254 q → ¬ hit2360 q → False :=
  fun h2254 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2360 h2360)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban2254_n2361 (_rows : Prices q) : hit2254 q → ¬ hit2361 q → False :=
  fun h2254 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (down2361 h2361)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2254_n2362 (_rows : Prices q) : hit2254 q → ¬ hit2362 q → False :=
  fun h2254 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2362 h2362)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2254_n2478 (_rows : Prices q) : hit2254 q → ¬ hit2478 q → False :=
  fun h2254 h2478 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2478 h2478)) (rowBound50 _rows)) rfl

theorem ban2254_n2479 (_rows : Prices q) : hit2254 q → ¬ hit2479 q → False :=
  fun h2254 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2479 h2479)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban2254_n2480 (_rows : Prices q) : hit2254 q → ¬ hit2480 q → False :=
  fun h2254 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (down2480 h2480)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2254_n2481 (_rows : Prices q) : hit2254 q → ¬ hit2481 q → False :=
  fun h2254 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2481 h2481)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban2254_n2482 (_rows : Prices q) : hit2254 q → ¬ hit2482 q → False :=
  fun h2254 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2482 h2482)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_2316 (_rows : Prices q) : hit2253 q → hit2316 q → False :=
  fun h2253 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2316 h2316))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban2253_2305 (_rows : Prices q) : hit2253 q → hit2305 q → False :=
  fun h2253 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2305 h2305))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban2253_2304 (_rows : Prices q) : hit2253 q → hit2304 q → False :=
  fun h2253 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2304 h2304))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2251_n1391 (_rows : Prices q) : hit2251 q → ¬ hit1391 q → False :=
  fun h2251 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down1391 h1391)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2251_n1895 (_rows : Prices q) : hit2251 q → ¬ hit1895 q → False :=
  fun h2251 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down1895 h1895)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2251_n1916 (_rows : Prices q) : hit2251 q → ¬ hit1916 q → False :=
  fun h2251 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down1916 h1916)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban2251_n2106 (_rows : Prices q) : hit2251 q → ¬ hit2106 q → False :=
  fun h2251 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2106 h2106)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2251_n2413 (_rows : Prices q) : hit2251 q → ¬ hit2413 q → False :=
  fun h2251 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2413 h2413)) (down2413 h2413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban2251_n2447 (_rows : Prices q) : hit2251 q → ¬ hit2447 q → False :=
  fun h2251 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2447 h2447)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban2251_n2448 (_rows : Prices q) : hit2251 q → ¬ hit2448 q → False :=
  fun h2251 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2448 h2448)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2248_n1115 (_rows : Prices q) : hit2248 q → ¬ hit1115 q → False :=
  fun h2248 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down1115 h1115)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2248_n1385 (_rows : Prices q) : hit2248 q → ¬ hit1385 q → False :=
  fun h2248 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down1385 h1385)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2248_n1518 (_rows : Prices q) : hit2248 q → ¬ hit1518 q → False :=
  fun h2248 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down1518 h1518)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2248_n1734 (_rows : Prices q) : hit2248 q → ¬ hit1734 q → False :=
  fun h2248 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down1734 h1734)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2248_n1766 (_rows : Prices q) : hit2248 q → ¬ hit1766 q → False :=
  fun h2248 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down1766 h1766)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2248_n1998 (_rows : Prices q) : hit2248 q → ¬ hit1998 q → False :=
  fun h2248 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2248_n2091 (_rows : Prices q) : hit2248 q → ¬ hit2091 q → False :=
  fun h2248 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down2091 h2091)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2248_n2107 (_rows : Prices q) : hit2248 q → ¬ hit2107 q → False :=
  fun h2248 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2107 h2107)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2248_n2163 (_rows : Prices q) : hit2248 q → ¬ hit2163 q → False :=
  fun h2248 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (down2163 h2163)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2248_n2168 (_rows : Prices q) : hit2248 q → ¬ hit2168 q → False :=
  fun h2248 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (down2168 h2168)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2248_n2169 (_rows : Prices q) : hit2248 q → ¬ hit2169 q → False :=
  fun h2248 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2169 h2169)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2248_n2217 (_rows : Prices q) : hit2248 q → ¬ hit2217 q → False :=
  fun h2248 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down2217 h2217)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban2248_n2228 (_rows : Prices q) : hit2248 q → ¬ hit2228 q → False :=
  fun h2248 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down2228 h2228)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2248_n2234 (_rows : Prices q) : hit2248 q → ¬ hit2234 q → False :=
  fun h2248 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down2234 h2234)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2248_n2241 (_rows : Prices q) : hit2248 q → ¬ hit2241 q → False :=
  fun h2248 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2241 h2241)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2248_n2342 (_rows : Prices q) : hit2248 q → ¬ hit2342 q → False :=
  fun h2248 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2342 h2342)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban2248_n2439 (_rows : Prices q) : hit2248 q → ¬ hit2439 q → False :=
  fun h2248 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down2439 h2439)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2248_n2448 (_rows : Prices q) : hit2248 q → ¬ hit2448 q → False :=
  fun h2248 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down2448 h2448)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2248_n2543 (_rows : Prices q) : hit2248 q → ¬ hit2543 q → False :=
  fun h2248 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2543 h2543)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban2247_n1379 (_rows : Prices q) : hit2247 q → ¬ hit1379 q → False :=
  fun h2247 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down1379 h1379)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2247_n2016 (_rows : Prices q) : hit2247 q → ¬ hit2016 q → False :=
  fun h2247 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2247_n2182 (_rows : Prices q) : hit2247 q → ¬ hit2182 q → False :=
  fun h2247 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (down2182 h2182)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2247_n2382 (_rows : Prices q) : hit2247 q → ¬ hit2382 q → False :=
  fun h2247 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2382 h2382)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban2247_n2439 (_rows : Prices q) : hit2247 q → ¬ hit2439 q → False :=
  fun h2247 h2439 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2439 h2439)) (rowBound56 _rows)) rfl

theorem ban2246_n1376 (_rows : Prices q) : hit2246 q → ¬ hit1376 q → False :=
  fun h2246 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down1376 h1376)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2246_n2219 (_rows : Prices q) : hit2246 q → ¬ hit2219 q → False :=
  fun h2246 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (down2219 h2219)) (down2219 h2219)) (down2219 h2219)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2246_n2447 (_rows : Prices q) : hit2246 q → ¬ hit2447 q → False :=
  fun h2246 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (down2447 h2447)) (down2447 h2447)) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban2245_n1111 (_rows : Prices q) : hit2245 q → ¬ hit1111 q → False :=
  fun h2245 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down1111 h1111)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2245_n1366 (_rows : Prices q) : hit2245 q → ¬ hit1366 q → False :=
  fun h2245 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down1366 h1366)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) rfl

theorem ban2245_n1378 (_rows : Prices q) : hit2245 q → ¬ hit1378 q → False :=
  fun h2245 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down1378 h1378)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2245_n1379 (_rows : Prices q) : hit2245 q → ¬ hit1379 q → False :=
  fun h2245 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down1379 h1379)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban2245_n1434 (_rows : Prices q) : hit2245 q → ¬ hit1434 q → False :=
  fun h2245 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down1434 h1434)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

end Submission.Eleven.Loop.F243121B12

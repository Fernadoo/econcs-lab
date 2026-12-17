import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2442_2836 (_rows : Prices q) : hit2442 q → hit2836 q → False :=
  fun h2442 h2836 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) rfl

theorem ban2442_2955 (_rows : Prices q) : hit2442 q → hit2955 q → False :=
  fun h2442 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2955 h2955))) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2443_n2853 (_rows : Prices q) : hit2443 q → ¬ hit2853 q → False :=
  fun h2443 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2443 h2443))) (down2853 h2853)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2443_n2539 (_rows : Prices q) : hit2443 q → ¬ hit2539 q → False :=
  fun h2443 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2539 h2539)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2443_n2475 (_rows : Prices q) : hit2443 q → ¬ hit2475 q → False :=
  fun h2443 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2443 h2443))) (down2475 h2475)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban2443_n2448 (_rows : Prices q) : hit2443 q → ¬ hit2448 q → False :=
  fun h2443 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2443 h2443))) (down2448 h2448)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2443_n2442 (_rows : Prices q) : hit2443 q → ¬ hit2442 q → False :=
  fun h2443 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2442 h2442)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2443_n2439 (_rows : Prices q) : hit2443 q → ¬ hit2439 q → False :=
  fun h2443 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2439 h2439)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2443_n2437 (_rows : Prices q) : hit2443 q → ¬ hit2437 q → False :=
  fun h2443 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2437 h2437)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban2443_n2432 (_rows : Prices q) : hit2443 q → ¬ hit2432 q → False :=
  fun h2443 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2443 h2443))) (down2432 h2432)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2443_n2431 (_rows : Prices q) : hit2443 q → ¬ hit2431 q → False :=
  fun h2443 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2431 h2431)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2443_n2430 (_rows : Prices q) : hit2443 q → ¬ hit2430 q → False :=
  fun h2443 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2430 h2430)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2443_n2153 (_rows : Prices q) : hit2443 q → ¬ hit2153 q → False :=
  fun h2443 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2153 h2153)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2444_n2988 (_rows : Prices q) : hit2444 q → ¬ hit2988 q → False :=
  fun h2444 h2988 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (down2988 h2988)) (rowBound70 _rows)) rfl

theorem ban2444_n2986 (_rows : Prices q) : hit2444 q → ¬ hit2986 q → False :=
  fun h2444 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2986 h2986)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban2444_n2871 (_rows : Prices q) : hit2444 q → ¬ hit2871 q → False :=
  fun h2444 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2871 h2871)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2444_n2869 (_rows : Prices q) : hit2444 q → ¬ hit2869 q → False :=
  fun h2444 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (down2869 h2869)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2444_n2539 (_rows : Prices q) : hit2444 q → ¬ hit2539 q → False :=
  fun h2444 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (down2539 h2539)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban2444_n2495 (_rows : Prices q) : hit2444 q → ¬ hit2495 q → False :=
  fun h2444 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2495 h2495)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2444_n2451 (_rows : Prices q) : hit2444 q → ¬ hit2451 q → False :=
  fun h2444 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (down2451 h2451)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2444_n2442 (_rows : Prices q) : hit2444 q → ¬ hit2442 q → False :=
  fun h2444 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2442 h2442)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2444_n2439 (_rows : Prices q) : hit2444 q → ¬ hit2439 q → False :=
  fun h2444 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2439 h2439)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2444_n2438 (_rows : Prices q) : hit2444 q → ¬ hit2438 q → False :=
  fun h2444 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2438 h2438)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban2444_n2431 (_rows : Prices q) : hit2444 q → ¬ hit2431 q → False :=
  fun h2444 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2431 h2431)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2444_n2153 (_rows : Prices q) : hit2444 q → ¬ hit2153 q → False :=
  fun h2444 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2153 h2153)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2445_2550_2763_2973 (_rows : Prices q) : hit2445 q → hit2550 q → hit2763 q → hit2973 q → False :=
  fun h2445 h2550 h2763 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2550 h2550))) (Strict.weak (up2763 h2763))) (Strict.weak (up2973 h2973))) (rowBound71 _rows)) rfl

theorem ban2445_2552_2781_2973 (_rows : Prices q) : hit2445 q → hit2552 q → hit2781 q → hit2973 q → False :=
  fun h2445 h2552 h2781 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2445 h2445))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2781 h2781))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2445_2702_3006 (_rows : Prices q) : hit2445 q → hit2702 q → hit3006 q → False :=
  fun h2445 h2702 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2702 h2702))) (Strict.weak (up3006 h3006))) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban2445_2749_2980 (_rows : Prices q) : hit2445 q → hit2749 q → hit2980 q → False :=
  fun h2445 h2749 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2749 h2749))) (Strict.weak (up2980 h2980))) (rowBound57 _rows)) rfl

theorem ban2445_2775_2997 (_rows : Prices q) : hit2445 q → hit2775 q → hit2997 q → False :=
  fun h2445 h2775 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2775 h2775))) (Strict.weak (up2997 h2997))) (rowBound52 _rows)) rfl

theorem ban2445_2781_2997 (_rows : Prices q) : hit2445 q → hit2781 q → hit2997 q → False :=
  fun h2445 h2781 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2445 h2445))) (Strict.weak (up2781 h2781))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2445_2783_2997 (_rows : Prices q) : hit2445 q → hit2783 q → hit2997 q → False :=
  fun h2445 h2783 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2783 h2783))) (Strict.weak (up2997 h2997))) (rowBound59 _rows)) rfl

theorem ban2445_2792_2981 (_rows : Prices q) : hit2445 q → hit2792 q → hit2981 q → False :=
  fun h2445 h2792 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2792 h2792))) (Strict.weak (up2981 h2981))) (rowBound57 _rows)) rfl

theorem ban2445_2803_2999 (_rows : Prices q) : hit2445 q → hit2803 q → hit2999 q → False :=
  fun h2445 h2803 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2803 h2803))) (Strict.weak (up2999 h2999))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2445_2810_2982 (_rows : Prices q) : hit2445 q → hit2810 q → hit2982 q → False :=
  fun h2445 h2810 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2810 h2810))) (Strict.weak (up2982 h2982))) (rowBound57 _rows)) rfl

theorem ban2445_2810_2990 (_rows : Prices q) : hit2445 q → hit2810 q → hit2990 q → False :=
  fun h2445 h2810 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2810 h2810))) (Strict.weak (up2990 h2990))) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban2445_2814_2967 (_rows : Prices q) : hit2445 q → hit2814 q → hit2967 q → False :=
  fun h2445 h2814 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2814 h2814))) (Strict.weak (up2967 h2967))) (rowBound52 _rows)) rfl

theorem ban2445_2972 (_rows : Prices q) : hit2445 q → hit2972 q → False :=
  fun h2445 h2972 => Strict.close (Strict.combine (up2445 h2445) (Strict.weak (up2972 h2972))) rfl

theorem ban2446_n2942 (_rows : Prices q) : hit2446 q → ¬ hit2942 q → False :=
  fun h2446 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2942 h2942)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban2446_n2519 (_rows : Prices q) : hit2446 q → ¬ hit2519 q → False :=
  fun h2446 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2519 h2519)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban2446_n2518 (_rows : Prices q) : hit2446 q → ¬ hit2518 q → False :=
  fun h2446 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2518 h2518)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2446_n2517 (_rows : Prices q) : hit2446 q → ¬ hit2517 q → False :=
  fun h2446 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2517 h2517)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2446_n2516 (_rows : Prices q) : hit2446 q → ¬ hit2516 q → False :=
  fun h2446 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2516 h2516)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2446_n2515 (_rows : Prices q) : hit2446 q → ¬ hit2515 q → False :=
  fun h2446 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (down2515 h2515)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban2446_n2514 (_rows : Prices q) : hit2446 q → ¬ hit2514 q → False :=
  fun h2446 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2514 h2514)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2446_n2511 (_rows : Prices q) : hit2446 q → ¬ hit2511 q → False :=
  fun h2446 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2511 h2511)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2446_n2509 (_rows : Prices q) : hit2446 q → ¬ hit2509 q → False :=
  fun h2446 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2509 h2509)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2446_n2508 (_rows : Prices q) : hit2446 q → ¬ hit2508 q → False :=
  fun h2446 h2508 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2508 h2508)) (rowBound72 _rows)) rfl

theorem ban2446_n2451 (_rows : Prices q) : hit2446 q → ¬ hit2451 q → False :=
  fun h2446 h2451 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2451 h2451)) (rowBound77 _rows)) rfl

theorem ban2446_n2450 (_rows : Prices q) : hit2446 q → ¬ hit2450 q → False :=
  fun h2446 h2450 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2450 h2450)) (rowBound76 _rows)) rfl

theorem ban2446_n2449 (_rows : Prices q) : hit2446 q → ¬ hit2449 q → False :=
  fun h2446 h2449 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2449 h2449)) (rowBound75 _rows)) rfl

theorem ban2446_n2448 (_rows : Prices q) : hit2446 q → ¬ hit2448 q → False :=
  fun h2446 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (down2448 h2448)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2446_n2447 (_rows : Prices q) : hit2446 q → ¬ hit2447 q → False :=
  fun h2446 h2447 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2447 h2447)) (rowBound49 _rows)) rfl

theorem ban2446_n2432 (_rows : Prices q) : hit2446 q → ¬ hit2432 q → False :=
  fun h2446 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (down2432 h2432)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2446_n2431 (_rows : Prices q) : hit2446 q → ¬ hit2431 q → False :=
  fun h2446 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2431 h2431)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2446_n2430 (_rows : Prices q) : hit2446 q → ¬ hit2430 q → False :=
  fun h2446 h2430 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2430 h2430)) (rowBound74 _rows)) rfl

theorem ban2446_n2153 (_rows : Prices q) : hit2446 q → ¬ hit2153 q → False :=
  fun h2446 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2153 h2153)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2446_n2151 (_rows : Prices q) : hit2446 q → ¬ hit2151 q → False :=
  fun h2446 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2151 h2151)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2447_n2942 (_rows : Prices q) : hit2447 q → ¬ hit2942 q → False :=
  fun h2447 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2942 h2942)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2447_n2515 (_rows : Prices q) : hit2447 q → ¬ hit2515 q → False :=
  fun h2447 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (down2515 h2515)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2447_n2514 (_rows : Prices q) : hit2447 q → ¬ hit2514 q → False :=
  fun h2447 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2514 h2514)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2447_n2513 (_rows : Prices q) : hit2447 q → ¬ hit2513 q → False :=
  fun h2447 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2513 h2513)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2447_n2512 (_rows : Prices q) : hit2447 q → ¬ hit2512 q → False :=
  fun h2447 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2512 h2512)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban2447_n2511 (_rows : Prices q) : hit2447 q → ¬ hit2511 q → False :=
  fun h2447 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2511 h2511)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2447_n2510 (_rows : Prices q) : hit2447 q → ¬ hit2510 q → False :=
  fun h2447 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2510 h2510)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2447_n2509 (_rows : Prices q) : hit2447 q → ¬ hit2509 q → False :=
  fun h2447 h2509 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (down2509 h2509)) (rowBound72 _rows)) rfl

theorem ban2447_n2448 (_rows : Prices q) : hit2447 q → ¬ hit2448 q → False :=
  fun h2447 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (down2448 h2448)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2447_n2432 (_rows : Prices q) : hit2447 q → ¬ hit2432 q → False :=
  fun h2447 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (down2432 h2432)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2447_n2431 (_rows : Prices q) : hit2447 q → ¬ hit2431 q → False :=
  fun h2447 h2431 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (down2431 h2431)) (rowBound74 _rows)) rfl

theorem ban2447_n2430 (_rows : Prices q) : hit2447 q → ¬ hit2430 q → False :=
  fun h2447 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2430 h2430)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2447_n2153 (_rows : Prices q) : hit2447 q → ¬ hit2153 q → False :=
  fun h2447 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2153 h2153)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2447_n2152 (_rows : Prices q) : hit2447 q → ¬ hit2152 q → False :=
  fun h2447 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (down2152 h2152)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2447_2749 (_rows : Prices q) : hit2447 q → hit2749 q → False :=
  fun h2447 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2749 h2749))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2448_n2942 (_rows : Prices q) : hit2448 q → ¬ hit2942 q → False :=
  fun h2448 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2942 h2942)) (down2942 h2942)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2448_n2515 (_rows : Prices q) : hit2448 q → ¬ hit2515 q → False :=
  fun h2448 h2515 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2515 h2515)) (rowBound72 _rows)) rfl

theorem ban2448_n2432 (_rows : Prices q) : hit2448 q → ¬ hit2432 q → False :=
  fun h2448 h2432 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2432 h2432)) (rowBound74 _rows)) rfl

theorem ban2448_n2431 (_rows : Prices q) : hit2448 q → ¬ hit2431 q → False :=
  fun h2448 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2431 h2431)) (down2431 h2431)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2448_n2430 (_rows : Prices q) : hit2448 q → ¬ hit2430 q → False :=
  fun h2448 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2430 h2430)) (down2430 h2430)) (rowBound48 _rows)) rfl

theorem ban2448_n2153 (_rows : Prices q) : hit2448 q → ¬ hit2153 q → False :=
  fun h2448 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2153 h2153)) (down2153 h2153)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2448_n2152 (_rows : Prices q) : hit2448 q → ¬ hit2152 q → False :=
  fun h2448 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2152 h2152)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2449_n2520 (_rows : Prices q) : hit2449 q → ¬ hit2520 q → False :=
  fun h2449 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2520 h2520)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2449_n2519 (_rows : Prices q) : hit2449 q → ¬ hit2519 q → False :=
  fun h2449 h2519 => Strict.close (Strict.combine (Strict.combine (up2449 h2449) (down2519 h2519)) (rowBound72 _rows)) rfl

theorem ban2449_n2512 (_rows : Prices q) : hit2449 q → ¬ hit2512 q → False :=
  fun h2449 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2512 h2512)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2449_2779 (_rows : Prices q) : hit2449 q → hit2779 q → False :=
  fun h2449 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2779 h2779))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2450_n2517 (_rows : Prices q) : hit2450 q → ¬ hit2517 q → False :=
  fun h2450 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2517 h2517)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2450_n2513 (_rows : Prices q) : hit2450 q → ¬ hit2513 q → False :=
  fun h2450 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2513 h2513)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2450_n2510 (_rows : Prices q) : hit2450 q → ¬ hit2510 q → False :=
  fun h2450 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2510 h2510)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2450_2772 (_rows : Prices q) : hit2450 q → hit2772 q → False :=
  fun h2450 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2772 h2772))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2450_2792 (_rows : Prices q) : hit2450 q → hit2792 q → False :=
  fun h2450 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2792 h2792))) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban2451_n2520 (_rows : Prices q) : hit2451 q → ¬ hit2520 q → False :=
  fun h2451 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2520 h2520)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban2451_n2517 (_rows : Prices q) : hit2451 q → ¬ hit2517 q → False :=
  fun h2451 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2517 h2517)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2451_n2514 (_rows : Prices q) : hit2451 q → ¬ hit2514 q → False :=
  fun h2451 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2514 h2514)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2451_n2513 (_rows : Prices q) : hit2451 q → ¬ hit2513 q → False :=
  fun h2451 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2513 h2513)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2451_n2511 (_rows : Prices q) : hit2451 q → ¬ hit2511 q → False :=
  fun h2451 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2511 h2511)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2451_2779 (_rows : Prices q) : hit2451 q → hit2779 q → False :=
  fun h2451 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2779 h2779))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2451_2810 (_rows : Prices q) : hit2451 q → hit2810 q → False :=
  fun h2451 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2810 h2810))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2453_n2982 (_rows : Prices q) : hit2453 q → ¬ hit2982 q → False :=
  fun h2453 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2982 h2982)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2981 (_rows : Prices q) : hit2453 q → ¬ hit2981 q → False :=
  fun h2453 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2981 h2981)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2980 (_rows : Prices q) : hit2453 q → ¬ hit2980 q → False :=
  fun h2453 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2980 h2980)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2979 (_rows : Prices q) : hit2453 q → ¬ hit2979 q → False :=
  fun h2453 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2979 h2979)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2961 (_rows : Prices q) : hit2453 q → ¬ hit2961 q → False :=
  fun h2453 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2961 h2961)) (rowBound74 _rows)) (rowBound70 _rows)) rfl

theorem ban2453_n2928 (_rows : Prices q) : hit2453 q → ¬ hit2928 q → False :=
  fun h2453 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2453 h2453))) (down2928 h2928)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2927 (_rows : Prices q) : hit2453 q → ¬ hit2927 q → False :=
  fun h2453 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2927 h2927)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2926 (_rows : Prices q) : hit2453 q → ¬ hit2926 q → False :=
  fun h2453 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2926 h2926)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2915 (_rows : Prices q) : hit2453 q → ¬ hit2915 q → False :=
  fun h2453 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2915 h2915)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2572 (_rows : Prices q) : hit2453 q → ¬ hit2572 q → False :=
  fun h2453 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2572 h2572)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2560 (_rows : Prices q) : hit2453 q → ¬ hit2560 q → False :=
  fun h2453 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2560 h2560)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2539 (_rows : Prices q) : hit2453 q → ¬ hit2539 q → False :=
  fun h2453 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2539 h2539)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2536 (_rows : Prices q) : hit2453 q → ¬ hit2536 q → False :=
  fun h2453 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2453 h2453))) (down2536 h2536)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2529 (_rows : Prices q) : hit2453 q → ¬ hit2529 q → False :=
  fun h2453 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2529 h2529)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2453_n2525 (_rows : Prices q) : hit2453 q → ¬ hit2525 q → False :=
  fun h2453 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2525 h2525)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2453_n2515 (_rows : Prices q) : hit2453 q → ¬ hit2515 q → False :=
  fun h2453 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2453 h2453))) (down2515 h2515)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2514 (_rows : Prices q) : hit2453 q → ¬ hit2514 q → False :=
  fun h2453 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2514 h2514)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2510 (_rows : Prices q) : hit2453 q → ¬ hit2510 q → False :=
  fun h2453 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2510 h2510)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2509 (_rows : Prices q) : hit2453 q → ¬ hit2509 q → False :=
  fun h2453 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2509 h2509)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2502 (_rows : Prices q) : hit2453 q → ¬ hit2502 q → False :=
  fun h2453 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2502 h2502)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2495 (_rows : Prices q) : hit2453 q → ¬ hit2495 q → False :=
  fun h2453 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2495 h2495)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2494 (_rows : Prices q) : hit2453 q → ¬ hit2494 q → False :=
  fun h2453 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2494 h2494)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2490 (_rows : Prices q) : hit2453 q → ¬ hit2490 q → False :=
  fun h2453 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2453 h2453))) (down2490 h2490)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2489 (_rows : Prices q) : hit2453 q → ¬ hit2489 q → False :=
  fun h2453 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2489 h2489)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2470 (_rows : Prices q) : hit2453 q → ¬ hit2470 q → False :=
  fun h2453 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2453 h2453))) (down2470 h2470)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2469 (_rows : Prices q) : hit2453 q → ¬ hit2469 q → False :=
  fun h2453 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2453 h2453))) (down2469 h2469)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2468 (_rows : Prices q) : hit2453 q → ¬ hit2468 q → False :=
  fun h2453 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2453 h2453))) (down2468 h2468)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2459 (_rows : Prices q) : hit2453 q → ¬ hit2459 q → False :=
  fun h2453 h2459 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2459 h2459)) (rowBound77 _rows)) rfl

theorem ban2453_n2457 (_rows : Prices q) : hit2453 q → ¬ hit2457 q → False :=
  fun h2453 h2457 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2457 h2457)) (rowBound76 _rows)) rfl

theorem ban2453_n2456 (_rows : Prices q) : hit2453 q → ¬ hit2456 q → False :=
  fun h2453 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2456 h2456)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2453_n2455 (_rows : Prices q) : hit2453 q → ¬ hit2455 q → False :=
  fun h2453 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2455 h2455)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2453_n2454 (_rows : Prices q) : hit2453 q → ¬ hit2454 q → False :=
  fun h2453 h2454 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2454 h2454)) (rowBound75 _rows)) rfl

theorem ban2453_n2448 (_rows : Prices q) : hit2453 q → ¬ hit2448 q → False :=
  fun h2453 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2453 h2453))) (down2448 h2448)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2447 (_rows : Prices q) : hit2453 q → ¬ hit2447 q → False :=
  fun h2453 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2447 h2447)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2439 (_rows : Prices q) : hit2453 q → ¬ hit2439 q → False :=
  fun h2453 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2439 h2439)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2437 (_rows : Prices q) : hit2453 q → ¬ hit2437 q → False :=
  fun h2453 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2437 h2437)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2432 (_rows : Prices q) : hit2453 q → ¬ hit2432 q → False :=
  fun h2453 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2453 h2453))) (down2432 h2432)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2431 (_rows : Prices q) : hit2453 q → ¬ hit2431 q → False :=
  fun h2453 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2431 h2431)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2430 (_rows : Prices q) : hit2453 q → ¬ hit2430 q → False :=
  fun h2453 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2430 h2430)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2246 (_rows : Prices q) : hit2453 q → ¬ hit2246 q → False :=
  fun h2453 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2246 h2246)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2153 (_rows : Prices q) : hit2453 q → ¬ hit2153 q → False :=
  fun h2453 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2153 h2153)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n2152 (_rows : Prices q) : hit2453 q → ¬ hit2152 q → False :=
  fun h2453 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2453 h2453))) (down2152 h2152)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2453_n1898 (_rows : Prices q) : hit2453 q → ¬ hit1898 q → False :=
  fun h2453 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down1898 h1898)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2453_n1897 (_rows : Prices q) : hit2453 q → ¬ hit1897 q → False :=
  fun h2453 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down1897 h1897)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2453_n1896 (_rows : Prices q) : hit2453 q → ¬ hit1896 q → False :=
  fun h2453 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down1896 h1896)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2453_n1895 (_rows : Prices q) : hit2453 q → ¬ hit1895 q → False :=
  fun h2453 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down1895 h1895)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2453_n1894 (_rows : Prices q) : hit2453 q → ¬ hit1894 q → False :=
  fun h2453 h1894 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down1894 h1894)) (rowBound52 _rows)) rfl

theorem ban2453_n1889 (_rows : Prices q) : hit2453 q → ¬ hit1889 q → False :=
  fun h2453 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down1889 h1889)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2453_n1888 (_rows : Prices q) : hit2453 q → ¬ hit1888 q → False :=
  fun h2453 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down1888 h1888)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2453_n1887 (_rows : Prices q) : hit2453 q → ¬ hit1887 q → False :=
  fun h2453 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down1887 h1887)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2453_n1869 (_rows : Prices q) : hit2453 q → ¬ hit1869 q → False :=
  fun h2453 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down1869 h1869)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2453_n1838 (_rows : Prices q) : hit2453 q → ¬ hit1838 q → False :=
  fun h2453 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down1838 h1838)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2453_n1837 (_rows : Prices q) : hit2453 q → ¬ hit1837 q → False :=
  fun h2453 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down1837 h1837)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2453_n1836 (_rows : Prices q) : hit2453 q → ¬ hit1836 q → False :=
  fun h2453 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down1836 h1836)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2453_n1834 (_rows : Prices q) : hit2453 q → ¬ hit1834 q → False :=
  fun h2453 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down1834 h1834)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2453_n1206 (_rows : Prices q) : hit2453 q → ¬ hit1206 q → False :=
  fun h2453 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down1206 h1206)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2454_n2980 (_rows : Prices q) : hit2454 q → ¬ hit2980 q → False :=
  fun h2454 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2980 h2980)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2454_n2584 (_rows : Prices q) : hit2454 q → ¬ hit2584 q → False :=
  fun h2454 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2584 h2584)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2454_n2572 (_rows : Prices q) : hit2454 q → ¬ hit2572 q → False :=
  fun h2454 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2572 h2572)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2454_n2537 (_rows : Prices q) : hit2454 q → ¬ hit2537 q → False :=
  fun h2454 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2537 h2537)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2454_n2536 (_rows : Prices q) : hit2454 q → ¬ hit2536 q → False :=
  fun h2454 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2536 h2536)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2454_n2512 (_rows : Prices q) : hit2454 q → ¬ hit2512 q → False :=
  fun h2454 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2512 h2512)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2454_n2502 (_rows : Prices q) : hit2454 q → ¬ hit2502 q → False :=
  fun h2454 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2502 h2502)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2454_n2501 (_rows : Prices q) : hit2454 q → ¬ hit2501 q → False :=
  fun h2454 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2501 h2501)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2454_n2495 (_rows : Prices q) : hit2454 q → ¬ hit2495 q → False :=
  fun h2454 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2495 h2495)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2454_n2494 (_rows : Prices q) : hit2454 q → ¬ hit2494 q → False :=
  fun h2454 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2494 h2494)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2454_n2456 (_rows : Prices q) : hit2454 q → ¬ hit2456 q → False :=
  fun h2454 h2456 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (down2456 h2456)) (rowBound77 _rows)) rfl

theorem ban2454_n2455 (_rows : Prices q) : hit2454 q → ¬ hit2455 q → False :=
  fun h2454 h2455 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (down2455 h2455)) (rowBound76 _rows)) rfl

theorem ban2454_n2438 (_rows : Prices q) : hit2454 q → ¬ hit2438 q → False :=
  fun h2454 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2438 h2438)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2454_n2437 (_rows : Prices q) : hit2454 q → ¬ hit2437 q → False :=
  fun h2454 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2437 h2437)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2454_n2431 (_rows : Prices q) : hit2454 q → ¬ hit2431 q → False :=
  fun h2454 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2431 h2431)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2454_n1895 (_rows : Prices q) : hit2454 q → ¬ hit1895 q → False :=
  fun h2454 h1895 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (down1895 h1895)) (rowBound52 _rows)) rfl

theorem ban2454_2560_2802_2975 (_rows : Prices q) : hit2454 q → hit2560 q → hit2802 q → hit2975 q → False :=
  fun h2454 h2560 h2802 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2560 h2560))) (Strict.weak (up2802 h2802))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2454_2604 (_rows : Prices q) : hit2454 q → hit2604 q → False :=
  fun h2454 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2454_2736 (_rows : Prices q) : hit2454 q → hit2736 q → False :=
  fun h2454 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2736 h2736))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2455_n2584 (_rows : Prices q) : hit2455 q → ¬ hit2584 q → False :=
  fun h2455 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2584 h2584)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2455_n2536 (_rows : Prices q) : hit2455 q → ¬ hit2536 q → False :=
  fun h2455 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2536 h2536)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2455_n2502 (_rows : Prices q) : hit2455 q → ¬ hit2502 q → False :=
  fun h2455 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2502 h2502)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2455_n2437 (_rows : Prices q) : hit2455 q → ¬ hit2437 q → False :=
  fun h2455 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2437 h2437)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2455_n2431 (_rows : Prices q) : hit2455 q → ¬ hit2431 q → False :=
  fun h2455 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2431 h2431)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2455_2754 (_rows : Prices q) : hit2455 q → hit2754 q → False :=
  fun h2455 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2754 h2754))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2455_2824 (_rows : Prices q) : hit2455 q → hit2824 q → False :=
  fun h2455 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2824 h2824))) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2455_2949 (_rows : Prices q) : hit2455 q → hit2949 q → False :=
  fun h2455 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2949 h2949))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2456_n2572 (_rows : Prices q) : hit2456 q → ¬ hit2572 q → False :=
  fun h2456 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2572 h2572)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2456_n2537 (_rows : Prices q) : hit2456 q → ¬ hit2537 q → False :=
  fun h2456 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2537 h2537)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2456_n2495 (_rows : Prices q) : hit2456 q → ¬ hit2495 q → False :=
  fun h2456 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2495 h2495)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2456_n2494 (_rows : Prices q) : hit2456 q → ¬ hit2494 q → False :=
  fun h2456 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2494 h2494)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2456_n2438 (_rows : Prices q) : hit2456 q → ¬ hit2438 q → False :=
  fun h2456 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2438 h2438)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2456_n2431 (_rows : Prices q) : hit2456 q → ¬ hit2431 q → False :=
  fun h2456 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2431 h2431)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2456_2955 (_rows : Prices q) : hit2456 q → hit2955 q → False :=
  fun h2456 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2955 h2955))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2457_n2981 (_rows : Prices q) : hit2457 q → ¬ hit2981 q → False :=
  fun h2457 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2981 h2981)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2457_n2584 (_rows : Prices q) : hit2457 q → ¬ hit2584 q → False :=
  fun h2457 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2584 h2584)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2457_n2560 (_rows : Prices q) : hit2457 q → ¬ hit2560 q → False :=
  fun h2457 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2560 h2560)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2457_n2539 (_rows : Prices q) : hit2457 q → ¬ hit2539 q → False :=
  fun h2457 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2539 h2539)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2457_n2538 (_rows : Prices q) : hit2457 q → ¬ hit2538 q → False :=
  fun h2457 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2538 h2538)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2457_n2536 (_rows : Prices q) : hit2457 q → ¬ hit2536 q → False :=
  fun h2457 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2536 h2536)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2457_n2529 (_rows : Prices q) : hit2457 q → ¬ hit2529 q → False :=
  fun h2457 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2529 h2529)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2457_n2524 (_rows : Prices q) : hit2457 q → ¬ hit2524 q → False :=
  fun h2457 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2524 h2524)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2457_n2510 (_rows : Prices q) : hit2457 q → ¬ hit2510 q → False :=
  fun h2457 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2510 h2510)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2457_n2502 (_rows : Prices q) : hit2457 q → ¬ hit2502 q → False :=
  fun h2457 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2502 h2502)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2457_n2501 (_rows : Prices q) : hit2457 q → ¬ hit2501 q → False :=
  fun h2457 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2501 h2501)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2457_n2490 (_rows : Prices q) : hit2457 q → ¬ hit2490 q → False :=
  fun h2457 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2457 h2457))) (down2490 h2490)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2457_n2489 (_rows : Prices q) : hit2457 q → ¬ hit2489 q → False :=
  fun h2457 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2489 h2489)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2457_n2487 (_rows : Prices q) : hit2457 q → ¬ hit2487 q → False :=
  fun h2457 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2457 h2457))) (down2487 h2487)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2457_n2458 (_rows : Prices q) : hit2457 q → ¬ hit2458 q → False :=
  fun h2457 h2458 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down2458 h2458)) (rowBound77 _rows)) rfl

theorem ban2457_n2455 (_rows : Prices q) : hit2457 q → ¬ hit2455 q → False :=
  fun h2457 h2455 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down2455 h2455)) (rowBound75 _rows)) rfl

theorem ban2457_n2439 (_rows : Prices q) : hit2457 q → ¬ hit2439 q → False :=
  fun h2457 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2439 h2439)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2457_n2437 (_rows : Prices q) : hit2457 q → ¬ hit2437 q → False :=
  fun h2457 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2437 h2437)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2457_n2431 (_rows : Prices q) : hit2457 q → ¬ hit2431 q → False :=
  fun h2457 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2431 h2431)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2457_n1897 (_rows : Prices q) : hit2457 q → ¬ hit1897 q → False :=
  fun h2457 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down1897 h1897)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2457_n1896 (_rows : Prices q) : hit2457 q → ¬ hit1896 q → False :=
  fun h2457 h1896 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down1896 h1896)) (rowBound52 _rows)) rfl

theorem ban2457_n1888 (_rows : Prices q) : hit2457 q → ¬ hit1888 q → False :=
  fun h2457 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down1888 h1888)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2457_n1837 (_rows : Prices q) : hit2457 q → ¬ hit1837 q → False :=
  fun h2457 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down1837 h1837)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2458_n2560 (_rows : Prices q) : hit2458 q → ¬ hit2560 q → False :=
  fun h2458 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2560 h2560)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2458_n2539 (_rows : Prices q) : hit2458 q → ¬ hit2539 q → False :=
  fun h2458 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2539 h2539)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2458_n2529 (_rows : Prices q) : hit2458 q → ¬ hit2529 q → False :=
  fun h2458 h2529 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2529 h2529)) (rowBound72 _rows)) rfl

theorem ban2458_n2490 (_rows : Prices q) : hit2458 q → ¬ hit2490 q → False :=
  fun h2458 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (down2490 h2490)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2458_n2489 (_rows : Prices q) : hit2458 q → ¬ hit2489 q → False :=
  fun h2458 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2489 h2489)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2458_n2487 (_rows : Prices q) : hit2458 q → ¬ hit2487 q → False :=
  fun h2458 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (down2487 h2487)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2458_n2439 (_rows : Prices q) : hit2458 q → ¬ hit2439 q → False :=
  fun h2458 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2439 h2439)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2458_n2431 (_rows : Prices q) : hit2458 q → ¬ hit2431 q → False :=
  fun h2458 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2431 h2431)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2458_n1897 (_rows : Prices q) : hit2458 q → ¬ hit1897 q → False :=
  fun h2458 h1897 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down1897 h1897)) (rowBound52 _rows)) rfl

theorem ban2459_n2982 (_rows : Prices q) : hit2459 q → ¬ hit2982 q → False :=
  fun h2459 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2982 h2982)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2459_n2915 (_rows : Prices q) : hit2459 q → ¬ hit2915 q → False :=
  fun h2459 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2915 h2915)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2459_n2572 (_rows : Prices q) : hit2459 q → ¬ hit2572 q → False :=
  fun h2459 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2572 h2572)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2459_n2560 (_rows : Prices q) : hit2459 q → ¬ hit2560 q → False :=
  fun h2459 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2560 h2560)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2459_n2539 (_rows : Prices q) : hit2459 q → ¬ hit2539 q → False :=
  fun h2459 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2539 h2539)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2459_n2537 (_rows : Prices q) : hit2459 q → ¬ hit2537 q → False :=
  fun h2459 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2537 h2537)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2459_n2529 (_rows : Prices q) : hit2459 q → ¬ hit2529 q → False :=
  fun h2459 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2529 h2529)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2459_n2525 (_rows : Prices q) : hit2459 q → ¬ hit2525 q → False :=
  fun h2459 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2525 h2525)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2459_n2514 (_rows : Prices q) : hit2459 q → ¬ hit2514 q → False :=
  fun h2459 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2514 h2514)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2459_n2513 (_rows : Prices q) : hit2459 q → ¬ hit2513 q → False :=
  fun h2459 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2513 h2513)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2459_n2511 (_rows : Prices q) : hit2459 q → ¬ hit2511 q → False :=
  fun h2459 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2511 h2511)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2459_n2495 (_rows : Prices q) : hit2459 q → ¬ hit2495 q → False :=
  fun h2459 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2495 h2495)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2459_n2494 (_rows : Prices q) : hit2459 q → ¬ hit2494 q → False :=
  fun h2459 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2494 h2494)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2459_n2490 (_rows : Prices q) : hit2459 q → ¬ hit2490 q → False :=
  fun h2459 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (down2490 h2490)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2459_n2489 (_rows : Prices q) : hit2459 q → ¬ hit2489 q → False :=
  fun h2459 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2489 h2489)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2459_n2488 (_rows : Prices q) : hit2459 q → ¬ hit2488 q → False :=
  fun h2459 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (down2488 h2488)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2459_n2487 (_rows : Prices q) : hit2459 q → ¬ hit2487 q → False :=
  fun h2459 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2487 h2487)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2459_n2456 (_rows : Prices q) : hit2459 q → ¬ hit2456 q → False :=
  fun h2459 h2456 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (down2456 h2456)) (rowBound75 _rows)) rfl

theorem ban2459_n2439 (_rows : Prices q) : hit2459 q → ¬ hit2439 q → False :=
  fun h2459 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2439 h2439)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2459_n2431 (_rows : Prices q) : hit2459 q → ¬ hit2431 q → False :=
  fun h2459 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2431 h2431)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2459_n1898 (_rows : Prices q) : hit2459 q → ¬ hit1898 q → False :=
  fun h2459 h1898 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (down1898 h1898)) (rowBound52 _rows)) rfl

theorem ban2459_n1897 (_rows : Prices q) : hit2459 q → ¬ hit1897 q → False :=
  fun h2459 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down1897 h1897)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2459_n1889 (_rows : Prices q) : hit2459 q → ¬ hit1889 q → False :=
  fun h2459 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down1889 h1889)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2459_n1838 (_rows : Prices q) : hit2459 q → ¬ hit1838 q → False :=
  fun h2459 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down1838 h1838)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2459_2783 (_rows : Prices q) : hit2459 q → hit2783 q → False :=
  fun h2459 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2783 h2783))) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2986 (_rows : Prices q) : hit2460 q → ¬ hit2986 q → False :=
  fun h2460 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2986 h2986)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2985 (_rows : Prices q) : hit2460 q → ¬ hit2985 q → False :=
  fun h2460 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2985 h2985)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2984 (_rows : Prices q) : hit2460 q → ¬ hit2984 q → False :=
  fun h2460 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2984 h2984)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2980 (_rows : Prices q) : hit2460 q → ¬ hit2980 q → False :=
  fun h2460 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2980 h2980)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2942 (_rows : Prices q) : hit2460 q → ¬ hit2942 q → False :=
  fun h2460 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2942 h2942)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2909 (_rows : Prices q) : hit2460 q → ¬ hit2909 q → False :=
  fun h2460 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (down2909 h2909)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2898 (_rows : Prices q) : hit2460 q → ¬ hit2898 q → False :=
  fun h2460 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2898 h2898)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2584 (_rows : Prices q) : hit2460 q → ¬ hit2584 q → False :=
  fun h2460 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2584 h2584)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2572 (_rows : Prices q) : hit2460 q → ¬ hit2572 q → False :=
  fun h2460 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2572 h2572)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2541 (_rows : Prices q) : hit2460 q → ¬ hit2541 q → False :=
  fun h2460 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2541 h2541)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2540 (_rows : Prices q) : hit2460 q → ¬ hit2540 q → False :=
  fun h2460 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (down2540 h2540)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2537 (_rows : Prices q) : hit2460 q → ¬ hit2537 q → False :=
  fun h2460 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (down2537 h2537)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2536 (_rows : Prices q) : hit2460 q → ¬ hit2536 q → False :=
  fun h2460 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (down2536 h2536)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2531 (_rows : Prices q) : hit2460 q → ¬ hit2531 q → False :=
  fun h2460 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2531 h2531)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2460_n2530 (_rows : Prices q) : hit2460 q → ¬ hit2530 q → False :=
  fun h2460 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2530 h2530)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2460_n2527 (_rows : Prices q) : hit2460 q → ¬ hit2527 q → False :=
  fun h2460 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2527 h2527)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2460_n2526 (_rows : Prices q) : hit2460 q → ¬ hit2526 q → False :=
  fun h2460 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2526 h2526)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2460_n2520 (_rows : Prices q) : hit2460 q → ¬ hit2520 q → False :=
  fun h2460 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2520 h2520)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2460_n2519 (_rows : Prices q) : hit2460 q → ¬ hit2519 q → False :=
  fun h2460 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (down2519 h2519)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2515 (_rows : Prices q) : hit2460 q → ¬ hit2515 q → False :=
  fun h2460 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (down2515 h2515)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2514 (_rows : Prices q) : hit2460 q → ¬ hit2514 q → False :=
  fun h2460 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2514 h2514)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2513 (_rows : Prices q) : hit2460 q → ¬ hit2513 q → False :=
  fun h2460 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2513 h2513)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2512 (_rows : Prices q) : hit2460 q → ¬ hit2512 q → False :=
  fun h2460 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (down2512 h2512)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2510 (_rows : Prices q) : hit2460 q → ¬ hit2510 q → False :=
  fun h2460 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2510 h2510)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2509 (_rows : Prices q) : hit2460 q → ¬ hit2509 q → False :=
  fun h2460 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2509 h2509)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2502 (_rows : Prices q) : hit2460 q → ¬ hit2502 q → False :=
  fun h2460 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2502 h2502)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2495 (_rows : Prices q) : hit2460 q → ¬ hit2495 q → False :=
  fun h2460 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2495 h2495)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2494 (_rows : Prices q) : hit2460 q → ¬ hit2494 q → False :=
  fun h2460 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2494 h2494)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2473 (_rows : Prices q) : hit2460 q → ¬ hit2473 q → False :=
  fun h2460 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (down2473 h2473)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2472 (_rows : Prices q) : hit2460 q → ¬ hit2472 q → False :=
  fun h2460 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (down2472 h2472)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2471 (_rows : Prices q) : hit2460 q → ¬ hit2471 q → False :=
  fun h2460 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (down2471 h2471)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2468 (_rows : Prices q) : hit2460 q → ¬ hit2468 q → False :=
  fun h2460 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (down2468 h2468)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2463 (_rows : Prices q) : hit2460 q → ¬ hit2463 q → False :=
  fun h2460 h2463 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down2463 h2463)) (rowBound77 _rows)) rfl

theorem ban2460_n2462 (_rows : Prices q) : hit2460 q → ¬ hit2462 q → False :=
  fun h2460 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2462 h2462)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2460_n2461 (_rows : Prices q) : hit2460 q → ¬ hit2461 q → False :=
  fun h2460 h2461 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down2461 h2461)) (rowBound76 _rows)) rfl

theorem ban2460_n2456 (_rows : Prices q) : hit2460 q → ¬ hit2456 q → False :=
  fun h2460 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2456 h2456)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2460_n2455 (_rows : Prices q) : hit2460 q → ¬ hit2455 q → False :=
  fun h2460 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2455 h2455)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2460_n2454 (_rows : Prices q) : hit2460 q → ¬ hit2454 q → False :=
  fun h2460 h2454 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down2454 h2454)) (rowBound73 _rows)) rfl

theorem ban2460_n2449 (_rows : Prices q) : hit2460 q → ¬ hit2449 q → False :=
  fun h2460 h2449 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down2449 h2449)) (rowBound47 _rows)) rfl

theorem ban2460_n2448 (_rows : Prices q) : hit2460 q → ¬ hit2448 q → False :=
  fun h2460 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (down2448 h2448)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2447 (_rows : Prices q) : hit2460 q → ¬ hit2447 q → False :=
  fun h2460 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2447 h2447)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2442 (_rows : Prices q) : hit2460 q → ¬ hit2442 q → False :=
  fun h2460 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2442 h2442)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2441 (_rows : Prices q) : hit2460 q → ¬ hit2441 q → False :=
  fun h2460 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2441 h2441)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2437 (_rows : Prices q) : hit2460 q → ¬ hit2437 q → False :=
  fun h2460 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2437 h2437)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2432 (_rows : Prices q) : hit2460 q → ¬ hit2432 q → False :=
  fun h2460 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (down2432 h2432)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2431 (_rows : Prices q) : hit2460 q → ¬ hit2431 q → False :=
  fun h2460 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2431 h2431)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2430 (_rows : Prices q) : hit2460 q → ¬ hit2430 q → False :=
  fun h2460 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2430 h2430)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2153 (_rows : Prices q) : hit2460 q → ¬ hit2153 q → False :=
  fun h2460 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2153 h2153)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n2152 (_rows : Prices q) : hit2460 q → ¬ hit2152 q → False :=
  fun h2460 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (down2152 h2152)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2460_n1901 (_rows : Prices q) : hit2460 q → ¬ hit1901 q → False :=
  fun h2460 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down1901 h1901)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2460_n1900 (_rows : Prices q) : hit2460 q → ¬ hit1900 q → False :=
  fun h2460 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down1900 h1900)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2460_n1899 (_rows : Prices q) : hit2460 q → ¬ hit1899 q → False :=
  fun h2460 h1899 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down1899 h1899)) (rowBound52 _rows)) rfl

theorem ban2460_n1895 (_rows : Prices q) : hit2460 q → ¬ hit1895 q → False :=
  fun h2460 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down1895 h1895)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2460_n1890 (_rows : Prices q) : hit2460 q → ¬ hit1890 q → False :=
  fun h2460 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down1890 h1890)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2460_n1870 (_rows : Prices q) : hit2460 q → ¬ hit1870 q → False :=
  fun h2460 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down1870 h1870)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2460_n1839 (_rows : Prices q) : hit2460 q → ¬ hit1839 q → False :=
  fun h2460 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down1839 h1839)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2460_n1207 (_rows : Prices q) : hit2460 q → ¬ hit1207 q → False :=
  fun h2460 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down1207 h1207)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2461_n2985 (_rows : Prices q) : hit2461 q → ¬ hit2985 q → False :=
  fun h2461 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2985 h2985)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2461_n2584 (_rows : Prices q) : hit2461 q → ¬ hit2584 q → False :=
  fun h2461 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2584 h2584)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2461_n2541 (_rows : Prices q) : hit2461 q → ¬ hit2541 q → False :=
  fun h2461 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2541 h2541)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2461_n2536 (_rows : Prices q) : hit2461 q → ¬ hit2536 q → False :=
  fun h2461 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2536 h2536)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2461_n2530 (_rows : Prices q) : hit2461 q → ¬ hit2530 q → False :=
  fun h2461 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2530 h2530)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2461_n2526 (_rows : Prices q) : hit2461 q → ¬ hit2526 q → False :=
  fun h2461 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2526 h2526)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2461_n2513 (_rows : Prices q) : hit2461 q → ¬ hit2513 q → False :=
  fun h2461 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2513 h2513)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2461_n2512 (_rows : Prices q) : hit2461 q → ¬ hit2512 q → False :=
  fun h2461 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2512 h2512)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2461_n2510 (_rows : Prices q) : hit2461 q → ¬ hit2510 q → False :=
  fun h2461 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2510 h2510)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2461_n2502 (_rows : Prices q) : hit2461 q → ¬ hit2502 q → False :=
  fun h2461 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2502 h2502)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2461_n2462 (_rows : Prices q) : hit2461 q → ¬ hit2462 q → False :=
  fun h2461 h2462 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2462 h2462)) (rowBound77 _rows)) rfl

theorem ban2461_n2455 (_rows : Prices q) : hit2461 q → ¬ hit2455 q → False :=
  fun h2461 h2455 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2455 h2455)) (rowBound73 _rows)) rfl

theorem ban2461_n2442 (_rows : Prices q) : hit2461 q → ¬ hit2442 q → False :=
  fun h2461 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2442 h2442)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2461_n2437 (_rows : Prices q) : hit2461 q → ¬ hit2437 q → False :=
  fun h2461 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2437 h2437)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2461_n2431 (_rows : Prices q) : hit2461 q → ¬ hit2431 q → False :=
  fun h2461 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2431 h2431)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2461_n1900 (_rows : Prices q) : hit2461 q → ¬ hit1900 q → False :=
  fun h2461 h1900 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down1900 h1900)) (rowBound52 _rows)) rfl

theorem ban2461_2671_2829 (_rows : Prices q) : hit2461 q → hit2671 q → hit2829 q → False :=
  fun h2461 h2671 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up2671 h2671))) (Strict.weak (up2829 h2829))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2462_n2541 (_rows : Prices q) : hit2462 q → ¬ hit2541 q → False :=
  fun h2462 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2541 h2541)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2462_n2530 (_rows : Prices q) : hit2462 q → ¬ hit2530 q → False :=
  fun h2462 h2530 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (down2530 h2530)) (rowBound72 _rows)) rfl

theorem ban2462_n2513 (_rows : Prices q) : hit2462 q → ¬ hit2513 q → False :=
  fun h2462 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2513 h2513)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2462_n2442 (_rows : Prices q) : hit2462 q → ¬ hit2442 q → False :=
  fun h2462 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2442 h2442)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2462_n2431 (_rows : Prices q) : hit2462 q → ¬ hit2431 q → False :=
  fun h2462 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2431 h2431)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2462_2836 (_rows : Prices q) : hit2462 q → hit2836 q → False :=
  fun h2462 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2463_n2986 (_rows : Prices q) : hit2463 q → ¬ hit2986 q → False :=
  fun h2463 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2986 h2986)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2463_n2572 (_rows : Prices q) : hit2463 q → ¬ hit2572 q → False :=
  fun h2463 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2572 h2572)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2463_n2541 (_rows : Prices q) : hit2463 q → ¬ hit2541 q → False :=
  fun h2463 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2541 h2541)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2463_n2537 (_rows : Prices q) : hit2463 q → ¬ hit2537 q → False :=
  fun h2463 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2537 h2537)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2463_n2530 (_rows : Prices q) : hit2463 q → ¬ hit2530 q → False :=
  fun h2463 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2530 h2530)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2463_n2527 (_rows : Prices q) : hit2463 q → ¬ hit2527 q → False :=
  fun h2463 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2527 h2527)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2463_n2520 (_rows : Prices q) : hit2463 q → ¬ hit2520 q → False :=
  fun h2463 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2520 h2520)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2463_n2514 (_rows : Prices q) : hit2463 q → ¬ hit2514 q → False :=
  fun h2463 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2514 h2514)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2463_n2513 (_rows : Prices q) : hit2463 q → ¬ hit2513 q → False :=
  fun h2463 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2513 h2513)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2463_n2512 (_rows : Prices q) : hit2463 q → ¬ hit2512 q → False :=
  fun h2463 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2512 h2512)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2463_n2511 (_rows : Prices q) : hit2463 q → ¬ hit2511 q → False :=
  fun h2463 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2511 h2511)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2463_n2495 (_rows : Prices q) : hit2463 q → ¬ hit2495 q → False :=
  fun h2463 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2495 h2495)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2463_n2494 (_rows : Prices q) : hit2463 q → ¬ hit2494 q → False :=
  fun h2463 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2494 h2494)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2463_n2462 (_rows : Prices q) : hit2463 q → ¬ hit2462 q → False :=
  fun h2463 h2462 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (down2462 h2462)) (rowBound76 _rows)) rfl

theorem ban2463_n2456 (_rows : Prices q) : hit2463 q → ¬ hit2456 q → False :=
  fun h2463 h2456 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (down2456 h2456)) (rowBound73 _rows)) rfl

theorem ban2463_n2442 (_rows : Prices q) : hit2463 q → ¬ hit2442 q → False :=
  fun h2463 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2442 h2442)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2463_n2438 (_rows : Prices q) : hit2463 q → ¬ hit2438 q → False :=
  fun h2463 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2438 h2438)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2463_n2431 (_rows : Prices q) : hit2463 q → ¬ hit2431 q → False :=
  fun h2463 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2431 h2431)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2463_n1901 (_rows : Prices q) : hit2463 q → ¬ hit1901 q → False :=
  fun h2463 h1901 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (down1901 h1901)) (rowBound52 _rows)) rfl

theorem ban2463_2681_2829 (_rows : Prices q) : hit2463 q → hit2681 q → hit2829 q → False :=
  fun h2463 h2681 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2681 h2681))) (Strict.weak (up2829 h2829))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2987 (_rows : Prices q) : hit2464 q → ¬ hit2987 q → False :=
  fun h2464 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2987 h2987)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2985 (_rows : Prices q) : hit2464 q → ¬ hit2985 q → False :=
  fun h2464 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2985 h2985)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2981 (_rows : Prices q) : hit2464 q → ¬ hit2981 q → False :=
  fun h2464 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2981 h2981)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2962 (_rows : Prices q) : hit2464 q → ¬ hit2962 q → False :=
  fun h2464 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2962 h2962)) (rowBound74 _rows)) (rowBound70 _rows)) rfl

theorem ban2464_n2942 (_rows : Prices q) : hit2464 q → ¬ hit2942 q → False :=
  fun h2464 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2942 h2942)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2892 (_rows : Prices q) : hit2464 q → ¬ hit2892 q → False :=
  fun h2464 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2892 h2892)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2891 (_rows : Prices q) : hit2464 q → ¬ hit2891 q → False :=
  fun h2464 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2891 h2891)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2854 (_rows : Prices q) : hit2464 q → ¬ hit2854 q → False :=
  fun h2464 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2854 h2854)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2853 (_rows : Prices q) : hit2464 q → ¬ hit2853 q → False :=
  fun h2464 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2853 h2853)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2852 (_rows : Prices q) : hit2464 q → ¬ hit2852 q → False :=
  fun h2464 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2852 h2852)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2851 (_rows : Prices q) : hit2464 q → ¬ hit2851 q → False :=
  fun h2464 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2851 h2851)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2850 (_rows : Prices q) : hit2464 q → ¬ hit2850 q → False :=
  fun h2464 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2850 h2850)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2584 (_rows : Prices q) : hit2464 q → ¬ hit2584 q → False :=
  fun h2464 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2584 h2584)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2560 (_rows : Prices q) : hit2464 q → ¬ hit2560 q → False :=
  fun h2464 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2560 h2560)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2541 (_rows : Prices q) : hit2464 q → ¬ hit2541 q → False :=
  fun h2464 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2541 h2541)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2539 (_rows : Prices q) : hit2464 q → ¬ hit2539 q → False :=
  fun h2464 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2539 h2539)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2538 (_rows : Prices q) : hit2464 q → ¬ hit2538 q → False :=
  fun h2464 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2538 h2538)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2536 (_rows : Prices q) : hit2464 q → ¬ hit2536 q → False :=
  fun h2464 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2536 h2536)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2534 (_rows : Prices q) : hit2464 q → ¬ hit2534 q → False :=
  fun h2464 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2534 h2534)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2530 (_rows : Prices q) : hit2464 q → ¬ hit2530 q → False :=
  fun h2464 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2530 h2530)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban2464_n2529 (_rows : Prices q) : hit2464 q → ¬ hit2529 q → False :=
  fun h2464 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2529 h2529)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2464_n2528 (_rows : Prices q) : hit2464 q → ¬ hit2528 q → False :=
  fun h2464 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2528 h2528)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2464_n2526 (_rows : Prices q) : hit2464 q → ¬ hit2526 q → False :=
  fun h2464 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2526 h2526)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2464_n2524 (_rows : Prices q) : hit2464 q → ¬ hit2524 q → False :=
  fun h2464 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2524 h2524)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2464_n2517 (_rows : Prices q) : hit2464 q → ¬ hit2517 q → False :=
  fun h2464 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2517 h2517)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2464_n2515 (_rows : Prices q) : hit2464 q → ¬ hit2515 q → False :=
  fun h2464 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2515 h2515)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2514 (_rows : Prices q) : hit2464 q → ¬ hit2514 q → False :=
  fun h2464 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2514 h2514)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2513 (_rows : Prices q) : hit2464 q → ¬ hit2513 q → False :=
  fun h2464 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2513 h2513)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2512 (_rows : Prices q) : hit2464 q → ¬ hit2512 q → False :=
  fun h2464 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2512 h2512)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2510 (_rows : Prices q) : hit2464 q → ¬ hit2510 q → False :=
  fun h2464 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2510 h2510)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2509 (_rows : Prices q) : hit2464 q → ¬ hit2509 q → False :=
  fun h2464 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2509 h2509)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2502 (_rows : Prices q) : hit2464 q → ¬ hit2502 q → False :=
  fun h2464 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2502 h2502)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2490 (_rows : Prices q) : hit2464 q → ¬ hit2490 q → False :=
  fun h2464 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (down2490 h2490)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2489 (_rows : Prices q) : hit2464 q → ¬ hit2489 q → False :=
  fun h2464 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2489 h2489)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2488 (_rows : Prices q) : hit2464 q → ¬ hit2488 q → False :=
  fun h2464 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2488 h2488)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2487 (_rows : Prices q) : hit2464 q → ¬ hit2487 q → False :=
  fun h2464 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2487 h2487)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2475 (_rows : Prices q) : hit2464 q → ¬ hit2475 q → False :=
  fun h2464 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2475 h2475)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2472 (_rows : Prices q) : hit2464 q → ¬ hit2472 q → False :=
  fun h2464 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2472 h2472)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2469 (_rows : Prices q) : hit2464 q → ¬ hit2469 q → False :=
  fun h2464 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2469 h2469)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2462 (_rows : Prices q) : hit2464 q → ¬ hit2462 q → False :=
  fun h2464 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2462 h2462)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2464_n2461 (_rows : Prices q) : hit2464 q → ¬ hit2461 q → False :=
  fun h2464 h2461 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2461 h2461)) (rowBound75 _rows)) rfl

theorem ban2464_n2458 (_rows : Prices q) : hit2464 q → ¬ hit2458 q → False :=
  fun h2464 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2458 h2458)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2464_n2457 (_rows : Prices q) : hit2464 q → ¬ hit2457 q → False :=
  fun h2464 h2457 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2457 h2457)) (rowBound73 _rows)) rfl

theorem ban2464_n2455 (_rows : Prices q) : hit2464 q → ¬ hit2455 q → False :=
  fun h2464 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2455 h2455)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban2464_n2450 (_rows : Prices q) : hit2464 q → ¬ hit2450 q → False :=
  fun h2464 h2450 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2450 h2450)) (rowBound47 _rows)) rfl

theorem ban2464_n2448 (_rows : Prices q) : hit2464 q → ¬ hit2448 q → False :=
  fun h2464 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2448 h2448)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2447 (_rows : Prices q) : hit2464 q → ¬ hit2447 q → False :=
  fun h2464 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2447 h2447)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2442 (_rows : Prices q) : hit2464 q → ¬ hit2442 q → False :=
  fun h2464 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2442 h2442)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2439 (_rows : Prices q) : hit2464 q → ¬ hit2439 q → False :=
  fun h2464 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2439 h2439)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2437 (_rows : Prices q) : hit2464 q → ¬ hit2437 q → False :=
  fun h2464 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2437 h2437)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2432 (_rows : Prices q) : hit2464 q → ¬ hit2432 q → False :=
  fun h2464 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2432 h2432)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2431 (_rows : Prices q) : hit2464 q → ¬ hit2431 q → False :=
  fun h2464 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2431 h2431)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2430 (_rows : Prices q) : hit2464 q → ¬ hit2430 q → False :=
  fun h2464 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2430 h2430)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2248 (_rows : Prices q) : hit2464 q → ¬ hit2248 q → False :=
  fun h2464 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2248 h2248)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2153 (_rows : Prices q) : hit2464 q → ¬ hit2153 q → False :=
  fun h2464 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2153 h2153)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n2152 (_rows : Prices q) : hit2464 q → ¬ hit2152 q → False :=
  fun h2464 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2152 h2152)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2464_n1903 (_rows : Prices q) : hit2464 q → ¬ hit1903 q → False :=
  fun h2464 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down1903 h1903)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2464_n1902 (_rows : Prices q) : hit2464 q → ¬ hit1902 q → False :=
  fun h2464 h1902 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down1902 h1902)) (rowBound52 _rows)) rfl

theorem ban2464_n1900 (_rows : Prices q) : hit2464 q → ¬ hit1900 q → False :=
  fun h2464 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down1900 h1900)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2464_n1897 (_rows : Prices q) : hit2464 q → ¬ hit1897 q → False :=
  fun h2464 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down1897 h1897)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2464_n1896 (_rows : Prices q) : hit2464 q → ¬ hit1896 q → False :=
  fun h2464 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down1896 h1896)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2464_n1892 (_rows : Prices q) : hit2464 q → ¬ hit1892 q → False :=
  fun h2464 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down1892 h1892)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2464_n1891 (_rows : Prices q) : hit2464 q → ¬ hit1891 q → False :=
  fun h2464 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down1891 h1891)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2464_n1888 (_rows : Prices q) : hit2464 q → ¬ hit1888 q → False :=
  fun h2464 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down1888 h1888)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2464_n1871 (_rows : Prices q) : hit2464 q → ¬ hit1871 q → False :=
  fun h2464 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down1871 h1871)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2464_n1841 (_rows : Prices q) : hit2464 q → ¬ hit1841 q → False :=
  fun h2464 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down1841 h1841)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2464_n1840 (_rows : Prices q) : hit2464 q → ¬ hit1840 q → False :=
  fun h2464 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down1840 h1840)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2464_n1837 (_rows : Prices q) : hit2464 q → ¬ hit1837 q → False :=
  fun h2464 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down1837 h1837)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2464_n1208 (_rows : Prices q) : hit2464 q → ¬ hit1208 q → False :=
  fun h2464 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down1208 h1208)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2988 (_rows : Prices q) : hit2465 q → ¬ hit2988 q → False :=
  fun h2465 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2988 h2988)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2986 (_rows : Prices q) : hit2465 q → ¬ hit2986 q → False :=
  fun h2465 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2986 h2986)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2982 (_rows : Prices q) : hit2465 q → ¬ hit2982 q → False :=
  fun h2465 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2982 h2982)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2942 (_rows : Prices q) : hit2465 q → ¬ hit2942 q → False :=
  fun h2465 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2942 h2942)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2916 (_rows : Prices q) : hit2465 q → ¬ hit2916 q → False :=
  fun h2465 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (down2916 h2916)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2915 (_rows : Prices q) : hit2465 q → ¬ hit2915 q → False :=
  fun h2465 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2915 h2915)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2873 (_rows : Prices q) : hit2465 q → ¬ hit2873 q → False :=
  fun h2465 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (down2873 h2873)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2872 (_rows : Prices q) : hit2465 q → ¬ hit2872 q → False :=
  fun h2465 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (down2872 h2872)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2871 (_rows : Prices q) : hit2465 q → ¬ hit2871 q → False :=
  fun h2465 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2871 h2871)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2869 (_rows : Prices q) : hit2465 q → ¬ hit2869 q → False :=
  fun h2465 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (down2869 h2869)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2868 (_rows : Prices q) : hit2465 q → ¬ hit2868 q → False :=
  fun h2465 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2868 h2868)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2850 (_rows : Prices q) : hit2465 q → ¬ hit2850 q → False :=
  fun h2465 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2850 h2850)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2572 (_rows : Prices q) : hit2465 q → ¬ hit2572 q → False :=
  fun h2465 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2572 h2572)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2560 (_rows : Prices q) : hit2465 q → ¬ hit2560 q → False :=
  fun h2465 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2560 h2560)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2541 (_rows : Prices q) : hit2465 q → ¬ hit2541 q → False :=
  fun h2465 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2541 h2541)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2539 (_rows : Prices q) : hit2465 q → ¬ hit2539 q → False :=
  fun h2465 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (down2539 h2539)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2537 (_rows : Prices q) : hit2465 q → ¬ hit2537 q → False :=
  fun h2465 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (down2537 h2537)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2530 (_rows : Prices q) : hit2465 q → ¬ hit2530 q → False :=
  fun h2465 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2530 h2530)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban2465_n2529 (_rows : Prices q) : hit2465 q → ¬ hit2529 q → False :=
  fun h2465 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2529 h2529)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2465_n2528 (_rows : Prices q) : hit2465 q → ¬ hit2528 q → False :=
  fun h2465 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2528 h2528)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2465_n2527 (_rows : Prices q) : hit2465 q → ¬ hit2527 q → False :=
  fun h2465 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2527 h2527)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2465_n2525 (_rows : Prices q) : hit2465 q → ¬ hit2525 q → False :=
  fun h2465 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2525 h2525)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2465_n2515 (_rows : Prices q) : hit2465 q → ¬ hit2515 q → False :=
  fun h2465 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (down2515 h2515)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2514 (_rows : Prices q) : hit2465 q → ¬ hit2514 q → False :=
  fun h2465 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (down2514 h2514)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2512 (_rows : Prices q) : hit2465 q → ¬ hit2512 q → False :=
  fun h2465 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2512 h2512)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2509 (_rows : Prices q) : hit2465 q → ¬ hit2509 q → False :=
  fun h2465 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2509 h2509)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2495 (_rows : Prices q) : hit2465 q → ¬ hit2495 q → False :=
  fun h2465 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2495 h2495)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2494 (_rows : Prices q) : hit2465 q → ¬ hit2494 q → False :=
  fun h2465 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2494 h2494)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2489 (_rows : Prices q) : hit2465 q → ¬ hit2489 q → False :=
  fun h2465 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (down2489 h2489)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2475 (_rows : Prices q) : hit2465 q → ¬ hit2475 q → False :=
  fun h2465 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (down2475 h2475)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2473 (_rows : Prices q) : hit2465 q → ¬ hit2473 q → False :=
  fun h2465 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (down2473 h2473)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2470 (_rows : Prices q) : hit2465 q → ¬ hit2470 q → False :=
  fun h2465 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (down2470 h2470)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2463 (_rows : Prices q) : hit2465 q → ¬ hit2463 q → False :=
  fun h2465 h2463 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (down2463 h2463)) (rowBound75 _rows)) rfl

theorem ban2465_n2462 (_rows : Prices q) : hit2465 q → ¬ hit2462 q → False :=
  fun h2465 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2462 h2462)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2465_n2456 (_rows : Prices q) : hit2465 q → ¬ hit2456 q → False :=
  fun h2465 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2456 h2456)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban2465_n2451 (_rows : Prices q) : hit2465 q → ¬ hit2451 q → False :=
  fun h2465 h2451 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (down2451 h2451)) (rowBound47 _rows)) rfl

theorem ban2465_n2448 (_rows : Prices q) : hit2465 q → ¬ hit2448 q → False :=
  fun h2465 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (down2448 h2448)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2447 (_rows : Prices q) : hit2465 q → ¬ hit2447 q → False :=
  fun h2465 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2447 h2447)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2442 (_rows : Prices q) : hit2465 q → ¬ hit2442 q → False :=
  fun h2465 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2442 h2442)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2439 (_rows : Prices q) : hit2465 q → ¬ hit2439 q → False :=
  fun h2465 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2439 h2439)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2432 (_rows : Prices q) : hit2465 q → ¬ hit2432 q → False :=
  fun h2465 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (down2432 h2432)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2431 (_rows : Prices q) : hit2465 q → ¬ hit2431 q → False :=
  fun h2465 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2431 h2431)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2249 (_rows : Prices q) : hit2465 q → ¬ hit2249 q → False :=
  fun h2465 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2249 h2249)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n2153 (_rows : Prices q) : hit2465 q → ¬ hit2153 q → False :=
  fun h2465 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2153 h2153)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2465_n1904 (_rows : Prices q) : hit2465 q → ¬ hit1904 q → False :=
  fun h2465 h1904 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (down1904 h1904)) (rowBound52 _rows)) rfl

theorem ban2465_n1903 (_rows : Prices q) : hit2465 q → ¬ hit1903 q → False :=
  fun h2465 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down1903 h1903)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2465_n1901 (_rows : Prices q) : hit2465 q → ¬ hit1901 q → False :=
  fun h2465 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down1901 h1901)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2465_n1898 (_rows : Prices q) : hit2465 q → ¬ hit1898 q → False :=
  fun h2465 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down1898 h1898)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2465_n1897 (_rows : Prices q) : hit2465 q → ¬ hit1897 q → False :=
  fun h2465 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down1897 h1897)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2465_n1892 (_rows : Prices q) : hit2465 q → ¬ hit1892 q → False :=
  fun h2465 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down1892 h1892)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2465_n1889 (_rows : Prices q) : hit2465 q → ¬ hit1889 q → False :=
  fun h2465 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down1889 h1889)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2465_n1872 (_rows : Prices q) : hit2465 q → ¬ hit1872 q → False :=
  fun h2465 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down1872 h1872)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2465_n1842 (_rows : Prices q) : hit2465 q → ¬ hit1842 q → False :=
  fun h2465 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down1842 h1842)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2465_n1841 (_rows : Prices q) : hit2465 q → ¬ hit1841 q → False :=
  fun h2465 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down1841 h1841)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2465_n1838 (_rows : Prices q) : hit2465 q → ¬ hit1838 q → False :=
  fun h2465 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down1838 h1838)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2465_n1835 (_rows : Prices q) : hit2465 q → ¬ hit1835 q → False :=
  fun h2465 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down1835 h1835)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2466_n2942 (_rows : Prices q) : hit2466 q → ¬ hit2942 q → False :=
  fun h2466 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2942 h2942)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2927 (_rows : Prices q) : hit2466 q → ¬ hit2927 q → False :=
  fun h2466 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2927 h2927)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2887 (_rows : Prices q) : hit2466 q → ¬ hit2887 q → False :=
  fun h2466 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2887 h2887)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2872 (_rows : Prices q) : hit2466 q → ¬ hit2872 q → False :=
  fun h2466 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2872 h2872)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2871 (_rows : Prices q) : hit2466 q → ¬ hit2871 q → False :=
  fun h2466 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2871 h2871)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2869 (_rows : Prices q) : hit2466 q → ¬ hit2869 q → False :=
  fun h2466 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2869 h2869)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2541 (_rows : Prices q) : hit2466 q → ¬ hit2541 q → False :=
  fun h2466 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2541 h2541)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban2466_n2540 (_rows : Prices q) : hit2466 q → ¬ hit2540 q → False :=
  fun h2466 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2540 h2540)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban2466_n2539 (_rows : Prices q) : hit2466 q → ¬ hit2539 q → False :=
  fun h2466 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2539 h2539)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2466_n2538 (_rows : Prices q) : hit2466 q → ¬ hit2538 q → False :=
  fun h2466 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2538 h2538)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2466_n2537 (_rows : Prices q) : hit2466 q → ¬ hit2537 q → False :=
  fun h2466 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2537 h2537)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2466_n2536 (_rows : Prices q) : hit2466 q → ¬ hit2536 q → False :=
  fun h2466 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2536 h2536)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2466_n2535 (_rows : Prices q) : hit2466 q → ¬ hit2535 q → False :=
  fun h2466 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2535 h2535)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2466_n2533 (_rows : Prices q) : hit2466 q → ¬ hit2533 q → False :=
  fun h2466 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2533 h2533)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2466_n2532 (_rows : Prices q) : hit2466 q → ¬ hit2532 q → False :=
  fun h2466 h2532 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2532 h2532)) (rowBound72 _rows)) rfl

theorem ban2466_n2519 (_rows : Prices q) : hit2466 q → ¬ hit2519 q → False :=
  fun h2466 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2519 h2519)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2518 (_rows : Prices q) : hit2466 q → ¬ hit2518 q → False :=
  fun h2466 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2518 h2518)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2517 (_rows : Prices q) : hit2466 q → ¬ hit2517 q → False :=
  fun h2466 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2517 h2517)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2516 (_rows : Prices q) : hit2466 q → ¬ hit2516 q → False :=
  fun h2466 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2516 h2516)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2515 (_rows : Prices q) : hit2466 q → ¬ hit2515 q → False :=
  fun h2466 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (down2515 h2515)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2514 (_rows : Prices q) : hit2466 q → ¬ hit2514 q → False :=
  fun h2466 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2514 h2514)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2510 (_rows : Prices q) : hit2466 q → ¬ hit2510 q → False :=
  fun h2466 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2510 h2510)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2509 (_rows : Prices q) : hit2466 q → ¬ hit2509 q → False :=
  fun h2466 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2509 h2509)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2508 (_rows : Prices q) : hit2466 q → ¬ hit2508 q → False :=
  fun h2466 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2508 h2508)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2490 (_rows : Prices q) : hit2466 q → ¬ hit2490 q → False :=
  fun h2466 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2490 h2490)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2488 (_rows : Prices q) : hit2466 q → ¬ hit2488 q → False :=
  fun h2466 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2488 h2488)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2487 (_rows : Prices q) : hit2466 q → ¬ hit2487 q → False :=
  fun h2466 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2487 h2487)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2475 (_rows : Prices q) : hit2466 q → ¬ hit2475 q → False :=
  fun h2466 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2475 h2475)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2466_n2473 (_rows : Prices q) : hit2466 q → ¬ hit2473 q → False :=
  fun h2466 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2473 h2473)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2466_n2472 (_rows : Prices q) : hit2466 q → ¬ hit2472 q → False :=
  fun h2466 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2472 h2472)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2466_n2471 (_rows : Prices q) : hit2466 q → ¬ hit2471 q → False :=
  fun h2466 h2471 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2471 h2471)) (rowBound75 _rows)) rfl

theorem ban2466_n2470 (_rows : Prices q) : hit2466 q → ¬ hit2470 q → False :=
  fun h2466 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2470 h2470)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2466_n2469 (_rows : Prices q) : hit2466 q → ¬ hit2469 q → False :=
  fun h2466 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2469 h2469)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2466_n2468 (_rows : Prices q) : hit2466 q → ¬ hit2468 q → False :=
  fun h2466 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2468 h2468)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban2466_n2467 (_rows : Prices q) : hit2466 q → ¬ hit2467 q → False :=
  fun h2466 h2467 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2467 h2467)) (rowBound73 _rows)) rfl

theorem ban2466_n2451 (_rows : Prices q) : hit2466 q → ¬ hit2451 q → False :=
  fun h2466 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2451 h2451)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2450 (_rows : Prices q) : hit2466 q → ¬ hit2450 q → False :=
  fun h2466 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2450 h2450)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2449 (_rows : Prices q) : hit2466 q → ¬ hit2449 q → False :=
  fun h2466 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2449 h2449)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2448 (_rows : Prices q) : hit2466 q → ¬ hit2448 q → False :=
  fun h2466 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (down2448 h2448)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2447 (_rows : Prices q) : hit2466 q → ¬ hit2447 q → False :=
  fun h2466 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2447 h2447)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2435 (_rows : Prices q) : hit2466 q → ¬ hit2435 q → False :=
  fun h2466 h2435 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2435 h2435)) (rowBound74 _rows)) rfl

theorem ban2466_n2432 (_rows : Prices q) : hit2466 q → ¬ hit2432 q → False :=
  fun h2466 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (down2432 h2432)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2431 (_rows : Prices q) : hit2466 q → ¬ hit2431 q → False :=
  fun h2466 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2431 h2431)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2430 (_rows : Prices q) : hit2466 q → ¬ hit2430 q → False :=
  fun h2466 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2430 h2430)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2153 (_rows : Prices q) : hit2466 q → ¬ hit2153 q → False :=
  fun h2466 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2153 h2153)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2152 (_rows : Prices q) : hit2466 q → ¬ hit2152 q → False :=
  fun h2466 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (down2152 h2152)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2466_n2151 (_rows : Prices q) : hit2466 q → ¬ hit2151 q → False :=
  fun h2466 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2151 h2151)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2467_n2942 (_rows : Prices q) : hit2467 q → ¬ hit2942 q → False :=
  fun h2467 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2942 h2942)) (down2942 h2942)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2467_n2927 (_rows : Prices q) : hit2467 q → ¬ hit2927 q → False :=
  fun h2467 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2927 h2927)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2467_n2916 (_rows : Prices q) : hit2467 q → ¬ hit2916 q → False :=
  fun h2467 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2916 h2916)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2467_n2539 (_rows : Prices q) : hit2467 q → ¬ hit2539 q → False :=
  fun h2467 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2539 h2539)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2467_n2538 (_rows : Prices q) : hit2467 q → ¬ hit2538 q → False :=
  fun h2467 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2538 h2538)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2467_n2537 (_rows : Prices q) : hit2467 q → ¬ hit2537 q → False :=
  fun h2467 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2537 h2537)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban2467_n2536 (_rows : Prices q) : hit2467 q → ¬ hit2536 q → False :=
  fun h2467 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2536 h2536)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban2467_n2535 (_rows : Prices q) : hit2467 q → ¬ hit2535 q → False :=
  fun h2467 h2535 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2535 h2535)) (rowBound72 _rows)) rfl

theorem ban2467_n2533 (_rows : Prices q) : hit2467 q → ¬ hit2533 q → False :=
  fun h2467 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2533 h2533)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2467_n2518 (_rows : Prices q) : hit2467 q → ¬ hit2518 q → False :=
  fun h2467 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2518 h2518)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2467_n2515 (_rows : Prices q) : hit2467 q → ¬ hit2515 q → False :=
  fun h2467 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2515 h2515)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2467_n2490 (_rows : Prices q) : hit2467 q → ¬ hit2490 q → False :=
  fun h2467 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2490 h2490)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2467_n2488 (_rows : Prices q) : hit2467 q → ¬ hit2488 q → False :=
  fun h2467 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2488 h2488)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2467_n2487 (_rows : Prices q) : hit2467 q → ¬ hit2487 q → False :=
  fun h2467 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2487 h2487)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2467_n2470 (_rows : Prices q) : hit2467 q → ¬ hit2470 q → False :=
  fun h2467 h2470 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2470 h2470)) (rowBound77 _rows)) rfl

theorem ban2467_n2469 (_rows : Prices q) : hit2467 q → ¬ hit2469 q → False :=
  fun h2467 h2469 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2469 h2469)) (rowBound76 _rows)) rfl

theorem ban2467_n2468 (_rows : Prices q) : hit2467 q → ¬ hit2468 q → False :=
  fun h2467 h2468 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2468 h2468)) (rowBound75 _rows)) rfl

theorem ban2467_n2448 (_rows : Prices q) : hit2467 q → ¬ hit2448 q → False :=
  fun h2467 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2448 h2448)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2467_n2432 (_rows : Prices q) : hit2467 q → ¬ hit2432 q → False :=
  fun h2467 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2432 h2432)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban2467_n2431 (_rows : Prices q) : hit2467 q → ¬ hit2431 q → False :=
  fun h2467 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2431 h2431)) (down2431 h2431)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2467_n2430 (_rows : Prices q) : hit2467 q → ¬ hit2430 q → False :=
  fun h2467 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2430 h2430)) (down2430 h2430)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2467_n2153 (_rows : Prices q) : hit2467 q → ¬ hit2153 q → False :=
  fun h2467 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2153 h2153)) (down2153 h2153)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2467_n2152 (_rows : Prices q) : hit2467 q → ¬ hit2152 q → False :=
  fun h2467 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2152 h2152)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2467_2726 (_rows : Prices q) : hit2467 q → hit2726 q → False :=
  fun h2467 h2726 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2726 h2726))) (rowBound72 _rows)) rfl

theorem ban2468_n2537 (_rows : Prices q) : hit2468 q → ¬ hit2537 q → False :=
  fun h2468 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2537 h2537)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2468_n2536 (_rows : Prices q) : hit2468 q → ¬ hit2536 q → False :=
  fun h2468 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2536 h2536)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2468_n2432 (_rows : Prices q) : hit2468 q → ¬ hit2432 q → False :=
  fun h2468 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2432 h2432)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2468_2763 (_rows : Prices q) : hit2468 q → hit2763 q → False :=
  fun h2468 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2763 h2763))) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban2468_2766 (_rows : Prices q) : hit2468 q → hit2766 q → False :=
  fun h2468 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2766 h2766))) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2468_2779 (_rows : Prices q) : hit2468 q → hit2779 q → False :=
  fun h2468 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2779 h2779))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2468_2781 (_rows : Prices q) : hit2468 q → hit2781 q → False :=
  fun h2468 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2781 h2781))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2468_2783 (_rows : Prices q) : hit2468 q → hit2783 q → False :=
  fun h2468 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2783 h2783))) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2469_n2539 (_rows : Prices q) : hit2469 q → ¬ hit2539 q → False :=
  fun h2469 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2539 h2539)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2469_n2538 (_rows : Prices q) : hit2469 q → ¬ hit2538 q → False :=
  fun h2469 h2538 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (down2538 h2538)) (rowBound72 _rows)) rfl

theorem ban2469_n2536 (_rows : Prices q) : hit2469 q → ¬ hit2536 q → False :=
  fun h2469 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2536 h2536)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban2469_n2490 (_rows : Prices q) : hit2469 q → ¬ hit2490 q → False :=
  fun h2469 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2490 h2490)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2469_n2488 (_rows : Prices q) : hit2469 q → ¬ hit2488 q → False :=
  fun h2469 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2488 h2488)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2469_n2487 (_rows : Prices q) : hit2469 q → ¬ hit2487 q → False :=
  fun h2469 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2487 h2487)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2469_n2432 (_rows : Prices q) : hit2469 q → ¬ hit2432 q → False :=
  fun h2469 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2432 h2432)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2469_2763 (_rows : Prices q) : hit2469 q → hit2763 q → False :=
  fun h2469 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2763 h2763))) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban2469_2766 (_rows : Prices q) : hit2469 q → hit2766 q → False :=
  fun h2469 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2766 h2766))) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2470_n2916 (_rows : Prices q) : hit2470 q → ¬ hit2916 q → False :=
  fun h2470 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2916 h2916)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2470_n2539 (_rows : Prices q) : hit2470 q → ¬ hit2539 q → False :=
  fun h2470 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2539 h2539)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2470_n2537 (_rows : Prices q) : hit2470 q → ¬ hit2537 q → False :=
  fun h2470 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2537 h2537)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban2470_n2490 (_rows : Prices q) : hit2470 q → ¬ hit2490 q → False :=
  fun h2470 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2490 h2490)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2470_n2488 (_rows : Prices q) : hit2470 q → ¬ hit2488 q → False :=
  fun h2470 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2488 h2488)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2470_n2487 (_rows : Prices q) : hit2470 q → ¬ hit2487 q → False :=
  fun h2470 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2487 h2487)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2470_n2432 (_rows : Prices q) : hit2470 q → ¬ hit2432 q → False :=
  fun h2470 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2432 h2432)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2470_2632_2959 (_rows : Prices q) : hit2470 q → hit2632 q → hit2959 q → False :=
  fun h2470 h2632 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2632 h2632))) (Strict.weak (up2959 h2959))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2470_2749 (_rows : Prices q) : hit2470 q → hit2749 q → False :=
  fun h2470 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban2470_2779 (_rows : Prices q) : hit2470 q → hit2779 q → False :=
  fun h2470 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2779 h2779))) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2470_2782 (_rows : Prices q) : hit2470 q → hit2782 q → False :=
  fun h2470 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2782 h2782))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban2470_2783 (_rows : Prices q) : hit2470 q → hit2783 q → False :=
  fun h2470 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2783 h2783))) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2471_n2942 (_rows : Prices q) : hit2471 q → ¬ hit2942 q → False :=
  fun h2471 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2942 h2942)) (down2942 h2942)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2471_n2541 (_rows : Prices q) : hit2471 q → ¬ hit2541 q → False :=
  fun h2471 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2541 h2541)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2471_n2540 (_rows : Prices q) : hit2471 q → ¬ hit2540 q → False :=
  fun h2471 h2540 => Strict.close (Strict.combine (Strict.combine (up2471 h2471) (down2540 h2540)) (rowBound72 _rows)) rfl

theorem ban2471_n2537 (_rows : Prices q) : hit2471 q → ¬ hit2537 q → False :=
  fun h2471 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2537 h2537)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2471_n2536 (_rows : Prices q) : hit2471 q → ¬ hit2536 q → False :=
  fun h2471 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2536 h2536)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2471_n2519 (_rows : Prices q) : hit2471 q → ¬ hit2519 q → False :=
  fun h2471 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2519 h2519)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2471_n2515 (_rows : Prices q) : hit2471 q → ¬ hit2515 q → False :=
  fun h2471 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2515 h2515)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2471_n2512 (_rows : Prices q) : hit2471 q → ¬ hit2512 q → False :=
  fun h2471 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2512 h2512)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2471_n2473 (_rows : Prices q) : hit2471 q → ¬ hit2473 q → False :=
  fun h2471 h2473 => Strict.close (Strict.combine (Strict.combine (up2471 h2471) (down2473 h2473)) (rowBound77 _rows)) rfl

theorem ban2471_n2472 (_rows : Prices q) : hit2471 q → ¬ hit2472 q → False :=
  fun h2471 h2472 => Strict.close (Strict.combine (Strict.combine (up2471 h2471) (down2472 h2472)) (rowBound76 _rows)) rfl

theorem ban2471_n2468 (_rows : Prices q) : hit2471 q → ¬ hit2468 q → False :=
  fun h2471 h2468 => Strict.close (Strict.combine (Strict.combine (up2471 h2471) (down2468 h2468)) (rowBound73 _rows)) rfl

theorem ban2471_n2449 (_rows : Prices q) : hit2471 q → ¬ hit2449 q → False :=
  fun h2471 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2449 h2449)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2471_n2448 (_rows : Prices q) : hit2471 q → ¬ hit2448 q → False :=
  fun h2471 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2448 h2448)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2471_n2432 (_rows : Prices q) : hit2471 q → ¬ hit2432 q → False :=
  fun h2471 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2432 h2432)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2471_n2431 (_rows : Prices q) : hit2471 q → ¬ hit2431 q → False :=
  fun h2471 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2431 h2431)) (down2431 h2431)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2471_n2430 (_rows : Prices q) : hit2471 q → ¬ hit2430 q → False :=
  fun h2471 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2430 h2430)) (down2430 h2430)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2471_n2153 (_rows : Prices q) : hit2471 q → ¬ hit2153 q → False :=
  fun h2471 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2153 h2153)) (down2153 h2153)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2471_n2152 (_rows : Prices q) : hit2471 q → ¬ hit2152 q → False :=
  fun h2471 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2152 h2152)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2472_n2541 (_rows : Prices q) : hit2472 q → ¬ hit2541 q → False :=
  fun h2472 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2541 h2541)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2472_n2536 (_rows : Prices q) : hit2472 q → ¬ hit2536 q → False :=
  fun h2472 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2536 h2536)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2472_n2432 (_rows : Prices q) : hit2472 q → ¬ hit2432 q → False :=
  fun h2472 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2432 h2432)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2472_2625_2783 (_rows : Prices q) : hit2472 q → hit2625 q → hit2783 q → False :=
  fun h2472 h2625 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2625 h2625))) (Strict.weak (up2783 h2783))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2472_2763 (_rows : Prices q) : hit2472 q → hit2763 q → False :=
  fun h2472 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2763 h2763))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban2472_2766 (_rows : Prices q) : hit2472 q → hit2766 q → False :=
  fun h2472 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2766 h2766))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2473_n2541 (_rows : Prices q) : hit2473 q → ¬ hit2541 q → False :=
  fun h2473 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2541 h2541)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2473_n2537 (_rows : Prices q) : hit2473 q → ¬ hit2537 q → False :=
  fun h2473 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2537 h2537)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2473_n2520 (_rows : Prices q) : hit2473 q → ¬ hit2520 q → False :=
  fun h2473 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2520 h2520)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2473_n2432 (_rows : Prices q) : hit2473 q → ¬ hit2432 q → False :=
  fun h2473 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2432 h2432)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2473_2688_2973 (_rows : Prices q) : hit2473 q → hit2688 q → hit2973 q → False :=
  fun h2473 h2688 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2688 h2688))) (Strict.weak (up2973 h2973))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2473_2779 (_rows : Prices q) : hit2473 q → hit2779 q → False :=
  fun h2473 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2779 h2779))) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2474_n2539 (_rows : Prices q) : hit2474 q → ¬ hit2539 q → False :=
  fun h2474 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2539 h2539)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2474_n2536 (_rows : Prices q) : hit2474 q → ¬ hit2536 q → False :=
  fun h2474 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2536 h2536)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2474_n2515 (_rows : Prices q) : hit2474 q → ¬ hit2515 q → False :=
  fun h2474 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2515 h2515)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2474_n2490 (_rows : Prices q) : hit2474 q → ¬ hit2490 q → False :=
  fun h2474 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2490 h2490)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2474_n2475 (_rows : Prices q) : hit2474 q → ¬ hit2475 q → False :=
  fun h2474 h2475 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2475 h2475)) (rowBound77 _rows)) rfl

theorem ban2474_n2472 (_rows : Prices q) : hit2474 q → ¬ hit2472 q → False :=
  fun h2474 h2472 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2472 h2472)) (rowBound75 _rows)) rfl

theorem ban2474_n2469 (_rows : Prices q) : hit2474 q → ¬ hit2469 q → False :=
  fun h2474 h2469 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2469 h2469)) (rowBound73 _rows)) rfl

theorem ban2474_n2450 (_rows : Prices q) : hit2474 q → ¬ hit2450 q → False :=
  fun h2474 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2450 h2450)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2474_n2448 (_rows : Prices q) : hit2474 q → ¬ hit2448 q → False :=
  fun h2474 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2448 h2448)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2474_n2431 (_rows : Prices q) : hit2474 q → ¬ hit2431 q → False :=
  fun h2474 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2431 h2431)) (down2431 h2431)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2474_n2430 (_rows : Prices q) : hit2474 q → ¬ hit2430 q → False :=
  fun h2474 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2430 h2430)) (down2430 h2430)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2474_n2153 (_rows : Prices q) : hit2474 q → ¬ hit2153 q → False :=
  fun h2474 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2153 h2153)) (down2153 h2153)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2475_n2541 (_rows : Prices q) : hit2475 q → ¬ hit2541 q → False :=
  fun h2475 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2541 h2541)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban2475_n2539 (_rows : Prices q) : hit2475 q → ¬ hit2539 q → False :=
  fun h2475 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2539 h2539)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2475_n2513 (_rows : Prices q) : hit2475 q → ¬ hit2513 q → False :=
  fun h2475 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2513 h2513)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2475_n2490 (_rows : Prices q) : hit2475 q → ¬ hit2490 q → False :=
  fun h2475 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2490 h2490)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2475_n2488 (_rows : Prices q) : hit2475 q → ¬ hit2488 q → False :=
  fun h2475 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2488 h2488)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2475_n2487 (_rows : Prices q) : hit2475 q → ¬ hit2487 q → False :=
  fun h2475 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2487 h2487)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2475_n2432 (_rows : Prices q) : hit2475 q → ¬ hit2432 q → False :=
  fun h2475 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2432 h2432)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2476_n2916 (_rows : Prices q) : hit2476 q → ¬ hit2916 q → False :=
  fun h2476 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2916 h2916)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2476_n2872 (_rows : Prices q) : hit2476 q → ¬ hit2872 q → False :=
  fun h2476 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2872 h2872)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2476_n2871 (_rows : Prices q) : hit2476 q → ¬ hit2871 q → False :=
  fun h2476 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2871 h2871)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12

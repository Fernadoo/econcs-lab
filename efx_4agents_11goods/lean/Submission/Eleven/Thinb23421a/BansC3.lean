import Submission.Eleven.Thinb23421a.Relations0
import Submission.Eleven.Thinb23421a.Relations1
import Submission.Eleven.Thinb23421a.Relations2
import Submission.Eleven.Thinb23421a.Relations3
import Submission.Eleven.Thinb23421a.Relations4
import Submission.Eleven.Thinb23421a.Relations5
import Submission.Eleven.Thinb23421a.Relations6
import Submission.Eleven.Thinb23421a.Relations7
import Submission.Eleven.Thinb23421a.Relations8
import Submission.Eleven.Thinb23421a.Relations9
import Submission.Eleven.Thinb23421a.Relations10
import Submission.Eleven.Thinb23421a.Relations11
import Submission.Eleven.Thinb23421a.Relations12
import Submission.Eleven.Thinb23421a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2596_2555_2598_2832_3202 (_rows : Prices q) : ¬ hit2596 q → hit2555 q → hit2598 q → hit2832 q → hit3202 q → False :=
  fun h2596 h2555 h2598 h2832 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2596 h2596)) (Strict.weak (up2598 h2598))) (Strict.weak (up2832 h2832))) (Strict.weak (up3202 h3202))) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2596_2415_2598 (_rows : Prices q) : ¬ hit2596 q → hit2415 q → hit2598 q → False :=
  fun h2596 h2415 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2596 h2596)) (Strict.weak (up2598 h2598))) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann2597_2598_3324 (_rows : Prices q) : ¬ hit2597 q → hit2598 q → hit3324 q → False :=
  fun h2597 h2598 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2597 h2597)) (Strict.weak (up3324 h3324))) (rowBound134 _rows)) rfl

theorem bann2597_2598_2818_3421 (_rows : Prices q) : ¬ hit2597 q → hit2598 q → hit2818 q → hit3421 q → False :=
  fun h2597 h2598 h2818 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2597 h2597)) (Strict.weak (up2818 h2818))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann2597_2598_2816_3202_3421 (_rows : Prices q) : ¬ hit2597 q → hit2598 q → hit2816 q → hit3202 q → hit3421 q → False :=
  fun h2597 h2598 h2816 h3202 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2597 h2597)) (Strict.weak (up2816 h2816))) (Strict.weak (up3202 h3202))) (Strict.weak (up3421 h3421))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann2597_2598_2630_3202_3487 (_rows : Prices q) : ¬ hit2597 q → hit2598 q → hit2630 q → hit3202 q → hit3487 q → False :=
  fun h2597 h2598 h2630 h3202 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2597 h2597)) (Strict.weak (up2630 h2630))) (Strict.weak (up3202 h3202))) (Strict.weak (up3487 h3487))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann2597_2449_2593_3256_3324 (_rows : Prices q) : ¬ hit2597 q → hit2449 q → hit2593 q → hit3256 q → hit3324 q → False :=
  fun h2597 h2449 h2593 h3256 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2597 h2597)) (Strict.weak (up2593 h2593))) (Strict.weak (up3256 h3256))) (Strict.weak (up3324 h3324))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann2597_2419_2598_3256 (_rows : Prices q) : ¬ hit2597 q → hit2419 q → hit2598 q → hit3256 q → False :=
  fun h2597 h2419 h2598 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2597 h2597)) (Strict.weak (up2598 h2598))) (Strict.weak (up3256 h3256))) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann2597_2377_2593_3256_3321 (_rows : Prices q) : ¬ hit2597 q → hit2377 q → hit2593 q → hit3256 q → hit3321 q → False :=
  fun h2597 h2377 h2593 h3256 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2597 h2597)) (Strict.weak (up2593 h2593))) (Strict.weak (up3256 h3256))) (Strict.weak (up3321 h3321))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann2598_2597_3173 (_rows : Prices q) : ¬ hit2598 q → hit2597 q → hit3173 q → False :=
  fun h2598 h2597 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2598 h2598)) (Strict.weak (up3173 h3173))) (rowBound128 _rows)) rfl

theorem bann2598_2597_2623_2952_3256 (_rows : Prices q) : ¬ hit2598 q → hit2597 q → hit2623 q → hit2952 q → hit3256 q → False :=
  fun h2598 h2597 h2623 h2952 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2598 h2598)) (Strict.weak (up2597 h2597))) (Strict.weak (up2623 h2623))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (rowBound116 _rows)) (rowBound95 _rows)) rfl

theorem bann2598_2596_3052 (_rows : Prices q) : ¬ hit2598 q → hit2596 q → hit3052 q → False :=
  fun h2598 h2596 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2598 h2598)) (Strict.weak (up3052 h3052))) (rowBound134 _rows)) rfl

theorem bann2598_2596_2972_3049 (_rows : Prices q) : ¬ hit2598 q → hit2596 q → hit2972 q → hit3049 q → False :=
  fun h2598 h2596 h2972 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2598 h2598)) (down2598 h2598)) (Strict.weak (up2596 h2596))) (Strict.weak (up2972 h2972))) (Strict.weak (up3049 h3049))) rfl

theorem bann2598_2596_2965_3048_3487 (_rows : Prices q) : ¬ hit2598 q → hit2596 q → hit2965 q → hit3048 q → hit3487 q → False :=
  fun h2598 h2596 _h2965 h3048 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2598 h2598)) (Strict.weak (up2596 h2596))) (Strict.weak (up3048 h3048))) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2598_2596_2965_3047_3256 (_rows : Prices q) : ¬ hit2598 q → hit2596 q → hit2965 q → hit3047 q → hit3256 q → False :=
  fun h2598 h2596 h2965 h3047 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2598 h2598)) (down2598 h2598)) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3047 h3047))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann2598_2596_2965_3046 (_rows : Prices q) : ¬ hit2598 q → hit2596 q → hit2965 q → hit3046 q → False :=
  fun h2598 h2596 h2965 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2598 h2598)) (down2598 h2598)) (Strict.weak (up2596 h2596))) (Strict.weak (up2965 h2965))) (Strict.weak (up3046 h3046))) rfl

theorem bann2598_2596_2816_2965_3202_3237_3487 (_rows : Prices q) : ¬ hit2598 q → hit2596 q → hit2816 q → hit2965 q → hit3202 q → hit3237 q → hit3487 q → False :=
  fun _h2598 h2596 h2816 _h2965 _h3202 h3237 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2816 h2816))) (Strict.weak (up3237 h3237))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem bann2598_2449_2593_3329_3421 (_rows : Prices q) : ¬ hit2598 q → hit2449 q → hit2593 q → hit3329 q → hit3421 q → False :=
  fun h2598 h2449 h2593 h3329 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2598 h2598)) (Strict.weak (up2593 h2593))) (Strict.weak (up3329 h3329))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann2598_2449_2593_2652_3421_3487 (_rows : Prices q) : ¬ hit2598 q → hit2449 q → hit2593 q → hit2652 q → hit3421 q → hit3487 q → False :=
  fun h2598 h2449 h2593 _h2652 h3421 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2598 h2598)) (Strict.weak (up2593 h2593))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem bann2598_2442_2449_2593_3256 (_rows : Prices q) : ¬ hit2598 q → hit2442 q → hit2449 q → hit2593 q → hit3256 q → False :=
  fun h2598 h2442 _h2449 h2593 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2598 h2598)) (Strict.weak (up2593 h2593))) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem bann2598_2439_2449_2593_3202_3256 (_rows : Prices q) : ¬ hit2598 q → hit2439 q → hit2449 q → hit2593 q → hit3202 q → hit3256 q → False :=
  fun h2598 h2439 h2449 h2593 h3202 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2598 h2598)) (down2598 h2598)) (Strict.weak (up2449 h2449))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up3202 h3202))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem bann2598_2438_2593_2965_3256 (_rows : Prices q) : ¬ hit2598 q → hit2438 q → hit2593 q → hit2965 q → hit3256 q → False :=
  fun h2598 h2438 h2593 h2965 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2598 h2598)) (Strict.weak (up2593 h2593))) (Strict.weak (up2965 h2965))) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2598_2437_2593_2965_3256 (_rows : Prices q) : ¬ hit2598 q → hit2437 q → hit2593 q → hit2965 q → hit3256 q → False :=
  fun h2598 h2437 h2593 h2965 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2598 h2598)) (Strict.weak (up2593 h2593))) (Strict.weak (up2965 h2965))) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann2598_n2567_2377_2593 (_rows : Prices q) : ¬ hit2598 q → ¬ hit2567 q → hit2377 q → hit2593 q → False :=
  fun h2598 h2567 h2377 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2598 h2598)) (down2598 h2598)) (down2567 h2567)) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) rfl

theorem bann2608_2609 (_rows : Prices q) : ¬ hit2608 q → hit2609 q → False :=
  fun h2608 h2609 => Strict.close (Strict.combine (Strict.combine (up2609 h2609) (down2608 h2608)) (rowBound134 _rows)) rfl

theorem bann2608_2377_2727_3329 (_rows : Prices q) : ¬ hit2608 q → hit2377 q → hit2727 q → hit3329 q → False :=
  fun h2608 h2377 h2727 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2608 h2608)) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2618_2632 (_rows : Prices q) : ¬ hit2618 q → hit2632 q → False :=
  fun h2618 h2632 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down2618 h2618)) (rowBound95 _rows)) rfl

theorem bann2618_2625 (_rows : Prices q) : ¬ hit2618 q → hit2625 q → False :=
  fun h2618 h2625 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2618 h2618)) (rowBound96 _rows)) rfl

theorem bann2618_2597_2623_3256 (_rows : Prices q) : ¬ hit2618 q → hit2597 q → hit2623 q → hit3256 q → False :=
  fun h2618 h2597 h2623 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2618 h2618)) (Strict.weak (up2623 h2623))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann2618_2449_2601_3202 (_rows : Prices q) : ¬ hit2618 q → hit2449 q → hit2601 q → hit3202 q → False :=
  fun h2618 h2449 h2601 _h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2618 h2618)) (Strict.weak (up2601 h2601))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2618_2383 (_rows : Prices q) : ¬ hit2618 q → hit2383 q → False :=
  fun h2618 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2618 h2618)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann2618_2382 (_rows : Prices q) : ¬ hit2618 q → hit2382 q → False :=
  fun h2618 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2618 h2618)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann2618_2377_3302_3360 (_rows : Prices q) : ¬ hit2618 q → hit2377 q → hit3302 q → hit3360 q → False :=
  fun _h2618 h2377 h3302 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3302 h3302))) (Strict.weak (up3360 h3360))) (rowBound127 _rows)) (rowBound97 _rows)) rfl

theorem bann2618_2377_2805_3329_3426 (_rows : Prices q) : ¬ hit2618 q → hit2377 q → hit2805 q → hit3329 q → hit3426 q → False :=
  fun _h2618 h2377 h2805 h3329 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2805 h2805))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3426 h3426))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2623_2384_2439_3202 (_rows : Prices q) : ¬ hit2623 q → hit2384 q → hit2439 q → hit3202 q → False :=
  fun h2623 h2384 _h2439 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2623 h2623)) (Strict.weak (up2384 h2384))) (Strict.weak (up3202 h3202))) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2626_2652_3231 (_rows : Prices q) : ¬ hit2626 q → hit2652 q → hit3231 q → False :=
  fun h2626 h2652 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2626 h2626)) (Strict.weak (up3231 h3231))) (rowBound128 _rows)) (rowBound97 _rows)) rfl

theorem bann2626_2627 (_rows : Prices q) : ¬ hit2626 q → hit2627 q → False :=
  fun h2626 h2627 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2626 h2626)) (rowBound134 _rows)) rfl

theorem bann2632_2642 (_rows : Prices q) : ¬ hit2632 q → hit2642 q → False :=
  fun h2632 h2642 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (down2632 h2632)) (rowBound96 _rows)) rfl

theorem bann2632_2599 (_rows : Prices q) : ¬ hit2632 q → hit2599 q → False :=
  fun h2632 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down2632 h2632)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann2632_2377_2612 (_rows : Prices q) : ¬ hit2632 q → hit2377 q → hit2612 q → False :=
  fun h2632 h2377 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2632 h2632)) (Strict.weak (up2612 h2612))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann2632_2377_2474_3295_3329 (_rows : Prices q) : ¬ hit2632 q → hit2377 q → hit2474 q → hit3295 q → hit3329 q → False :=
  fun h2632 h2377 h2474 h3295 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2632 h2632)) (Strict.weak (up2377 h2377))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3329 h3329))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2632_n2497_2488_2652 (_rows : Prices q) : ¬ hit2632 q → ¬ hit2497 q → hit2488 q → hit2652 q → False :=
  fun h2632 h2497 h2488 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2632 h2632)) (down2497 h2497)) (down2497 h2497)) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound99 _rows)) rfl

theorem bann2644_2649 (_rows : Prices q) : ¬ hit2644 q → hit2649 q → False :=
  fun h2644 h2649 => Strict.close (Strict.combine (Strict.combine (up2649 h2649) (down2644 h2644)) (rowBound132 _rows)) rfl

theorem bann2646_2387 (_rows : Prices q) : ¬ hit2646 q → hit2387 q → False :=
  fun h2646 h2387 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2646 h2646)) (rowBound94 _rows)) rfl

theorem bann2652_2649_3256 (_rows : Prices q) : ¬ hit2652 q → hit2649 q → hit3256 q → False :=
  fun h2652 h2649 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2652 h2652)) (Strict.weak (up3256 h3256))) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann2652_2646_3329 (_rows : Prices q) : ¬ hit2652 q → hit2646 q → hit3329 q → False :=
  fun h2652 h2646 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2652 h2652)) (Strict.weak (up3329 h3329))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann2652_2644_3329_3421 (_rows : Prices q) : ¬ hit2652 q → hit2644 q → hit3329 q → hit3421 q → False :=
  fun h2652 h2644 h3329 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2652 h2652)) (down2652 h2652)) (Strict.weak (up2644 h2644))) (Strict.weak (up3329 h3329))) (Strict.weak (up3421 h3421))) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2652_2644_3329_3394 (_rows : Prices q) : ¬ hit2652 q → hit2644 q → hit3329 q → hit3394 q → False :=
  fun h2652 h2644 h3329 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2652 h2652)) (Strict.weak (up2644 h2644))) (Strict.weak (up3329 h3329))) (Strict.weak (up3394 h3394))) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2652_2644_3256 (_rows : Prices q) : ¬ hit2652 q → hit2644 q → hit3256 q → False :=
  fun h2652 h2644 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2652 h2652)) (Strict.weak (up3256 h3256))) (rowBound99 _rows)) rfl

theorem bann2652_2634_3151 (_rows : Prices q) : ¬ hit2652 q → hit2634 q → hit3151 q → False :=
  fun h2652 h2634 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2652 h2652)) (Strict.weak (up3151 h3151))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann2652_2632_2965_3329 (_rows : Prices q) : ¬ hit2652 q → hit2632 q → hit2965 q → hit3329 q → False :=
  fun h2652 h2632 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2652 h2652)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound95 _rows)) rfl

theorem bann2652_2618_2965_3329 (_rows : Prices q) : ¬ hit2652 q → hit2618 q → hit2965 q → hit3329 q → False :=
  fun h2652 h2618 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2652 h2652)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) rfl

theorem bann2652_2486_3256 (_rows : Prices q) : ¬ hit2652 q → hit2486 q → hit3256 q → False :=
  fun h2652 h2486 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2652 h2652)) (Strict.weak (up3256 h3256))) (rowBound96 _rows)) rfl

theorem bann2652_2449_3115_3256 (_rows : Prices q) : ¬ hit2652 q → hit2449 q → hit3115 q → hit3256 q → False :=
  fun h2652 h2449 h3115 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2652 h2652)) (Strict.weak (up3115 h3115))) (Strict.weak (up3256 h3256))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann2652_2449_2606_3329 (_rows : Prices q) : ¬ hit2652 q → hit2449 q → hit2606 q → hit3329 q → False :=
  fun h2652 h2449 h2606 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2652 h2652)) (down2652 h2652)) (Strict.weak (up2606 h2606))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound116 _rows)) rfl

theorem bann2652_2449_2525_3256_3329 (_rows : Prices q) : ¬ hit2652 q → hit2449 q → hit2525 q → hit3256 q → hit3329 q → False :=
  fun h2652 _h2449 h2525 _h3256 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2652 h2652)) (Strict.weak (up3329 h3329))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) rfl

theorem bann2652_2377_3329_3360 (_rows : Prices q) : ¬ hit2652 q → hit2377 q → hit3329 q → hit3360 q → False :=
  fun h2652 h2377 h3329 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2652 h2652)) (Strict.weak (up3329 h3329))) (Strict.weak (up3360 h3360))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem bann2652_2377_2775_3329 (_rows : Prices q) : ¬ hit2652 q → hit2377 q → hit2775 q → hit3329 q → False :=
  fun h2652 h2377 h2775 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2652 h2652)) (Strict.weak (up2775 h2775))) (Strict.weak (up3329 h3329))) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann2652_2377_2644_3295_3329 (_rows : Prices q) : ¬ hit2652 q → hit2377 q → hit2644 q → hit3295 q → hit3329 q → False :=
  fun h2652 h2377 h2644 h3295 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2652 h2652)) (down2652 h2652)) (Strict.weak (up2644 h2644))) (Strict.weak (up3295 h3295))) (Strict.weak (up3329 h3329))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann2652_2377_2640_3295_3329 (_rows : Prices q) : ¬ hit2652 q → hit2377 q → hit2640 q → hit3295 q → hit3329 q → False :=
  fun h2652 h2377 h2640 h3295 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2652 h2652)) (down2652 h2652)) (Strict.weak (up2377 h2377))) (Strict.weak (up2640 h2640))) (Strict.weak (up3295 h3295))) (Strict.weak (up3329 h3329))) (rowBound132 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann2652_2377_2638_3295_3329 (_rows : Prices q) : ¬ hit2652 q → hit2377 q → hit2638 q → hit3295 q → hit3329 q → False :=
  fun h2652 h2377 h2638 h3295 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2652 h2652)) (down2652 h2652)) (Strict.weak (up2377 h2377))) (Strict.weak (up2638 h2638))) (Strict.weak (up3295 h3295))) (Strict.weak (up3329 h3329))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann2652_2377_2637_3329 (_rows : Prices q) : ¬ hit2652 q → hit2377 q → hit2637 q → hit3329 q → False :=
  fun h2652 h2377 h2637 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2652 h2652)) (down2652 h2652)) (Strict.weak (up2637 h2637))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound94 _rows)) rfl

theorem bann2652_2377_2622_3329 (_rows : Prices q) : ¬ hit2652 q → hit2377 q → hit2622 q → hit3329 q → False :=
  fun h2652 h2377 h2622 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2652 h2652)) (Strict.weak (up2622 h2622))) (Strict.weak (up3329 h3329))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann2652_2377_2611_3329 (_rows : Prices q) : ¬ hit2652 q → hit2377 q → hit2611 q → hit3329 q → False :=
  fun h2652 h2377 h2611 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2652 h2652)) (down2652 h2652)) (Strict.weak (up2611 h2611))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem bann2652_2377_2610_3329 (_rows : Prices q) : ¬ hit2652 q → hit2377 q → hit2610 q → hit3329 q → False :=
  fun h2652 h2377 h2610 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2652 h2652)) (down2652 h2652)) (Strict.weak (up2610 h2610))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) rfl

theorem bann2652_2377_2608_3329 (_rows : Prices q) : ¬ hit2652 q → hit2377 q → hit2608 q → hit3329 q → False :=
  fun h2652 h2377 h2608 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2652 h2652)) (down2652 h2652)) (Strict.weak (up2608 h2608))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound97 _rows)) rfl

theorem bann2652_2377_2607_3329 (_rows : Prices q) : ¬ hit2652 q → hit2377 q → hit2607 q → hit3329 q → False :=
  fun h2652 h2377 h2607 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2652 h2652)) (down2652 h2652)) (Strict.weak (up2607 h2607))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) rfl

theorem bann2652_2377_2606_3487 (_rows : Prices q) : ¬ hit2652 q → hit2377 q → hit2606 q → hit3487 q → False :=
  fun h2652 h2377 h2606 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2652 h2652)) (Strict.weak (up2606 h2606))) (Strict.weak (up3487 h3487))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2652_2377_2606_3256_3329 (_rows : Prices q) : ¬ hit2652 q → hit2377 q → hit2606 q → hit3256 q → hit3329 q → False :=
  fun h2652 h2377 h2606 h3256 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2652 h2652)) (down2652 h2652)) (Strict.weak (up2606 h2606))) (Strict.weak (up3256 h3256))) (Strict.weak (up3329 h3329))) (rowBound97 _rows)) rfl

theorem bann2652_2377_2600_2965_3329 (_rows : Prices q) : ¬ hit2652 q → hit2377 q → hit2600 q → hit2965 q → hit3329 q → False :=
  fun h2652 h2377 h2600 _h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2652 h2652)) (Strict.weak (up2600 h2600))) (Strict.weak (up3329 h3329))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann2694_2670 (_rows : Prices q) : ¬ hit2694 q → hit2670 q → False :=
  fun h2694 h2670 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2694 h2694)) (rowBound132 _rows)) rfl

theorem bann2694_2634_3173 (_rows : Prices q) : ¬ hit2694 q → hit2634 q → hit3173 q → False :=
  fun h2694 h2634 h3173 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2694 h2694)) (Strict.weak (up3173 h3173))) rfl

theorem bann2694_2442_3067_3256 (_rows : Prices q) : ¬ hit2694 q → hit2442 q → hit3067 q → hit3256 q → False :=
  fun h2694 h2442 h3067 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2694 h2694)) (Strict.weak (up3067 h3067))) (Strict.weak (up3256 h3256))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann2714_2706_2965_3329 (_rows : Prices q) : ¬ hit2714 q → hit2706 q → hit2965 q → hit3329 q → False :=
  fun h2714 h2706 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2714 h2714)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound95 _rows)) rfl

theorem bann2714_2694 (_rows : Prices q) : ¬ hit2714 q → hit2694 q → False :=
  fun h2714 h2694 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (down2714 h2714)) (rowBound134 _rows)) rfl

theorem bann2714_2377_2698_3329 (_rows : Prices q) : ¬ hit2714 q → hit2377 q → hit2698 q → hit3329 q → False :=
  fun h2714 h2377 h2698 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2714 h2714)) (Strict.weak (up2698 h2698))) (Strict.weak (up3329 h3329))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2723_2727 (_rows : Prices q) : ¬ hit2723 q → hit2727 q → False :=
  fun h2723 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2723 h2723)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann2723_2724 (_rows : Prices q) : ¬ hit2723 q → hit2724 q → False :=
  fun h2723 h2724 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down2723 h2723)) (rowBound132 _rows)) rfl

theorem bann2737_2738 (_rows : Prices q) : ¬ hit2737 q → hit2738 q → False :=
  fun h2737 h2738 => Strict.close (Strict.combine (Strict.combine (up2738 h2738) (down2737 h2737)) (rowBound132 _rows)) rfl

theorem bann2739_2735_2832_2965_3202 (_rows : Prices q) : ¬ hit2739 q → hit2735 q → hit2832 q → hit2965 q → hit3202 q → False :=
  fun h2739 h2735 h2832 h2965 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2739 h2739)) (Strict.weak (up2735 h2735))) (Strict.weak (up2832 h2832))) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann2745_2749 (_rows : Prices q) : ¬ hit2745 q → hit2749 q → False :=
  fun h2745 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2745 h2745)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann2745_2746 (_rows : Prices q) : ¬ hit2745 q → hit2746 q → False :=
  fun h2745 h2746 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down2745 h2745)) (rowBound99 _rows)) rfl

theorem bann2745_2377_3428 (_rows : Prices q) : ¬ hit2745 q → hit2377 q → hit3428 q → False :=
  fun h2745 h2377 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2745 h2745)) (Strict.weak (up3428 h3428))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2746_2749 (_rows : Prices q) : ¬ hit2746 q → hit2749 q → False :=
  fun h2746 h2749 => Strict.close (Strict.combine (Strict.combine (up2749 h2749) (down2746 h2746)) (rowBound132 _rows)) rfl

theorem bann2757_2763 (_rows : Prices q) : ¬ hit2757 q → hit2763 q → False :=
  fun h2757 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down2757 h2757)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann2757_2760 (_rows : Prices q) : ¬ hit2757 q → hit2760 q → False :=
  fun h2757 h2760 => Strict.close (Strict.combine (Strict.combine (up2760 h2760) (down2757 h2757)) (rowBound99 _rows)) rfl

theorem bann2768_2916 (_rows : Prices q) : ¬ hit2768 q → hit2916 q → False :=
  fun h2768 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2768 h2768)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem bann2768_2775 (_rows : Prices q) : ¬ hit2768 q → hit2775 q → False :=
  fun h2768 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2768 h2768)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann2768_2771 (_rows : Prices q) : ¬ hit2768 q → hit2771 q → False :=
  fun h2768 h2771 => Strict.close (Strict.combine (Strict.combine (up2771 h2771) (down2768 h2768)) (rowBound132 _rows)) rfl

theorem bann2768_2754_2855_2965 (_rows : Prices q) : ¬ hit2768 q → hit2754 q → hit2855 q → hit2965 q → False :=
  fun h2768 h2754 h2855 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2768 h2768)) (Strict.weak (up2855 h2855))) (Strict.weak (up2965 h2965))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2768_2402 (_rows : Prices q) : ¬ hit2768 q → hit2402 q → False :=
  fun h2768 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2768 h2768)) (rowBound132 _rows)) (rowBound94 _rows)) rfl

theorem bann2768_2401 (_rows : Prices q) : ¬ hit2768 q → hit2401 q → False :=
  fun h2768 h2401 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2768 h2768)) (rowBound94 _rows)) rfl

theorem bann2769_2921_2984 (_rows : Prices q) : ¬ hit2769 q → hit2921 q → hit2984 q → False :=
  fun h2769 h2921 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2769 h2769)) (Strict.weak (up2984 h2984))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem bann2769_2776 (_rows : Prices q) : ¬ hit2769 q → hit2776 q → False :=
  fun h2769 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2769 h2769)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann2769_2772 (_rows : Prices q) : ¬ hit2769 q → hit2772 q → False :=
  fun h2769 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2769 h2769)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann2769_2770 (_rows : Prices q) : ¬ hit2769 q → hit2770 q → False :=
  fun h2769 h2770 => Strict.close (Strict.combine (Strict.combine (up2770 h2770) (down2769 h2769)) (rowBound134 _rows)) rfl

theorem bann2769_2768 (_rows : Prices q) : ¬ hit2769 q → hit2768 q → False :=
  fun h2769 h2768 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down2769 h2769)) (rowBound118 _rows)) rfl

theorem bann2769_2652_3506 (_rows : Prices q) : ¬ hit2769 q → hit2652 q → hit3506 q → False :=
  fun _h2769 h2652 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up3506 h3506))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2769_2446_3295 (_rows : Prices q) : ¬ hit2769 q → hit2446 q → hit3295 q → False :=
  fun h2769 h2446 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2769 h2769)) (Strict.weak (up3295 h3295))) (rowBound128 _rows)) (rowBound94 _rows)) rfl

theorem bann2769_2377_2423_3237 (_rows : Prices q) : ¬ hit2769 q → hit2377 q → hit2423 q → hit3237 q → False :=
  fun h2769 h2377 h2423 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2769 h2769)) (down2769 h2769)) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2771_2775 (_rows : Prices q) : ¬ hit2771 q → hit2775 q → False :=
  fun h2771 h2775 => Strict.close (Strict.combine (Strict.combine (up2775 h2775) (down2771 h2771)) (rowBound99 _rows)) rfl

theorem bann2772_2873_3329 (_rows : Prices q) : ¬ hit2772 q → hit2873 q → hit3329 q → False :=
  fun h2772 h2873 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2772 h2772)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem bann2775_2404 (_rows : Prices q) : ¬ hit2775 q → hit2404 q → False :=
  fun h2775 h2404 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2775 h2775)) (rowBound94 _rows)) rfl

theorem bann2803_2567 (_rows : Prices q) : ¬ hit2803 q → hit2567 q → False :=
  fun h2803 h2567 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down2803 h2803)) (rowBound97 _rows)) rfl

theorem bann2803_2449_2798_3329 (_rows : Prices q) : ¬ hit2803 q → hit2449 q → hit2798 q → hit3329 q → False :=
  fun h2803 h2449 h2798 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2803 h2803)) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2803_2449_2652_3067_3487 (_rows : Prices q) : ¬ hit2803 q → hit2449 q → hit2652 q → hit3067 q → hit3487 q → False :=
  fun h2803 h2449 h2652 h3067 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2803 h2803)) (down2803 h2803)) (Strict.weak (up2652 h2652))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2810_2812_2972_3046_3202_3237 (_rows : Prices q) : ¬ hit2810 q → hit2812 q → hit2972 q → hit3046 q → hit3202 q → hit3237 q → False :=
  fun h2810 h2812 h2972 h3046 h3202 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2810 h2810)) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3046 h3046))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) rfl

theorem bann2812_2623 (_rows : Prices q) : ¬ hit2812 q → hit2623 q → False :=
  fun h2812 h2623 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (down2812 h2812)) (rowBound99 _rows)) rfl

theorem bann2812_2415 (_rows : Prices q) : ¬ hit2812 q → hit2415 q → False :=
  fun h2812 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2812 h2812)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann2813_2829 (_rows : Prices q) : ¬ hit2813 q → hit2829 q → False :=
  fun h2813 h2829 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2813 h2813)) (rowBound95 _rows)) rfl

theorem bann2817_2419 (_rows : Prices q) : ¬ hit2817 q → hit2419 q → False :=
  fun h2817 h2419 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (down2817 h2817)) (rowBound94 _rows)) rfl

theorem bann2822_2824 (_rows : Prices q) : ¬ hit2822 q → hit2824 q → False :=
  fun h2822 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2822 h2822)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann2826_2644 (_rows : Prices q) : ¬ hit2826 q → hit2644 q → False :=
  fun h2826 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2826 h2826)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2828_2670 (_rows : Prices q) : ¬ hit2828 q → hit2670 q → False :=
  fun h2828 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2828 h2828)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem bann2828_2579 (_rows : Prices q) : ¬ hit2828 q → hit2579 q → False :=
  fun h2828 h2579 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (down2828 h2828)) (rowBound97 _rows)) rfl

theorem bann2828_2525_3487 (_rows : Prices q) : ¬ hit2828 q → hit2525 q → hit3487 q → False :=
  fun _h2828 h2525 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3487 h3487))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann2828_2429 (_rows : Prices q) : ¬ hit2828 q → hit2429 q → False :=
  fun h2828 h2429 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (down2828 h2828)) (rowBound94 _rows)) rfl

theorem bann2832_2855_3256 (_rows : Prices q) : ¬ hit2832 q → hit2855 q → hit3256 q → False :=
  fun h2832 h2855 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2832 h2832)) (Strict.weak (up2855 h2855))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem bann2832_2826_3256 (_rows : Prices q) : ¬ hit2832 q → hit2826 q → hit3256 q → False :=
  fun h2832 h2826 h3256 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (down2832 h2832)) (Strict.weak (up3256 h3256))) rfl

theorem bann2832_2823_3329_3487 (_rows : Prices q) : ¬ hit2832 q → hit2823 q → hit3329 q → hit3487 q → False :=
  fun h2832 h2823 h3329 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2832 h2832)) (down2832 h2832)) (Strict.weak (up3329 h3329))) (Strict.weak (up3487 h3487))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem bann2832_2817_2965_3329 (_rows : Prices q) : ¬ hit2832 q → hit2817 q → hit2965 q → hit3329 q → False :=
  fun h2832 h2817 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2832 h2832)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound95 _rows)) rfl

theorem bann2832_2813_2965_3329 (_rows : Prices q) : ¬ hit2832 q → hit2813 q → hit2965 q → hit3329 q → False :=
  fun h2832 h2813 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2832 h2832)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound96 _rows)) rfl

theorem bann2832_2652 (_rows : Prices q) : ¬ hit2832 q → hit2652 q → False :=
  fun h2832 h2652 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2832 h2832)) (rowBound99 _rows)) rfl

theorem bann2832_2449_2805_3329 (_rows : Prices q) : ¬ hit2832 q → hit2449 q → hit2805 q → hit3329 q → False :=
  fun h2832 h2449 h2805 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2832 h2832)) (Strict.weak (up2805 h2805))) (Strict.weak (up3329 h3329))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem bann2832_2449_2803_3329 (_rows : Prices q) : ¬ hit2832 q → hit2449 q → hit2803 q → hit3329 q → False :=
  fun h2832 h2449 h2803 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2832 h2832)) (down2832 h2832)) (Strict.weak (up2803 h2803))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound128 _rows)) rfl

theorem bann2832_2449_2799_3329 (_rows : Prices q) : ¬ hit2832 q → hit2449 q → hit2799 q → hit3329 q → False :=
  fun h2832 h2449 h2799 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2832 h2832)) (Strict.weak (up2799 h2799))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2832_2377_2802_3329 (_rows : Prices q) : ¬ hit2832 q → hit2377 q → hit2802 q → hit3329 q → False :=
  fun h2832 _h2377 h2802 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2832 h2832)) (down2832 h2832)) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound134 _rows)) (rowBound101 _rows)) rfl

theorem bann2832_2377_2771_3329 (_rows : Prices q) : ¬ hit2832 q → hit2377 q → hit2771 q → hit3329 q → False :=
  fun h2832 h2377 h2771 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2832 h2832)) (Strict.weak (up2771 h2771))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann2832_n2652_2377_2805_3329 (_rows : Prices q) : ¬ hit2832 q → ¬ hit2652 q → hit2377 q → hit2805 q → hit3329 q → False :=
  fun h2832 _h2652 h2377 h2805 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2832 h2832)) (down2832 h2832)) (down2832 h2832)) (Strict.weak (up2377 h2377))) (Strict.weak (up2805 h2805))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann2855_2852_3256 (_rows : Prices q) : ¬ hit2855 q → hit2852 q → hit3256 q → False :=
  fun h2855 h2852 h3256 => Strict.close (Strict.combine (Strict.combine (up2852 h2852) (down2855 h2855)) (Strict.weak (up3256 h3256))) rfl

theorem bann2855_2694 (_rows : Prices q) : ¬ hit2855 q → hit2694 q → False :=
  fun h2855 h2694 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (down2855 h2855)) (rowBound99 _rows)) rfl

theorem bann2855_2652_2852_3487 (_rows : Prices q) : ¬ hit2855 q → hit2652 q → hit2852 q → hit3487 q → False :=
  fun h2855 h2652 h2852 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2855 h2855)) (down2855 h2855)) (Strict.weak (up2852 h2852))) (Strict.weak (up3487 h3487))) rfl

theorem bann2881_2871_2965_3329 (_rows : Prices q) : ¬ hit2881 q → hit2871 q → hit2965 q → hit3329 q → False :=
  fun h2881 h2871 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2881 h2881)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound95 _rows)) rfl

theorem bann2881_2377_2866_3329 (_rows : Prices q) : ¬ hit2881 q → hit2377 q → hit2866 q → hit3329 q → False :=
  fun h2881 h2377 h2866 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2881 h2881)) (down2881 h2881)) (Strict.weak (up2866 h2866))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound134 _rows)) (rowBound97 _rows)) rfl

theorem bann2902_2898_2965_3329 (_rows : Prices q) : ¬ hit2902 q → hit2898 q → hit2965 q → hit3329 q → False :=
  fun h2902 h2898 _h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2902 h2902)) (Strict.weak (up3329 h3329))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem bann2902_2892_2965_3329 (_rows : Prices q) : ¬ hit2902 q → hit2892 q → hit2965 q → hit3329 q → False :=
  fun h2902 h2892 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2902 h2902)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound95 _rows)) rfl

theorem bann2902_2890_2965_3329 (_rows : Prices q) : ¬ hit2902 q → hit2890 q → hit2965 q → hit3329 q → False :=
  fun h2902 h2890 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2902 h2902)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound96 _rows)) rfl

theorem bann2902_2832 (_rows : Prices q) : ¬ hit2902 q → hit2832 q → False :=
  fun h2902 h2832 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (down2902 h2902)) (rowBound132 _rows)) rfl

theorem bann2902_2817_2965_3329 (_rows : Prices q) : ¬ hit2902 q → hit2817 q → hit2965 q → hit3329 q → False :=
  fun h2902 h2817 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2902 h2902)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound132 _rows)) (rowBound95 _rows)) rfl

theorem bann2902_2652 (_rows : Prices q) : ¬ hit2902 q → hit2652 q → False :=
  fun h2902 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2902 h2902)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann2902_2377_2895_3329 (_rows : Prices q) : ¬ hit2902 q → hit2377 q → hit2895 q → hit3329 q → False :=
  fun h2902 _h2377 h2895 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2902 h2902)) (Strict.weak (up3329 h3329))) (rowBound118 _rows)) rfl

theorem bann2902_2377_2887_3295 (_rows : Prices q) : ¬ hit2902 q → hit2377 q → hit2887 q → hit3295 q → False :=
  fun h2902 h2377 h2887 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2902 h2902)) (down2902 h2902)) (down2902 h2902)) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann2902_2377_2886_3329 (_rows : Prices q) : ¬ hit2902 q → hit2377 q → hit2886 q → hit3329 q → False :=
  fun h2902 h2377 h2886 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2902 h2902)) (Strict.weak (up2886 h2886))) (Strict.weak (up3329 h3329))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2902_2377_2885_3295 (_rows : Prices q) : ¬ hit2902 q → hit2377 q → hit2885 q → hit3295 q → False :=
  fun h2902 h2377 h2885 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2902 h2902)) (Strict.weak (up2885 h2885))) (Strict.weak (up3295 h3295))) (rowBound119 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2902_2377_2884_3295 (_rows : Prices q) : ¬ hit2902 q → hit2377 q → hit2884 q → hit3295 q → False :=
  fun _h2902 h2377 h2884 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2884 h2884))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2902_2377_2883_3329 (_rows : Prices q) : ¬ hit2902 q → hit2377 q → hit2883 q → hit3329 q → False :=
  fun h2902 h2377 h2883 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2902 h2902)) (Strict.weak (up2883 h2883))) (Strict.weak (up3329 h3329))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2902_2377_2821_3329 (_rows : Prices q) : ¬ hit2902 q → hit2377 q → hit2821 q → hit3329 q → False :=
  fun h2902 h2377 h2821 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2902 h2902)) (down2902 h2902)) (Strict.weak (up2821 h2821))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound94 _rows)) rfl

theorem bann2902_2377_2723_2965_3202_3219_3321 (_rows : Prices q) : ¬ hit2902 q → hit2377 q → hit2723 q → hit2965 q → hit3202 q → hit3219 q → hit3321 q → False :=
  fun h2902 h2377 h2723 _h2965 h3202 h3219 _h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2902 h2902)) (Strict.weak (up2723 h2723))) (Strict.weak (up3202 h3202))) (Strict.weak (up3219 h3219))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2911_2596 (_rows : Prices q) : ¬ hit2911 q → hit2596 q → False :=
  fun h2911 h2596 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down2911 h2911)) (rowBound97 _rows)) rfl

theorem bann2921_2913_2965_3329 (_rows : Prices q) : ¬ hit2921 q → hit2913 q → hit2965 q → hit3329 q → False :=
  fun h2921 h2913 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2921 h2921)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound95 _rows)) rfl

theorem bann2921_2911_2965_3329 (_rows : Prices q) : ¬ hit2921 q → hit2911 q → hit2965 q → hit3329 q → False :=
  fun h2921 h2911 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2921 h2921)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound96 _rows)) rfl

theorem bann2921_2881 (_rows : Prices q) : ¬ hit2921 q → hit2881 q → False :=
  fun h2921 h2881 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down2921 h2921)) (rowBound132 _rows)) rfl

theorem bann2921_2876_3256 (_rows : Prices q) : ¬ hit2921 q → hit2876 q → hit3256 q → False :=
  fun h2921 h2876 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2921 h2921)) (Strict.weak (up3256 h3256))) (rowBound132 _rows)) rfl

theorem bann2921_2871_2965_3329 (_rows : Prices q) : ¬ hit2921 q → hit2871 q → hit2965 q → hit3329 q → False :=
  fun h2921 h2871 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2921 h2921)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound132 _rows)) (rowBound95 _rows)) rfl

theorem bann2921_2869_2965_3329 (_rows : Prices q) : ¬ hit2921 q → hit2869 q → hit2965 q → hit3329 q → False :=
  fun h2921 h2869 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2921 h2921)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound132 _rows)) (rowBound96 _rows)) rfl

theorem bann2921_2855 (_rows : Prices q) : ¬ hit2921 q → hit2855 q → False :=
  fun h2921 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2921 h2921)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann2921_2714 (_rows : Prices q) : ¬ hit2921 q → hit2714 q → False :=
  fun h2921 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2921 h2921)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann2921_2706_2965_3329 (_rows : Prices q) : ¬ hit2921 q → hit2706 q → hit2965 q → hit3329 q → False :=
  fun h2921 h2706 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2921 h2921)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem bann2921_2703_2965_3329 (_rows : Prices q) : ¬ hit2921 q → hit2703 q → hit2965 q → hit3329 q → False :=
  fun h2921 h2703 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2921 h2921)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem bann2921_2598_3329 (_rows : Prices q) : ¬ hit2921 q → hit2598 q → hit3329 q → False :=
  fun h2921 h2598 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2921 h2921)) (Strict.weak (up3329 h3329))) (rowBound118 _rows)) (rowBound97 _rows)) rfl

theorem bann2921_2449_2866_3329 (_rows : Prices q) : ¬ hit2921 q → hit2449 q → hit2866 q → hit3329 q → False :=
  fun h2921 h2449 h2866 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2921 h2921)) (Strict.weak (up2866 h2866))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem bann2921_2449_2652_2965_3017_3202_3474 (_rows : Prices q) : ¬ hit2921 q → hit2449 q → hit2652 q → hit2965 q → hit3017 q → hit3202 q → hit3474 q → False :=
  fun h2921 h2449 h2652 _h2965 h3017 _h3202 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2921 h2921)) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3017 h3017))) (Strict.weak (up3474 h3474))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2950_2956_3256 (_rows : Prices q) : ¬ hit2950 q → hit2956 q → hit3256 q → False :=
  fun h2950 h2956 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2950 h2950)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem bann2950_2955 (_rows : Prices q) : ¬ hit2950 q → hit2955 q → False :=
  fun h2950 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2950 h2950)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem bann2952_2965_3487 (_rows : Prices q) : ¬ hit2952 q → hit2965 q → hit3487 q → False :=
  fun h2952 h2965 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2952 h2952)) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann2953_2598_2967 (_rows : Prices q) : ¬ hit2953 q → hit2598 q → hit2967 q → False :=
  fun h2953 h2598 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2953 h2953)) (Strict.weak (up2967 h2967))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2953_2439_2449_2950_3202_3256 (_rows : Prices q) : ¬ hit2953 q → hit2439 q → hit2449 q → hit2950 q → hit3202 q → hit3256 q → False :=
  fun h2953 h2439 h2449 h2950 h3202 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2953 h2953)) (down2953 h2953)) (Strict.weak (up2449 h2449))) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up3202 h3202))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem bann2954_2965_3295 (_rows : Prices q) : ¬ hit2954 q → hit2965 q → hit3295 q → False :=
  fun h2954 h2965 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2954 h2954)) (Strict.weak (up3295 h3295))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann2954_2965_3202_3261 (_rows : Prices q) : ¬ hit2954 q → hit2965 q → hit3202 q → hit3261 q → False :=
  fun h2954 h2965 h3202 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2954 h2954)) (down2954 h2954)) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3261 h3261))) rfl

theorem bann2954_2958_3237 (_rows : Prices q) : ¬ hit2954 q → hit2958 q → hit3237 q → False :=
  fun h2954 h2958 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2954 h2954)) (Strict.weak (up3237 h3237))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann2959_2960 (_rows : Prices q) : ¬ hit2959 q → hit2960 q → False :=
  fun h2959 h2960 => Strict.close (Strict.combine (Strict.combine (up2960 h2960) (down2959 h2959)) (rowBound132 _rows)) rfl

theorem bann2959_n2442_2377_2437_2961 (_rows : Prices q) : ¬ hit2959 q → ¬ hit2442 q → hit2377 q → hit2437 q → hit2961 q → False :=
  fun h2959 h2442 h2377 h2437 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2959 h2959)) (down2442 h2442)) (down2442 h2442)) (Strict.weak (up2437 h2437))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound96 _rows)) rfl

theorem bann2960_2964 (_rows : Prices q) : ¬ hit2960 q → hit2964 q → False :=
  fun h2960 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2960 h2960)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann2960_2961 (_rows : Prices q) : ¬ hit2960 q → hit2961 q → False :=
  fun h2960 h2961 => Strict.close (Strict.combine (Strict.combine (up2961 h2961) (down2960 h2960)) (rowBound134 _rows)) rfl

theorem bann2960_2423_2953 (_rows : Prices q) : ¬ hit2960 q → hit2423 q → hit2953 q → False :=
  fun h2960 h2423 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2960 h2960)) (Strict.weak (up2953 h2953))) (rowBound94 _rows)) rfl

theorem bann2965_2968 (_rows : Prices q) : ¬ hit2965 q → hit2968 q → False :=
  fun h2965 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down2965 h2965)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann2965_2967 (_rows : Prices q) : ¬ hit2965 q → hit2967 q → False :=
  fun h2965 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2965 h2965)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann2965_2966 (_rows : Prices q) : ¬ hit2965 q → hit2966 q → False :=
  fun h2965 h2966 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down2965 h2965)) (rowBound134 _rows)) rfl

theorem bann2965_2377_2951 (_rows : Prices q) : ¬ hit2965 q → hit2377 q → hit2951 q → False :=
  fun h2965 h2377 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2965 h2965)) (Strict.weak (up2951 h2951))) (rowBound94 _rows)) rfl

theorem bann2965_2377_2950 (_rows : Prices q) : ¬ hit2965 q → hit2377 q → hit2950 q → False :=
  fun h2965 h2377 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2965 h2965)) (Strict.weak (up2950 h2950))) (rowBound97 _rows)) rfl

theorem bann2966_2442_2958 (_rows : Prices q) : ¬ hit2966 q → hit2442 q → hit2958 q → False :=
  fun _h2966 h2442 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2958 h2958))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2967_2968 (_rows : Prices q) : ¬ hit2967 q → hit2968 q → False :=
  fun h2967 h2968 => Strict.close (Strict.combine (Strict.combine (up2968 h2968) (down2967 h2967)) (rowBound99 _rows)) rfl

theorem bann2967_2828_2953 (_rows : Prices q) : ¬ hit2967 q → hit2828 q → hit2953 q → False :=
  fun h2967 h2828 h2953 => Strict.close (Strict.combine (Strict.combine (up2828 h2828) (down2967 h2967)) (Strict.weak (up2953 h2953))) rfl

theorem bann2967_n2423_2429_2960 (_rows : Prices q) : ¬ hit2967 q → ¬ hit2423 q → hit2429 q → hit2960 q → False :=
  fun h2967 h2423 h2429 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2967 h2967)) (down2423 h2423)) (Strict.weak (up2960 h2960))) rfl

theorem bann2967_n2810_2429 (_rows : Prices q) : ¬ hit2967 q → ¬ hit2810 q → hit2429 q → False :=
  fun h2967 h2810 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2967 h2967)) (down2810 h2810)) (rowBound94 _rows)) rfl

theorem bann2970_2377_2965_3354 (_rows : Prices q) : ¬ hit2970 q → hit2377 q → hit2965 q → hit3354 q → False :=
  fun h2970 h2377 h2965 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2970 h2970)) (Strict.weak (up2965 h2965))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) rfl

theorem bann2972_2973 (_rows : Prices q) : ¬ hit2972 q → hit2973 q → False :=
  fun h2972 h2973 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (down2972 h2972)) (rowBound134 _rows)) rfl

theorem bann2972_2965_3233 (_rows : Prices q) : ¬ hit2972 q → hit2965 q → hit3233 q → False :=
  fun h2972 h2965 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2972 h2972)) (Strict.weak (up3233 h3233))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem bann2972_2652_2965_3226 (_rows : Prices q) : ¬ hit2972 q → hit2652 q → hit2965 q → hit3226 q → False :=
  fun h2972 h2652 h2965 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2972 h2972)) (Strict.weak (up2965 h2965))) (Strict.weak (up3226 h3226))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem bann2972_2597_2965 (_rows : Prices q) : ¬ hit2972 q → hit2597 q → hit2965 q → False :=
  fun h2972 h2597 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2972 h2972)) (Strict.weak (up2965 h2965))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann2972_2449_3032_3202_3421 (_rows : Prices q) : ¬ hit2972 q → hit2449 q → hit3032 q → hit3202 q → hit3421 q → False :=
  fun h2972 h2449 h3032 h3202 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2972 h2972)) (Strict.weak (up2449 h2449))) (Strict.weak (up3032 h3032))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2972_2449_3017_3202 (_rows : Prices q) : ¬ hit2972 q → hit2449 q → hit3017 q → hit3202 q → False :=
  fun h2972 h2449 h3017 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2972 h2972)) (down2972 h2972)) (Strict.weak (up2449 h2449))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3202 h3202))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem bann2972_2449_2965_3028_3202_3421 (_rows : Prices q) : ¬ hit2972 q → hit2449 q → hit2965 q → hit3028 q → hit3202 q → hit3421 q → False :=
  fun h2972 h2449 h2965 h3028 h3202 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2972 h2972)) (down2972 h2972)) (Strict.weak (up2449 h2449))) (Strict.weak (up2965 h2965))) (Strict.weak (up3028 h3028))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2972_2449_2965_3027_3202_3421 (_rows : Prices q) : ¬ hit2972 q → hit2449 q → hit2965 q → hit3027 q → hit3202 q → hit3421 q → False :=
  fun h2972 h2449 h2965 h3027 h3202 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2972 h2972)) (down2972 h2972)) (Strict.weak (up2449 h2449))) (Strict.weak (up2965 h2965))) (Strict.weak (up3027 h3027))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2972_2449_2652_3007_3202_3487 (_rows : Prices q) : ¬ hit2972 q → hit2449 q → hit2652 q → hit3007 q → hit3202 q → hit3487 q → False :=
  fun h2972 h2449 h2652 h3007 h3202 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2972 h2972)) (Strict.weak (up2652 h2652))) (Strict.weak (up3007 h3007))) (Strict.weak (up3202 h3202))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann2972_2377_3019_3202_3237 (_rows : Prices q) : ¬ hit2972 q → hit2377 q → hit3019 q → hit3202 q → hit3237 q → False :=
  fun h2972 h2377 h3019 h3202 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2972 h2972)) (down2972 h2972)) (down2972 h2972)) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3202 h3202))) (Strict.weak (up3237 h3237))) (rowBound132 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2972_2377_2969 (_rows : Prices q) : ¬ hit2972 q → hit2377 q → hit2969 q → False :=
  fun h2972 h2377 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2972 h2972)) (Strict.weak (up2969 h2969))) (rowBound97 _rows)) rfl

theorem bann2972_2377_2965_3202_3251_3480 (_rows : Prices q) : ¬ hit2972 q → hit2377 q → hit2965 q → hit3202 q → hit3251 q → hit3480 q → False :=
  fun h2972 h2377 h2965 h3202 h3251 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2972 h2972)) (down2972 h2972)) (Strict.weak (up2377 h2377))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3251 h3251))) (Strict.weak (up3480 h3480))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2972_2377_2965_2971 (_rows : Prices q) : ¬ hit2972 q → hit2377 q → hit2965 q → hit2971 q → False :=
  fun h2972 h2377 h2965 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2972 h2972)) (down2972 h2972)) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up2971 h2971))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2972_2377_2965_2970 (_rows : Prices q) : ¬ hit2972 q → hit2377 q → hit2965 q → hit2970 q → False :=
  fun h2972 h2377 h2965 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2972 h2972)) (down2972 h2972)) (Strict.weak (up2965 h2965))) (Strict.weak (up2970 h2970))) (rowBound94 _rows)) rfl

theorem bann2972_2377_2950 (_rows : Prices q) : ¬ hit2972 q → hit2377 q → hit2950 q → False :=
  fun h2972 h2377 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2972 h2972)) (Strict.weak (up2950 h2950))) (rowBound96 _rows)) rfl

theorem bann2972_2377_2449_3019_3202_3421 (_rows : Prices q) : ¬ hit2972 q → hit2377 q → hit2449 q → hit3019 q → hit3202 q → hit3421 q → False :=
  fun h2972 h2377 _h2449 h3019 h3202 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2972 h2972)) (down2972 h2972)) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3202 h3202))) (Strict.weak (up3421 h3421))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2972_n2497_2377_2965_3329 (_rows : Prices q) : ¬ hit2972 q → ¬ hit2497 q → hit2377 q → hit2965 q → hit3329 q → False :=
  fun h2972 h2497 h2377 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2972 h2972)) (down2497 h2497)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound94 _rows)) rfl

theorem bann2972_n2596_2377_2593 (_rows : Prices q) : ¬ hit2972 q → ¬ hit2596 q → hit2377 q → hit2593 q → False :=
  fun h2972 h2596 h2377 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2972 h2972)) (down2596 h2596)) (Strict.weak (up2593 h2593))) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem bann2973_2975 (_rows : Prices q) : ¬ hit2973 q → hit2975 q → False :=
  fun h2973 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2973 h2973)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann2973_2974 (_rows : Prices q) : ¬ hit2973 q → hit2974 q → False :=
  fun h2973 h2974 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (down2973 h2973)) (rowBound132 _rows)) rfl

theorem bann2973_2449_2452_2652_3202_3421_3487 (_rows : Prices q) : ¬ hit2973 q → hit2449 q → hit2452 q → hit2652 q → hit3202 q → hit3421 q → hit3487 q → False :=
  fun h2973 h2449 h2452 _h2652 h3202 h3421 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2973 h2973)) (Strict.weak (up2452 h2452))) (Strict.weak (up3202 h3202))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann2973_n2972_2377_3036_3237 (_rows : Prices q) : ¬ hit2973 q → ¬ hit2972 q → hit2377 q → hit3036 q → hit3237 q → False :=
  fun h2973 h2972 h2377 h3036 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2973 h2973)) (down2972 h2972)) (Strict.weak (up2377 h2377))) (Strict.weak (up3036 h3036))) (Strict.weak (up3036 h3036))) (Strict.weak (up3237 h3237))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann2977_2981_3487 (_rows : Prices q) : ¬ hit2977 q → hit2981 q → hit3487 q → False :=
  fun h2977 h2981 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2977 h2977)) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann2981_2982 (_rows : Prices q) : ¬ hit2981 q → hit2982 q → False :=
  fun h2981 h2982 => Strict.close (Strict.combine (Strict.combine (up2982 h2982) (down2981 h2981)) (rowBound134 _rows)) rfl

theorem bann2981_2652_2965_3354 (_rows : Prices q) : ¬ hit2981 q → hit2652 q → hit2965 q → hit3354 q → False :=
  fun h2981 h2652 h2965 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2981 h2981)) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann2987_2449_2652_2976_3410_3487 (_rows : Prices q) : ¬ hit2987 q → hit2449 q → hit2652 q → hit2976 q → hit3410 q → hit3487 q → False :=
  fun h2987 h2449 h2652 h2976 h3410 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2987 h2987)) (Strict.weak (up2449 h2449))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3410 h3410))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3017_2976 (_rows : Prices q) : ¬ hit3017 q → hit2976 q → False :=
  fun h3017 h2976 => Strict.close (Strict.combine (Strict.combine (up2976 h2976) (down3017 h3017)) (rowBound99 _rows)) rfl

theorem bann3017_2965_3023_3329 (_rows : Prices q) : ¬ hit3017 q → hit2965 q → hit3023 q → hit3329 q → False :=
  fun h3017 _h2965 h3023 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3017 h3017)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann3017_2652_3018_3135 (_rows : Prices q) : ¬ hit3017 q → hit2652 q → hit3018 q → hit3135 q → False :=
  fun h3017 h2652 h3018 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3017 h3017)) (Strict.weak (up3018 h3018))) (Strict.weak (up3135 h3135))) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem bann3017_2377_3019_3231 (_rows : Prices q) : ¬ hit3017 q → hit2377 q → hit3019 q → hit3231 q → False :=
  fun h3017 h2377 h3019 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3017 h3017)) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3231 h3231))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3018_3027_3421 (_rows : Prices q) : ¬ hit3018 q → hit3027 q → hit3421 q → False :=
  fun h3018 h3027 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3018 h3018)) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3018_2977 (_rows : Prices q) : ¬ hit3018 q → hit2977 q → False :=
  fun h3018 h2977 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down3018 h3018)) (rowBound99 _rows)) rfl

theorem bann3019_n2972_3036_3202_3237 (_rows : Prices q) : ¬ hit3019 q → ¬ hit2972 q → hit3036 q → hit3202 q → hit3237 q → False :=
  fun h3019 h2972 h3036 h3202 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3019 h3019)) (down3019 h3019)) (down2972 h2972)) (down2972 h2972)) (down2972 h2972)) (Strict.weak (up3036 h3036))) (Strict.weak (up3036 h3036))) (Strict.weak (up3036 h3036))) (Strict.weak (up3036 h3036))) (Strict.weak (up3202 h3202))) (Strict.weak (up3237 h3237))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3027_3028 (_rows : Prices q) : ¬ hit3027 q → hit3028 q → False :=
  fun h3027 h3028 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (down3027 h3027)) (rowBound134 _rows)) rfl

theorem bann3027_2855_2965_3226 (_rows : Prices q) : ¬ hit3027 q → hit2855 q → hit2965 q → hit3226 q → False :=
  fun h3027 h2855 h2965 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3027 h3027)) (Strict.weak (up2855 h2855))) (Strict.weak (up2965 h2965))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann3027_2652_2965_3354 (_rows : Prices q) : ¬ hit3027 q → hit2652 q → hit2965 q → hit3354 q → False :=
  fun h3027 h2652 h2965 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3027 h3027)) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3028_3029 (_rows : Prices q) : ¬ hit3028 q → hit3029 q → False :=
  fun h3028 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3028 h3028)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann3032_3033 (_rows : Prices q) : ¬ hit3032 q → hit3033 q → False :=
  fun h3032 h3033 => Strict.close (Strict.combine (Strict.combine (up3033 h3033) (down3032 h3032)) (rowBound134 _rows)) rfl

theorem bann3036_3033_3219 (_rows : Prices q) : ¬ hit3036 q → hit3033 q → hit3219 q → False :=
  fun h3036 h3033 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3036 h3036)) (Strict.weak (up3219 h3219))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann3036_3032_3219 (_rows : Prices q) : ¬ hit3036 q → hit3032 q → hit3219 q → False :=
  fun h3036 h3032 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3036 h3036)) (Strict.weak (up3219 h3219))) (rowBound128 _rows)) rfl

theorem bann3036_2529_3018 (_rows : Prices q) : ¬ hit3036 q → hit2529 q → hit3018 q → False :=
  fun h3036 h2529 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down3036 h3036)) (Strict.weak (up3018 h3018))) (rowBound128 _rows)) rfl

theorem bann3036_2520_2965_3202 (_rows : Prices q) : ¬ hit3036 q → hit2520 q → hit2965 q → hit3202 q → False :=
  fun _h3036 h2520 h2965 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2520 h2520))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3036_2429_2950 (_rows : Prices q) : ¬ hit3036 q → hit2429 q → hit2950 q → False :=
  fun h3036 h2429 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down3036 h3036)) (Strict.weak (up2950 h2950))) (rowBound96 _rows)) rfl

theorem bann3041_3044 (_rows : Prices q) : ¬ hit3041 q → hit3044 q → False :=
  fun h3041 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3041 h3041)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann3042_3018 (_rows : Prices q) : ¬ hit3042 q → hit3018 q → False :=
  fun h3042 h3018 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3042 h3042)) (rowBound132 _rows)) rfl

theorem bann3043_2596_3018_3421 (_rows : Prices q) : ¬ hit3043 q → hit2596 q → hit3018 q → hit3421 q → False :=
  fun _h3043 h2596 h3018 _h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2596 h2596))) (Strict.weak (up3018 h3018))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann3043_2449_2596_3017_3202_3329_3421 (_rows : Prices q) : ¬ hit3043 q → hit2449 q → hit2596 q → hit3017 q → hit3202 q → hit3329 q → hit3421 q → False :=
  fun _h3043 h2449 h2596 h3017 h3202 _h3329 _h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2596 h2596))) (Strict.weak (up3017 h3017))) (Strict.weak (up3202 h3202))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann3046_3027 (_rows : Prices q) : ¬ hit3046 q → hit3027 q → False :=
  fun h3046 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3046 h3046)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3046_2449_3048_3487 (_rows : Prices q) : ¬ hit3046 q → hit2449 q → hit3048 q → hit3487 q → False :=
  fun h3046 _h2449 h3048 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3046 h3046)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann3046_n2954_2965_3042 (_rows : Prices q) : ¬ hit3046 q → ¬ hit2954 q → hit2965 q → hit3042 q → False :=
  fun h3046 h2954 h2965 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3046 h3046)) (down2954 h2954)) (Strict.weak (up3042 h3042))) rfl

theorem bann3049_3050 (_rows : Prices q) : ¬ hit3049 q → hit3050 q → False :=
  fun h3049 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3049 h3049)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann3049_2652_2965_3480 (_rows : Prices q) : ¬ hit3049 q → hit2652 q → hit2965 q → hit3480 q → False :=
  fun h3049 h2652 h2965 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3049 h3049)) (Strict.weak (up2965 h2965))) (Strict.weak (up3480 h3480))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3049_2439_2950 (_rows : Prices q) : ¬ hit3049 q → hit2439 q → hit2950 q → False :=
  fun h3049 h2439 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down3049 h3049)) (Strict.weak (up2950 h2950))) (rowBound96 _rows)) rfl

theorem bann3052_2652_2965_3202_3480 (_rows : Prices q) : ¬ hit3052 q → hit2652 q → hit2965 q → hit3202 q → hit3480 q → False :=
  fun h3052 h2652 h2965 h3202 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3052 h3052)) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3480 h3480))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3052_2596_2965_3042_3329 (_rows : Prices q) : ¬ hit3052 q → hit2596 q → hit2965 q → hit3042 q → hit3329 q → False :=
  fun h3052 h2596 h2965 h3042 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3052 h3052)) (Strict.weak (up2965 h2965))) (Strict.weak (up3042 h3042))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem bann3052_2449_3051_3202_3487 (_rows : Prices q) : ¬ hit3052 q → hit2449 q → hit3051 q → hit3202 q → hit3487 q → False :=
  fun h3052 h2449 h3051 h3202 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3052 h3052)) (Strict.weak (up3051 h3051))) (Strict.weak (up3202 h3202))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound94 _rows)) rfl

theorem bann3052_2449_3050_3202_3421 (_rows : Prices q) : ¬ hit3052 q → hit2449 q → hit3050 q → hit3202 q → hit3421 q → False :=
  fun h3052 h2449 h3050 h3202 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3052 h3052)) (Strict.weak (up3050 h3050))) (Strict.weak (up3202 h3202))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound94 _rows)) rfl

theorem bann3052_n3018_2965_3048_3487 (_rows : Prices q) : ¬ hit3052 q → ¬ hit3018 q → hit2965 q → hit3048 q → hit3487 q → False :=
  fun h3052 h3018 h2965 h3048 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3052 h3052)) (down3052 h3052)) (down3018 h3018)) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann3052_n3046_2965_3047 (_rows : Prices q) : ¬ hit3052 q → ¬ hit3046 q → hit2965 q → hit3047 q → False :=
  fun _h3052 h3046 _h2965 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3046 h3046)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann3053_3017 (_rows : Prices q) : ¬ hit3053 q → hit3017 q → False :=
  fun h3053 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3053 h3053)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann3054_3042 (_rows : Prices q) : ¬ hit3054 q → hit3042 q → False :=
  fun h3054 h3042 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down3054 h3054)) (rowBound134 _rows)) rfl

theorem bann3054_3018 (_rows : Prices q) : ¬ hit3054 q → hit3018 q → False :=
  fun h3054 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3054 h3054)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann3056_3058 (_rows : Prices q) : ¬ hit3056 q → hit3058 q → False :=
  fun h3056 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3056 h3056)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann3056_3057 (_rows : Prices q) : ¬ hit3056 q → hit3057 q → False :=
  fun h3056 h3057 => Strict.close (Strict.combine (Strict.combine (up3057 h3057) (down3056 h3056)) (rowBound132 _rows)) rfl

theorem bann3056_3051 (_rows : Prices q) : ¬ hit3056 q → hit3051 q → False :=
  fun h3056 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3056 h3056)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann3056_3049 (_rows : Prices q) : ¬ hit3056 q → hit3049 q → False :=
  fun h3056 h3049 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down3056 h3056)) (rowBound134 _rows)) rfl

theorem bann3056_3033 (_rows : Prices q) : ¬ hit3056 q → hit3033 q → False :=
  fun h3056 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3056 h3056)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3056_3032 (_rows : Prices q) : ¬ hit3056 q → hit3032 q → False :=
  fun h3056 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3056 h3056)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3056_2965_3324_3474 (_rows : Prices q) : ¬ hit3056 q → hit2965 q → hit3324 q → hit3474 q → False :=
  fun h3056 h2965 h3324 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3056 h3056)) (Strict.weak (up2965 h2965))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3474 h3474))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3059_2972_3056 (_rows : Prices q) : ¬ hit3059 q → hit2972 q → hit3056 q → False :=
  fun h3059 h2972 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down3059 h3059)) (down3059 h3059)) (Strict.weak (up3056 h3056))) (rowBound134 _rows)) rfl

theorem bann3059_2652_2965_3202_3480 (_rows : Prices q) : ¬ hit3059 q → hit2652 q → hit2965 q → hit3202 q → hit3480 q → False :=
  fun h3059 h2652 h2965 h3202 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3059 h3059)) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3480 h3480))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3059_2449_2965_3054 (_rows : Prices q) : ¬ hit3059 q → hit2449 q → hit2965 q → hit3054 q → False :=
  fun h3059 h2449 h2965 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3059 h3059)) (down3059 h3059)) (Strict.weak (up2965 h2965))) (Strict.weak (up3054 h3054))) (rowBound94 _rows)) rfl

theorem bann3068_3066 (_rows : Prices q) : ¬ hit3068 q → hit3066 q → False :=
  fun h3068 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3068 h3068)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem bann3075_n2618_2377_3067_3321 (_rows : Prices q) : ¬ hit3075 q → ¬ hit2618 q → hit2377 q → hit3067 q → hit3321 q → False :=
  fun h3075 h2618 h2377 h3067 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3075 h3075)) (down2618 h2618)) (down2618 h2618)) (Strict.weak (up2377 h2377))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann3076_2965_3280_3410 (_rows : Prices q) : ¬ hit3076 q → hit2965 q → hit3280 q → hit3410 q → False :=
  fun h3076 h2965 h3280 _h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3076 h3076)) (Strict.weak (up3280 h3280))) (rowBound132 _rows)) (rowBound93 _rows)) rfl

theorem bann3076_2965_3085 (_rows : Prices q) : ¬ hit3076 q → hit2965 q → hit3085 q → False :=
  fun h3076 h2965 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3076 h3076)) (Strict.weak (up3085 h3085))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann3093_2832_3079 (_rows : Prices q) : ¬ hit3093 q → hit2832 q → hit3079 q → False :=
  fun h3093 h2832 h3079 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (down3093 h3093)) (Strict.weak (up3079 h3079))) rfl

theorem bann3093_2449_3077_3329 (_rows : Prices q) : ¬ hit3093 q → hit2449 q → hit3077 q → hit3329 q → False :=
  fun h3093 h2449 h3077 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3093 h3093)) (Strict.weak (up3077 h3077))) (Strict.weak (up3329 h3329))) (rowBound117 _rows)) rfl

theorem bann3093_2449_2652_3080_3487 (_rows : Prices q) : ¬ hit3093 q → hit2449 q → hit2652 q → hit3080 q → hit3487 q → False :=
  fun h3093 h2449 h2652 h3080 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3093 h3093)) (down3093 h3093)) (Strict.weak (up2449 h2449))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3093_2377_3078_3329 (_rows : Prices q) : ¬ hit3093 q → hit2377 q → hit3078 q → hit3329 q → False :=
  fun h3093 h2377 h3078 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3093 h3093)) (Strict.weak (up3078 h3078))) (Strict.weak (up3329 h3329))) (rowBound94 _rows)) rfl

theorem bann3093_2377_3076_3329 (_rows : Prices q) : ¬ hit3093 q → hit2377 q → hit3076 q → hit3329 q → False :=
  fun h3093 h2377 h3076 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3093 h3093)) (Strict.weak (up3076 h3076))) (Strict.weak (up3329 h3329))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann3093_n2598_2596_2965_3421 (_rows : Prices q) : ¬ hit3093 q → ¬ hit2598 q → hit2596 q → hit2965 q → hit3421 q → False :=
  fun h3093 h2598 h2596 h2965 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3093 h3093)) (down2598 h2598)) (Strict.weak (up2965 h2965))) (Strict.weak (up3421 h3421))) rfl

theorem bann3103_3116 (_rows : Prices q) : ¬ hit3103 q → hit3116 q → False :=
  fun h3103 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3103 h3103)) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3103_2965_3318 (_rows : Prices q) : ¬ hit3103 q → hit2965 q → hit3318 q → False :=
  fun h3103 h2965 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3103 h3103)) (Strict.weak (up3318 h3318))) (rowBound93 _rows)) rfl

theorem bann3103_2965_3115 (_rows : Prices q) : ¬ hit3103 q → hit2965 q → hit3115 q → False :=
  fun h3103 h2965 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3103 h3103)) (down3103 h3103)) (down3103 h3103)) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann3103_2652_2965_3476 (_rows : Prices q) : ¬ hit3103 q → hit2652 q → hit2965 q → hit3476 q → False :=
  fun h3103 h2652 h2965 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3103 h3103)) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3476 h3476))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3103_n2972_2965_3202 (_rows : Prices q) : ¬ hit3103 q → ¬ hit2972 q → hit2965 q → hit3202 q → False :=
  fun h3103 h2972 h2965 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3103 h3103)) (down2972 h2972)) (Strict.weak (up3202 h3202))) rfl

theorem bann3116_2627_2965_3487 (_rows : Prices q) : ¬ hit3116 q → hit2627 q → hit2965 q → hit3487 q → False :=
  fun h3116 h2627 h2965 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down3116 h3116)) (Strict.weak (up2965 h2965))) (Strict.weak (up3487 h3487))) (rowBound93 _rows)) rfl

theorem bann3117_2652_3118_3225 (_rows : Prices q) : ¬ hit3117 q → hit2652 q → hit3118 q → hit3225 q → False :=
  fun h3117 h2652 h3118 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3117 h3117)) (Strict.weak (up3118 h3118))) (Strict.weak (up3225 h3225))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem bann3118_2652_3159 (_rows : Prices q) : ¬ hit3118 q → hit2652 q → hit3159 q → False :=
  fun h3118 h2652 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3118 h3118)) (Strict.weak (up3159 h3159))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3118_n2972_2965_3226 (_rows : Prices q) : ¬ hit3118 q → ¬ hit2972 q → hit2965 q → hit3226 q → False :=
  fun h3118 h2972 h2965 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3118 h3118)) (down2972 h2972)) (down2972 h2972)) (Strict.weak (up2965 h2965))) (Strict.weak (up3226 h3226))) rfl

theorem bann3120_3068 (_rows : Prices q) : ¬ hit3120 q → hit3068 q → False :=
  fun h3120 h3068 => Strict.close (Strict.combine (Strict.combine (up3068 h3068) (down3120 h3120)) (rowBound97 _rows)) rfl

theorem bann3120_2902_3121 (_rows : Prices q) : ¬ hit3120 q → hit2902 q → hit3121 q → False :=
  fun h3120 h2902 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down3120 h3120)) (Strict.weak (up3121 h3121))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3120_2832_3121 (_rows : Prices q) : ¬ hit3120 q → hit2832 q → hit3121 q → False :=
  fun h3120 h2832 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down3120 h3120)) (Strict.weak (up3121 h3121))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3120_2652_3161 (_rows : Prices q) : ¬ hit3120 q → hit2652 q → hit3161 q → False :=
  fun h3120 h2652 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3120 h3120)) (Strict.weak (up2652 h2652))) (Strict.weak (up3161 h3161))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3120_2652_3121 (_rows : Prices q) : ¬ hit3120 q → hit2652 q → hit3121 q → False :=
  fun h3120 h2652 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3120 h3120)) (Strict.weak (up3121 h3121))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann3120_n2972_2965_3231 (_rows : Prices q) : ¬ hit3120 q → ¬ hit2972 q → hit2965 q → hit3231 q → False :=
  fun h3120 h2972 h2965 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3120 h3120)) (down2972 h2972)) (Strict.weak (up3231 h3231))) rfl

theorem bann3122_3115 (_rows : Prices q) : ¬ hit3122 q → hit3115 q → False :=
  fun h3122 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3122 h3122)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3122_2425_2965_3231 (_rows : Prices q) : ¬ hit3122 q → hit2425 q → hit2965 q → hit3231 q → False :=
  fun h3122 h2425 h2965 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down3122 h3122)) (Strict.weak (up2965 h2965))) (Strict.weak (up3231 h3231))) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3135_3117 (_rows : Prices q) : ¬ hit3135 q → hit3117 q → False :=
  fun h3135 h3117 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3135 h3135)) (rowBound132 _rows)) rfl

theorem bann3135_2746_2965_3329 (_rows : Prices q) : ¬ hit3135 q → hit2746 q → hit2965 q → hit3329 q → False :=
  fun h3135 h2746 h2965 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down3135 h3135)) (Strict.weak (up2965 h2965))) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3135_2723_3093 (_rows : Prices q) : ¬ hit3135 q → hit2723 q → hit3093 q → False :=
  fun h3135 h2723 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3135 h3135)) (Strict.weak (up3093 h3093))) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3135_2652_3158 (_rows : Prices q) : ¬ hit3135 q → hit2652 q → hit3158 q → False :=
  fun h3135 h2652 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3135 h3135)) (Strict.weak (up3158 h3158))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3136_3118 (_rows : Prices q) : ¬ hit3136 q → hit3118 q → False :=
  fun h3136 h3118 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (down3136 h3136)) (rowBound132 _rows)) rfl

theorem bann3136_2746_2965_3329 (_rows : Prices q) : ¬ hit3136 q → hit2746 q → hit2965 q → hit3329 q → False :=
  fun h3136 h2746 _h2965 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down3136 h3136)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann3138_3120 (_rows : Prices q) : ¬ hit3138 q → hit3120 q → False :=
  fun h3138 h3120 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3138 h3138)) (rowBound132 _rows)) rfl

theorem bann3140_3122 (_rows : Prices q) : ¬ hit3140 q → hit3122 q → False :=
  fun h3140 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3140 h3140)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3140_2598_2652_3093 (_rows : Prices q) : ¬ hit3140 q → hit2598 q → hit2652 q → hit3093 q → False :=
  fun h3140 h2598 h2652 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down3140 h3140)) (Strict.weak (up2652 h2652))) (Strict.weak (up3093 h3093))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3140_2596_2965_3324 (_rows : Prices q) : ¬ hit3140 q → hit2596 q → hit2965 q → hit3324 q → False :=
  fun h3140 h2596 h2965 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3140 h3140)) (Strict.weak (up2596 h2596))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3324 h3324))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3140_2596_2652_2965_3421 (_rows : Prices q) : ¬ hit3140 q → hit2596 q → hit2652 q → hit2965 q → hit3421 q → False :=
  fun h3140 h2596 h2652 h2965 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3140 h3140)) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3140_2377_2630_2652_3135_3487 (_rows : Prices q) : ¬ hit3140 q → hit2377 q → hit2630 q → hit2652 q → hit3135 q → hit3487 q → False :=
  fun h3140 h2377 h2630 _h2652 h3135 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3140 h3140)) (Strict.weak (up2377 h2377))) (Strict.weak (up2630 h2630))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann3151_3093 (_rows : Prices q) : ¬ hit3151 q → hit3093 q → False :=
  fun h3151 h3093 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3151 h3151)) (rowBound99 _rows)) rfl

theorem bann3151_2965_3148_3329 (_rows : Prices q) : ¬ hit3151 q → hit2965 q → hit3148 q → hit3329 q → False :=
  fun h3151 _h2965 h3148 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3151 h3151)) (Strict.weak (up3329 h3329))) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem bann3151_2652_2965_3120_3487 (_rows : Prices q) : ¬ hit3151 q → hit2652 q → hit2965 q → hit3120 q → hit3487 q → False :=
  fun h3151 h2652 h2965 h3120 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3151 h3151)) (Strict.weak (up2965 h2965))) (Strict.weak (up3120 h3120))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann3151_2449_3143_3329 (_rows : Prices q) : ¬ hit3151 q → hit2449 q → hit3143 q → hit3329 q → False :=
  fun h3151 h2449 h3143 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3151 h3151)) (Strict.weak (up3143 h3143))) (Strict.weak (up3329 h3329))) (rowBound94 _rows)) rfl

theorem bann3151_2449_3141_3329 (_rows : Prices q) : ¬ hit3151 q → hit2449 q → hit3141 q → hit3329 q → False :=
  fun h3151 h2449 h3141 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3151 h3151)) (Strict.weak (up3141 h3141))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound128 _rows)) (rowBound94 _rows)) rfl

theorem bann3151_n2598_2596_2965_3487 (_rows : Prices q) : ¬ hit3151 q → ¬ hit2598 q → hit2596 q → hit2965 q → hit3487 q → False :=
  fun h3151 h2598 h2596 h2965 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3151 h3151)) (down2598 h2598)) (Strict.weak (up2965 h2965))) (Strict.weak (up3487 h3487))) rfl

theorem bann3161_3162 (_rows : Prices q) : ¬ hit3161 q → hit3162 q → False :=
  fun h3161 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3161 h3161)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann3161_2965_3231_3474 (_rows : Prices q) : ¬ hit3161 q → hit2965 q → hit3231 q → hit3474 q → False :=
  fun h3161 h2965 h3231 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3161 h3161)) (Strict.weak (up3231 h3231))) (Strict.weak (up3474 h3474))) rfl

theorem bann3161_2377_2652_3158_3474 (_rows : Prices q) : ¬ hit3161 q → hit2377 q → hit2652 q → hit3158 q → hit3474 q → False :=
  fun h3161 h2377 h2652 h3158 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3161 h3161)) (Strict.weak (up2652 h2652))) (Strict.weak (up3158 h3158))) (Strict.weak (up3474 h3474))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3161_n3120_3121 (_rows : Prices q) : ¬ hit3161 q → ¬ hit3120 q → hit3121 q → False :=
  fun h3161 h3120 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3161 h3161)) (down3120 h3120)) (Strict.weak (up3121 h3121))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3173_3140_3487 (_rows : Prices q) : ¬ hit3173 q → hit3140 q → hit3487 q → False :=
  fun h3173 h3140 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3173 h3173)) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann3173_2965_3231_3487 (_rows : Prices q) : ¬ hit3173 q → hit2965 q → hit3231 q → hit3487 q → False :=
  fun h3173 h2965 h3231 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3173 h3173)) (Strict.weak (up3231 h3231))) (Strict.weak (up3487 h3487))) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem bann3173_2965_3138_3487 (_rows : Prices q) : ¬ hit3173 q → hit2965 q → hit3138 q → hit3487 q → False :=
  fun h3173 h2965 h3138 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3173 h3173)) (Strict.weak (up3138 h3138))) (Strict.weak (up3487 h3487))) (rowBound96 _rows)) rfl

theorem bann3173_2449_2965_3166_3329 (_rows : Prices q) : ¬ hit3173 q → hit2449 q → hit2965 q → hit3166 q → hit3329 q → False :=
  fun h3173 h2449 h2965 h3166 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3173 h3173)) (Strict.weak (up2965 h2965))) (Strict.weak (up3166 h3166))) (Strict.weak (up3329 h3329))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann3173_2449_2965_3139_3329_3487 (_rows : Prices q) : ¬ hit3173 q → hit2449 q → hit2965 q → hit3139 q → hit3329 q → hit3487 q → False :=
  fun h3173 _h2449 h2965 h3139 h3329 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3173 h3173)) (Strict.weak (up3139 h3139))) (Strict.weak (up3329 h3329))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem bann3173_2377_3135_3487 (_rows : Prices q) : ¬ hit3173 q → hit2377 q → hit3135 q → hit3487 q → False :=
  fun h3173 h2377 h3135 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3173 h3173)) (Strict.weak (up3135 h3135))) (Strict.weak (up3487 h3487))) (rowBound97 _rows)) rfl

theorem bann3190_2377_3295_3329 (_rows : Prices q) : ¬ hit3190 q → hit2377 q → hit3295 q → hit3329 q → False :=
  fun h3190 h2377 h3295 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3190 h3190)) (Strict.weak (up3295 h3295))) (Strict.weak (up3329 h3329))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3190_n2770_3329 (_rows : Prices q) : ¬ hit3190 q → ¬ hit2770 q → hit3329 q → False :=
  fun h3190 h2770 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3190 h3190)) (down2770 h2770)) (rowBound128 _rows)) rfl

theorem bann3200_3062_3421_3487 (_rows : Prices q) : ¬ hit3200 q → hit3062 q → hit3421 q → hit3487 q → False :=
  fun h3200 h3062 h3421 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3200 h3200)) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann3200_2596_2652_3017_3487 (_rows : Prices q) : ¬ hit3200 q → hit2596 q → hit2652 q → hit3017 q → hit3487 q → False :=
  fun _h3200 h2596 _h2652 h3017 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up3017 h3017))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann3200_n2652_3207_3256 (_rows : Prices q) : ¬ hit3200 q → ¬ hit2652 q → hit3207 q → hit3256 q → False :=
  fun h3200 h2652 h3207 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3200 h3200)) (down2652 h2652)) (Strict.weak (up3256 h3256))) rfl

theorem bann3201_2921_3202_3259 (_rows : Prices q) : ¬ hit3201 q → hit2921 q → hit3202 q → hit3259 q → False :=
  fun h3201 h2921 h3202 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3201 h3201)) (Strict.weak (up3202 h3202))) (Strict.weak (up3259 h3259))) (rowBound128 _rows)) rfl

theorem bann3201_2377_2652_2977_3476 (_rows : Prices q) : ¬ hit3201 q → hit2377 q → hit2652 q → hit2977 q → hit3476 q → False :=
  fun h3201 h2377 h2652 h2977 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3201 h3201)) (Strict.weak (up2652 h2652))) (Strict.weak (up2977 h2977))) (Strict.weak (up3476 h3476))) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3201_n2828_2754_2965_3202 (_rows : Prices q) : ¬ hit3201 q → ¬ hit2828 q → hit2754 q → hit2965 q → hit3202 q → False :=
  fun h3201 _h2828 h2754 h2965 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down3201 h3201)) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann3202_3219 (_rows : Prices q) : ¬ hit3202 q → hit3219 q → False :=
  fun h3202 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3202 h3202)) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3202_2965_3218 (_rows : Prices q) : ¬ hit3202 q → hit2965 q → hit3218 q → False :=
  fun h3202 h2965 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3202 h3202)) (Strict.weak (up3218 h3218))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann3202_2377_3302 (_rows : Prices q) : ¬ hit3202 q → hit2377 q → hit3302 q → False :=
  fun h3202 h2377 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3202 h3202)) (Strict.weak (up3302 h3302))) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3202_2377_2902_3265 (_rows : Prices q) : ¬ hit3202 q → hit2377 q → hit2902 q → hit3265 q → False :=
  fun h3202 h2377 h2902 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3202 h3202)) (Strict.weak (up2902 h2902))) (Strict.weak (up3265 h3265))) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3202_n2449_2377 (_rows : Prices q) : ¬ hit3202 q → ¬ hit2449 q → hit2377 q → False :=
  fun h3202 h2449 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3202 h3202)) (down2449 h2449)) (rowBound93 _rows)) rfl

theorem bann3203_3116_3201 (_rows : Prices q) : ¬ hit3203 q → hit3116 q → hit3201 q → False :=
  fun h3203 h3116 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3203 h3203)) (Strict.weak (up3201 h3201))) (rowBound128 _rows)) rfl

theorem bann3207_3062 (_rows : Prices q) : ¬ hit3207 q → hit3062 q → False :=
  fun h3207 h3062 => Strict.close (Strict.combine (Strict.combine (up3062 h3062) (down3207 h3207)) (rowBound96 _rows)) rfl

theorem bann3211_2573_3421 (_rows : Prices q) : ¬ hit3211 q → hit2573 q → hit3421 q → False :=
  fun h3211 h2573 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3211 h3211)) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3211_2548_3487 (_rows : Prices q) : ¬ hit3211 q → hit2548 q → hit3487 q → False :=
  fun h3211 h2548 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down3211 h3211)) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3211_2548_3295 (_rows : Prices q) : ¬ hit3211 q → hit2548 q → hit3295 q → False :=
  fun h3211 h2548 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down3211 h3211)) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann3211_2382_3203 (_rows : Prices q) : ¬ hit3211 q → hit2382 q → hit3203 q → False :=
  fun h3211 h2382 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down3211 h3211)) (Strict.weak (up3203 h3203))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem bann3219_2585_3295 (_rows : Prices q) : ¬ hit3219 q → hit2585 q → hit3295 q → False :=
  fun h3219 h2585 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down3219 h3219)) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3219_2497_3201 (_rows : Prices q) : ¬ hit3219 q → hit2497 q → hit3201 q → False :=
  fun h3219 h2497 h3201 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down3219 h3219)) (Strict.weak (up3201 h3201))) rfl

theorem bann3225_3230 (_rows : Prices q) : ¬ hit3225 q → hit3230 q → False :=
  fun h3225 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3225 h3225)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3225_3229 (_rows : Prices q) : ¬ hit3225 q → hit3229 q → False :=
  fun h3225 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3225 h3225)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann3225_3228 (_rows : Prices q) : ¬ hit3225 q → hit3228 q → False :=
  fun h3225 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3225 h3225)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann3225_3065 (_rows : Prices q) : ¬ hit3225 q → hit3065 q → False :=
  fun h3225 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3225 h3225)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann3225_3054_3067 (_rows : Prices q) : ¬ hit3225 q → hit3054 q → hit3067 q → False :=
  fun h3225 h3054 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3225 h3225)) (Strict.weak (up3067 h3067))) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem bann3225_3027_3067 (_rows : Prices q) : ¬ hit3225 q → hit3027 q → hit3067 q → False :=
  fun h3225 h3027 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3225 h3225)) (Strict.weak (up3067 h3067))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann3225_2950_3233 (_rows : Prices q) : ¬ hit3225 q → hit2950 q → hit3233 q → False :=
  fun h3225 h2950 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down3225 h3225)) (Strict.weak (up3233 h3233))) (rowBound95 _rows)) rfl

theorem bann3225_2950_3231 (_rows : Prices q) : ¬ hit3225 q → hit2950 q → hit3231 q → False :=
  fun h3225 h2950 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down3225 h3225)) (Strict.weak (up3231 h3231))) (rowBound96 _rows)) rfl

theorem bann3225_2832_3135_3226 (_rows : Prices q) : ¬ hit3225 q → hit2832 q → hit3135 q → hit3226 q → False :=
  fun h3225 h2832 h3135 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down3225 h3225)) (Strict.weak (up3135 h3135))) (Strict.weak (up3226 h3226))) (rowBound128 _rows)) rfl

theorem bann3225_2723_3227 (_rows : Prices q) : ¬ hit3225 q → hit2723 q → hit3227 q → False :=
  fun h3225 h2723 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3225 h3225)) (Strict.weak (up3227 h3227))) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem bann3225_2517_2972 (_rows : Prices q) : ¬ hit3225 q → hit2517 q → hit2972 q → False :=
  fun h3225 h2517 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down3225 h3225)) (Strict.weak (up2972 h2972))) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3225_2377_2810_2950_3237 (_rows : Prices q) : ¬ hit3225 q → hit2377 q → hit2810 q → hit2950 q → hit3237 q → False :=
  fun h3225 h2377 h2810 h2950 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3225 h3225)) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up3237 h3237))) (rowBound93 _rows)) rfl

theorem bann3226_3201 (_rows : Prices q) : ¬ hit3226 q → hit3201 q → False :=
  fun h3226 h3201 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down3226 h3226)) (rowBound134 _rows)) rfl

theorem bann3226_2445_3225_3487 (_rows : Prices q) : ¬ hit3226 q → hit2445 q → hit3225 q → hit3487 q → False :=
  fun h3226 h2445 h3225 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down3226 h3226)) (Strict.weak (up3225 h3225))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem bann3226_2377_3259 (_rows : Prices q) : ¬ hit3226 q → hit2377 q → hit3259 q → False :=
  fun h3226 h2377 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3226 h3226)) (Strict.weak (up3259 h3259))) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3226_2377_2652_3225_3256_3480 (_rows : Prices q) : ¬ hit3226 q → hit2377 q → hit2652 q → hit3225 q → hit3256 q → hit3480 q → False :=
  fun h3226 h2377 h2652 h3225 h3256 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3226 h3226)) (Strict.weak (up2652 h2652))) (Strict.weak (up3225 h3225))) (Strict.weak (up3256 h3256))) (Strict.weak (up3480 h3480))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3226_n2855_3233_3487 (_rows : Prices q) : ¬ hit3226 q → ¬ hit2855 q → hit3233 q → hit3487 q → False :=
  fun h3226 h2855 h3233 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3226 h3226)) (down2855 h2855)) (Strict.weak (up3487 h3487))) rfl

theorem bann3227_3203 (_rows : Prices q) : ¬ hit3227 q → hit3203 q → False :=
  fun h3227 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3227 h3227)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3227_2954_3231 (_rows : Prices q) : ¬ hit3227 q → hit2954 q → hit3231 q → False :=
  fun h3227 h2954 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3227 h3227)) (Strict.weak (up3231 h3231))) (rowBound96 _rows)) rfl

theorem bann3227_2377_3263 (_rows : Prices q) : ¬ hit3227 q → hit2377 q → hit3263 q → False :=
  fun h3227 h2377 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3227 h3227)) (Strict.weak (up3263 h3263))) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3227_n3046_2965_3226 (_rows : Prices q) : ¬ hit3227 q → ¬ hit3046 q → hit2965 q → hit3226 q → False :=
  fun h3227 h3046 h2965 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3227 h3227)) (down3227 h3227)) (down3046 h3046)) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) rfl

theorem bann3231_3161_3234 (_rows : Prices q) : ¬ hit3231 q → hit3161 q → hit3234 q → False :=
  fun h3231 h3161 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3231 h3231)) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann3231_3068 (_rows : Prices q) : ¬ hit3231 q → hit3068 q → False :=
  fun h3231 h3068 => Strict.close (Strict.combine (Strict.combine (up3068 h3068) (down3231 h3231)) (rowBound96 _rows)) rfl

theorem bann3231_2832_3232 (_rows : Prices q) : ¬ hit3231 q → hit2832 q → hit3232 q → False :=
  fun h3231 h2832 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down3231 h3231)) (Strict.weak (up3232 h3232))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3231_2652_3232 (_rows : Prices q) : ¬ hit3231 q → hit2652 q → hit3232 q → False :=
  fun h3231 h2652 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3231 h3231)) (Strict.weak (up3232 h3232))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann3231_2652_3121_3226 (_rows : Prices q) : ¬ hit3231 q → hit2652 q → hit3121 q → hit3226 q → False :=
  fun h3231 h2652 h3121 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3231 h3231)) (Strict.weak (up2652 h2652))) (Strict.weak (up3121 h3121))) (Strict.weak (up3226 h3226))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann3231_2555_2832 (_rows : Prices q) : ¬ hit3231 q → hit2555 q → hit2832 q → False :=
  fun h3231 h2555 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down3231 h3231)) (Strict.weak (up2832 h2832))) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3231_2457_2652_2921_3202_3227_3474 (_rows : Prices q) : ¬ hit3231 q → hit2457 q → hit2652 q → hit2921 q → hit3202 q → hit3227 q → hit3474 q → False :=
  fun _h3231 h2457 _h2652 _h2921 h3202 h3227 _h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2457 h2457))) (Strict.weak (up3202 h3202))) (Strict.weak (up3227 h3227))) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann3231_2449_3225_3318 (_rows : Prices q) : ¬ hit3231 q → hit2449 q → hit3225 q → hit3318 q → False :=
  fun h3231 h2449 h3225 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3231 h3231)) (Strict.weak (up3225 h3225))) (Strict.weak (up3318 h3318))) rfl

theorem bann3231_2449_2652_3225_3476 (_rows : Prices q) : ¬ hit3231 q → hit2449 q → hit2652 q → hit3225 q → hit3476 q → False :=
  fun h3231 h2449 h2652 h3225 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3231 h3231)) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3225 h3225))) (Strict.weak (up3476 h3476))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3231_2449_2652_3225_3280 (_rows : Prices q) : ¬ hit3231 q → hit2449 q → hit2652 q → hit3225 q → hit3280 q → False :=
  fun h3231 h2449 h2652 h3225 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3231 h3231)) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3225 h3225))) (Strict.weak (up3280 h3280))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3231_2449_2652_3202_3225_3474 (_rows : Prices q) : ¬ hit3231 q → hit2449 q → hit2652 q → hit3202 q → hit3225 q → hit3474 q → False :=
  fun h3231 h2449 h2652 h3202 h3225 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3231 h3231)) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3202 h3202))) (Strict.weak (up3225 h3225))) (Strict.weak (up3474 h3474))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3231_2415_3227 (_rows : Prices q) : ¬ hit3231 q → hit2415 q → hit3227 q → False :=
  fun h3231 h2415 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down3231 h3231)) (Strict.weak (up3227 h3227))) (rowBound132 _rows)) (rowBound94 _rows)) rfl

theorem bann3231_2415_2449_3067_3487 (_rows : Prices q) : ¬ hit3231 q → hit2415 q → hit2449 q → hit3067 q → hit3487 q → False :=
  fun h3231 h2415 h2449 h3067 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down3231 h3231)) (Strict.weak (up2449 h2449))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3231_2377_3066 (_rows : Prices q) : ¬ hit3231 q → hit2377 q → hit3066 q → False :=
  fun h3231 h2377 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3231 h3231)) (Strict.weak (up3066 h3066))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann3231_n2652_2415_2965_3233_3256 (_rows : Prices q) : ¬ hit3231 q → ¬ hit2652 q → hit2415 q → hit2965 q → hit3233 q → hit3256 q → False :=
  fun _h3231 h2652 h2415 h2965 h3233 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2652 h2652)) (Strict.weak (up2965 h2965))) (Strict.weak (up3233 h3233))) (Strict.weak (up3256 h3256))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann3231_n2972_2377_3225 (_rows : Prices q) : ¬ hit3231 q → ¬ hit2972 q → hit2377 q → hit3225 q → False :=
  fun h3231 h2972 h2377 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3231 h3231)) (down2972 h2972)) (Strict.weak (up3225 h3225))) rfl

theorem bann3231_n3118_3121 (_rows : Prices q) : ¬ hit3231 q → ¬ hit3118 q → hit3121 q → False :=
  fun h3231 h3118 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3231 h3231)) (down3118 h3118)) (rowBound93 _rows)) rfl

theorem bann3231_n3118_3120_3226 (_rows : Prices q) : ¬ hit3231 q → ¬ hit3118 q → hit3120 q → hit3226 q → False :=
  fun h3231 h3118 h3120 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3231 h3231)) (down3231 h3231)) (down3118 h3118)) (Strict.weak (up3120 h3120))) (Strict.weak (up3226 h3226))) rfl

theorem bann3233_2817_3227 (_rows : Prices q) : ¬ hit3233 q → hit2817 q → hit3227 q → False :=
  fun h3233 h2817 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3233 h3233)) (Strict.weak (up3227 h3227))) (rowBound132 _rows)) rfl

theorem bann3233_2438_3227 (_rows : Prices q) : ¬ hit3233 q → hit2438 q → hit3227 q → False :=
  fun h3233 h2438 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down3233 h3233)) (Strict.weak (up3227 h3227))) (rowBound94 _rows)) rfl

theorem bann3234_2965_3231_3324 (_rows : Prices q) : ¬ hit3234 q → hit2965 q → hit3231 q → hit3324 q → False :=
  fun h3234 h2965 h3231 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3234 h3234)) (Strict.weak (up2965 h2965))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3324 h3324))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann3234_2669_2972 (_rows : Prices q) : ¬ hit3234 q → hit2669 q → hit2972 q → False :=
  fun h3234 h2669 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down3234 h3234)) (Strict.weak (up2972 h2972))) (rowBound134 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann3234_2377_3067_3301 (_rows : Prices q) : ¬ hit3234 q → hit2377 q → hit3067 q → hit3301 q → False :=
  fun h3234 h2377 h3067 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3234 h3234)) (Strict.weak (up3067 h3067))) (Strict.weak (up3301 h3301))) (rowBound134 _rows)) (rowBound96 _rows)) rfl

theorem bann3234_2377_2699_3329 (_rows : Prices q) : ¬ hit3234 q → hit2377 q → hit2699 q → hit3329 q → False :=
  fun h3234 h2377 h2699 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3234 h3234)) (Strict.weak (up2699 h2699))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3234_n3140_n2803_2377_3067 (_rows : Prices q) : ¬ hit3234 q → ¬ hit3140 q → ¬ hit2803 q → hit2377 q → hit3067 q → False :=
  fun h3234 h3140 h2803 h2377 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3234 h3234)) (down3140 h3140)) (down2803 h2803)) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann3236_3235 (_rows : Prices q) : ¬ hit3236 q → hit3235 q → False :=
  fun h3236 h3235 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (down3236 h3236)) (rowBound94 _rows)) rfl

theorem bann3236_3077 (_rows : Prices q) : ¬ hit3236 q → hit3077 q → False :=
  fun h3236 h3077 => Strict.close (Strict.combine (Strict.combine (up3077 h3077) (down3236 h3236)) (rowBound96 _rows)) rfl

theorem bann3237_3426 (_rows : Prices q) : ¬ hit3237 q → hit3426 q → False :=
  fun h3237 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3237 h3237)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem bann3237_3421 (_rows : Prices q) : ¬ hit3237 q → hit3421 q → False :=
  fun h3237 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3237 h3237)) (Strict.weak (up3421 h3421))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3237_3295 (_rows : Prices q) : ¬ hit3237 q → hit3295 q → False :=
  fun h3237 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3237 h3237)) (Strict.weak (up3295 h3295))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3237_2972_3248 (_rows : Prices q) : ¬ hit3237 q → hit2972 q → hit3248 q → False :=
  fun h3237 h2972 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down3237 h3237)) (Strict.weak (up3248 h3248))) (rowBound132 _rows)) (rowBound93 _rows)) rfl

theorem bann3237_2965_3246 (_rows : Prices q) : ¬ hit3237 q → hit2965 q → hit3246 q → False :=
  fun h3237 h2965 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3237 h3237)) (Strict.weak (up3246 h3246))) (rowBound132 _rows)) (rowBound93 _rows)) rfl

theorem bann3237_2965_3202_3245 (_rows : Prices q) : ¬ hit3237 q → hit2965 q → hit3202 q → hit3245 q → False :=
  fun h3237 h2965 h3202 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3237 h3237)) (Strict.weak (up3202 h3202))) (Strict.weak (up3245 h3245))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann3237_2965_3202_3244 (_rows : Prices q) : ¬ hit3237 q → hit2965 q → hit3202 q → hit3244 q → False :=
  fun h3237 h2965 h3202 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3237 h3237)) (Strict.weak (up3202 h3202))) (Strict.weak (up3244 h3244))) (rowBound132 _rows)) rfl

theorem bann3237_n2966_2598_2965_3251_3329 (_rows : Prices q) : ¬ hit3237 q → ¬ hit2966 q → hit2598 q → hit2965 q → hit3251 q → hit3329 q → False :=
  fun h3237 _h2966 h2598 h2965 h3251 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down3237 h3237)) (Strict.weak (up2598 h2598))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3237_n3225_2449_3202_3236 (_rows : Prices q) : ¬ hit3237 q → ¬ hit3225 q → hit2449 q → hit3202 q → hit3236 q → False :=
  fun h3237 h3225 h2449 h3202 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3237 h3237)) (down3225 h3225)) (Strict.weak (up3202 h3202))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) rfl

theorem bann3238_3295 (_rows : Prices q) : ¬ hit3238 q → hit3295 q → False :=
  fun h3238 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3238 h3238)) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3238_n2479_2965_3318 (_rows : Prices q) : ¬ hit3238 q → ¬ hit2479 q → hit2965 q → hit3318 q → False :=
  fun h3238 h2479 h2965 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3238 h3238)) (down2479 h2479)) (Strict.weak (up3318 h3318))) rfl

theorem bann3256_3421 (_rows : Prices q) : ¬ hit3256 q → hit3421 q → False :=
  fun h3256 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3256 h3256)) (rowBound134 _rows)) (rowBound117 _rows)) rfl

theorem bann3256_3295 (_rows : Prices q) : ¬ hit3256 q → hit3295 q → False :=
  fun h3256 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3256 h3256)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem bann3256_3093 (_rows : Prices q) : ¬ hit3256 q → hit3093 q → False :=
  fun h3256 h3093 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3256 h3256)) (rowBound96 _rows)) rfl

theorem bann3256_2965_3243_3329 (_rows : Prices q) : ¬ hit3256 q → hit2965 q → hit3243 q → hit3329 q → False :=
  fun h3256 h2965 h3243 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3256 h3256)) (down3256 h3256)) (down3256 h3256)) (down3256 h3256)) (Strict.weak (up3243 h3243))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann3256_2449_3238_3329 (_rows : Prices q) : ¬ hit3256 q → hit2449 q → hit3238 q → hit3329 q → False :=
  fun h3256 h2449 h3238 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3256 h3256)) (Strict.weak (up3238 h3238))) (Strict.weak (up3329 h3329))) (rowBound94 _rows)) rfl

theorem bann3256_2449_2972_3247_3329 (_rows : Prices q) : ¬ hit3256 q → hit2449 q → hit2972 q → hit3247 q → hit3329 q → False :=
  fun h3256 h2449 h2972 h3247 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3256 h3256)) (down3256 h3256)) (down3256 h3256)) (Strict.weak (up2972 h2972))) (Strict.weak (up3247 h3247))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3256_2449_2965_3249_3329 (_rows : Prices q) : ¬ hit3256 q → hit2449 q → hit2965 q → hit3249 q → hit3329 q → False :=
  fun h3256 h2449 h2965 h3249 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3256 h3256)) (down3256 h3256)) (down3256 h3256)) (Strict.weak (up2965 h2965))) (Strict.weak (up3249 h3249))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3256_2377_3242_3329 (_rows : Prices q) : ¬ hit3256 q → hit2377 q → hit3242 q → hit3329 q → False :=
  fun h3256 _h2377 h3242 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3256 h3256)) (down3256 h3256)) (down3256 h3256)) (Strict.weak (up3242 h3242))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann3256_2377_3236_3329 (_rows : Prices q) : ¬ hit3256 q → hit2377 q → hit3236 q → hit3329 q → False :=
  fun h3256 h2377 h3236 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3256 h3256)) (Strict.weak (up3236 h3236))) (Strict.weak (up3329 h3329))) (rowBound97 _rows)) rfl

theorem bann3256_2377_2965_3250_3329 (_rows : Prices q) : ¬ hit3256 q → hit2377 q → hit2965 q → hit3250 q → hit3329 q → False :=
  fun h3256 h2377 h2965 h3250 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3256 h3256)) (down3256 h3256)) (Strict.weak (up2965 h2965))) (Strict.weak (up3250 h3250))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3256_n2479_2652_2965_3329 (_rows : Prices q) : ¬ hit3256 q → ¬ hit2479 q → hit2652 q → hit2965 q → hit3329 q → False :=
  fun h3256 h2479 h2652 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3256 h3256)) (down3256 h3256)) (down2479 h2479)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound95 _rows)) rfl

theorem bann3256_n2479_2497 (_rows : Prices q) : ¬ hit3256 q → ¬ hit2479 q → hit2497 q → False :=
  fun h3256 h2479 h2497 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down3256 h3256)) (down2479 h2479)) rfl

theorem bann3256_n2855_2652_3487 (_rows : Prices q) : ¬ hit3256 q → ¬ hit2855 q → hit2652 q → hit3487 q → False :=
  fun h3256 h2855 h2652 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3256 h3256)) (down2855 h2855)) (Strict.weak (up3487 h3487))) rfl

theorem bann3256_n2972_2377_2965_3202_3247_3329 (_rows : Prices q) : ¬ hit3256 q → ¬ hit2972 q → hit2377 q → hit2965 q → hit3202 q → hit3247 q → hit3329 q → False :=
  fun h3256 h2972 h2377 h2965 h3202 h3247 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3256 h3256)) (down2972 h2972)) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3247 h3247))) (Strict.weak (up3329 h3329))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann3258_3373 (_rows : Prices q) : ¬ hit3258 q → hit3373 q → False :=
  fun h3258 h3373 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (down3258 h3258)) (rowBound117 _rows)) rfl

theorem bann3258_3268 (_rows : Prices q) : ¬ hit3258 q → hit3268 q → False :=
  fun h3258 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3258 h3258)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann3258_3257 (_rows : Prices q) : ¬ hit3258 q → hit3257 q → False :=
  fun h3258 h3257 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (down3258 h3258)) (rowBound94 _rows)) rfl

theorem bann3258_2965_3282_3329 (_rows : Prices q) : ¬ hit3258 q → hit2965 q → hit3282 q → hit3329 q → False :=
  fun h3258 _h2965 h3282 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3258 h3258)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3258_2965_3273_3329 (_rows : Prices q) : ¬ hit3258 q → hit2965 q → hit3273 q → hit3329 q → False :=
  fun h3258 h2965 h3273 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3258 h3258)) (Strict.weak (up3273 h3273))) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3258_2965_3267_3329 (_rows : Prices q) : ¬ hit3258 q → hit2965 q → hit3267 q → hit3329 q → False :=
  fun h3258 h2965 h3267 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3258 h3258)) (Strict.weak (up3267 h3267))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann3259_3295_3354 (_rows : Prices q) : ¬ hit3259 q → hit3295 q → hit3354 q → False :=
  fun h3259 h3295 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3259 h3259)) (Strict.weak (up3354 h3354))) (rowBound128 _rows)) rfl

theorem bann3259_n2497_3295 (_rows : Prices q) : ¬ hit3259 q → ¬ hit2497 q → hit3295 q → False :=
  fun h3259 h2497 h3295 => Strict.close (Strict.combine (Strict.combine (up3295 h3295) (down3259 h3259)) (down2497 h2497)) rfl

theorem bann3260_3257 (_rows : Prices q) : ¬ hit3260 q → hit3257 q → False :=
  fun h3260 h3257 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (down3260 h3260)) (rowBound97 _rows)) rfl

theorem bann3260_2965_3283 (_rows : Prices q) : ¬ hit3260 q → hit2965 q → hit3283 q → False :=
  fun h3260 _h2965 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3260 h3260)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann3260_n3202_3265 (_rows : Prices q) : ¬ hit3260 q → ¬ hit3202 q → hit3265 q → False :=
  fun h3260 h3202 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3260 h3260)) (down3202 h3202)) (rowBound93 _rows)) rfl

theorem bann3261_3262 (_rows : Prices q) : ¬ hit3261 q → hit3262 q → False :=
  fun h3261 h3262 => Strict.close (Strict.combine (Strict.combine (up3262 h3262) (down3261 h3261)) (rowBound134 _rows)) rfl

theorem bann3263_3265 (_rows : Prices q) : ¬ hit3263 q → hit3265 q → False :=
  fun h3263 h3265 => Strict.close (Strict.combine (Strict.combine (up3265 h3265) (down3263 h3263)) (rowBound134 _rows)) rfl

theorem bann3263_2965_3274_3295 (_rows : Prices q) : ¬ hit3263 q → hit2965 q → hit3274 q → hit3295 q → False :=
  fun h3263 h2965 h3274 _h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3263 h3263)) (Strict.weak (up2965 h2965))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3263_2965_3202_3278 (_rows : Prices q) : ¬ hit3263 q → hit2965 q → hit3202 q → hit3278 q → False :=
  fun h3263 h2965 h3202 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3263 h3263)) (Strict.weak (up3202 h3202))) (Strict.weak (up3278 h3278))) (rowBound96 _rows)) rfl

theorem bann3264_3295 (_rows : Prices q) : ¬ hit3264 q → hit3295 q → False :=
  fun h3264 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3264 h3264)) (Strict.weak (up3295 h3295))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3278_2449_2965_3279 (_rows : Prices q) : ¬ hit3278 q → hit2449 q → hit2965 q → hit3279 q → False :=
  fun h3278 h2449 h2965 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3278 h3278)) (Strict.weak (up2965 h2965))) (Strict.weak (up3279 h3279))) (Strict.weak (up3279 h3279))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3295_3329_3389 (_rows : Prices q) : ¬ hit3295 q → hit3329 q → hit3389 q → False :=
  fun h3295 h3329 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3295 h3295)) (Strict.weak (up3389 h3389))) (rowBound128 _rows)) rfl

theorem bann3295_2972_3278_3329 (_rows : Prices q) : ¬ hit3295 q → hit2972 q → hit3278 q → hit3329 q → False :=
  fun h3295 h2972 h3278 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down3295 h3295)) (down3295 h3295)) (Strict.weak (up3278 h3278))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) rfl

theorem bann3295_2902_3265 (_rows : Prices q) : ¬ hit3295 q → hit2902 q → hit3265 q → False :=
  fun h3295 h2902 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down3295 h3295)) (Strict.weak (up3265 h3265))) (rowBound134 _rows)) rfl

theorem bann3295_2902_3263 (_rows : Prices q) : ¬ hit3295 q → hit2902 q → hit3263 q → False :=
  fun h3295 h2902 h3263 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down3295 h3295)) (Strict.weak (up3263 h3263))) rfl

theorem bann3295_2892_2965_3263_3329 (_rows : Prices q) : ¬ hit3295 q → hit2892 q → hit2965 q → hit3263 q → hit3329 q → False :=
  fun h3295 h2892 h2965 h3263 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down3295 h3295)) (Strict.weak (up2965 h2965))) (Strict.weak (up3263 h3263))) (Strict.weak (up3329 h3329))) (rowBound95 _rows)) rfl

theorem bann3295_2890_2965_3263_3329 (_rows : Prices q) : ¬ hit3295 q → hit2890 q → hit2965 q → hit3263 q → hit3329 q → False :=
  fun h3295 h2890 h2965 h3263 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down3295 h3295)) (Strict.weak (up2965 h2965))) (Strict.weak (up3263 h3263))) (Strict.weak (up3329 h3329))) (rowBound96 _rows)) rfl

theorem bann3295_2832_3395 (_rows : Prices q) : ¬ hit3295 q → hit2832 q → hit3395 q → False :=
  fun h3295 h2832 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down3295 h3295)) (Strict.weak (up3395 h3395))) (rowBound134 _rows)) rfl

theorem bann3295_2832_3263 (_rows : Prices q) : ¬ hit3295 q → hit2832 q → hit3263 q → False :=
  fun h3295 h2832 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down3295 h3295)) (Strict.weak (up3263 h3263))) (rowBound132 _rows)) rfl

theorem bann3295_2832_3076 (_rows : Prices q) : ¬ hit3295 q → hit2832 q → hit3076 q → False :=
  fun h3295 h2832 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down3295 h3295)) (Strict.weak (up3076 h3076))) (rowBound96 _rows)) rfl

theorem bann3295_2763_2965_3329 (_rows : Prices q) : ¬ hit3295 q → hit2763 q → hit2965 q → hit3329 q → False :=
  fun h3295 h2763 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down3295 h3295)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann3295_2750_2965_3329 (_rows : Prices q) : ¬ hit3295 q → hit2750 q → hit2965 q → hit3329 q → False :=
  fun h3295 h2750 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down3295 h3295)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann3295_2749_2965_3329 (_rows : Prices q) : ¬ hit3295 q → hit2749 q → hit2965 q → hit3329 q → False :=
  fun h3295 h2749 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3295 h3295)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann3295_2743_2972_3329 (_rows : Prices q) : ¬ hit3295 q → hit2743 q → hit2972 q → hit3329 q → False :=
  fun h3295 h2743 h2972 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down3295 h3295)) (Strict.weak (up2972 h2972))) (Strict.weak (up3329 h3329))) (rowBound93 _rows)) rfl

theorem bann3295_2739_2965_3329 (_rows : Prices q) : ¬ hit3295 q → hit2739 q → hit2965 q → hit3329 q → False :=
  fun h3295 h2739 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down3295 h3295)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (rowBound93 _rows)) rfl

theorem bann3295_2738_2965_3329 (_rows : Prices q) : ¬ hit3295 q → hit2738 q → hit2965 q → hit3329 q → False :=
  fun h3295 h2738 h2965 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down3295 h3295)) (Strict.weak (up2965 h2965))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3295_2735_2965_3202_3329 (_rows : Prices q) : ¬ hit3295 q → hit2735 q → hit2965 q → hit3202 q → hit3329 q → False :=
  fun h3295 h2735 h2965 h3202 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down3295 h3295)) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3329 h3329))) rfl

theorem bann3295_2652_3462 (_rows : Prices q) : ¬ hit3295 q → hit2652 q → hit3462 q → False :=
  fun h3295 h2652 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3295 h3295)) (Strict.weak (up3462 h3462))) (rowBound134 _rows)) rfl

theorem bann3295_2652_3395 (_rows : Prices q) : ¬ hit3295 q → hit2652 q → hit3395 q → False :=
  fun h3295 h2652 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3295 h3295)) (Strict.weak (up3395 h3395))) (rowBound134 _rows)) (rowBound99 _rows)) rfl

theorem bann3295_2652_3288 (_rows : Prices q) : ¬ hit3295 q → hit2652 q → hit3288 q → False :=
  fun h3295 h2652 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3295 h3295)) (Strict.weak (up3288 h3288))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann3295_2652_3265_3487 (_rows : Prices q) : ¬ hit3295 q → hit2652 q → hit3265 q → hit3487 q → False :=
  fun h3295 h2652 h3265 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3295 h3295)) (Strict.weak (up3265 h3265))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann3295_2652_3263 (_rows : Prices q) : ¬ hit3295 q → hit2652 q → hit3263 q → False :=
  fun h3295 h2652 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3295 h3295)) (Strict.weak (up3263 h3263))) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann3295_2652_3151_3354 (_rows : Prices q) : ¬ hit3295 q → hit2652 q → hit3151 q → hit3354 q → False :=
  fun h3295 h2652 h3151 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3295 h3295)) (Strict.weak (up3151 h3151))) (Strict.weak (up3354 h3354))) (rowBound128 _rows)) rfl

theorem bann3295_2652_3076 (_rows : Prices q) : ¬ hit3295 q → hit2652 q → hit3076 q → False :=
  fun h3295 h2652 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3295 h3295)) (Strict.weak (up3076 h3076))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem bann3295_2652_2965_3202_3278_3474 (_rows : Prices q) : ¬ hit3295 q → hit2652 q → hit2965 q → hit3202 q → hit3278 q → hit3474 q → False :=
  fun h3295 h2652 h2965 h3202 h3278 _h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3295 h3295)) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3278 h3278))) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem bann3295_2585_2652_3159_3202 (_rows : Prices q) : ¬ hit3295 q → hit2585 q → hit2652 q → hit3159 q → hit3202 q → False :=
  fun _h3295 h2585 h2652 h3159 _h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2652 h2652))) (Strict.weak (up3159 h3159))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann3295_2449_3265_3329 (_rows : Prices q) : ¬ hit3295 q → hit2449 q → hit3265 q → hit3329 q → False :=
  fun h3295 h2449 h3265 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3295 h3295)) (Strict.weak (up3265 h3265))) (Strict.weak (up3329 h3329))) (rowBound94 _rows)) rfl

theorem bann3295_2449_2565_2652_3118_3136_3202_3487 (_rows : Prices q) : ¬ hit3295 q → hit2449 q → hit2565 q → hit2652 q → hit3118 q → hit3136 q → hit3202 q → hit3487 q → False :=
  fun h3295 h2449 h2565 h2652 h3118 _h3136 h3202 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3295 h3295)) (down3295 h3295)) (down3295 h3295)) (down3295 h3295)) (Strict.weak (up2449 h2449))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2652 h2652))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann3295_2449_2564_2652_3118_3136_3202_3487 (_rows : Prices q) : ¬ hit3295 q → hit2449 q → hit2564 q → hit2652 q → hit3118 q → hit3136 q → hit3202 q → hit3487 q → False :=
  fun h3295 h2449 h2564 h2652 h3118 _h3136 h3202 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3295 h3295)) (down3295 h3295)) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2652 h2652))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3487 h3487))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann3295_2429_3421 (_rows : Prices q) : ¬ hit3295 q → hit2429 q → hit3421 q → False :=
  fun _h3295 h2429 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up3421 h3421))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3295_2377_3273_3329 (_rows : Prices q) : ¬ hit3295 q → hit2377 q → hit3273 q → hit3329 q → False :=
  fun h3295 h2377 h3273 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3295 h3295)) (Strict.weak (up3273 h3273))) (Strict.weak (up3329 h3329))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3295_2377_3260_3329 (_rows : Prices q) : ¬ hit3295 q → hit2377 q → hit3260 q → hit3329 q → False :=
  fun h3295 h2377 h3260 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3295 h3295)) (Strict.weak (up3260 h3260))) (Strict.weak (up3329 h3329))) (rowBound94 _rows)) rfl

theorem bann3295_2377_3258_3329 (_rows : Prices q) : ¬ hit3295 q → hit2377 q → hit3258 q → hit3329 q → False :=
  fun h3295 h2377 h3258 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3295 h3295)) (Strict.weak (up3258 h3258))) (Strict.weak (up3329 h3329))) (rowBound97 _rows)) rfl

theorem bann3295_2377_3257_3329 (_rows : Prices q) : ¬ hit3295 q → hit2377 q → hit3257 q → hit3329 q → False :=
  fun h3295 h2377 h3257 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3295 h3295)) (Strict.weak (up3257 h3257))) (Strict.weak (up3329 h3329))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann3295_2377_2965_3288_3329 (_rows : Prices q) : ¬ hit3295 q → hit2377 q → hit2965 q → hit3288 q → hit3329 q → False :=
  fun h3295 h2377 h2965 h3288 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3295 h3295)) (Strict.weak (up2965 h2965))) (Strict.weak (up3288 h3288))) (Strict.weak (up3329 h3329))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3295_2377_2965_3282_3329 (_rows : Prices q) : ¬ hit3295 q → hit2377 q → hit2965 q → hit3282 q → hit3329 q → False :=
  fun h3295 h2377 h2965 h3282 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3295 h3295)) (Strict.weak (up2965 h2965))) (Strict.weak (up3282 h3282))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3295_2377_2965_3281_3329 (_rows : Prices q) : ¬ hit3295 q → hit2377 q → hit2965 q → hit3281 q → hit3329 q → False :=
  fun h3295 h2377 h2965 h3281 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3295 h3295)) (Strict.weak (up2965 h2965))) (Strict.weak (up3281 h3281))) (Strict.weak (up3329 h3329))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3295_2377_2965_3277_3329 (_rows : Prices q) : ¬ hit3295 q → hit2377 q → hit2965 q → hit3277 q → hit3329 q → False :=
  fun h3295 h2377 h2965 h3277 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3295 h3295)) (Strict.weak (up2965 h2965))) (Strict.weak (up3277 h3277))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3295_2377_2965_3272_3329 (_rows : Prices q) : ¬ hit3295 q → hit2377 q → hit2965 q → hit3272 q → hit3329 q → False :=
  fun h3295 _h2377 h2965 h3272 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3295 h3295)) (Strict.weak (up3272 h3272))) (Strict.weak (up3329 h3329))) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem bann3295_2377_2965_3268_3329 (_rows : Prices q) : ¬ hit3295 q → hit2377 q → hit2965 q → hit3268 q → hit3329 q → False :=
  fun h3295 h2377 h2965 h3268 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3295 h3295)) (Strict.weak (up2965 h2965))) (Strict.weak (up3268 h3268))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann3295_2377_2965_3267_3329 (_rows : Prices q) : ¬ hit3295 q → hit2377 q → hit2965 q → hit3267 q → hit3329 q → False :=
  fun h3295 h2377 h2965 h3267 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3295 h3295)) (Strict.weak (up2965 h2965))) (Strict.weak (up3267 h3267))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann3295_2377_2895_3263_3329 (_rows : Prices q) : ¬ hit3295 q → hit2377 q → hit2895 q → hit3263 q → hit3329 q → False :=
  fun h3295 _h2377 h2895 h3263 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3295 h3295)) (Strict.weak (up3263 h3263))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann3295_n2481_2497 (_rows : Prices q) : ¬ hit3295 q → ¬ hit2481 q → hit2497 q → False :=
  fun h3295 h2481 h2497 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down3295 h3295)) (down2481 h2481)) rfl

theorem bann3295_n2902_2377_2768_3329 (_rows : Prices q) : ¬ hit3295 q → ¬ hit2902 q → hit2377 q → hit2768 q → hit3329 q → False :=
  fun _h3295 h2902 h2377 h2768 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2902 h2902)) (Strict.weak (up2768 h2768))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3295_n2954_2965_3263_3329 (_rows : Prices q) : ¬ hit3295 q → ¬ hit2954 q → hit2965 q → hit3263 q → hit3329 q → False :=
  fun _h3295 h2954 h2965 h3263 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2954 h2954)) (down2954 h2954)) (Strict.weak (up2965 h2965))) (Strict.weak (up3263 h3263))) (Strict.weak (up3329 h3329))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3297_3041_3318 (_rows : Prices q) : ¬ hit3297 q → hit3041 q → hit3318 q → False :=
  fun h3297 h3041 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3297 h3297)) (Strict.weak (up3318 h3318))) (rowBound134 _rows)) rfl

theorem bann3297_2812_2972_3041_3202_3237 (_rows : Prices q) : ¬ hit3297 q → hit2812 q → hit2972 q → hit3041 q → hit3202 q → hit3237 q → False :=
  fun h3297 h2812 h2972 h3041 h3202 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down3297 h3297)) (Strict.weak (up2812 h2812))) (Strict.weak (up2972 h2972))) (Strict.weak (up3041 h3041))) (Strict.weak (up3202 h3202))) (Strict.weak (up3237 h3237))) rfl

theorem bann3297_2803_3421 (_rows : Prices q) : ¬ hit3297 q → hit2803 q → hit3421 q → False :=
  fun h3297 h2803 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down3297 h3297)) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3297_2697_3487 (_rows : Prices q) : ¬ hit3297 q → hit2697 q → hit3487 q → False :=
  fun h3297 h2697 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3297 h3297)) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3297_2652_3152 (_rows : Prices q) : ¬ hit3297 q → hit2652 q → hit3152 q → False :=
  fun h3297 h2652 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3297 h3297)) (Strict.weak (up3152 h3152))) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann3297_2630_3067_3487 (_rows : Prices q) : ¬ hit3297 q → hit2630 q → hit3067 q → hit3487 q → False :=
  fun h3297 h2630 h3067 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down3297 h3297)) (Strict.weak (up3067 h3067))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3297_n2598_2596_3041 (_rows : Prices q) : ¬ hit3297 q → ¬ hit2598 q → hit2596 q → hit3041 q → False :=
  fun h3297 h2598 h2596 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3297 h3297)) (down2598 h2598)) (Strict.weak (up3041 h3041))) rfl

theorem bann3297_n3140_3135_3324 (_rows : Prices q) : ¬ hit3297 q → ¬ hit3140 q → hit3135 q → hit3324 q → False :=
  fun h3297 h3140 h3135 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3297 h3297)) (down3297 h3297)) (down3140 h3140)) (Strict.weak (up3135 h3135))) (Strict.weak (up3324 h3324))) rfl

theorem bann3297_n3200_n2714_2699_2972_3329 (_rows : Prices q) : ¬ hit3297 q → ¬ hit3200 q → ¬ hit2714 q → hit2699 q → hit2972 q → hit3329 q → False :=
  fun h3297 h3200 h2714 h2699 h2972 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down3297 h3297)) (down3200 h3200)) (down2714 h2714)) (down2714 h2714)) (down2714 h2714)) (Strict.weak (up2699 h2699))) (Strict.weak (up2972 h2972))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound132 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann3299_3302 (_rows : Prices q) : ¬ hit3299 q → hit3302 q → False :=
  fun h3299 h3302 => Strict.close (Strict.combine (Strict.combine (up3302 h3302) (down3299 h3299)) (rowBound94 _rows)) rfl

theorem bann3299_2652_2965_3379_3487 (_rows : Prices q) : ¬ hit3299 q → hit2652 q → hit2965 q → hit3379 q → hit3487 q → False :=
  fun _h3299 h2652 _h2965 h3379 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3379 h3379))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann3299_2652_2965_3055_3295_3410 (_rows : Prices q) : ¬ hit3299 q → hit2652 q → hit2965 q → hit3055 q → hit3295 q → hit3410 q → False :=
  fun h3299 h2652 h2965 h3055 h3295 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3299 h3299)) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3055 h3055))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3410 h3410))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3299_2652_2965_3054_3410 (_rows : Prices q) : ¬ hit3299 q → hit2652 q → hit2965 q → hit3054 q → hit3410 q → False :=
  fun h3299 h2652 h2965 h3054 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3299 h3299)) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3054 h3054))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3299_2652_2965_3053_3410 (_rows : Prices q) : ¬ hit3299 q → hit2652 q → hit2965 q → hit3053 q → hit3410 q → False :=
  fun h3299 h2652 h2965 h3053 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3299 h3299)) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3053 h3053))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3299_2652_2965_2972_3058_3410 (_rows : Prices q) : ¬ hit3299 q → hit2652 q → hit2965 q → hit2972 q → hit3058 q → hit3410 q → False :=
  fun h3299 h2652 h2965 h2972 h3058 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3299 h3299)) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up2972 h2972))) (Strict.weak (up3058 h3058))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3300_3136_3324_3487 (_rows : Prices q) : ¬ hit3300 q → hit3136 q → hit3324 q → hit3487 q → False :=
  fun h3300 h3136 h3324 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3300 h3300)) (Strict.weak (up3324 h3324))) (Strict.weak (up3487 h3487))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann3300_3118_3324_3487 (_rows : Prices q) : ¬ hit3300 q → hit3118 q → hit3324 q → hit3487 q → False :=
  fun h3300 h3118 h3324 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3300 h3300)) (Strict.weak (up3324 h3324))) (Strict.weak (up3487 h3487))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3300_3118_3321_3421 (_rows : Prices q) : ¬ hit3300 q → hit3118 q → hit3321 q → hit3421 q → False :=
  fun h3300 h3118 h3321 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3300 h3300)) (down3300 h3300)) (Strict.weak (up3321 h3321))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann3300_3043_3115 (_rows : Prices q) : ¬ hit3300 q → hit3043 q → hit3115 q → False :=
  fun h3300 h3043 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3300 h3300)) (Strict.weak (up3115 h3115))) (rowBound134 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem bann3300_3032_3138_3202 (_rows : Prices q) : ¬ hit3300 q → hit3032 q → hit3138 q → hit3202 q → False :=
  fun _h3300 h3032 h3138 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3032 h3032))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3202 h3202))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann3300_3019_3318 (_rows : Prices q) : ¬ hit3300 q → hit3019 q → hit3318 q → False :=
  fun h3300 h3019 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3300 h3300)) (Strict.weak (up3318 h3318))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann3300_2902_3260 (_rows : Prices q) : ¬ hit3300 q → hit2902 q → hit3260 q → False :=
  fun h3300 h2902 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down3300 h3300)) (Strict.weak (up3260 h3260))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3300_2902_3118_3259 (_rows : Prices q) : ¬ hit3300 q → hit2902 q → hit3118 q → hit3259 q → False :=
  fun h3300 h2902 h3118 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down3300 h3300)) (Strict.weak (up2902 h2902))) (Strict.weak (up3118 h3118))) (Strict.weak (up3259 h3259))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3300_2652_2965_3054_3318_3474 (_rows : Prices q) : ¬ hit3300 q → hit2652 q → hit2965 q → hit3054 q → hit3318 q → hit3474 q → False :=
  fun h3300 h2652 h2965 h3054 h3318 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3300 h3300)) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up3054 h3054))) (Strict.weak (up3318 h3318))) (Strict.weak (up3474 h3474))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3300_2637_3487 (_rows : Prices q) : ¬ hit3300 q → hit2637 q → hit3487 q → False :=
  fun h3300 h2637 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down3300 h3300)) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3300_2637_3421 (_rows : Prices q) : ¬ hit3300 q → hit2637 q → hit3421 q → False :=
  fun h3300 h2637 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down3300 h3300)) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3300_2449_3019_3202_3315_3421 (_rows : Prices q) : ¬ hit3300 q → hit2449 q → hit3019 q → hit3202 q → hit3315 q → hit3421 q → False :=
  fun h3300 _h2449 h3019 h3202 h3315 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3300 h3300)) (down3300 h3300)) (down3300 h3300)) (Strict.weak (up3019 h3019))) (Strict.weak (up3202 h3202))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3421 h3421))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3300_2449_2630_2972_3118_3202_3487 (_rows : Prices q) : ¬ hit3300 q → hit2449 q → hit2630 q → hit2972 q → hit3118 q → hit3202 q → hit3487 q → False :=
  fun h3300 _h2449 h2630 _h2972 h3118 h3202 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down3300 h3300)) (down3300 h3300)) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3202 h3202))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem bann3300_2442_3261 (_rows : Prices q) : ¬ hit3300 q → hit2442 q → hit3261 q → False :=
  fun h3300 h2442 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down3300 h3300)) (Strict.weak (up3261 h3261))) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3300_2440_3295 (_rows : Prices q) : ¬ hit3300 q → hit2440 q → hit3295 q → False :=
  fun h3300 h2440 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down3300 h3300)) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3300_2439_3295 (_rows : Prices q) : ¬ hit3300 q → hit2439 q → hit3295 q → False :=
  fun h3300 h2439 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down3300 h3300)) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3300_2439_3202_3261 (_rows : Prices q) : ¬ hit3300 q → hit2439 q → hit3202 q → hit3261 q → False :=
  fun h3300 h2439 h3202 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down3300 h3300)) (Strict.weak (up3202 h3202))) (Strict.weak (up3261 h3261))) (rowBound94 _rows)) rfl

theorem bann3300_2426_2449_3421_3487 (_rows : Prices q) : ¬ hit3300 q → hit2426 q → hit2449 q → hit3421 q → hit3487 q → False :=
  fun h3300 h2426 h2449 h3421 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3300 h3300)) (Strict.weak (up2449 h2449))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3300_2384_3487 (_rows : Prices q) : ¬ hit3300 q → hit2384 q → hit3487 q → False :=
  fun h3300 h2384 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down3300 h3300)) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3300_2384_3295 (_rows : Prices q) : ¬ hit3300 q → hit2384 q → hit3295 q → False :=
  fun h3300 h2384 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down3300 h3300)) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3300_n2439_2377_3136_3321_3487 (_rows : Prices q) : ¬ hit3300 q → ¬ hit2439 q → hit2377 q → hit3136 q → hit3321 q → hit3487 q → False :=
  fun _h3300 h2439 h2377 h3136 h3321 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2439 h2439)) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3300_n2652_3093_3321 (_rows : Prices q) : ¬ hit3300 q → ¬ hit2652 q → hit3093 q → hit3321 q → False :=
  fun h3300 h2652 h3093 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3300 h3300)) (down2652 h2652)) (Strict.weak (up3321 h3321))) rfl

theorem bann3300_n2972_2449_2965_3018_3202_3421 (_rows : Prices q) : ¬ hit3300 q → ¬ hit2972 q → hit2449 q → hit2965 q → hit3018 q → hit3202 q → hit3421 q → False :=
  fun h3300 h2972 _h2449 h2965 h3018 h3202 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3300 h3300)) (down3300 h3300)) (down3300 h3300)) (down2972 h2972)) (down2972 h2972)) (down2972 h2972)) (down2972 h2972)) (Strict.weak (up2965 h2965))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3202 h3202))) (Strict.weak (up3421 h3421))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3300_n3140_3118_3324 (_rows : Prices q) : ¬ hit3300 q → ¬ hit3140 q → hit3118 q → hit3324 q → False :=
  fun h3300 h3140 h3118 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3300 h3300)) (down3300 h3300)) (down3140 h3140)) (Strict.weak (up3118 h3118))) (Strict.weak (up3324 h3324))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3300_n3173_3136_3487 (_rows : Prices q) : ¬ hit3300 q → ¬ hit3173 q → hit3136 q → hit3487 q → False :=
  fun h3300 h3173 h3136 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3300 h3300)) (down3173 h3173)) (Strict.weak (up3487 h3487))) rfl

theorem bann3300_n3237_2652_3159_3202 (_rows : Prices q) : ¬ hit3300 q → ¬ hit3237 q → hit2652 q → hit3159 q → hit3202 q → False :=
  fun h3300 h3237 h2652 h3159 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3300 h3300)) (down3237 h3237)) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann3301_3302 (_rows : Prices q) : ¬ hit3301 q → hit3302 q → False :=
  fun h3301 h3302 => Strict.close (Strict.combine (Strict.combine (up3302 h3302) (down3301 h3301)) (rowBound97 _rows)) rfl

theorem bann3301_2652_3462 (_rows : Prices q) : ¬ hit3301 q → hit2652 q → hit3462 q → False :=
  fun h3301 h2652 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3301 h3301)) (Strict.weak (up3462 h3462))) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann3301_2630_3093_3421 (_rows : Prices q) : ¬ hit3301 q → hit2630 q → hit3093 q → hit3421 q → False :=
  fun h3301 h2630 h3093 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down3301 h3301)) (Strict.weak (up3093 h3093))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3302_3203 (_rows : Prices q) : ¬ hit3302 q → hit3203 q → False :=
  fun h3302 h3203 => Strict.close (Strict.combine (Strict.combine (up3203 h3203) (down3302 h3302)) (rowBound97 _rows)) rfl

theorem bann3302_2902_3295_3381 (_rows : Prices q) : ¬ hit3302 q → hit2902 q → hit3295 q → hit3381 q → False :=
  fun h3302 h2902 h3295 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down3302 h3302)) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3381 h3381))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann3302_2902_2965_3295_3382 (_rows : Prices q) : ¬ hit3302 q → hit2902 q → hit2965 q → hit3295 q → hit3382 q → False :=
  fun h3302 h2902 h2965 h3295 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down3302 h3302)) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up2965 h2965))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3382 h3382))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3302_2855_3295 (_rows : Prices q) : ¬ hit3302 q → hit2855 q → hit3295 q → False :=
  fun h3302 h2855 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3302 h3302)) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3302_2832_3395 (_rows : Prices q) : ¬ hit3302 q → hit2832 q → hit3395 q → False :=
  fun h3302 h2832 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down3302 h3302)) (Strict.weak (up3395 h3395))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3302_2694_3295 (_rows : Prices q) : ¬ hit3302 q → hit2694 q → hit3295 q → False :=
  fun _h3302 h2694 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3295 h3295))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann3302_2652_3462 (_rows : Prices q) : ¬ hit3302 q → hit2652 q → hit3462 q → False :=
  fun h3302 h2652 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3302 h3302)) (Strict.weak (up3462 h3462))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3302_2652_2965_3381_3487 (_rows : Prices q) : ¬ hit3302 q → hit2652 q → hit2965 q → hit3381 q → hit3487 q → False :=
  fun h3302 h2652 _h2965 h3381 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3302 h3302)) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann3302_2652_2965_2993_3410 (_rows : Prices q) : ¬ hit3302 q → hit2652 q → hit2965 q → hit2993 q → hit3410 q → False :=
  fun _h3302 h2652 h2965 h2993 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up2993 h2993))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3302_2652_2965_2989_3410 (_rows : Prices q) : ¬ hit3302 q → hit2652 q → hit2965 q → hit2989 q → hit3410 q → False :=
  fun h3302 h2652 h2965 h2989 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3302 h3302)) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up2989 h2989))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3302_2652_2965_2988_3410 (_rows : Prices q) : ¬ hit3302 q → hit2652 q → hit2965 q → hit2988 q → hit3410 q → False :=
  fun h3302 h2652 h2965 h2988 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3302 h3302)) (down3302 h3302)) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up2988 h2988))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3302_2429_3421 (_rows : Prices q) : ¬ hit3302 q → hit2429 q → hit3421 q → False :=
  fun _h3302 h2429 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up3421 h3421))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3302_2377_2908_3295_3487 (_rows : Prices q) : ¬ hit3302 q → hit2377 q → hit2908 q → hit3295 q → hit3487 q → False :=
  fun h3302 h2377 h2908 h3295 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3302 h3302)) (Strict.weak (up2908 h2908))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3302_2377_2426_3421 (_rows : Prices q) : ¬ hit3302 q → hit2377 q → hit2426 q → hit3421 q → False :=
  fun _h3302 h2377 h2426 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2426 h2426))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3302_n3295_3265_3329 (_rows : Prices q) : ¬ hit3302 q → ¬ hit3295 q → hit3265 q → hit3329 q → False :=
  fun h3302 h3295 h3265 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3302 h3302)) (down3295 h3295)) (Strict.weak (up3329 h3329))) rfl

theorem bann3315_2623_3487 (_rows : Prices q) : ¬ hit3315 q → hit2623 q → hit3487 q → False :=
  fun h3315 h2623 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down3315 h3315)) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3315_n3237_3248 (_rows : Prices q) : ¬ hit3315 q → ¬ hit3237 q → hit3248 q → False :=
  fun h3315 h3237 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3315 h3315)) (down3237 h3237)) (rowBound132 _rows)) (rowBound93 _rows)) rfl

theorem bann3318_3115 (_rows : Prices q) : ¬ hit3318 q → hit3115 q → False :=
  fun h3318 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3318 h3318)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem bann3318_2902_3280 (_rows : Prices q) : ¬ hit3318 q → hit2902 q → hit3280 q → False :=
  fun h3318 h2902 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down3318 h3318)) (Strict.weak (up2902 h2902))) (Strict.weak (up3280 h3280))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3318_2849_3202 (_rows : Prices q) : ¬ hit3318 q → hit2849 q → hit3202 q → False :=
  fun h3318 h2849 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down3318 h3318)) (Strict.weak (up3202 h3202))) (rowBound116 _rows)) (rowBound95 _rows)) rfl

theorem bann3318_2832_3410 (_rows : Prices q) : ¬ hit3318 q → hit2832 q → hit3410 q → False :=
  fun h3318 h2832 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down3318 h3318)) (Strict.weak (up2832 h2832))) (Strict.weak (up3410 h3410))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3318_2832_3280 (_rows : Prices q) : ¬ hit3318 q → hit2832 q → hit3280 q → False :=
  fun h3318 h2832 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down3318 h3318)) (Strict.weak (up2832 h2832))) (Strict.weak (up3280 h3280))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3318_2832_3231_3301 (_rows : Prices q) : ¬ hit3318 q → hit2832 q → hit3231 q → hit3301 q → False :=
  fun h3318 h2832 h3231 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down3318 h3318)) (Strict.weak (up3231 h3231))) (Strict.weak (up3301 h3301))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3318_2832_3202_3408 (_rows : Prices q) : ¬ hit3318 q → hit2832 q → hit3202 q → hit3408 q → False :=
  fun h3318 h2832 h3202 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down3318 h3318)) (Strict.weak (up2832 h2832))) (Strict.weak (up3202 h3202))) (Strict.weak (up3408 h3408))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3318_2812_3202_3421 (_rows : Prices q) : ¬ hit3318 q → hit2812 q → hit3202 q → hit3421 q → False :=
  fun h3318 h2812 h3202 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down3318 h3318)) (Strict.weak (up3202 h3202))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) rfl

theorem bann3318_2652_3476 (_rows : Prices q) : ¬ hit3318 q → hit2652 q → hit3476 q → False :=
  fun h3318 h2652 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3318 h3318)) (Strict.weak (up2652 h2652))) (Strict.weak (up3476 h3476))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3318_2652_3202_3474 (_rows : Prices q) : ¬ hit3318 q → hit2652 q → hit3202 q → hit3474 q → False :=
  fun h3318 h2652 h3202 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3318 h3318)) (Strict.weak (up2652 h2652))) (Strict.weak (up3202 h3202))) (Strict.weak (up3474 h3474))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3318_2652_3202_3408 (_rows : Prices q) : ¬ hit3318 q → hit2652 q → hit3202 q → hit3408 q → False :=
  fun h3318 h2652 h3202 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3318 h3318)) (Strict.weak (up2652 h2652))) (Strict.weak (up3202 h3202))) (Strict.weak (up3408 h3408))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann3318_2627_3487 (_rows : Prices q) : ¬ hit3318 q → hit2627 q → hit3487 q → False :=
  fun h3318 h2627 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down3318 h3318)) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3318_2626_3049_3202_3487 (_rows : Prices q) : ¬ hit3318 q → hit2626 q → hit3049 q → hit3202 q → hit3487 q → False :=
  fun _h3318 h2626 h3049 h3202 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3049 h3049))) (Strict.weak (up3202 h3202))) (Strict.weak (up3487 h3487))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann3318_2626_2965_3047_3487 (_rows : Prices q) : ¬ hit3318 q → hit2626 q → hit2965 q → hit3047 q → hit3487 q → False :=
  fun _h3318 h2626 h2965 h3047 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2965 h2965))) (Strict.weak (up3047 h3047))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann3318_2626_2921_3051_3202_3487 (_rows : Prices q) : ¬ hit3318 q → hit2626 q → hit2921 q → hit3051 q → hit3202 q → hit3487 q → False :=
  fun _h3318 h2626 _h2921 h3051 h3202 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3051 h3051))) (Strict.weak (up3202 h3202))) (Strict.weak (up3487 h3487))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem bann3318_2626_2921_2965_3048_3487 (_rows : Prices q) : ¬ hit3318 q → hit2626 q → hit2921 q → hit2965 q → hit3048 q → hit3487 q → False :=
  fun _h3318 h2626 _h2921 h2965 h3048 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2965 h2965))) (Strict.weak (up3048 h3048))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann3318_2623_3202_3487 (_rows : Prices q) : ¬ hit3318 q → hit2623 q → hit3202 q → hit3487 q → False :=
  fun h3318 h2623 h3202 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down3318 h3318)) (Strict.weak (up3202 h3202))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) rfl

theorem bann3318_2598_2832_2965_3027_3202_3315_3421 (_rows : Prices q) : ¬ hit3318 q → hit2598 q → hit2832 q → hit2965 q → hit3027 q → hit3202 q → hit3315 q → hit3421 q → False :=
  fun h3318 h2598 h2832 h2965 h3027 h3202 h3315 _h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down3318 h3318)) (down3318 h3318)) (down3318 h3318)) (down3318 h3318)) (Strict.weak (up2598 h2598))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up2965 h2965))) (Strict.weak (up3027 h3027))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann3318_2426_3202 (_rows : Prices q) : ¬ hit3318 q → hit2426 q → hit3202 q → False :=
  fun h3318 h2426 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3318 h3318)) (Strict.weak (up3202 h3202))) (rowBound132 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann3318_2386_3202 (_rows : Prices q) : ¬ hit3318 q → hit2386 q → hit3202 q → False :=
  fun h3318 h2386 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down3318 h3318)) (Strict.weak (up3202 h3202))) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann3318_2385_3202 (_rows : Prices q) : ¬ hit3318 q → hit2385 q → hit3202 q → False :=
  fun h3318 h2385 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down3318 h3318)) (Strict.weak (up3202 h3202))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann3318_n2597_2596_3324 (_rows : Prices q) : ¬ hit3318 q → ¬ hit2597 q → hit2596 q → hit3324 q → False :=
  fun h3318 h2597 h2596 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3318 h3318)) (down2597 h2597)) (Strict.weak (up3324 h3324))) rfl

theorem bann3318_n2598_2596_2965_3042_3329 (_rows : Prices q) : ¬ hit3318 q → ¬ hit2598 q → hit2596 q → hit2965 q → hit3042 q → hit3329 q → False :=
  fun _h3318 h2598 h2596 h2965 h3042 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2598 h2598)) (down2598 h2598)) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3042 h3042))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann3318_n2598_2596_2652_3051_3487 (_rows : Prices q) : ¬ hit3318 q → ¬ hit2598 q → hit2596 q → hit2652 q → hit3051 q → hit3487 q → False :=
  fun _h3318 _h2598 h2596 _h2652 h3051 _h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up3051 h3051))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann3318_n2598_2449_2596_2652_2965_3044_3421 (_rows : Prices q) : ¬ hit3318 q → ¬ hit2598 q → hit2449 q → hit2596 q → hit2652 q → hit2965 q → hit3044 q → hit3421 q → False :=
  fun _h3318 h2598 _h2449 h2596 _h2652 h2965 h3044 _h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2598 h2598)) (Strict.weak (up2596 h2596))) (Strict.weak (up2965 h2965))) (Strict.weak (up3044 h3044))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3318_n3118_3120_3301 (_rows : Prices q) : ¬ hit3318 q → ¬ hit3118 q → hit3120 q → hit3301 q → False :=
  fun h3318 h3118 h3120 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3318 h3318)) (down3118 h3118)) (Strict.weak (up3301 h3301))) rfl

theorem bann3318_n3225_2742_3202 (_rows : Prices q) : ¬ hit3318 q → ¬ hit3225 q → hit2742 q → hit3202 q → False :=
  fun h3318 h3225 h2742 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down3318 h3318)) (down3225 h3225)) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound94 _rows)) rfl

theorem bann3321_2816_3421 (_rows : Prices q) : ¬ hit3321 q → hit2816 q → hit3421 q → False :=
  fun h3321 h2816 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down3321 h3321)) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3321_2652_3480 (_rows : Prices q) : ¬ hit3321 q → hit2652 q → hit3480 q → False :=
  fun h3321 h2652 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3321 h3321)) (Strict.weak (up2652 h2652))) (Strict.weak (up3480 h3480))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3321_2630_3487 (_rows : Prices q) : ¬ hit3321 q → hit2630 q → hit3487 q → False :=
  fun h3321 h2630 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down3321 h3321)) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3321_2630_3295 (_rows : Prices q) : ¬ hit3321 q → hit2630 q → hit3295 q → False :=
  fun h3321 h2630 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down3321 h3321)) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann3321_n3237_3251 (_rows : Prices q) : ¬ hit3321 q → ¬ hit3237 q → hit3251 q → False :=
  fun h3321 h3237 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3321 h3321)) (down3237 h3237)) (rowBound132 _rows)) (rowBound93 _rows)) rfl

theorem bann3321_n3301_2855_2965_3251 (_rows : Prices q) : ¬ hit3321 q → ¬ hit3301 q → hit2855 q → hit2965 q → hit3251 q → False :=
  fun h3321 _h3301 h2855 _h2965 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3321 h3321)) (Strict.weak (up2855 h2855))) (Strict.weak (up3251 h3251))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3324_3115 (_rows : Prices q) : ¬ hit3324 q → hit3115 q → False :=
  fun h3324 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3324 h3324)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann3324_2816_3202_3295 (_rows : Prices q) : ¬ hit3324 q → hit2816 q → hit3202 q → hit3295 q → False :=
  fun h3324 h2816 h3202 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down3324 h3324)) (Strict.weak (up3202 h3202))) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3324_2652_3202_3480 (_rows : Prices q) : ¬ hit3324 q → hit2652 q → hit3202 q → hit3480 q → False :=
  fun h3324 h2652 h3202 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3324 h3324)) (Strict.weak (up2652 h2652))) (Strict.weak (up3202 h3202))) (Strict.weak (up3480 h3480))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3324_2634_3487 (_rows : Prices q) : ¬ hit3324 q → hit2634 q → hit3487 q → False :=
  fun h3324 h2634 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down3324 h3324)) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3324_2630_3202_3487 (_rows : Prices q) : ¬ hit3324 q → hit2630 q → hit3202 q → hit3487 q → False :=
  fun h3324 h2630 h3202 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down3324 h3324)) (Strict.weak (up3202 h3202))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) rfl

theorem bann3324_2377_3173_3202_3295_3321 (_rows : Prices q) : ¬ hit3324 q → hit2377 q → hit3173 q → hit3202 q → hit3295 q → hit3321 q → False :=
  fun _h3324 h2377 h3173 _h3202 h3295 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3173 h3173))) (Strict.weak (up3295 h3295))) (Strict.weak (up3321 h3321))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3324_n2987_n2981_2652_2983 (_rows : Prices q) : ¬ hit3324 q → ¬ hit2987 q → ¬ hit2981 q → hit2652 q → hit2983 q → False :=
  fun _h3324 _h2987 h2981 _h2652 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2981 h2981)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann3329_3219 (_rows : Prices q) : ¬ hit3329 q → hit3219 q → False :=
  fun h3329 h3219 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (down3329 h3329)) (rowBound97 _rows)) rfl

theorem bann3329_2902_3302 (_rows : Prices q) : ¬ hit3329 q → hit2902 q → hit3302 q → False :=
  fun h3329 h2902 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down3329 h3329)) (Strict.weak (up3302 h3302))) (rowBound134 _rows)) rfl

theorem bann3329_2832_3302 (_rows : Prices q) : ¬ hit3329 q → hit2832 q → hit3302 q → False :=
  fun h3329 h2832 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down3329 h3329)) (Strict.weak (up3302 h3302))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann3329_2652_3487 (_rows : Prices q) : ¬ hit3329 q → hit2652 q → hit3487 q → False :=
  fun h3329 h2652 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3329 h3329)) (down3329 h3329)) (Strict.weak (up3487 h3487))) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem bann3329_2652_3302 (_rows : Prices q) : ¬ hit3329 q → hit2652 q → hit3302 q → False :=
  fun h3329 h2652 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3329 h3329)) (Strict.weak (up3302 h3302))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem bann3353_3410 (_rows : Prices q) : ¬ hit3353 q → hit3410 q → False :=
  fun h3353 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3353 h3353)) (rowBound134 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann3354_3414 (_rows : Prices q) : ¬ hit3354 q → hit3414 q → False :=
  fun h3354 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3354 h3354)) (rowBound134 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann3354_3287 (_rows : Prices q) : ¬ hit3354 q → hit3287 q → False :=
  fun h3354 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3354 h3354)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann3354_3227_3321_3508 (_rows : Prices q) : ¬ hit3354 q → hit3227 q → hit3321 q → hit3508 q → False :=
  fun h3354 h3227 h3321 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3354 h3354)) (Strict.weak (up3321 h3321))) (Strict.weak (up3508 h3508))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3354_3202_3413 (_rows : Prices q) : ¬ hit3354 q → hit3202 q → hit3413 q → False :=
  fun h3354 h3202 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3354 h3354)) (Strict.weak (up3413 h3413))) (rowBound134 _rows)) (rowBound99 _rows)) rfl

theorem bann3354_3042_3231 (_rows : Prices q) : ¬ hit3354 q → hit3042 q → hit3231 q → False :=
  fun h3354 h3042 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3354 h3354)) (Strict.weak (up3231 h3231))) (rowBound97 _rows)) rfl

theorem bann3354_2769_3201 (_rows : Prices q) : ¬ hit3354 q → hit2769 q → hit3201 q → False :=
  fun h3354 h2769 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down3354 h3354)) (Strict.weak (up3201 h3201))) (rowBound93 _rows)) rfl

theorem bann3354_2768_3189 (_rows : Prices q) : ¬ hit3354 q → hit2768 q → hit3189 q → False :=
  fun h3354 h2768 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3354 h3354)) (Strict.weak (up3189 h3189))) (rowBound93 _rows)) rfl

theorem bann3354_2763_2965 (_rows : Prices q) : ¬ hit3354 q → hit2763 q → hit2965 q → False :=
  fun h3354 h2763 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down3354 h3354)) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3354_2761_3487 (_rows : Prices q) : ¬ hit3354 q → hit2761 q → hit3487 q → False :=
  fun h3354 h2761 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3354 h3354)) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3354_2760_2965 (_rows : Prices q) : ¬ hit3354 q → hit2760 q → hit2965 q → False :=
  fun h3354 h2760 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3354 h3354)) (Strict.weak (up2760 h2760))) (Strict.weak (up2965 h2965))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3354_2759_3295 (_rows : Prices q) : ¬ hit3354 q → hit2759 q → hit3295 q → False :=
  fun h3354 h2759 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down3354 h3354)) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3354_2757 (_rows : Prices q) : ¬ hit3354 q → hit2757 q → False :=
  fun h3354 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down3354 h3354)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3354_2652_3490 (_rows : Prices q) : ¬ hit3354 q → hit2652 q → hit3490 q → False :=
  fun h3354 h2652 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3354 h3354)) (Strict.weak (up3490 h3490))) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3354_2652_3374 (_rows : Prices q) : ¬ hit3354 q → hit2652 q → hit3374 q → False :=
  fun h3354 h2652 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3354 h3354)) (Strict.weak (up3374 h3374))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann3354_2652_3203_3480 (_rows : Prices q) : ¬ hit3354 q → hit2652 q → hit3203 q → hit3480 q → False :=
  fun h3354 h2652 h3203 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3354 h3354)) (Strict.weak (up3203 h3203))) (Strict.weak (up3480 h3480))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3354_2598_2966_3251_3329 (_rows : Prices q) : ¬ hit3354 q → hit2598 q → hit2966 q → hit3251 q → hit3329 q → False :=
  fun h3354 h2598 h2966 h3251 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down3354 h3354)) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3354_2597_3256_3462 (_rows : Prices q) : ¬ hit3354 q → hit2597 q → hit3256 q → hit3462 q → False :=
  fun h3354 h2597 _h3256 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down3354 h3354)) (Strict.weak (up3462 h3462))) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann3354_2597_2965_3251_3487 (_rows : Prices q) : ¬ hit3354 q → hit2597 q → hit2965 q → hit3251 q → hit3487 q → False :=
  fun h3354 h2597 h2965 h3251 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down3354 h3354)) (Strict.weak (up2965 h2965))) (Strict.weak (up3251 h3251))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3354_2449_3225_3321_3421_3487 (_rows : Prices q) : ¬ hit3354 q → hit2449 q → hit3225 q → hit3321 q → hit3421 q → hit3487 q → False :=
  fun h3354 h2449 h3225 h3321 h3421 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3354 h3354)) (Strict.weak (up3225 h3225))) (Strict.weak (up3321 h3321))) (Strict.weak (up3421 h3421))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3354_2449_3202_3284_3295 (_rows : Prices q) : ¬ hit3354 q → hit2449 q → hit3202 q → hit3284 q → hit3295 q → False :=
  fun h3354 h2449 h3202 h3284 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3354 h3354)) (Strict.weak (up3202 h3202))) (Strict.weak (up3284 h3284))) (Strict.weak (up3295 h3295))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3354_2449_2832_3295_3502 (_rows : Prices q) : ¬ hit3354 q → hit2449 q → hit2832 q → hit3295 q → hit3502 q → False :=
  fun h3354 h2449 h2832 h3295 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3354 h3354)) (Strict.weak (up2449 h2449))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3502 h3502))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3354_2449_2832_3295_3495 (_rows : Prices q) : ¬ hit3354 q → hit2449 q → hit2832 q → hit3295 q → hit3495 q → False :=
  fun h3354 h2449 h2832 h3295 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3354 h3354)) (Strict.weak (up2449 h2449))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3495 h3495))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3354_2449_2832_3023_3421 (_rows : Prices q) : ¬ hit3354 q → hit2449 q → hit2832 q → hit3023 q → hit3421 q → False :=
  fun h3354 h2449 h2832 h3023 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3354 h3354)) (Strict.weak (up2832 h2832))) (Strict.weak (up3023 h3023))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3354_2449_2764 (_rows : Prices q) : ¬ hit3354 q → hit2449 q → hit2764 q → False :=
  fun h3354 h2449 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3354 h3354)) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann3354_2449_2755_2965_3202_3508 (_rows : Prices q) : ¬ hit3354 q → hit2449 q → hit2755 q → hit2965 q → hit3202 q → hit3508 q → False :=
  fun h3354 h2449 h2755 h2965 h3202 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3354 h3354)) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3508 h3508))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3354_2449_2652_3295_3379 (_rows : Prices q) : ¬ hit3354 q → hit2449 q → hit2652 q → hit3295 q → hit3379 q → False :=
  fun _h3354 h2449 h2652 h3295 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3379 h3379))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann3354_2449_2652_3023_3421_3487 (_rows : Prices q) : ¬ hit3354 q → hit2449 q → hit2652 q → hit3023 q → hit3421 q → hit3487 q → False :=
  fun h3354 h2449 h2652 h3023 h3421 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3354 h3354)) (Strict.weak (up2652 h2652))) (Strict.weak (up3023 h3023))) (Strict.weak (up3421 h3421))) (Strict.weak (up3487 h3487))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3354_2398 (_rows : Prices q) : ¬ hit3354 q → hit2398 q → False :=
  fun h3354 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down3354 h3354)) (Strict.weak (up2398 h2398))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann3354_2377_3332 (_rows : Prices q) : ¬ hit3354 q → hit2377 q → hit3332 q → False :=
  fun h3354 h2377 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3354 h3354)) (Strict.weak (up3332 h3332))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3354_2377_3284_3487 (_rows : Prices q) : ¬ hit3354 q → hit2377 q → hit3284 q → hit3487 q → False :=
  fun h3354 h2377 h3284 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3354 h3354)) (Strict.weak (up3284 h3284))) (Strict.weak (up3487 h3487))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3354_2377_2965_3202_3398 (_rows : Prices q) : ¬ hit3354 q → hit2377 q → hit2965 q → hit3202 q → hit3398 q → False :=
  fun h3354 h2377 h2965 h3202 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3354 h3354)) (Strict.weak (up2377 h2377))) (Strict.weak (up2965 h2965))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann3354_2377_2630_3263 (_rows : Prices q) : ¬ hit3354 q → hit2377 q → hit2630 q → hit3263 q → False :=
  fun h3354 h2377 h2630 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3354 h3354)) (Strict.weak (up2630 h2630))) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3354_n3202_3201 (_rows : Prices q) : ¬ hit3354 q → ¬ hit3202 q → hit3201 q → False :=
  fun h3354 h3202 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3354 h3354)) (down3202 h3202)) (rowBound93 _rows)) rfl

theorem bann3354_n3203_2377_2630_3395 (_rows : Prices q) : ¬ hit3354 q → ¬ hit3203 q → hit2377 q → hit2630 q → hit3395 q → False :=
  fun h3354 h3203 h2377 h2630 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3354 h3354)) (down3203 h3203)) (Strict.weak (up2377 h2377))) (Strict.weak (up2630 h2630))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (rowBound134 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3360_2805 (_rows : Prices q) : ¬ hit3360 q → hit2805 q → False :=
  fun h3360 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down3360 h3360)) (rowBound132 _rows)) (rowBound93 _rows)) rfl

theorem bann3360_2723_3115_3122 (_rows : Prices q) : ¬ hit3360 q → hit2723 q → hit3115 q → hit3122 q → False :=
  fun h3360 h2723 h3115 _h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3360 h3360)) (Strict.weak (up3115 h3115))) (rowBound134 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann3360_2618_2956 (_rows : Prices q) : ¬ hit3360 q → hit2618 q → hit2956 q → False :=
  fun h3360 h2618 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down3360 h3360)) (Strict.weak (up2956 h2956))) (rowBound93 _rows)) rfl

theorem bann3360_2382_2449_2596_2618_2855_2950 (_rows : Prices q) : ¬ hit3360 q → hit2382 q → hit2449 q → hit2596 q → hit2618 q → hit2855 q → hit2950 q → False :=
  fun _h3360 h2382 _h2449 _h2596 _h2618 _h2855 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2950 h2950))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann3376_2749_2965 (_rows : Prices q) : ¬ hit3376 q → hit2749 q → hit2965 q → False :=
  fun h3376 h2749 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3376 h3376)) (Strict.weak (up2749 h2749))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3382_3384 (_rows : Prices q) : ¬ hit3382 q → hit3384 q → False :=
  fun h3382 h3384 => Strict.close (Strict.combine (Strict.combine (up3384 h3384) (down3382 h3382)) (rowBound95 _rows)) rfl

theorem bann3389_2902_3376 (_rows : Prices q) : ¬ hit3389 q → hit2902 q → hit3376 q → False :=
  fun _h3389 h2902 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up2902 h2902))) (Strict.weak (up3376 h3376))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound93 _rows)) rfl

theorem bann3389_2449_3258_3329 (_rows : Prices q) : ¬ hit3389 q → hit2449 q → hit3258 q → hit3329 q → False :=
  fun h3389 h2449 h3258 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3389 h3389)) (Strict.weak (up3258 h3258))) (Strict.weak (up3329 h3329))) rfl

theorem bann3389_2377_3329_3382 (_rows : Prices q) : ¬ hit3389 q → hit2377 q → hit3329 q → hit3382 q → False :=
  fun h3389 h2377 h3329 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3389 h3389)) (Strict.weak (up3329 h3329))) (Strict.weak (up3382 h3382))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3389_2377_3329_3375 (_rows : Prices q) : ¬ hit3389 q → hit2377 q → hit3329 q → hit3375 q → False :=
  fun h3389 h2377 h3329 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3389 h3389)) (Strict.weak (up3329 h3329))) (Strict.weak (up3375 h3375))) (rowBound94 _rows)) rfl

theorem bann3389_2377_3329_3372 (_rows : Prices q) : ¬ hit3389 q → hit2377 q → hit3329 q → hit3372 q → False :=
  fun h3389 h2377 h3329 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3389 h3389)) (Strict.weak (up3329 h3329))) (Strict.weak (up3372 h3372))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

end Submission.Eleven.Thinb23421a

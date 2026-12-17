import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2505_2606_2792_2857 (_rows : Prices q) : hit2505 q → hit2606 q → hit2792 q → hit2857 q → False :=
  fun h2505 h2606 h2792 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2606 h2606))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2857 h2857))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2505_n2481 (_rows : Prices q) : hit2505 q → ¬ hit2481 q → False :=
  fun h2505 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2481 h2481)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2505_n2484 (_rows : Prices q) : hit2505 q → ¬ hit2484 q → False :=
  fun h2505 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2484 h2484)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2505_n2491 (_rows : Prices q) : hit2505 q → ¬ hit2491 q → False :=
  fun h2505 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2491 h2491)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2505_n2492 (_rows : Prices q) : hit2505 q → ¬ hit2492 q → False :=
  fun h2505 h2492 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (down2492 h2492)) (rowBound87 _rows)) rfl

theorem ban2505_n2497 (_rows : Prices q) : hit2505 q → ¬ hit2497 q → False :=
  fun h2505 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2497 h2497)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2504_n2478 (_rows : Prices q) : hit2504 q → ¬ hit2478 q → False :=
  fun h2504 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2478 h2478)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2504_n2480 (_rows : Prices q) : hit2504 q → ¬ hit2480 q → False :=
  fun h2504 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2480 h2480)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2504_n2483 (_rows : Prices q) : hit2504 q → ¬ hit2483 q → False :=
  fun h2504 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2483 h2483)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2504_n2485 (_rows : Prices q) : hit2504 q → ¬ hit2485 q → False :=
  fun h2504 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2485 h2485)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2504_n2487 (_rows : Prices q) : hit2504 q → ¬ hit2487 q → False :=
  fun h2504 h2487 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2487 h2487)) (rowBound86 _rows)) rfl

theorem ban2504_n2490 (_rows : Prices q) : hit2504 q → ¬ hit2490 q → False :=
  fun h2504 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2490 h2490)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2504_n2491 (_rows : Prices q) : hit2504 q → ¬ hit2491 q → False :=
  fun h2504 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2491 h2491)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2504_n2496 (_rows : Prices q) : hit2504 q → ¬ hit2496 q → False :=
  fun h2504 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2496 h2496)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2504_n2505 (_rows : Prices q) : hit2504 q → ¬ hit2505 q → False :=
  fun h2504 h2505 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2505 h2505)) (rowBound95 _rows)) rfl

theorem ban2503_n2496 (_rows : Prices q) : hit2503 q → ¬ hit2496 q → False :=
  fun h2503 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2496 h2496)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2498_n2496 (_rows : Prices q) : hit2498 q → ¬ hit2496 q → False :=
  fun h2498 h2496 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2496 h2496)) (rowBound94 _rows)) rfl

theorem ban2498_n2497 (_rows : Prices q) : hit2498 q → ¬ hit2497 q → False :=
  fun h2498 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2497 h2497)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2497_3281 (_rows : Prices q) : hit2497 q → hit3281 q → False :=
  fun h2497 h3281 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up3281 h3281))) (rowBound96 _rows)) rfl

theorem ban2497_3229 (_rows : Prices q) : hit2497 q → hit3229 q → False :=
  fun h2497 h3229 => Strict.close (Strict.combine (up2497 h2497) (Strict.weak (up3229 h3229))) rfl

theorem ban2497_2787_2860_3510 (_rows : Prices q) : hit2497 q → hit2787 q → hit2860 q → hit3510 q → False :=
  fun h2497 h2787 h2860 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2787 h2787))) (Strict.weak (up2860 h2860))) (Strict.weak (up3510 h3510))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2497_2773_2827_3501 (_rows : Prices q) : hit2497 q → hit2773 q → hit2827 q → hit3501 q → False :=
  fun h2497 h2773 h2827 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2773 h2773))) (Strict.weak (up2827 h2827))) (Strict.weak (up3501 h3501))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2497_2773_2787_3501 (_rows : Prices q) : hit2497 q → hit2773 q → hit2787 q → hit3501 q → False :=
  fun h2497 h2773 h2787 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2773 h2773))) (Strict.weak (up2787 h2787))) (Strict.weak (up3501 h3501))) (Strict.weak (up3501 h3501))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2497_2768_2793 (_rows : Prices q) : hit2497 q → hit2768 q → hit2793 q → False :=
  fun h2497 h2768 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2768 h2768))) (Strict.weak (up2793 h2793))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2497_2768_2791_3628 (_rows : Prices q) : hit2497 q → hit2768 q → hit2791 q → hit3628 q → False :=
  fun h2497 h2768 h2791 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2768 h2768))) (Strict.weak (up2791 h2791))) (Strict.weak (up3628 h3628))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2497_2768_2791_3625 (_rows : Prices q) : hit2497 q → hit2768 q → hit2791 q → hit3625 q → False :=
  fun h2497 h2768 h2791 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2768 h2768))) (Strict.weak (up2791 h2791))) (Strict.weak (up3625 h3625))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2497_2768_2787_3521 (_rows : Prices q) : hit2497 q → hit2768 q → hit2787 q → hit3521 q → False :=
  fun h2497 h2768 h2787 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2768 h2768))) (Strict.weak (up2787 h2787))) (Strict.weak (up3521 h3521))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2497_2768_2787_3510 (_rows : Prices q) : hit2497 q → hit2768 q → hit2787 q → hit3510 q → False :=
  fun h2497 h2768 h2787 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2768 h2768))) (Strict.weak (up2787 h2787))) (Strict.weak (up3510 h3510))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2497_2572_3578 (_rows : Prices q) : hit2497 q → hit2572 q → hit3578 q → False :=
  fun h2497 h2572 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2572 h2572))) (Strict.weak (up3578 h3578))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2496_3229 (_rows : Prices q) : hit2496 q → hit3229 q → False :=
  fun h2496 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3229 h3229))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2496_3161_3225 (_rows : Prices q) : hit2496 q → hit3161 q → hit3225 q → False :=
  fun h2496 h3161 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3161 h3161))) (Strict.weak (up3225 h3225))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2496_2974_3222 (_rows : Prices q) : hit2496 q → hit2974 q → hit3222 q → False :=
  fun h2496 h2974 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2974 h2974))) (Strict.weak (up3222 h3222))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2496_2891_2986 (_rows : Prices q) : hit2496 q → hit2891 q → hit2986 q → False :=
  fun h2496 h2891 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2891 h2891))) (Strict.weak (up2986 h2986))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2496_2860 (_rows : Prices q) : hit2496 q → hit2860 q → False :=
  fun h2496 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2860 h2860))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2496_2859_3019 (_rows : Prices q) : hit2496 q → hit2859 q → hit3019 q → False :=
  fun h2496 h2859 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2859 h2859))) (Strict.weak (up3019 h3019))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban2496_2824_3220 (_rows : Prices q) : hit2496 q → hit2824 q → hit3220 q → False :=
  fun h2496 h2824 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2824 h2824))) (Strict.weak (up3220 h3220))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2496_2814 (_rows : Prices q) : hit2496 q → hit2814 q → False :=
  fun h2496 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2814 h2814))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2496_2768 (_rows : Prices q) : hit2496 q → hit2768 q → False :=
  fun h2496 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2768 h2768))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2496_2751 (_rows : Prices q) : hit2496 q → hit2751 q → False :=
  fun h2496 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2751 h2751))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2496_2720_3018 (_rows : Prices q) : hit2496 q → hit2720 q → hit3018 q → False :=
  fun h2496 h2720 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2720 h2720))) (Strict.weak (up3018 h3018))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2496_2720_2857 (_rows : Prices q) : hit2496 q → hit2720 q → hit2857 q → False :=
  fun h2496 h2720 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2720 h2720))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2496_2714_3018 (_rows : Prices q) : hit2496 q → hit2714 q → hit3018 q → False :=
  fun h2496 h2714 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2714 h2714))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2496_2714_2764_3019 (_rows : Prices q) : hit2496 q → hit2714 q → hit2764 q → hit3019 q → False :=
  fun h2496 h2714 h2764 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2714 h2714))) (Strict.weak (up2764 h2764))) (Strict.weak (up3019 h3019))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2496_2710_2857 (_rows : Prices q) : hit2496 q → hit2710 q → hit2857 q → False :=
  fun h2496 h2710 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2710 h2710))) (Strict.weak (up2857 h2857))) (rowBound110 _rows)) rfl

theorem ban2496_2710_2749 (_rows : Prices q) : hit2496 q → hit2710 q → hit2749 q → False :=
  fun h2496 h2710 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2710 h2710))) (Strict.weak (up2749 h2749))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2496_2707_2764_3018 (_rows : Prices q) : hit2496 q → hit2707 q → hit2764 q → hit3018 q → False :=
  fun h2496 h2707 h2764 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2707 h2707))) (Strict.weak (up2764 h2764))) (Strict.weak (up3018 h3018))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2496_2696_2857_3391 (_rows : Prices q) : hit2496 q → hit2696 q → hit2857 q → hit3391 q → False :=
  fun h2496 h2696 h2857 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up3391 h3391))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban2496_2579_2769_3571 (_rows : Prices q) : hit2496 q → hit2579 q → hit2769 q → hit3571 q → False :=
  fun h2496 h2579 h2769 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2579 h2579))) (Strict.weak (up2769 h2769))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2496_2572_3578 (_rows : Prices q) : hit2496 q → hit2572 q → hit3578 q → False :=
  fun h2496 h2572 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2572 h2572))) (Strict.weak (up3578 h3578))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2496_2569_2974_3578 (_rows : Prices q) : hit2496 q → hit2569 q → hit2974 q → hit3578 q → False :=
  fun h2496 h2569 h2974 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2569 h2569))) (Strict.weak (up2974 h2974))) (Strict.weak (up3578 h3578))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2496_n2497 (_rows : Prices q) : hit2496 q → ¬ hit2497 q → False :=
  fun h2496 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2497 h2497)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2495_3281 (_rows : Prices q) : hit2495 q → hit3281 q → False :=
  fun h2495 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3281 h3281))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2495_3229 (_rows : Prices q) : hit2495 q → hit3229 q → False :=
  fun h2495 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3229 h3229))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2495_2725 (_rows : Prices q) : hit2495 q → hit2725 q → False :=
  fun h2495 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2725 h2725))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2495_2710_2745_3018 (_rows : Prices q) : hit2495 q → hit2710 q → hit2745 q → hit3018 q → False :=
  fun h2495 h2710 h2745 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2710 h2710))) (Strict.weak (up2745 h2745))) (Strict.weak (up3018 h3018))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2495_2569_3578 (_rows : Prices q) : hit2495 q → hit2569 q → hit3578 q → False :=
  fun h2495 h2569 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2569 h2569))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2495_n2496 (_rows : Prices q) : hit2495 q → ¬ hit2496 q → False :=
  fun h2495 h2496 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2496 h2496)) (rowBound93 _rows)) rfl

theorem ban2494_3203 (_rows : Prices q) : hit2494 q → hit3203 q → False :=
  fun h2494 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3203 h3203))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2494_3153_3480_3626 (_rows : Prices q) : hit2494 q → hit3153 q → hit3480 q → hit3626 q → False :=
  fun h2494 h3153 h3480 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3153 h3153))) (Strict.weak (up3480 h3480))) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2494_3138 (_rows : Prices q) : hit2494 q → hit3138 q → False :=
  fun h2494 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3138 h3138))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2494_2974_3019 (_rows : Prices q) : hit2494 q → hit2974 q → hit3019 q → False :=
  fun h2494 h2974 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2974 h2974))) (Strict.weak (up3019 h3019))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban2494_n2497 (_rows : Prices q) : hit2494 q → ¬ hit2497 q → False :=
  fun h2494 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2497 h2497)) (down2497 h2497)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2493_n2476 (_rows : Prices q) : hit2493 q → ¬ hit2476 q → False :=
  fun h2493 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2476 h2476)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_n2477 (_rows : Prices q) : hit2493 q → ¬ hit2477 q → False :=
  fun h2493 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2477 h2477)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2493_n2496 (_rows : Prices q) : hit2493 q → ¬ hit2496 q → False :=
  fun h2493 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2496 h2496)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_n2639 (_rows : Prices q) : hit2493 q → ¬ hit2639 q → False :=
  fun h2493 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2639 h2639)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_n3662 (_rows : Prices q) : hit2493 q → ¬ hit3662 q → False :=
  fun h2493 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down3662 h3662)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2493_n3663 (_rows : Prices q) : hit2493 q → ¬ hit3663 q → False :=
  fun h2493 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down3663 h3663)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2492_3281 (_rows : Prices q) : hit2492 q → hit3281 q → False :=
  fun h2492 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2492_3161_3225 (_rows : Prices q) : hit2492 q → hit3161 q → hit3225 q → False :=
  fun h2492 h3161 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound101 _rows)) rfl

theorem ban2492_2814 (_rows : Prices q) : hit2492 q → hit2814 q → False :=
  fun h2492 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2492_2712_3018 (_rows : Prices q) : hit2492 q → hit2712 q → hit3018 q → False :=
  fun h2492 h2712 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound101 _rows)) rfl

theorem ban2492_n2481 (_rows : Prices q) : hit2492 q → ¬ hit2481 q → False :=
  fun h2492 h2481 => Strict.close (Strict.combine (Strict.combine (up2492 h2492) (down2481 h2481)) (rowBound86 _rows)) rfl

theorem ban2492_n2491 (_rows : Prices q) : hit2492 q → ¬ hit2491 q → False :=
  fun h2492 h2491 => Strict.close (Strict.combine (Strict.combine (up2492 h2492) (down2491 h2491)) (rowBound88 _rows)) rfl

theorem ban2491_3161_3229 (_rows : Prices q) : hit2491 q → hit3161 q → hit3229 q → False :=
  fun h2491 h3161 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3161 h3161))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban2491_2974_3281 (_rows : Prices q) : hit2491 q → hit2974 q → hit3281 q → False :=
  fun h2491 h2974 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2491_2974_3229 (_rows : Prices q) : hit2491 q → hit2974 q → hit3229 q → False :=
  fun h2491 h2974 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2491_2792_3019 (_rows : Prices q) : hit2491 q → hit2792 q → hit3019 q → False :=
  fun h2491 h2792 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3019 h3019))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2491_2773_2787 (_rows : Prices q) : hit2491 q → hit2773 q → hit2787 q → False :=
  fun h2491 h2773 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2773 h2773))) (Strict.weak (up2787 h2787))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2491_2720_2792_2857 (_rows : Prices q) : hit2491 q → hit2720 q → hit2792 q → hit2857 q → False :=
  fun h2491 h2720 h2792 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2720 h2720))) (Strict.weak (up2792 h2792))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2491_2720_2749_2793 (_rows : Prices q) : hit2491 q → hit2720 q → hit2749 q → hit2793 q → False :=
  fun h2491 h2720 h2749 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2720 h2720))) (Strict.weak (up2749 h2749))) (Strict.weak (up2793 h2793))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2491_2714_2749 (_rows : Prices q) : hit2491 q → hit2714 q → hit2749 q → False :=
  fun h2491 h2714 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_2710_2768 (_rows : Prices q) : hit2491 q → hit2710 q → hit2768 q → False :=
  fun h2491 h2710 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_2710_2749_2792 (_rows : Prices q) : hit2491 q → hit2710 q → hit2749 q → hit2792 q → False :=
  fun h2491 h2710 h2749 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2792 h2792))) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2491_2572_2887 (_rows : Prices q) : hit2491 q → hit2572 q → hit2887 q → False :=
  fun h2491 h2572 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2887 h2887))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2491_2572_2886 (_rows : Prices q) : hit2491 q → hit2572 q → hit2886 q → False :=
  fun h2491 h2572 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2491_2569_2886 (_rows : Prices q) : hit2491 q → hit2569 q → hit2886 q → False :=
  fun h2491 h2569 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2491_2569_2857 (_rows : Prices q) : hit2491 q → hit2569 q → hit2857 q → False :=
  fun h2491 h2569 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban2490_3281 (_rows : Prices q) : hit2490 q → hit3281 q → False :=
  fun h2490 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2490_2792_3000 (_rows : Prices q) : hit2490 q → hit2792 q → hit3000 q → False :=
  fun h2490 h2792 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3000 h3000))) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2490_2725 (_rows : Prices q) : hit2490 q → hit2725 q → False :=
  fun h2490 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2725 h2725))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2490_n2478 (_rows : Prices q) : hit2490 q → ¬ hit2478 q → False :=
  fun h2490 h2478 => Strict.close (Strict.combine (Strict.combine (up2490 h2490) (down2478 h2478)) (rowBound86 _rows)) rfl

theorem ban2490_n2497 (_rows : Prices q) : hit2490 q → ¬ hit2497 q → False :=
  fun h2490 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2497 h2497)) (down2497 h2497)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2489_n2441 (_rows : Prices q) : hit2489 q → ¬ hit2441 q → False :=
  fun h2489 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (down2441 h2441)) (down2441 h2441)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2489_n2476 (_rows : Prices q) : hit2489 q → ¬ hit2476 q → False :=
  fun h2489 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2476 h2476)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2489_n2477 (_rows : Prices q) : hit2489 q → ¬ hit2477 q → False :=
  fun h2489 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2477 h2477)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2489_n2496 (_rows : Prices q) : hit2489 q → ¬ hit2496 q → False :=
  fun h2489 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2496 h2496)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2489_n2636 (_rows : Prices q) : hit2489 q → ¬ hit2636 q → False :=
  fun h2489 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2489 h2489))) (down2636 h2636)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2489_n2639 (_rows : Prices q) : hit2489 q → ¬ hit2639 q → False :=
  fun h2489 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2639 h2639)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2489_n2640 (_rows : Prices q) : hit2489 q → ¬ hit2640 q → False :=
  fun h2489 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2640 h2640)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2489_n3654 (_rows : Prices q) : hit2489 q → ¬ hit3654 q → False :=
  fun h2489 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down3654 h3654)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2489_n3655 (_rows : Prices q) : hit2489 q → ¬ hit3655 q → False :=
  fun h2489 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down3655 h3655)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_3161_3225 (_rows : Prices q) : hit2488 q → hit3161 q → hit3225 q → False :=
  fun h2488 h3161 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound100 _rows)) rfl

theorem ban2488_2911_3568 (_rows : Prices q) : hit2488 q → hit2911 q → hit3568 q → False :=
  fun h2488 h2911 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2911 h2911))) (Strict.weak (up3568 h3568))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2488_2582_2792 (_rows : Prices q) : hit2488 q → hit2582 q → hit2792 q → False :=
  fun h2488 h2582 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2582 h2582))) (Strict.weak (up2792 h2792))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2488_n2481 (_rows : Prices q) : hit2488 q → ¬ hit2481 q → False :=
  fun h2488 h2481 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2481 h2481)) (rowBound87 _rows)) rfl

theorem ban2488_n2484 (_rows : Prices q) : hit2488 q → ¬ hit2484 q → False :=
  fun h2488 h2484 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2484 h2484)) (rowBound88 _rows)) rfl

theorem ban2487_3571_3628 (_rows : Prices q) : hit2487 q → hit3571 q → hit3628 q → False :=
  fun h2487 h3571 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3571 h3571))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2487_3517_3571 (_rows : Prices q) : hit2487 q → hit3517 q → hit3571 q → False :=
  fun h2487 h3517 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3517 h3517))) (Strict.weak (up3571 h3571))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2487_3511 (_rows : Prices q) : hit2487 q → hit3511 q → False :=
  fun h2487 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3511 h3511))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2487_3161_3500 (_rows : Prices q) : hit2487 q → hit3161 q → hit3500 q → False :=
  fun h2487 h3161 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3161 h3161))) (Strict.weak (up3500 h3500))) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban2487_2974_3500 (_rows : Prices q) : hit2487 q → hit2974 q → hit3500 q → False :=
  fun h2487 h2974 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2974 h2974))) (Strict.weak (up3500 h3500))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2487_n2478 (_rows : Prices q) : hit2487 q → ¬ hit2478 q → False :=
  fun h2487 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2478 h2478)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2487_n2480 (_rows : Prices q) : hit2487 q → ¬ hit2480 q → False :=
  fun h2487 h2480 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2480 h2480)) (rowBound87 _rows)) rfl

theorem ban2487_n2481 (_rows : Prices q) : hit2487 q → ¬ hit2481 q → False :=
  fun h2487 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2481 h2481)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban2487_n2483 (_rows : Prices q) : hit2487 q → ¬ hit2483 q → False :=
  fun h2487 h2483 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2483 h2483)) (rowBound88 _rows)) rfl

theorem ban2487_n2484 (_rows : Prices q) : hit2487 q → ¬ hit2484 q → False :=
  fun h2487 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2484 h2484)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2487_n2485 (_rows : Prices q) : hit2487 q → ¬ hit2485 q → False :=
  fun h2487 h2485 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2485 h2485)) (rowBound93 _rows)) rfl

theorem ban2487_n2497 (_rows : Prices q) : hit2487 q → ¬ hit2497 q → False :=
  fun h2487 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2497 h2497)) (down2497 h2497)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2486_2720 (_rows : Prices q) : hit2486 q → hit2720 q → False :=
  fun h2486 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2720 h2720))) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2486_2707_2764 (_rows : Prices q) : hit2486 q → hit2707 q → hit2764 q → False :=
  fun h2486 h2707 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2707 h2707))) (Strict.weak (up2764 h2764))) (rowBound85 _rows)) rfl

theorem ban2486_n2477 (_rows : Prices q) : hit2486 q → ¬ hit2477 q → False :=
  fun h2486 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2477 h2477)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2486_n2478 (_rows : Prices q) : hit2486 q → ¬ hit2478 q → False :=
  fun h2486 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2478 h2478)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2486_n2483 (_rows : Prices q) : hit2486 q → ¬ hit2483 q → False :=
  fun h2486 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2483 h2483)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2486_n2484 (_rows : Prices q) : hit2486 q → ¬ hit2484 q → False :=
  fun h2486 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2486 h2486))) (down2484 h2484)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2486_n2485 (_rows : Prices q) : hit2486 q → ¬ hit2485 q → False :=
  fun h2486 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2485 h2485)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban2486_n2487 (_rows : Prices q) : hit2486 q → ¬ hit2487 q → False :=
  fun h2486 h2487 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2487 h2487)) (rowBound115 _rows)) rfl

theorem ban2486_n2497 (_rows : Prices q) : hit2486 q → ¬ hit2497 q → False :=
  fun h2486 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2497 h2497)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2485_3522_3571 (_rows : Prices q) : hit2485 q → hit3522 q → hit3571 q → False :=
  fun h2485 h3522 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3522 h3522))) (Strict.weak (up3571 h3571))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2485_3203 (_rows : Prices q) : hit2485 q → hit3203 q → False :=
  fun h2485 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3203 h3203))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2485_2720_3018 (_rows : Prices q) : hit2485 q → hit2720 q → hit3018 q → False :=
  fun h2485 h2720 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up3018 h3018))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2485_2720_2857 (_rows : Prices q) : hit2485 q → hit2720 q → hit2857 q → False :=
  fun h2485 h2720 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2485_2720_2725_3571 (_rows : Prices q) : hit2485 q → hit2720 q → hit2725 q → hit3571 q → False :=
  fun h2485 h2720 h2725 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2725 h2725))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2485_2696_2710_2873_3018 (_rows : Prices q) : hit2485 q → hit2696 q → hit2710 q → hit2873 q → hit3018 q → False :=
  fun h2485 h2696 h2710 h2873 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2696 h2696))) (Strict.weak (up2710 h2710))) (Strict.weak (up2873 h2873))) (Strict.weak (up3018 h3018))) rfl

theorem ban2485_2684_2768 (_rows : Prices q) : hit2485 q → hit2684 q → hit2768 q → False :=
  fun h2485 h2684 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2684 h2684))) (Strict.weak (up2768 h2768))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2485_n2481 (_rows : Prices q) : hit2485 q → ¬ hit2481 q → False :=
  fun h2485 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2481 h2481)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2485_n2484 (_rows : Prices q) : hit2485 q → ¬ hit2484 q → False :=
  fun h2485 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2484 h2484)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2485_n2488 (_rows : Prices q) : hit2485 q → ¬ hit2488 q → False :=
  fun h2485 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2488 h2488)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2485_n2497 (_rows : Prices q) : hit2485 q → ¬ hit2497 q → False :=
  fun h2485 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2497 h2497)) (down2497 h2497)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2484_3229_3571_3655 (_rows : Prices q) : hit2484 q → hit3229 q → hit3571 q → hit3655 q → False :=
  fun h2484 h3229 h3571 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3571 h3571))) (Strict.weak (up3655 h3655))) (rowBound99 _rows)) rfl

theorem ban2484_2827_3019 (_rows : Prices q) : hit2484 q → hit2827 q → hit3019 q → False :=
  fun h2484 h2827 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2484_2814 (_rows : Prices q) : hit2484 q → hit2814 q → False :=
  fun h2484 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_2793_2862 (_rows : Prices q) : hit2484 q → hit2793 q → hit2862 q → False :=
  fun h2484 h2793 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_2725_2792 (_rows : Prices q) : hit2484 q → hit2725 q → hit2792 q → False :=
  fun h2484 h2725 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_2725_2787 (_rows : Prices q) : hit2484 q → hit2725 q → hit2787 q → False :=
  fun h2484 h2725 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_2714_2999 (_rows : Prices q) : hit2484 q → hit2714 q → hit2999 q → False :=
  fun h2484 h2714 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2999 h2999))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2484_2710_2768 (_rows : Prices q) : hit2484 q → hit2710 q → hit2768 q → False :=
  fun h2484 h2710 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2710 h2710))) (Strict.weak (up2768 h2768))) (rowBound117 _rows)) rfl

theorem ban2484_2707_2768 (_rows : Prices q) : hit2484 q → hit2707 q → hit2768 q → False :=
  fun h2484 h2707 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_2693 (_rows : Prices q) : hit2484 q → hit2693 q → False :=
  fun h2484 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_2572_3578 (_rows : Prices q) : hit2484 q → hit2572 q → hit3578 q → False :=
  fun h2484 h2572 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up3578 h3578))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2484_2572_3018 (_rows : Prices q) : hit2484 q → hit2572 q → hit3018 q → False :=
  fun h2484 h2572 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up3018 h3018))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2484_2572_2887 (_rows : Prices q) : hit2484 q → hit2572 q → hit2887 q → False :=
  fun h2484 h2572 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2887 h2887))) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_2572_2886 (_rows : Prices q) : hit2484 q → hit2572 q → hit2886 q → False :=
  fun h2484 h2572 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2886 h2886))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2484_2569_3229_3571 (_rows : Prices q) : hit2484 q → hit2569 q → hit3229 q → hit3571 q → False :=
  fun h2484 h2569 h3229 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2569 h2569))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3571 h3571))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban2484_2569_2887 (_rows : Prices q) : hit2484 q → hit2569 q → hit2887 q → False :=
  fun h2484 h2569 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2484_2569_2749 (_rows : Prices q) : hit2484 q → hit2569 q → hit2749 q → False :=
  fun h2484 h2569 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2483_3281 (_rows : Prices q) : hit2483 q → hit3281 q → False :=
  fun h2483 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2483_2792_2887 (_rows : Prices q) : hit2483 q → hit2792 q → hit2887 q → False :=
  fun h2483 h2792 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2483_2697_2768 (_rows : Prices q) : hit2483 q → hit2697 q → hit2768 q → False :=
  fun h2483 h2697 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2697 h2697))) (Strict.weak (up2768 h2768))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2483_2569_2974_3578 (_rows : Prices q) : hit2483 q → hit2569 q → hit2974 q → hit3578 q → False :=
  fun h2483 h2569 h2974 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (Strict.weak (up3578 h3578))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2483_n2478 (_rows : Prices q) : hit2483 q → ¬ hit2478 q → False :=
  fun h2483 h2478 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2478 h2478)) (rowBound87 _rows)) rfl

theorem ban2483_n2484 (_rows : Prices q) : hit2483 q → ¬ hit2484 q → False :=
  fun h2483 h2484 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2484 h2484)) (rowBound95 _rows)) rfl

theorem ban2483_n2497 (_rows : Prices q) : hit2483 q → ¬ hit2497 q → False :=
  fun h2483 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2497 h2497)) (down2497 h2497)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2482_n2477 (_rows : Prices q) : hit2482 q → ¬ hit2477 q → False :=
  fun h2482 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2477 h2477)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2482_n2478 (_rows : Prices q) : hit2482 q → ¬ hit2478 q → False :=
  fun h2482 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2478 h2478)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2482_n2496 (_rows : Prices q) : hit2482 q → ¬ hit2496 q → False :=
  fun h2482 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2496 h2496)) (rowBound105 _rows)) (rowBound92 _rows)) rfl

theorem ban2481_2974_3281 (_rows : Prices q) : hit2481 q → hit2974 q → hit3281 q → False :=
  fun h2481 h2974 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2481_2974_3152_3225 (_rows : Prices q) : hit2481 q → hit2974 q → hit3152 q → hit3225 q → False :=
  fun h2481 h2974 h3152 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2974 h2974))) (Strict.weak (up3152 h3152))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound99 _rows)) rfl

theorem ban2481_2827_2862 (_rows : Prices q) : hit2481 q → hit2827 q → hit2862 q → False :=
  fun h2481 h2827 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2481_2793_2837_3571 (_rows : Prices q) : hit2481 q → hit2793 q → hit2837 q → hit3571 q → False :=
  fun h2481 h2793 h2837 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2481_2725_2792 (_rows : Prices q) : hit2481 q → hit2725 q → hit2792 q → False :=
  fun h2481 h2725 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2481_2714_2862 (_rows : Prices q) : hit2481 q → hit2714 q → hit2862 q → False :=
  fun h2481 h2714 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2862 h2862))) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_2714_2857 (_rows : Prices q) : hit2481 q → hit2714 q → hit2857 q → False :=
  fun h2481 h2714 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2857 h2857))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2481_2710_2888 (_rows : Prices q) : hit2481 q → hit2710 q → hit2888 q → False :=
  fun h2481 h2710 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound101 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_2710_2768 (_rows : Prices q) : hit2481 q → hit2710 q → hit2768 q → False :=
  fun h2481 h2710 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_2693 (_rows : Prices q) : hit2481 q → hit2693 q → False :=
  fun h2481 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound101 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_2572_2974_3522 (_rows : Prices q) : hit2481 q → hit2572 q → hit2974 q → hit3522 q → False :=
  fun h2481 h2572 h2974 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2572 h2572))) (Strict.weak (up2974 h2974))) (Strict.weak (up3522 h3522))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2481_2572_2887 (_rows : Prices q) : hit2481 q → hit2572 q → hit2887 q → False :=
  fun h2481 h2572 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2887 h2887))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_2572_2886 (_rows : Prices q) : hit2481 q → hit2572 q → hit2886 q → False :=
  fun h2481 h2572 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2886 h2886))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2481_2569_2859 (_rows : Prices q) : hit2481 q → hit2569 q → hit2859 q → False :=
  fun h2481 h2569 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (rowBound101 _rows)) (rowBound86 _rows)) rfl

theorem ban2481_2556_2569_2857 (_rows : Prices q) : hit2481 q → hit2556 q → hit2569 q → hit2857 q → False :=
  fun h2481 h2556 h2569 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2556 h2556))) (Strict.weak (up2569 h2569))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2481_2550_2999 (_rows : Prices q) : hit2481 q → hit2550 q → hit2999 q → False :=
  fun h2481 h2550 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2999 h2999))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2480_3516_3626 (_rows : Prices q) : hit2480 q → hit3516 q → hit3626 q → False :=
  fun h2480 h3516 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3516 h3516))) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_3229 (_rows : Prices q) : hit2480 q → hit3229 q → False :=
  fun h2480 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2480_2974_3222 (_rows : Prices q) : hit2480 q → hit2974 q → hit3222 q → False :=
  fun h2480 h2974 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2480_2720_2857 (_rows : Prices q) : hit2480 q → hit2720 q → hit2857 q → False :=
  fun h2480 h2720 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2480_n2478 (_rows : Prices q) : hit2480 q → ¬ hit2478 q → False :=
  fun h2480 h2478 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2478 h2478)) (rowBound88 _rows)) rfl

theorem ban2480_n2481 (_rows : Prices q) : hit2480 q → ¬ hit2481 q → False :=
  fun h2480 h2481 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2481 h2481)) (rowBound95 _rows)) rfl

theorem ban2480_n2497 (_rows : Prices q) : hit2480 q → ¬ hit2497 q → False :=
  fun h2480 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2497 h2497)) (down2497 h2497)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2479_n2477 (_rows : Prices q) : hit2479 q → ¬ hit2477 q → False :=
  fun h2479 h2477 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2477 h2477)) (rowBound88 _rows)) rfl

theorem ban2479_n2478 (_rows : Prices q) : hit2479 q → ¬ hit2478 q → False :=
  fun h2479 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2478 h2478)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2479_n2481 (_rows : Prices q) : hit2479 q → ¬ hit2481 q → False :=
  fun h2479 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (down2481 h2481)) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban2478_3281 (_rows : Prices q) : hit2478 q → hit3281 q → False :=
  fun h2478 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2478_2814 (_rows : Prices q) : hit2478 q → hit2814 q → False :=
  fun h2478 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2478_2787_2887 (_rows : Prices q) : hit2478 q → hit2787 q → hit2887 q → False :=
  fun h2478 h2787 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2478_2720_2749 (_rows : Prices q) : hit2478 q → hit2720 q → hit2749 q → False :=
  fun h2478 h2720 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2749 h2749))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2478_2712_3018 (_rows : Prices q) : hit2478 q → hit2712 q → hit3018 q → False :=
  fun h2478 h2712 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound99 _rows)) rfl

theorem ban2478_2710_2886 (_rows : Prices q) : hit2478 q → hit2710 q → hit2886 q → False :=
  fun h2478 h2710 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound99 _rows)) rfl

theorem ban2478_2707_2749 (_rows : Prices q) : hit2478 q → hit2707 q → hit2749 q → False :=
  fun h2478 h2707 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2478_2697_2768 (_rows : Prices q) : hit2478 q → hit2697 q → hit2768 q → False :=
  fun h2478 h2697 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2697 h2697))) (Strict.weak (up2768 h2768))) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban2478_2696_2751 (_rows : Prices q) : hit2478 q → hit2696 q → hit2751 q → False :=
  fun h2478 h2696 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2696 h2696))) (Strict.weak (up2751 h2751))) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban2478_2696_2712_2749 (_rows : Prices q) : hit2478 q → hit2696 q → hit2712 q → hit2749 q → False :=
  fun h2478 h2696 h2712 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2696 h2696))) (Strict.weak (up2712 h2712))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2478_2684_2725 (_rows : Prices q) : hit2478 q → hit2684 q → hit2725 q → False :=
  fun h2478 h2684 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2684 h2684))) (Strict.weak (up2725 h2725))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2478_2569_3571_3578 (_rows : Prices q) : hit2478 q → hit2569 q → hit3571 q → hit3578 q → False :=
  fun h2478 h2569 h3571 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2478_2569_2887 (_rows : Prices q) : hit2478 q → hit2569 q → hit2887 q → False :=
  fun h2478 h2569 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2478_n2497 (_rows : Prices q) : hit2478 q → ¬ hit2497 q → False :=
  fun h2478 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2497 h2497)) (down2497 h2497)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2477_3229 (_rows : Prices q) : hit2477 q → hit3229 q → False :=
  fun h2477 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2477_2768_3628 (_rows : Prices q) : hit2477 q → hit2768 q → hit3628 q → False :=
  fun h2477 h2768 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2768 h2768))) (Strict.weak (up3628 h3628))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2477_2714_2764 (_rows : Prices q) : hit2477 q → hit2714 q → hit2764 q → False :=
  fun h2477 h2714 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2714 h2714))) (Strict.weak (up2764 h2764))) (rowBound85 _rows)) rfl

theorem ban2477_2710_2894_2974_2985 (_rows : Prices q) : hit2477 q → hit2710 q → hit2894 q → hit2974 q → hit2985 q → False :=
  fun h2477 h2710 h2894 h2974 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up2974 h2974))) (Strict.weak (up2985 h2985))) rfl

theorem ban2477_2710_2764_2974_3018 (_rows : Prices q) : hit2477 q → hit2710 q → hit2764 q → hit2974 q → hit3018 q → False :=
  fun h2477 h2710 h2764 h2974 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2974 h2974))) (Strict.weak (up3018 h3018))) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2477_2697_2768 (_rows : Prices q) : hit2477 q → hit2697 q → hit2768 q → False :=
  fun h2477 h2697 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2697 h2697))) (Strict.weak (up2768 h2768))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2477_2696_2747_3217 (_rows : Prices q) : hit2477 q → hit2696 q → hit2747 q → hit3217 q → False :=
  fun h2477 h2696 h2747 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2747 h2747))) (Strict.weak (up3217 h3217))) (rowBound118 _rows)) rfl

theorem ban2477_n2478 (_rows : Prices q) : hit2477 q → ¬ hit2478 q → False :=
  fun h2477 h2478 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2478 h2478)) (rowBound115 _rows)) rfl

theorem ban2477_n2497 (_rows : Prices q) : hit2477 q → ¬ hit2497 q → False :=
  fun h2477 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2497 h2497)) (down2497 h2497)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2476_3281 (_rows : Prices q) : hit2476 q → hit3281 q → False :=
  fun h2476 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up3281 h3281))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2476_2572_2974 (_rows : Prices q) : hit2476 q → hit2572 q → hit2974 q → False :=
  fun h2476 h2572 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2572 h2572))) (Strict.weak (up2974 h2974))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2476_n2477 (_rows : Prices q) : hit2476 q → ¬ hit2477 q → False :=
  fun h2476 h2477 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2477 h2477)) (rowBound95 _rows)) rfl

theorem ban2476_n2478 (_rows : Prices q) : hit2476 q → ¬ hit2478 q → False :=
  fun h2476 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (down2478 h2478)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2476_n2497 (_rows : Prices q) : hit2476 q → ¬ hit2497 q → False :=
  fun h2476 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2497 h2497)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2475_2696 (_rows : Prices q) : hit2475 q → hit2696 q → False :=
  fun h2475 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2696 h2696))) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban2475_2684 (_rows : Prices q) : hit2475 q → hit2684 q → False :=
  fun h2475 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2684 h2684))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban2475_n2476 (_rows : Prices q) : hit2475 q → ¬ hit2476 q → False :=
  fun h2475 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2476 h2476)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2475_n2477 (_rows : Prices q) : hit2475 q → ¬ hit2477 q → False :=
  fun h2475 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2477 h2477)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2475_n2487 (_rows : Prices q) : hit2475 q → ¬ hit2487 q → False :=
  fun h2475 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (down2487 h2487)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2475_n2496 (_rows : Prices q) : hit2475 q → ¬ hit2496 q → False :=
  fun h2475 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2496 h2496)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2475_n3642 (_rows : Prices q) : hit2475 q → ¬ hit3642 q → False :=
  fun h2475 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down3642 h3642)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_3628 (_rows : Prices q) : hit2474 q → hit3628 q → False :=
  fun h2474 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3628 h3628))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2473_n2522 (_rows : Prices q) : hit2473 q → ¬ hit2522 q → False :=
  fun h2473 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2522 h2522)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2470_2726 (_rows : Prices q) : hit2470 q → hit2726 q → False :=
  fun h2470 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2726 h2726))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2470_n2522 (_rows : Prices q) : hit2470 q → ¬ hit2522 q → False :=
  fun h2470 h2522 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (down2522 h2522)) (rowBound93 _rows)) rfl

theorem ban2469_n2423 (_rows : Prices q) : hit2469 q → ¬ hit2423 q → False :=
  fun h2469 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2469 h2469))) (down2423 h2423)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2469_n3662 (_rows : Prices q) : hit2469 q → ¬ hit3662 q → False :=
  fun h2469 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down3662 h3662)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2469_n3663 (_rows : Prices q) : hit2469 q → ¬ hit3663 q → False :=
  fun h2469 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down3663 h3663)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2468_n2520 (_rows : Prices q) : hit2468 q → ¬ hit2520 q → False :=
  fun h2468 h2520 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (down2520 h2520)) (rowBound93 _rows)) rfl

theorem ban2468_n3655 (_rows : Prices q) : hit2468 q → ¬ hit3655 q → False :=
  fun h2468 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down3655 h3655)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2467_n2522 (_rows : Prices q) : hit2467 q → ¬ hit2522 q → False :=
  fun h2467 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2522 h2522)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2467_n3642 (_rows : Prices q) : hit2467 q → ¬ hit3642 q → False :=
  fun h2467 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down3642 h3642)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2467_n3643 (_rows : Prices q) : hit2467 q → ¬ hit3643 q → False :=
  fun h2467 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down3643 h3643)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2466_3626 (_rows : Prices q) : hit2466 q → hit3626 q → False :=
  fun h2466 h3626 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up3626 h3626))) (rowBound118 _rows)) rfl

theorem ban2466_3571_3628 (_rows : Prices q) : hit2466 q → hit3571 q → hit3628 q → False :=
  fun h2466 h3571 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up3571 h3571))) (Strict.weak (up3628 h3628))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2466_2697_2897_3571 (_rows : Prices q) : hit2466 q → hit2697 q → hit2897 q → hit3571 q → False :=
  fun h2466 h2697 h2897 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2697 h2697))) (Strict.weak (up2897 h2897))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2466_2696_3217 (_rows : Prices q) : hit2466 q → hit2696 q → hit3217 q → False :=
  fun h2466 h2696 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2696 h2696))) (Strict.weak (up3217 h3217))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2466_n2506 (_rows : Prices q) : hit2466 q → ¬ hit2506 q → False :=
  fun h2466 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2506 h2506)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2466_n2530 (_rows : Prices q) : hit2466 q → ¬ hit2530 q → False :=
  fun h2466 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2530 h2530)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2463_n2460 (_rows : Prices q) : hit2463 q → ¬ hit2460 q → False :=
  fun h2463 h2460 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (down2460 h2460)) (rowBound94 _rows)) rfl

theorem ban2460_3626 (_rows : Prices q) : hit2460 q → hit3626 q → False :=
  fun h2460 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up3626 h3626))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2460_3571 (_rows : Prices q) : hit2460 q → hit3571 q → False :=
  fun h2460 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2460_n2494 (_rows : Prices q) : hit2460 q → ¬ hit2494 q → False :=
  fun h2460 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2494 h2494)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2454_3226 (_rows : Prices q) : hit2454 q → hit3226 q → False :=
  fun h2454 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3226 h3226))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2454_2974_3380_3626 (_rows : Prices q) : hit2454 q → hit2974 q → hit3380 q → hit3626 q → False :=
  fun h2454 h2974 h3380 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2974 h2974))) (Strict.weak (up3380 h3380))) (Strict.weak (up3626 h3626))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2454_2919_3255 (_rows : Prices q) : hit2454 q → hit2919 q → hit3255 q → False :=
  fun h2454 h2919 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2919 h2919))) (Strict.weak (up3255 h3255))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2454_2898 (_rows : Prices q) : hit2454 q → hit2898 q → False :=
  fun h2454 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2898 h2898))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2454_2871_3626 (_rows : Prices q) : hit2454 q → hit2871 q → hit3626 q → False :=
  fun h2454 h2871 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2871 h2871))) (Strict.weak (up3626 h3626))) (rowBound118 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2454_2863_3663 (_rows : Prices q) : hit2454 q → hit2863 q → hit3663 q → False :=
  fun h2454 h2863 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2863 h2863))) (Strict.weak (up3663 h3663))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2454_2863_3655 (_rows : Prices q) : hit2454 q → hit2863 q → hit3655 q → False :=
  fun h2454 h2863 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2863 h2863))) (Strict.weak (up3655 h3655))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2454_2837_3654 (_rows : Prices q) : hit2454 q → hit2837 q → hit3654 q → False :=
  fun h2454 h2837 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2837 h2837))) (Strict.weak (up3654 h3654))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2454_2726_3121 (_rows : Prices q) : hit2454 q → hit2726 q → hit3121 q → False :=
  fun h2454 h2726 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2726 h2726))) (Strict.weak (up3121 h3121))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2454_2606_3237_3626 (_rows : Prices q) : hit2454 q → hit2606 q → hit3237 q → hit3626 q → False :=
  fun h2454 h2606 h3237 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2606 h2606))) (Strict.weak (up3237 h3237))) (Strict.weak (up3626 h3626))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2454_2586_3662 (_rows : Prices q) : hit2454 q → hit2586 q → hit3662 q → False :=
  fun h2454 h2586 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2586 h2586))) (Strict.weak (up3662 h3662))) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban2454_n2530 (_rows : Prices q) : hit2454 q → ¬ hit2530 q → False :=
  fun h2454 h2530 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (down2530 h2530)) (rowBound88 _rows)) rfl

theorem ban2453_n2447 (_rows : Prices q) : hit2453 q → ¬ hit2447 q → False :=
  fun h2453 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2447 h2447)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2448_n2447 (_rows : Prices q) : hit2448 q → ¬ hit2447 q → False :=
  fun h2448 h2447 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2447 h2447)) (rowBound94 _rows)) rfl

theorem ban2447_3408_3626 (_rows : Prices q) : hit2447 q → hit3408 q → hit3626 q → False :=
  fun h2447 h3408 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3408 h3408))) (Strict.weak (up3626 h3626))) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2447_3403_3571 (_rows : Prices q) : hit2447 q → hit3403 q → hit3571 q → False :=
  fun h2447 h3403 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3403 h3403))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2447_3338 (_rows : Prices q) : hit2447 q → hit3338 q → False :=
  fun h2447 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3338 h3338))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2447_3226 (_rows : Prices q) : hit2447 q → hit3226 q → False :=
  fun h2447 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3226 h3226))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2447_3056_3662 (_rows : Prices q) : hit2447 q → hit3056 q → hit3662 q → False :=
  fun h2447 h3056 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up3056 h3056))) (Strict.weak (up3662 h3662))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2447_2919_3255 (_rows : Prices q) : hit2447 q → hit2919 q → hit3255 q → False :=
  fun h2447 h2919 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2919 h2919))) (Strict.weak (up3255 h3255))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2447_2898 (_rows : Prices q) : hit2447 q → hit2898 q → False :=
  fun h2447 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2898 h2898))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2447_2892 (_rows : Prices q) : hit2447 q → hit2892 q → False :=
  fun h2447 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2892 h2892))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2447_2887 (_rows : Prices q) : hit2447 q → hit2887 q → False :=
  fun h2447 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2887 h2887))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2447_2863 (_rows : Prices q) : hit2447 q → hit2863 q → False :=
  fun h2447 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2863 h2863))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2447_2837_3654 (_rows : Prices q) : hit2447 q → hit2837 q → hit3654 q → False :=
  fun h2447 h2837 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2837 h2837))) (Strict.weak (up3654 h3654))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2447_2726_3654 (_rows : Prices q) : hit2447 q → hit2726 q → hit3654 q → False :=
  fun h2447 h2726 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2726 h2726))) (Strict.weak (up3654 h3654))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2447_2620_2958 (_rows : Prices q) : hit2447 q → hit2620 q → hit2958 q → False :=
  fun h2447 h2620 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2620 h2620))) (Strict.weak (up2958 h2958))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2447_2586_2964 (_rows : Prices q) : hit2447 q → hit2586 q → hit2964 q → False :=
  fun h2447 h2586 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2586 h2586))) (Strict.weak (up2964 h2964))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2446_n2447 (_rows : Prices q) : hit2446 q → ¬ hit2447 q → False :=
  fun h2446 h2447 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2447 h2447)) (rowBound93 _rows)) rfl

theorem ban2445_n2389 (_rows : Prices q) : hit2445 q → ¬ hit2389 q → False :=
  fun h2445 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2445 h2445))) (down2389 h2389)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2445_n2447 (_rows : Prices q) : hit2445 q → ¬ hit2447 q → False :=
  fun h2445 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2447 h2447)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2445_n2520 (_rows : Prices q) : hit2445 q → ¬ hit2520 q → False :=
  fun h2445 h2520 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2520 h2520)) (rowBound88 _rows)) rfl

theorem ban2445_n2522 (_rows : Prices q) : hit2445 q → ¬ hit2522 q → False :=
  fun h2445 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2522 h2522)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2445_n2696 (_rows : Prices q) : hit2445 q → ¬ hit2696 q → False :=
  fun h2445 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2696 h2696)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2445_n3006 (_rows : Prices q) : hit2445 q → ¬ hit3006 q → False :=
  fun h2445 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down3006 h3006)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2445_n3023 (_rows : Prices q) : hit2445 q → ¬ hit3023 q → False :=
  fun h2445 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down3023 h3023)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2445_n3152 (_rows : Prices q) : hit2445 q → ¬ hit3152 q → False :=
  fun h2445 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down3152 h3152)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2445_n3153 (_rows : Prices q) : hit2445 q → ¬ hit3153 q → False :=
  fun h2445 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down3153 h3153)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2445_n3154 (_rows : Prices q) : hit2445 q → ¬ hit3154 q → False :=
  fun h2445 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down3154 h3154)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2445_n3654 (_rows : Prices q) : hit2445 q → ¬ hit3654 q → False :=
  fun h2445 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down3654 h3654)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2445_n3655 (_rows : Prices q) : hit2445 q → ¬ hit3655 q → False :=
  fun h2445 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down3655 h3655)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2444_n2447 (_rows : Prices q) : hit2444 q → ¬ hit2447 q → False :=
  fun h2444 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2447 h2447)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2444_n2522 (_rows : Prices q) : hit2444 q → ¬ hit2522 q → False :=
  fun h2444 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2522 h2522)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2444_n2816 (_rows : Prices q) : hit2444 q → ¬ hit2816 q → False :=
  fun h2444 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2816 h2816)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2444_n3642 (_rows : Prices q) : hit2444 q → ¬ hit3642 q → False :=
  fun h2444 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down3642 h3642)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2444_n3643 (_rows : Prices q) : hit2444 q → ¬ hit3643 q → False :=
  fun h2444 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down3643 h3643)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2443_3625 (_rows : Prices q) : hit2443 q → hit3625 q → False :=
  fun h2443 h3625 => Strict.close (Strict.combine (up2443 h2443) (Strict.weak (up3625 h3625))) rfl

theorem ban2443_3408_3571_3628 (_rows : Prices q) : hit2443 q → hit3408 q → hit3571 q → hit3628 q → False :=
  fun h2443 h3408 h3571 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up3408 h3408))) (Strict.weak (up3571 h3571))) (Strict.weak (up3628 h3628))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2443_2853_3220 (_rows : Prices q) : hit2443 q → hit2853 q → hit3220 q → False :=
  fun h2443 h2853 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2853 h2853))) (Strict.weak (up3220 h3220))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2443_2736_3220 (_rows : Prices q) : hit2443 q → hit2736 q → hit3220 q → False :=
  fun h2443 h2736 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2736 h2736))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2443_2582_3642 (_rows : Prices q) : hit2443 q → hit2582 q → hit3642 q → False :=
  fun h2443 h2582 h3642 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2582 h2582))) (Strict.weak (up3642 h3642))) rfl

theorem ban2442_2887 (_rows : Prices q) : hit2442 q → hit2887 q → False :=
  fun h2442 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2887 h2887))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2442_2881_3621 (_rows : Prices q) : hit2442 q → hit2881 q → hit3621 q → False :=
  fun h2442 h2881 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2881 h2881))) (Strict.weak (up3621 h3621))) (rowBound88 _rows)) rfl

theorem ban2442_n2443 (_rows : Prices q) : hit2442 q → ¬ hit2443 q → False :=
  fun h2442 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2443 h2443)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2441_2768 (_rows : Prices q) : hit2441 q → hit2768 q → False :=
  fun h2441 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2768 h2768))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2441_2725 (_rows : Prices q) : hit2441 q → hit2725 q → False :=
  fun h2441 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2725 h2725))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2440_2974_3625 (_rows : Prices q) : hit2440 q → hit2974 q → hit3625 q → False :=
  fun h2440 h2974 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2974 h2974))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2440_2887 (_rows : Prices q) : hit2440 q → hit2887 q → False :=
  fun h2440 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2887 h2887))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2440_2684_2724 (_rows : Prices q) : hit2440 q → hit2684 q → hit2724 q → False :=
  fun h2440 h2684 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2684 h2684))) (Strict.weak (up2724 h2724))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2440_2639_2749 (_rows : Prices q) : hit2440 q → hit2639 q → hit2749 q → False :=
  fun h2440 h2639 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2639 h2639))) (Strict.weak (up2749 h2749))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2439_n2438 (_rows : Prices q) : hit2439 q → ¬ hit2438 q → False :=
  fun h2439 h2438 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2438 h2438)) (rowBound90 _rows)) rfl

theorem ban2439_n2443 (_rows : Prices q) : hit2439 q → ¬ hit2443 q → False :=
  fun h2439 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2443 h2443)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2439_n3643 (_rows : Prices q) : hit2439 q → ¬ hit3643 q → False :=
  fun h2439 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down3643 h3643)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2438_3013_3625 (_rows : Prices q) : hit2438 q → hit3013 q → hit3625 q → False :=
  fun h2438 h3013 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up3013 h3013))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2438_2860_3628 (_rows : Prices q) : hit2438 q → hit2860 q → hit3628 q → False :=
  fun h2438 h2860 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2860 h2860))) (Strict.weak (up3628 h3628))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2438_2768_3628 (_rows : Prices q) : hit2438 q → hit2768 q → hit3628 q → False :=
  fun h2438 h2768 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2768 h2768))) (Strict.weak (up3628 h3628))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2438_2606_3625 (_rows : Prices q) : hit2438 q → hit2606 q → hit3625 q → False :=
  fun h2438 h2606 h3625 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2606 h2606))) (Strict.weak (up3625 h3625))) rfl

theorem ban2437_3223 (_rows : Prices q) : hit2437 q → hit3223 q → False :=
  fun h2437 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up3223 h3223))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2437_3007_3626 (_rows : Prices q) : hit2437 q → hit3007 q → hit3626 q → False :=
  fun h2437 h3007 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up3007 h3007))) (Strict.weak (up3626 h3626))) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2437_2726_3568 (_rows : Prices q) : hit2437 q → hit2726 q → hit3568 q → False :=
  fun h2437 h2726 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2726 h2726))) (Strict.weak (up3568 h3568))) (rowBound118 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2437_2696_3391_3642 (_rows : Prices q) : hit2437 q → hit2696 q → hit3391 q → hit3642 q → False :=
  fun h2437 h2696 h3391 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2696 h2696))) (Strict.weak (up3391 h3391))) (Strict.weak (up3642 h3642))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2437_2592_3144 (_rows : Prices q) : hit2437 q → hit2592 q → hit3144 q → False :=
  fun h2437 h2592 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2592 h2592))) (Strict.weak (up3144 h3144))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2436_n2430 (_rows : Prices q) : hit2436 q → ¬ hit2430 q → False :=
  fun h2436 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2430 h2430)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2431_n2430 (_rows : Prices q) : hit2431 q → ¬ hit2430 q → False :=
  fun h2431 h2430 => Strict.close (Strict.combine (Strict.combine (up2431 h2431) (down2430 h2430)) (rowBound94 _rows)) rfl

theorem ban2430_3391_3568 (_rows : Prices q) : hit2430 q → hit3391 q → hit3568 q → False :=
  fun h2430 h3391 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up3391 h3391))) (Strict.weak (up3568 h3568))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2430_3223 (_rows : Prices q) : hit2430 q → hit3223 q → False :=
  fun h2430 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up3223 h3223))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2430_3007 (_rows : Prices q) : hit2430 q → hit3007 q → False :=
  fun h2430 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up3007 h3007))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2430_3006_3359 (_rows : Prices q) : hit2430 q → hit3006 q → hit3359 q → False :=
  fun h2430 h3006 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up3006 h3006))) (Strict.weak (up3359 h3359))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2430_2726_3654 (_rows : Prices q) : hit2430 q → hit2726 q → hit3654 q → False :=
  fun h2430 h2726 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2726 h2726))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2430_2617 (_rows : Prices q) : hit2430 q → hit2617 q → False :=
  fun h2430 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2617 h2617))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2430_2592_3642 (_rows : Prices q) : hit2430 q → hit2592 q → hit3642 q → False :=
  fun h2430 h2592 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2592 h2592))) (Strict.weak (up3642 h3642))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2429_n2430 (_rows : Prices q) : hit2429 q → ¬ hit2430 q → False :=
  fun h2429 h2430 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (down2430 h2430)) (rowBound93 _rows)) rfl

theorem ban2428_n2430 (_rows : Prices q) : hit2428 q → ¬ hit2430 q → False :=
  fun h2428 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2430 h2430)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2428_n2870 (_rows : Prices q) : hit2428 q → ¬ hit2870 q → False :=
  fun h2428 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2870 h2870)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2428_n2872 (_rows : Prices q) : hit2428 q → ¬ hit2872 q → False :=
  fun h2428 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2872 h2872)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2428_n2873 (_rows : Prices q) : hit2428 q → ¬ hit2873 q → False :=
  fun h2428 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2873 h2873)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2428_n2965 (_rows : Prices q) : hit2428 q → ¬ hit2965 q → False :=
  fun h2428 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2965 h2965)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2428_n3662 (_rows : Prices q) : hit2428 q → ¬ hit3662 q → False :=
  fun h2428 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down3662 h3662)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2427_n2430 (_rows : Prices q) : hit2427 q → ¬ hit2430 q → False :=
  fun h2427 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2430 h2430)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2427_n3642 (_rows : Prices q) : hit2427 q → ¬ hit3642 q → False :=
  fun h2427 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down3642 h3642)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2426_3621 (_rows : Prices q) : hit2426 q → hit3621 q → False :=
  fun h2426 h3621 => Strict.close (Strict.combine (up2426 h2426) (Strict.weak (up3621 h3621))) rfl

theorem ban2426_3397_3571_3628 (_rows : Prices q) : hit2426 q → hit3397 q → hit3571 q → hit3628 q → False :=
  fun h2426 h3397 h3571 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3397 h3397))) (Strict.weak (up3571 h3571))) (Strict.weak (up3628 h3628))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2426_2736_3220 (_rows : Prices q) : hit2426 q → hit2736 q → hit3220 q → False :=
  fun h2426 h2736 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2736 h2736))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2425_3621 (_rows : Prices q) : hit2425 q → hit3621 q → False :=
  fun h2425 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up3621 h3621))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2425_3019 (_rows : Prices q) : hit2425 q → hit3019 q → False :=
  fun h2425 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up3019 h3019))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2424_3019 (_rows : Prices q) : hit2424 q → hit3019 q → False :=
  fun h2424 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3019 h3019))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2424_2860_3161 (_rows : Prices q) : hit2424 q → hit2860 q → hit3161 q → False :=
  fun h2424 h2860 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2860 h2860))) (Strict.weak (up3161 h3161))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2424_2696_2749 (_rows : Prices q) : hit2424 q → hit2696 q → hit2749 q → False :=
  fun h2424 h2696 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2696 h2696))) (Strict.weak (up2749 h2749))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2424_2684_3018 (_rows : Prices q) : hit2424 q → hit2684 q → hit3018 q → False :=
  fun h2424 h2684 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2684 h2684))) (Strict.weak (up3018 h3018))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2423_3161_3621 (_rows : Prices q) : hit2423 q → hit3161 q → hit3621 q → False :=
  fun h2423 h3161 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up3161 h3161))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2423_3056 (_rows : Prices q) : hit2423 q → hit3056 q → False :=
  fun h2423 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up3056 h3056))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2423_2986 (_rows : Prices q) : hit2423 q → hit2986 q → False :=
  fun h2423 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2986 h2986))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2422_n2407 (_rows : Prices q) : hit2422 q → ¬ hit2407 q → False :=
  fun h2422 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2407 h2407)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2422_n2443 (_rows : Prices q) : hit2422 q → ¬ hit2443 q → False :=
  fun h2422 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2443 h2443)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2422_n3643 (_rows : Prices q) : hit2422 q → ¬ hit3643 q → False :=
  fun h2422 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down3643 h3643)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2421_2881_3621 (_rows : Prices q) : hit2421 q → hit2881 q → hit3621 q → False :=
  fun h2421 h2881 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2881 h2881))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2421_2768_3628 (_rows : Prices q) : hit2421 q → hit2768 q → hit3628 q → False :=
  fun h2421 h2768 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2768 h2768))) (Strict.weak (up3628 h3628))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2421_2725_3625 (_rows : Prices q) : hit2421 q → hit2725 q → hit3625 q → False :=
  fun h2421 h2725 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2725 h2725))) (Strict.weak (up3625 h3625))) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2421_2606_3621 (_rows : Prices q) : hit2421 q → hit2606 q → hit3621 q → False :=
  fun h2421 h2606 h3621 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2606 h2606))) (Strict.weak (up3621 h3621))) rfl

theorem ban2420_3408_3586 (_rows : Prices q) : hit2420 q → hit3408 q → hit3586 q → False :=
  fun h2420 h3408 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3408 h3408))) (Strict.weak (up3586 h3586))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2420_3403_3571_3655 (_rows : Prices q) : hit2420 q → hit3403 q → hit3571 q → hit3655 q → False :=
  fun h2420 h3403 h3571 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3403 h3403))) (Strict.weak (up3571 h3571))) (Strict.weak (up3655 h3655))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2420_3403_3571_3578 (_rows : Prices q) : hit2420 q → hit3403 q → hit3571 q → hit3578 q → False :=
  fun h2420 h3403 h3571 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3578 h3578))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2420_3396_3590 (_rows : Prices q) : hit2420 q → hit3396 q → hit3590 q → False :=
  fun h2420 h3396 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3396 h3396))) (Strict.weak (up3590 h3590))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2420_3391_3571_3663 (_rows : Prices q) : hit2420 q → hit3391 q → hit3571 q → hit3663 q → False :=
  fun h2420 h3391 h3571 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3391 h3391))) (Strict.weak (up3571 h3571))) (Strict.weak (up3663 h3663))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2420_3386_3626 (_rows : Prices q) : hit2420 q → hit3386 q → hit3626 q → False :=
  fun h2420 h3386 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3386 h3386))) (Strict.weak (up3626 h3626))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2420_3380_3626 (_rows : Prices q) : hit2420 q → hit3380 q → hit3626 q → False :=
  fun h2420 h3380 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up3380 h3380))) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2420_2986_3662 (_rows : Prices q) : hit2420 q → hit2986 q → hit3662 q → False :=
  fun h2420 h2986 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2986 h2986))) (Strict.weak (up3662 h3662))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2420_2965_2986_3654 (_rows : Prices q) : hit2420 q → hit2965 q → hit2986 q → hit3654 q → False :=
  fun h2420 h2965 h2986 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up2986 h2986))) (Strict.weak (up3654 h3654))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2420_2720_3391_3571_3643 (_rows : Prices q) : hit2420 q → hit2720 q → hit3391 q → hit3571 q → hit3643 q → False :=
  fun h2420 h2720 h3391 h3571 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2720 h2720))) (Strict.weak (up3391 h3391))) (Strict.weak (up3571 h3571))) (Strict.weak (up3643 h3643))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2420_2714_3391_3571 (_rows : Prices q) : hit2420 q → hit2714 q → hit3391 q → hit3571 q → False :=
  fun h2420 h2714 h3391 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2714 h2714))) (Strict.weak (up3391 h3391))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2420_2493 (_rows : Prices q) : hit2420 q → hit2493 q → False :=
  fun h2420 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2493 h2493))) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2420_n2410 (_rows : Prices q) : hit2420 q → ¬ hit2410 q → False :=
  fun h2420 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2410 h2410)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2420_n2437 (_rows : Prices q) : hit2420 q → ¬ hit2437 q → False :=
  fun h2420 h2437 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2437 h2437)) (rowBound88 _rows)) rfl

theorem ban2420_n2824 (_rows : Prices q) : hit2420 q → ¬ hit2824 q → False :=
  fun h2420 h2824 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2824 h2824)) (rowBound85 _rows)) rfl

theorem ban2419_n2410 (_rows : Prices q) : hit2419 q → ¬ hit2410 q → False :=
  fun h2419 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2410 h2410)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2419_n2413 (_rows : Prices q) : hit2419 q → ¬ hit2413 q → False :=
  fun h2419 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2413 h2413)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2419_n2522 (_rows : Prices q) : hit2419 q → ¬ hit2522 q → False :=
  fun h2419 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2522 h2522)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2414_n2410 (_rows : Prices q) : hit2414 q → ¬ hit2410 q → False :=
  fun h2414 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (down2410 h2410)) (down2410 h2410)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) rfl

theorem ban2414_n2413 (_rows : Prices q) : hit2414 q → ¬ hit2413 q → False :=
  fun h2414 h2413 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down2413 h2413)) (rowBound94 _rows)) rfl

theorem ban2413_3403_3571 (_rows : Prices q) : hit2413 q → hit3403 q → hit3571 q → False :=
  fun h2413 h3403 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up3403 h3403))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2413_3396 (_rows : Prices q) : hit2413 q → hit3396 q → False :=
  fun h2413 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up3396 h3396))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2413_3391_3571 (_rows : Prices q) : hit2413 q → hit3391 q → hit3571 q → False :=
  fun h2413 h3391 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up3391 h3391))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2413_3386_3626 (_rows : Prices q) : hit2413 q → hit3386 q → hit3626 q → False :=
  fun h2413 h3386 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up3386 h3386))) (Strict.weak (up3626 h3626))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2413_2986_3662 (_rows : Prices q) : hit2413 q → hit2986 q → hit3662 q → False :=
  fun h2413 h2986 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2986 h2986))) (Strict.weak (up3662 h3662))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2413_2965_2986_3654 (_rows : Prices q) : hit2413 q → hit2965 q → hit2986 q → hit3654 q → False :=
  fun h2413 h2965 h2986 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up2986 h2986))) (Strict.weak (up3654 h3654))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2413_2871_3655 (_rows : Prices q) : hit2413 q → hit2871 q → hit3655 q → False :=
  fun h2413 h2871 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2871 h2871))) (Strict.weak (up3655 h3655))) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2413_2620 (_rows : Prices q) : hit2413 q → hit2620 q → False :=
  fun h2413 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2620 h2620))) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban2413_2493 (_rows : Prices q) : hit2413 q → hit2493 q → False :=
  fun h2413 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2493 h2493))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2413_n2410 (_rows : Prices q) : hit2413 q → ¬ hit2410 q → False :=
  fun h2413 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2410 h2410)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2413_n2430 (_rows : Prices q) : hit2413 q → ¬ hit2430 q → False :=
  fun h2413 h2430 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2430 h2430)) (rowBound88 _rows)) rfl

theorem ban2413_n2817 (_rows : Prices q) : hit2413 q → ¬ hit2817 q → False :=
  fun h2413 h2817 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2817 h2817)) (rowBound85 _rows)) rfl

theorem ban2412_n2410 (_rows : Prices q) : hit2412 q → ¬ hit2410 q → False :=
  fun h2412 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2410 h2410)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2412_n2413 (_rows : Prices q) : hit2412 q → ¬ hit2413 q → False :=
  fun h2412 h2413 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (down2413 h2413)) (rowBound93 _rows)) rfl

theorem ban2412_n2522 (_rows : Prices q) : hit2412 q → ¬ hit2522 q → False :=
  fun h2412 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2522 h2522)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2411_n2410 (_rows : Prices q) : hit2411 q → ¬ hit2410 q → False :=
  fun h2411 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2410 h2410)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2411_n2413 (_rows : Prices q) : hit2411 q → ¬ hit2413 q → False :=
  fun h2411 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2413 h2413)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2411_n2447 (_rows : Prices q) : hit2411 q → ¬ hit2447 q → False :=
  fun h2411 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2447 h2447)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2411_n2757 (_rows : Prices q) : hit2411 q → ¬ hit2757 q → False :=
  fun h2411 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2757 h2757)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2410_3626_3653 (_rows : Prices q) : hit2410 q → hit3626 q → hit3653 q → False :=
  fun h2410 h3626 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) rfl

theorem ban2410_3616 (_rows : Prices q) : hit2410 q → hit3616 q → False :=
  fun h2410 h3616 => Strict.close (Strict.combine (up2410 h2410) (Strict.weak (up3616 h3616))) rfl

theorem ban2410_3551 (_rows : Prices q) : hit2410 q → hit3551 q → False :=
  fun h2410 h3551 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3551 h3551))) (rowBound93 _rows)) rfl

theorem ban2410_3501_3571_3628 (_rows : Prices q) : hit2410 q → hit3501 q → hit3571 q → hit3628 q → False :=
  fun h2410 h3501 h3571 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3501 h3501))) (Strict.weak (up3571 h3571))) (Strict.weak (up3628 h3628))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2410_3386_3571_3628 (_rows : Prices q) : hit2410 q → hit3386 q → hit3571 q → hit3628 q → False :=
  fun h2410 h3386 h3571 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3386 h3386))) (Strict.weak (up3571 h3571))) (Strict.weak (up3628 h3628))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2410_3386_3501_3626 (_rows : Prices q) : hit2410 q → hit3386 q → hit3501 q → hit3626 q → False :=
  fun h2410 h3386 h3501 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up3386 h3386))) (Strict.weak (up3501 h3501))) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) rfl

theorem ban2410_3380_3517_3626 (_rows : Prices q) : hit2410 q → hit3380 q → hit3517 q → hit3626 q → False :=
  fun h2410 h3380 h3517 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up3380 h3380))) (Strict.weak (up3517 h3517))) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2410_3220 (_rows : Prices q) : hit2410 q → hit3220 q → False :=
  fun h2410 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2410_3021_3625 (_rows : Prices q) : hit2410 q → hit3021 q → hit3625 q → False :=
  fun h2410 h3021 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3021 h3021))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2410_2630_3202_3663 (_rows : Prices q) : hit2410 q → hit2630 q → hit3202 q → hit3663 q → False :=
  fun h2410 h2630 h3202 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2630 h2630))) (Strict.weak (up3202 h3202))) (Strict.weak (up3663 h3663))) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2410_2626_3203 (_rows : Prices q) : hit2410 q → hit2626 q → hit3203 q → False :=
  fun h2410 h2626 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2626 h2626))) (Strict.weak (up3203 h3203))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2410_2579_3480_3571 (_rows : Prices q) : hit2410 q → hit2579 q → hit3480 q → hit3571 q → False :=
  fun h2410 h2579 h3480 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2579 h2579))) (Strict.weak (up3480 h3480))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2410_2576_3642 (_rows : Prices q) : hit2410 q → hit2576 q → hit3642 q → False :=
  fun h2410 h2576 h3642 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2576 h2576))) (Strict.weak (up3642 h3642))) rfl

theorem ban2410_2491_2569_2859 (_rows : Prices q) : hit2410 q → hit2491 q → hit2569 q → hit2859 q → False :=
  fun h2410 h2491 h2569 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2491 h2491))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2410_2424_3621 (_rows : Prices q) : hit2410 q → hit2424 q → hit3621 q → False :=
  fun h2410 h2424 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2408_n2410 (_rows : Prices q) : hit2408 q → ¬ hit2410 q → False :=
  fun h2408 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2410 h2410)) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2407_3621 (_rows : Prices q) : hit2407 q → hit3621 q → False :=
  fun h2407 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up3621 h3621))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2407_3019 (_rows : Prices q) : hit2407 q → hit3019 q → False :=
  fun h2407 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up3019 h3019))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2407_2887 (_rows : Prices q) : hit2407 q → hit2887 q → False :=
  fun h2407 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2887 h2887))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2407_n2410 (_rows : Prices q) : hit2407 q → ¬ hit2410 q → False :=
  fun h2407 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2410 h2410)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2406_n2410 (_rows : Prices q) : hit2406 q → ¬ hit2410 q → False :=
  fun h2406 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2410 h2410)) (down2410 h2410)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2405_2619 (_rows : Prices q) : hit2405 q → hit2619 q → False :=
  fun h2405 h2619 => Strict.close (Strict.combine (up2405 h2405) (Strict.weak (up2619 h2619))) rfl

theorem ban2405_2588_3571 (_rows : Prices q) : hit2405 q → hit2588 q → hit3571 q → False :=
  fun h2405 h2588 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2588 h2588))) (Strict.weak (up3571 h3571))) (rowBound85 _rows)) rfl

theorem ban2405_2579_3571 (_rows : Prices q) : hit2405 q → hit2579 q → hit3571 q → False :=
  fun h2405 h2579 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2579 h2579))) (Strict.weak (up3571 h3571))) (rowBound88 _rows)) rfl

theorem ban2405_n2410 (_rows : Prices q) : hit2405 q → ¬ hit2410 q → False :=
  fun h2405 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2410 h2410)) (down2410 h2410)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2404_3241_3626 (_rows : Prices q) : hit2404 q → hit3241 q → hit3626 q → False :=
  fun h2404 h3241 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3241 h3241))) (Strict.weak (up3626 h3626))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2404_3217 (_rows : Prices q) : hit2404 q → hit3217 q → False :=
  fun h2404 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3217 h3217))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2404_2918_3255 (_rows : Prices q) : hit2404 q → hit2918 q → hit3255 q → False :=
  fun h2404 h2918 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2918 h2918))) (Strict.weak (up3255 h3255))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2404_2840_3626 (_rows : Prices q) : hit2404 q → hit2840 q → hit3626 q → False :=
  fun h2404 h2840 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2840 h2840))) (Strict.weak (up3626 h3626))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2404_2840_3586 (_rows : Prices q) : hit2404 q → hit2840 q → hit3586 q → False :=
  fun h2404 h2840 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2840 h2840))) (Strict.weak (up3586 h3586))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2404_2840_3152 (_rows : Prices q) : hit2404 q → hit2840 q → hit3152 q → False :=
  fun h2404 h2840 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2840 h2840))) (Strict.weak (up3152 h3152))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2404_2837_3642 (_rows : Prices q) : hit2404 q → hit2837 q → hit3642 q → False :=
  fun h2404 h2837 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2837 h2837))) (Strict.weak (up3642 h3642))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2404_2631_2756_3021_3643 (_rows : Prices q) : hit2404 q → hit2631 q → hit2756 q → hit3021 q → hit3643 q → False :=
  fun h2404 h2631 h2756 h3021 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2756 h2756))) (Strict.weak (up3021 h3021))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2404_2627_2769_3643 (_rows : Prices q) : hit2404 q → hit2627 q → hit2769 q → hit3643 q → False :=
  fun h2404 h2627 h2769 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2627 h2627))) (Strict.weak (up2769 h2769))) (Strict.weak (up3643 h3643))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2404_2621_2728_3642 (_rows : Prices q) : hit2404 q → hit2621 q → hit2728 q → hit3642 q → False :=
  fun h2404 h2621 h2728 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2621 h2621))) (Strict.weak (up2728 h2728))) (Strict.weak (up3642 h3642))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2404_2581_2764_3642 (_rows : Prices q) : hit2404 q → hit2581 q → hit2764 q → hit3642 q → False :=
  fun h2404 h2581 h2764 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2581 h2581))) (Strict.weak (up2764 h2764))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2404_2483_2725_3626 (_rows : Prices q) : hit2404 q → hit2483 q → hit2725 q → hit3626 q → False :=
  fun h2404 h2483 h2725 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2483 h2483))) (Strict.weak (up2725 h2725))) (Strict.weak (up3626 h3626))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2404_2476_2745_3626 (_rows : Prices q) : hit2404 q → hit2476 q → hit2745 q → hit3626 q → False :=
  fun h2404 h2476 h2745 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2476 h2476))) (Strict.weak (up2745 h2745))) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2404_n2530 (_rows : Prices q) : hit2404 q → ¬ hit2530 q → False :=
  fun h2404 h2530 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2530 h2530)) (rowBound86 _rows)) rfl

theorem ban2403_3217 (_rows : Prices q) : hit2403 q → hit3217 q → False :=
  fun h2403 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3217 h3217))) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2403_2626_3058_3642 (_rows : Prices q) : hit2403 q → hit2626 q → hit3058 q → hit3642 q → False :=
  fun h2403 h2626 h3058 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2626 h2626))) (Strict.weak (up3058 h3058))) (Strict.weak (up3642 h3642))) (rowBound117 _rows)) rfl

theorem ban2403_2626_2792_2840 (_rows : Prices q) : hit2403 q → hit2626 q → hit2792 q → hit2840 q → False :=
  fun h2403 h2626 h2792 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2626 h2626))) (Strict.weak (up2792 h2792))) (Strict.weak (up2840 h2840))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2403_2626_2769_3643 (_rows : Prices q) : hit2403 q → hit2626 q → hit2769 q → hit3643 q → False :=
  fun h2403 h2626 h2769 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2626 h2626))) (Strict.weak (up2769 h2769))) (Strict.weak (up3643 h3643))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2403_2622_2769_3643 (_rows : Prices q) : hit2403 q → hit2622 q → hit2769 q → hit3643 q → False :=
  fun h2403 h2622 h2769 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2622 h2622))) (Strict.weak (up2769 h2769))) (Strict.weak (up3643 h3643))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2403_2622_2757_3642 (_rows : Prices q) : hit2403 q → hit2622 q → hit2757 q → hit3642 q → False :=
  fun h2403 h2622 h2757 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2622 h2622))) (Strict.weak (up2757 h2757))) (Strict.weak (up3642 h3642))) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2403_2579_2894_3642 (_rows : Prices q) : hit2403 q → hit2579 q → hit2894 q → hit3642 q → False :=
  fun h2403 h2579 h2894 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2579 h2579))) (Strict.weak (up2894 h2894))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2403_2579_2749_3642 (_rows : Prices q) : hit2403 q → hit2579 q → hit2749 q → hit3642 q → False :=
  fun h2403 h2579 h2749 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (Strict.weak (up2579 h2579))) (Strict.weak (up2749 h2749))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2403_2483_2725_3626 (_rows : Prices q) : hit2403 q → hit2483 q → hit2725 q → hit3626 q → False :=
  fun h2403 h2483 h2725 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2483 h2483))) (Strict.weak (up2725 h2725))) (Strict.weak (up3626 h3626))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2403_2476_2796 (_rows : Prices q) : hit2403 q → hit2476 q → hit2796 q → False :=
  fun h2403 h2476 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2476 h2476))) (Strict.weak (up2796 h2796))) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2402_n2389 (_rows : Prices q) : hit2402 q → ¬ hit2389 q → False :=
  fun h2402 h2389 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2389 h2389)) (rowBound87 _rows)) rfl

theorem ban2402_n2522 (_rows : Prices q) : hit2402 q → ¬ hit2522 q → False :=
  fun h2402 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2522 h2522)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2402_n2696 (_rows : Prices q) : hit2402 q → ¬ hit2696 q → False :=
  fun h2402 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2696 h2696)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2397_n2391 (_rows : Prices q) : hit2397 q → ¬ hit2391 q → False :=
  fun h2397 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2391 h2391)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2397_n2395 (_rows : Prices q) : hit2397 q → ¬ hit2395 q → False :=
  fun h2397 h2395 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2395 h2395)) (rowBound94 _rows)) rfl

theorem ban2396_3217 (_rows : Prices q) : hit2396 q → hit3217 q → False :=
  fun h2396 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up3217 h3217))) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2396_3018 (_rows : Prices q) : hit2396 q → hit3018 q → False :=
  fun h2396 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up3018 h3018))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2396_2887_3019 (_rows : Prices q) : hit2396 q → hit2887 q → hit3019 q → False :=
  fun h2396 h2887 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (Strict.weak (up2887 h2887))) (Strict.weak (up3019 h3019))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2395_3375_3626 (_rows : Prices q) : hit2395 q → hit3375 q → hit3626 q → False :=
  fun h2395 h3375 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3375 h3375))) (Strict.weak (up3626 h3626))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2395_3217 (_rows : Prices q) : hit2395 q → hit3217 q → False :=
  fun h2395 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3217 h3217))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2395_2918_3255 (_rows : Prices q) : hit2395 q → hit2918 q → hit3255 q → False :=
  fun h2395 h2918 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2918 h2918))) (Strict.weak (up3255 h3255))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2395_2857 (_rows : Prices q) : hit2395 q → hit2857 q → False :=
  fun h2395 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2857 h2857))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2395_2840_3654 (_rows : Prices q) : hit2395 q → hit2840 q → hit3654 q → False :=
  fun h2395 h2840 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2840 h2840))) (Strict.weak (up3654 h3654))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2395_2837_3642 (_rows : Prices q) : hit2395 q → hit2837 q → hit3642 q → False :=
  fun h2395 h2837 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2837 h2837))) (Strict.weak (up3642 h3642))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2394_n2395 (_rows : Prices q) : hit2394 q → ¬ hit2395 q → False :=
  fun h2394 h2395 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2395 h2395)) (rowBound93 _rows)) rfl

theorem ban2394_n2522 (_rows : Prices q) : hit2394 q → ¬ hit2522 q → False :=
  fun h2394 h2522 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2522 h2522)) (rowBound86 _rows)) rfl

theorem ban2394_n2696 (_rows : Prices q) : hit2394 q → ¬ hit2696 q → False :=
  fun h2394 h2696 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2696 h2696)) (rowBound85 _rows)) rfl

theorem ban2393_n2396 (_rows : Prices q) : hit2393 q → ¬ hit2396 q → False :=
  fun h2393 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2396 h2396)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2393_n2538 (_rows : Prices q) : hit2393 q → ¬ hit2538 q → False :=
  fun h2393 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2538 h2538)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2393_n2712 (_rows : Prices q) : hit2393 q → ¬ hit2712 q → False :=
  fun h2393 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2712 h2712)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2392_n2391 (_rows : Prices q) : hit2392 q → ¬ hit2391 q → False :=
  fun h2392 h2391 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2391 h2391)) (rowBound94 _rows)) rfl

theorem ban2391_3161_3217 (_rows : Prices q) : hit2391 q → hit3161 q → hit3217 q → False :=
  fun h2391 h3161 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up3161 h3161))) (Strict.weak (up3217 h3217))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2391_3018 (_rows : Prices q) : hit2391 q → hit3018 q → False :=
  fun h2391 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up3018 h3018))) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2391_2999 (_rows : Prices q) : hit2391 q → hit2999 q → False :=
  fun h2391 h2999 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2999 h2999))) (rowBound115 _rows)) rfl

theorem ban2391_2837_3140 (_rows : Prices q) : hit2391 q → hit2837 q → hit3140 q → False :=
  fun h2391 h2837 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2837 h2837))) (Strict.weak (up3140 h3140))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2390_n2395 (_rows : Prices q) : hit2390 q → ¬ hit2395 q → False :=
  fun h2390 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2395 h2395)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2390_n2665 (_rows : Prices q) : hit2390 q → ¬ hit2665 q → False :=
  fun h2390 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2665 h2665)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2390_n2676 (_rows : Prices q) : hit2390 q → ¬ hit2676 q → False :=
  fun h2390 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2676 h2676)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2390_n2696 (_rows : Prices q) : hit2390 q → ¬ hit2696 q → False :=
  fun h2390 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2696 h2696)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2390_n2712 (_rows : Prices q) : hit2390 q → ¬ hit2712 q → False :=
  fun h2390 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (down2712 h2712)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2390_n3662 (_rows : Prices q) : hit2390 q → ¬ hit3662 q → False :=
  fun h2390 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down3662 h3662)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2390_n3663 (_rows : Prices q) : hit2390 q → ¬ hit3663 q → False :=
  fun h2390 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down3663 h3663)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2389_3217 (_rows : Prices q) : hit2389 q → hit3217 q → False :=
  fun h2389 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2389_2974_2985 (_rows : Prices q) : hit2389 q → hit2974 q → hit2985 q → False :=
  fun h2389 h2974 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2974 h2974))) (Strict.weak (up2985 h2985))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2389_2926 (_rows : Prices q) : hit2389 q → hit2926 q → False :=
  fun h2389 h2926 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2926 h2926))) (rowBound115 _rows)) rfl

theorem ban2389_2918 (_rows : Prices q) : hit2389 q → hit2918 q → False :=
  fun h2389 h2918 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2918 h2918))) (rowBound93 _rows)) rfl

theorem ban2389_2865_3161 (_rows : Prices q) : hit2389 q → hit2865 q → hit3161 q → False :=
  fun h2389 h2865 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2865 h2865))) (Strict.weak (up3161 h3161))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2389_2863 (_rows : Prices q) : hit2389 q → hit2863 q → False :=
  fun h2389 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2863 h2863))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2389_2796 (_rows : Prices q) : hit2389 q → hit2796 q → False :=
  fun h2389 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2796 h2796))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2388_n2389 (_rows : Prices q) : hit2388 q → ¬ hit2389 q → False :=
  fun h2388 h2389 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2389 h2389)) (rowBound117 _rows)) rfl

theorem ban2387_2965_3161 (_rows : Prices q) : hit2387 q → hit2965 q → hit3161 q → False :=
  fun h2387 h2965 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2965 h2965))) (Strict.weak (up3161 h3161))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2387_n2389 (_rows : Prices q) : hit2387 q → ¬ hit2389 q → False :=
  fun h2387 h2389 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2389 h2389)) (rowBound97 _rows)) rfl

theorem ban2387_n2520 (_rows : Prices q) : hit2387 q → ¬ hit2520 q → False :=
  fun h2387 h2520 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2520 h2520)) (rowBound86 _rows)) rfl

theorem ban2387_n2560 (_rows : Prices q) : hit2387 q → ¬ hit2560 q → False :=
  fun h2387 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2560 h2560)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2387_n2665 (_rows : Prices q) : hit2387 q → ¬ hit2665 q → False :=
  fun h2387 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2665 h2665)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2387_n2669 (_rows : Prices q) : hit2387 q → ¬ hit2669 q → False :=
  fun h2387 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2669 h2669)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2387_n2696 (_rows : Prices q) : hit2387 q → ¬ hit2696 q → False :=
  fun h2387 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2696 h2696)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2387_n2710 (_rows : Prices q) : hit2387 q → ¬ hit2710 q → False :=
  fun h2387 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2710 h2710)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2387_n3654 (_rows : Prices q) : hit2387 q → ¬ hit3654 q → False :=
  fun h2387 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down3654 h3654)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2387_n3655 (_rows : Prices q) : hit2387 q → ¬ hit3655 q → False :=
  fun h2387 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down3655 h3655)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2386_3576 (_rows : Prices q) : hit2386 q → hit3576 q → False :=
  fun h2386 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3576 h3576))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2386_3121_3375 (_rows : Prices q) : hit2386 q → hit3121 q → hit3375 q → False :=
  fun h2386 h3121 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3121 h3121))) (Strict.weak (up3375 h3375))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2386_3038_3571 (_rows : Prices q) : hit2386 q → hit3038 q → hit3571 q → False :=
  fun h2386 h3038 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3038 h3038))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2386_3019_3643 (_rows : Prices q) : hit2386 q → hit3019 q → hit3643 q → False :=
  fun h2386 h3019 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3019 h3019))) (Strict.weak (up3643 h3643))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2386_3018_3655 (_rows : Prices q) : hit2386 q → hit3018 q → hit3655 q → False :=
  fun h2386 h3018 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3018 h3018))) (Strict.weak (up3655 h3655))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2386_2988_3662 (_rows : Prices q) : hit2386 q → hit2988 q → hit3662 q → False :=
  fun h2386 h2988 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2988 h2988))) (Strict.weak (up3662 h3662))) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2386_2986_3642 (_rows : Prices q) : hit2386 q → hit2986 q → hit3642 q → False :=
  fun h2386 h2986 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2986 h2986))) (Strict.weak (up3642 h3642))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2386_2985_3662 (_rows : Prices q) : hit2386 q → hit2985 q → hit3662 q → False :=
  fun h2386 h2985 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2985 h2985))) (Strict.weak (up3662 h3662))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2386_2985_3654 (_rows : Prices q) : hit2386 q → hit2985 q → hit3654 q → False :=
  fun h2386 h2985 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2985 h2985))) (Strict.weak (up3654 h3654))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2386_2984 (_rows : Prices q) : hit2386 q → hit2984 q → False :=
  fun h2386 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2984 h2984))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2386_2965_2988_3654 (_rows : Prices q) : hit2386 q → hit2965 q → hit2988 q → hit3654 q → False :=
  fun h2386 h2965 h2988 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2965 h2965))) (Strict.weak (up2988 h2988))) (Strict.weak (up3654 h3654))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2386_2726_3642_3655 (_rows : Prices q) : hit2386 q → hit2726 q → hit3642 q → hit3655 q → False :=
  fun h2386 h2726 h3642 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2726 h2726))) (Strict.weak (up3642 h3642))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2386_2624_3161_3480 (_rows : Prices q) : hit2386 q → hit2624 q → hit3161 q → hit3480 q → False :=
  fun h2386 h2624 h3161 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2624 h2624))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2386_2579_3642 (_rows : Prices q) : hit2386 q → hit2579 q → hit3642 q → False :=
  fun h2386 h2579 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2579 h2579))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2385_n2379 (_rows : Prices q) : hit2385 q → ¬ hit2379 q → False :=
  fun h2385 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2379 h2379)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2380_n2379 (_rows : Prices q) : hit2380 q → ¬ hit2379 q → False :=
  fun h2380 h2379 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2379 h2379)) (rowBound94 _rows)) rfl

theorem ban2379_3576 (_rows : Prices q) : hit2379 q → hit3576 q → False :=
  fun h2379 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up3576 h3576))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2379_3121_3375 (_rows : Prices q) : hit2379 q → hit3121 q → hit3375 q → False :=
  fun h2379 h3121 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up3121 h3121))) (Strict.weak (up3375 h3375))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2379_3038_3571 (_rows : Prices q) : hit2379 q → hit3038 q → hit3571 q → False :=
  fun h2379 h3038 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up3038 h3038))) (Strict.weak (up3571 h3571))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2379_3019 (_rows : Prices q) : hit2379 q → hit3019 q → False :=
  fun h2379 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up3019 h3019))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2379_2988_3662 (_rows : Prices q) : hit2379 q → hit2988 q → hit3662 q → False :=
  fun h2379 h2988 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2988 h2988))) (Strict.weak (up3662 h3662))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2379_2986_3642 (_rows : Prices q) : hit2379 q → hit2986 q → hit3642 q → False :=
  fun h2379 h2986 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2986 h2986))) (Strict.weak (up3642 h3642))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2379_2985_3662 (_rows : Prices q) : hit2379 q → hit2985 q → hit3662 q → False :=
  fun h2379 h2985 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2985 h2985))) (Strict.weak (up3662 h3662))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2379_2985_3654 (_rows : Prices q) : hit2379 q → hit2985 q → hit3654 q → False :=
  fun h2379 h2985 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2985 h2985))) (Strict.weak (up3654 h3654))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2379_2984 (_rows : Prices q) : hit2379 q → hit2984 q → False :=
  fun h2379 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2984 h2984))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2379_2624_3244 (_rows : Prices q) : hit2379 q → hit2624 q → hit3244 q → False :=
  fun h2379 h2624 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2624 h2624))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2379_2579_3642 (_rows : Prices q) : hit2379 q → hit2579 q → hit3642 q → False :=
  fun h2379 h2579 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2579 h2579))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2379_n2391 (_rows : Prices q) : hit2379 q → ¬ hit2391 q → False :=
  fun h2379 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2391 h2391)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2379_n2430 (_rows : Prices q) : hit2379 q → ¬ hit2430 q → False :=
  fun h2379 h2430 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2430 h2430)) (rowBound86 _rows)) rfl

theorem ban2378_n2379 (_rows : Prices q) : hit2378 q → ¬ hit2379 q → False :=
  fun h2378 h2379 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2379 h2379)) (rowBound93 _rows)) rfl

theorem ban2377_2736_3571 (_rows : Prices q) : hit2377 q → hit2736 q → hit3571 q → False :=
  fun h2377 h2736 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2736 h2736))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2377_2624_3511 (_rows : Prices q) : hit2377 q → hit2624 q → hit3511 q → False :=
  fun h2377 h2624 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2624 h2624))) (Strict.weak (up3511 h3511))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2377_n2676 (_rows : Prices q) : hit2377 q → ¬ hit2676 q → False :=
  fun h2377 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2676 h2676)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2377_n2696 (_rows : Prices q) : hit2377 q → ¬ hit2696 q → False :=
  fun h2377 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2696 h2696)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2377_n2870 (_rows : Prices q) : hit2377 q → ¬ hit2870 q → False :=
  fun h2377 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2870 h2870)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2377_n2872 (_rows : Prices q) : hit2377 q → ¬ hit2872 q → False :=
  fun h2377 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2872 h2872)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2377_n2964 (_rows : Prices q) : hit2377 q → ¬ hit2964 q → False :=
  fun h2377 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2964 h2964)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2377_n2965 (_rows : Prices q) : hit2377 q → ¬ hit2965 q → False :=
  fun h2377 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2965 h2965)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2377_n3662 (_rows : Prices q) : hit2377 q → ¬ hit3662 q → False :=
  fun h2377 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down3662 h3662)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Loop.F432211

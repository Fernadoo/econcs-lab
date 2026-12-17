import Submission.Eleven.Loop.F423111.Relations0
import Submission.Eleven.Loop.F423111.Relations1
import Submission.Eleven.Loop.F423111.Relations2
import Submission.Eleven.Loop.F423111.Relations3
import Submission.Eleven.Loop.F423111.Relations4
import Submission.Eleven.Loop.F423111.Relations5
import Submission.Eleven.Loop.F423111.Relations6
import Submission.Eleven.Loop.F423111.Relations7
import Submission.Eleven.Loop.F423111.Relations8
import Submission.Eleven.Loop.F423111.Relations9
import Submission.Eleven.Loop.F423111.Relations10
import Submission.Eleven.Loop.F423111.Relations11
import Submission.Eleven.Loop.F423111.Relations12
import Submission.Eleven.Loop.F423111.Relations13
import Submission.Eleven.Loop.F423111.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2510_n2706 (_rows : Prices q) : hit2510 q → ¬ hit2706 q → False :=
  fun h2510 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2706 h2706)) (rowBound108 _rows)) (rowBound81 _rows)) rfl

theorem ban2510_n2860 (_rows : Prices q) : hit2510 q → ¬ hit2860 q → False :=
  fun h2510 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2860 h2860)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban2510_n2888 (_rows : Prices q) : hit2510 q → ¬ hit2888 q → False :=
  fun h2510 h2888 => Strict.close (Strict.combine (Strict.combine (up2510 h2510) (down2888 h2888)) (rowBound80 _rows)) rfl

theorem ban2510_n2902 (_rows : Prices q) : hit2510 q → ¬ hit2902 q → False :=
  fun h2510 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2902 h2902)) (rowBound108 _rows)) (rowBound80 _rows)) rfl

theorem ban2506_n3450 (_rows : Prices q) : hit2506 q → ¬ hit3450 q → False :=
  fun h2506 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down3450 h3450)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2504_3342_3458_3494 (_rows : Prices q) : hit2504 q → hit3342 q → hit3458 q → hit3494 q → False :=
  fun h2504 h3342 h3458 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3342 h3342))) (Strict.weak (up3458 h3458))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2504_3168_3376_3461 (_rows : Prices q) : hit2504 q → hit3168 q → hit3376 q → hit3461 q → False :=
  fun h2504 h3168 h3376 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up3168 h3168))) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (Strict.weak (up3461 h3461))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2504_3146_3490 (_rows : Prices q) : hit2504 q → hit3146 q → hit3490 q → False :=
  fun h2504 h3146 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3146 h3146))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2504_3140_3342_3490 (_rows : Prices q) : hit2504 q → hit3140 q → hit3342 q → hit3490 q → False :=
  fun h2504 h3140 h3342 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3140 h3140))) (Strict.weak (up3342 h3342))) (Strict.weak (up3490 h3490))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2504_3109_3490 (_rows : Prices q) : hit2504 q → hit3109 q → hit3490 q → False :=
  fun h2504 h3109 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2504 h2504))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2504_3022_3342 (_rows : Prices q) : hit2504 q → hit3022 q → hit3342 q → False :=
  fun h2504 h3022 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3022 h3022))) (Strict.weak (up3342 h3342))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2504_3021 (_rows : Prices q) : hit2504 q → hit3021 q → False :=
  fun h2504 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3021 h3021))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2504_n2485 (_rows : Prices q) : hit2504 q → ¬ hit2485 q → False :=
  fun h2504 h2485 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2485 h2485)) (rowBound109 _rows)) rfl

theorem ban2504_n2516 (_rows : Prices q) : hit2504 q → ¬ hit2516 q → False :=
  fun h2504 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2516 h2516)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2504_n2532 (_rows : Prices q) : hit2504 q → ¬ hit2532 q → False :=
  fun h2504 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2532 h2532)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2504_n2632 (_rows : Prices q) : hit2504 q → ¬ hit2632 q → False :=
  fun h2504 h2632 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2632 h2632)) (rowBound81 _rows)) rfl

theorem ban2504_n2714 (_rows : Prices q) : hit2504 q → ¬ hit2714 q → False :=
  fun h2504 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2714 h2714)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2504_n2722 (_rows : Prices q) : hit2504 q → ¬ hit2722 q → False :=
  fun h2504 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2722 h2722)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2504_n2837 (_rows : Prices q) : hit2504 q → ¬ hit2837 q → False :=
  fun h2504 h2837 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2837 h2837)) (rowBound80 _rows)) rfl

theorem ban2504_n2902 (_rows : Prices q) : hit2504 q → ¬ hit2902 q → False :=
  fun h2504 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2902 h2902)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2504_n2909 (_rows : Prices q) : hit2504 q → ¬ hit2909 q → False :=
  fun h2504 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2909 h2909)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2504_n2917 (_rows : Prices q) : hit2504 q → ¬ hit2917 q → False :=
  fun h2504 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2917 h2917)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2504_n3303 (_rows : Prices q) : hit2504 q → ¬ hit3303 q → False :=
  fun h2504 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down3303 h3303)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2495_n2581 (_rows : Prices q) : hit2495 q → ¬ hit2581 q → False :=
  fun h2495 h2581 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2581 h2581)) (rowBound81 _rows)) rfl

theorem ban2494_n2550 (_rows : Prices q) : hit2494 q → ¬ hit2550 q → False :=
  fun h2494 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2550 h2550)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2494_n2579 (_rows : Prices q) : hit2494 q → ¬ hit2579 q → False :=
  fun h2494 h2579 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2579 h2579)) (rowBound81 _rows)) rfl

theorem ban2494_n2778 (_rows : Prices q) : hit2494 q → ¬ hit2778 q → False :=
  fun h2494 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2778 h2778)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2494_n2784 (_rows : Prices q) : hit2494 q → ¬ hit2784 q → False :=
  fun h2494 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2784 h2784)) (rowBound108 _rows)) (rowBound80 _rows)) rfl

theorem ban2494_n2785 (_rows : Prices q) : hit2494 q → ¬ hit2785 q → False :=
  fun h2494 h2785 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2785 h2785)) (rowBound80 _rows)) rfl

theorem ban2494_n3053 (_rows : Prices q) : hit2494 q → ¬ hit3053 q → False :=
  fun h2494 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3053 h3053)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2493_3168_3376 (_rows : Prices q) : hit2493 q → hit3168 q → hit3376 q → False :=
  fun h2493 h3168 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up3168 h3168))) (Strict.weak (up3376 h3376))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2493_n2571 (_rows : Prices q) : hit2493 q → ¬ hit2571 q → False :=
  fun h2493 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2571 h2571)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2493_n2577 (_rows : Prices q) : hit2493 q → ¬ hit2577 q → False :=
  fun h2493 h2577 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2577 h2577)) (rowBound81 _rows)) rfl

theorem ban2493_n2578 (_rows : Prices q) : hit2493 q → ¬ hit2578 q → False :=
  fun h2493 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2578 h2578)) (rowBound109 _rows)) (rowBound81 _rows)) rfl

theorem ban2493_n2777 (_rows : Prices q) : hit2493 q → ¬ hit2777 q → False :=
  fun h2493 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2777 h2777)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2493_n2783 (_rows : Prices q) : hit2493 q → ¬ hit2783 q → False :=
  fun h2493 h2783 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2783 h2783)) (rowBound80 _rows)) rfl

theorem ban2493_n2784 (_rows : Prices q) : hit2493 q → ¬ hit2784 q → False :=
  fun h2493 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2784 h2784)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban2493_n3052 (_rows : Prices q) : hit2493 q → ¬ hit3052 q → False :=
  fun h2493 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down3052 h3052)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2491_n2556 (_rows : Prices q) : hit2491 q → ¬ hit2556 q → False :=
  fun h2491 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2556 h2556)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2491_n2663 (_rows : Prices q) : hit2491 q → ¬ hit2663 q → False :=
  fun h2491 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2663 h2663)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2491_n2760 (_rows : Prices q) : hit2491 q → ¬ hit2760 q → False :=
  fun h2491 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2760 h2760)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2491_n3176 (_rows : Prices q) : hit2491 q → ¬ hit3176 q → False :=
  fun h2491 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (down3176 h3176)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2490_3458 (_rows : Prices q) : hit2490 q → hit3458 q → False :=
  fun h2490 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3458 h3458))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2490_2901 (_rows : Prices q) : hit2490 q → hit2901 q → False :=
  fun h2490 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2901 h2901))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2490_n2540 (_rows : Prices q) : hit2490 q → ¬ hit2540 q → False :=
  fun h2490 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2540 h2540)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2490_n2556 (_rows : Prices q) : hit2490 q → ¬ hit2556 q → False :=
  fun h2490 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2556 h2556)) (rowBound108 _rows)) (rowBound81 _rows)) rfl

theorem ban2490_n2637 (_rows : Prices q) : hit2490 q → ¬ hit2637 q → False :=
  fun h2490 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2637 h2637)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2490_n2663 (_rows : Prices q) : hit2490 q → ¬ hit2663 q → False :=
  fun h2490 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2663 h2663)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2490_n2756 (_rows : Prices q) : hit2490 q → ¬ hit2756 q → False :=
  fun h2490 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2756 h2756)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2490_n2760 (_rows : Prices q) : hit2490 q → ¬ hit2760 q → False :=
  fun h2490 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2760 h2760)) (rowBound108 _rows)) (rowBound80 _rows)) rfl

theorem ban2490_n3342 (_rows : Prices q) : hit2490 q → ¬ hit3342 q → False :=
  fun h2490 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down3342 h3342)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2489_3234 (_rows : Prices q) : hit2489 q → hit3234 q → False :=
  fun h2489 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up3234 h3234))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2489_n2549 (_rows : Prices q) : hit2489 q → ¬ hit2549 q → False :=
  fun h2489 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2549 h2549)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2489_n2556 (_rows : Prices q) : hit2489 q → ¬ hit2556 q → False :=
  fun h2489 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2556 h2556)) (rowBound109 _rows)) (rowBound81 _rows)) rfl

theorem ban2489_n2760 (_rows : Prices q) : hit2489 q → ¬ hit2760 q → False :=
  fun h2489 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2760 h2760)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban2489_n3365 (_rows : Prices q) : hit2489 q → ¬ hit3365 q → False :=
  fun h2489 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down3365 h3365)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2488_n2549 (_rows : Prices q) : hit2488 q → ¬ hit2549 q → False :=
  fun h2488 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2549 h2549)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban2488_n2556 (_rows : Prices q) : hit2488 q → ¬ hit2556 q → False :=
  fun h2488 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2556 h2556)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban2488_n2753 (_rows : Prices q) : hit2488 q → ¬ hit2753 q → False :=
  fun h2488 h2753 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2753 h2753)) (rowBound80 _rows)) rfl

theorem ban2488_n2760 (_rows : Prices q) : hit2488 q → ¬ hit2760 q → False :=
  fun h2488 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2760 h2760)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban2487_3458_3490 (_rows : Prices q) : hit2487 q → hit3458 q → hit3490 q → False :=
  fun h2487 h3458 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2487 h2487))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (Strict.weak (up3490 h3490))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2487_3087_3143_3490 (_rows : Prices q) : hit2487 q → hit3087 q → hit3143 q → hit3490 q → False :=
  fun h2487 h3087 h3143 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3087 h3087))) (Strict.weak (up3143 h3143))) (Strict.weak (up3490 h3490))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2487_n2547 (_rows : Prices q) : hit2487 q → ¬ hit2547 q → False :=
  fun h2487 h2547 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2547 h2547)) (rowBound81 _rows)) rfl

theorem ban2487_n2556 (_rows : Prices q) : hit2487 q → ¬ hit2556 q → False :=
  fun h2487 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2556 h2556)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2487_n2751 (_rows : Prices q) : hit2487 q → ¬ hit2751 q → False :=
  fun h2487 h2751 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2751 h2751)) (rowBound80 _rows)) rfl

theorem ban2487_n2760 (_rows : Prices q) : hit2487 q → ¬ hit2760 q → False :=
  fun h2487 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2760 h2760)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban2486_n2556 (_rows : Prices q) : hit2486 q → ¬ hit2556 q → False :=
  fun h2486 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2556 h2556)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2486_n2578 (_rows : Prices q) : hit2486 q → ¬ hit2578 q → False :=
  fun h2486 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2578 h2578)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2486_n2750 (_rows : Prices q) : hit2486 q → ¬ hit2750 q → False :=
  fun h2486 h2750 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2750 h2750)) (rowBound80 _rows)) rfl

theorem ban2486_n2760 (_rows : Prices q) : hit2486 q → ¬ hit2760 q → False :=
  fun h2486 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2760 h2760)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2485_3502 (_rows : Prices q) : hit2485 q → hit3502 q → False :=
  fun h2485 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3502 h3502))) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2485_3500 (_rows : Prices q) : hit2485 q → hit3500 q → False :=
  fun h2485 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3500 h3500))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2485_3496 (_rows : Prices q) : hit2485 q → hit3496 q → False :=
  fun h2485 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3496 h3496))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2485_3456 (_rows : Prices q) : hit2485 q → hit3456 q → False :=
  fun h2485 h3456 => Strict.close (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3456 h3456))) (rowBound107 _rows)) rfl

theorem ban2485_3382_3458 (_rows : Prices q) : hit2485 q → hit3382 q → hit3458 q → False :=
  fun h2485 h3382 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3382 h3382))) (Strict.weak (up3458 h3458))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2485_3377_3458 (_rows : Prices q) : hit2485 q → hit3377 q → hit3458 q → False :=
  fun h2485 h3377 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3377 h3377))) (Strict.weak (up3458 h3458))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2485_3162_3488 (_rows : Prices q) : hit2485 q → hit3162 q → hit3488 q → False :=
  fun h2485 h3162 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (Strict.weak (up3162 h3162))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2485_3153_3488 (_rows : Prices q) : hit2485 q → hit3153 q → hit3488 q → False :=
  fun h2485 h3153 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (Strict.weak (up3153 h3153))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2485_3144_3490 (_rows : Prices q) : hit2485 q → hit3144 q → hit3490 q → False :=
  fun h2485 h3144 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3144 h3144))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2485_3144_3382 (_rows : Prices q) : hit2485 q → hit3144 q → hit3382 q → False :=
  fun h2485 h3144 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3144 h3144))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2485_3141_3390 (_rows : Prices q) : hit2485 q → hit3141 q → hit3390 q → False :=
  fun h2485 h3141 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3141 h3141))) (Strict.weak (up3390 h3390))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2485_3141_3365_3490 (_rows : Prices q) : hit2485 q → hit3141 q → hit3365 q → hit3490 q → False :=
  fun h2485 h3141 h3365 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3141 h3141))) (Strict.weak (up3365 h3365))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) rfl

theorem ban2485_3140_3382 (_rows : Prices q) : hit2485 q → hit3140 q → hit3382 q → False :=
  fun h2485 h3140 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3140 h3140))) (Strict.weak (up3382 h3382))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2485_3140_3342_3490 (_rows : Prices q) : hit2485 q → hit3140 q → hit3342 q → hit3490 q → False :=
  fun h2485 h3140 h3342 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3140 h3140))) (Strict.weak (up3342 h3342))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) rfl

theorem ban2485_3071_3079 (_rows : Prices q) : hit2485 q → hit3071 q → hit3079 q → False :=
  fun h2485 h3071 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up3071 h3071))) (Strict.weak (up3079 h3079))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2485_2998_3489 (_rows : Prices q) : hit2485 q → hit2998 q → hit3489 q → False :=
  fun h2485 h2998 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2998 h2998))) (Strict.weak (up3489 h3489))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2485_2860_2998_3466 (_rows : Prices q) : hit2485 q → hit2860 q → hit2998 q → hit3466 q → False :=
  fun h2485 h2860 h2998 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2860 h2860))) (Strict.weak (up2998 h2998))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2485_2860_2997_3466 (_rows : Prices q) : hit2485 q → hit2860 q → hit2997 q → hit3466 q → False :=
  fun h2485 h2860 h2997 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2860 h2860))) (Strict.weak (up2997 h2997))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2485_2858_3070 (_rows : Prices q) : hit2485 q → hit2858 q → hit3070 q → False :=
  fun h2485 h2858 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2858 h2858))) (Strict.weak (up3070 h3070))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2485_2707_3071 (_rows : Prices q) : hit2485 q → hit2707 q → hit3071 q → False :=
  fun h2485 h2707 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2707 h2707))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2485_2644_3458 (_rows : Prices q) : hit2485 q → hit2644 q → hit3458 q → False :=
  fun h2485 h2644 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2644 h2644))) (Strict.weak (up3458 h3458))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2485_2590_3070 (_rows : Prices q) : hit2485 q → hit2590 q → hit3070 q → False :=
  fun h2485 h2590 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2590 h2590))) (Strict.weak (up3070 h3070))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2485_2588_3342_3461 (_rows : Prices q) : hit2485 q → hit2588 q → hit3342 q → hit3461 q → False :=
  fun h2485 h2588 h3342 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2588 h2588))) (Strict.weak (up3342 h3342))) (Strict.weak (up3461 h3461))) (Strict.weak (up3461 h3461))) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2485_2517_2590 (_rows : Prices q) : hit2485 q → hit2517 q → hit2590 q → False :=
  fun h2485 h2517 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2517 h2517))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2485_n2544 (_rows : Prices q) : hit2485 q → ¬ hit2544 q → False :=
  fun h2485 h2544 => Strict.close (Strict.combine (Strict.combine (up2485 h2485) (down2544 h2544)) (rowBound81 _rows)) rfl

theorem ban2485_n2748 (_rows : Prices q) : hit2485 q → ¬ hit2748 q → False :=
  fun h2485 h2748 => Strict.close (Strict.combine (Strict.combine (up2485 h2485) (down2748 h2748)) (rowBound80 _rows)) rfl

theorem ban2481_2532_3502 (_rows : Prices q) : hit2481 q → hit2532 q → hit3502 q → False :=
  fun h2481 h2532 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2532 h2532))) (Strict.weak (up3502 h3502))) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2481_n2516 (_rows : Prices q) : hit2481 q → ¬ hit2516 q → False :=
  fun h2481 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2516 h2516)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2481_n2537 (_rows : Prices q) : hit2481 q → ¬ hit2537 q → False :=
  fun h2481 h2537 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2537 h2537)) (rowBound81 _rows)) rfl

theorem ban2481_n2663 (_rows : Prices q) : hit2481 q → ¬ hit2663 q → False :=
  fun h2481 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2663 h2663)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2481_n2706 (_rows : Prices q) : hit2481 q → ¬ hit2706 q → False :=
  fun h2481 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2706 h2706)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2481_n2738 (_rows : Prices q) : hit2481 q → ¬ hit2738 q → False :=
  fun h2481 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2738 h2738)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2481_n2743 (_rows : Prices q) : hit2481 q → ¬ hit2743 q → False :=
  fun h2481 h2743 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2743 h2743)) (rowBound80 _rows)) rfl

theorem ban2481_n2745 (_rows : Prices q) : hit2481 q → ¬ hit2745 q → False :=
  fun h2481 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (down2745 h2745)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2481_n2860 (_rows : Prices q) : hit2481 q → ¬ hit2860 q → False :=
  fun h2481 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2860 h2860)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2481_n2902 (_rows : Prices q) : hit2481 q → ¬ hit2902 q → False :=
  fun h2481 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2902 h2902)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2481_n3137 (_rows : Prices q) : hit2481 q → ¬ hit3137 q → False :=
  fun h2481 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (down3137 h3137)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2481_n3176 (_rows : Prices q) : hit2481 q → ¬ hit3176 q → False :=
  fun h2481 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (down3176 h3176)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2477_3504 (_rows : Prices q) : hit2477 q → hit3504 q → False :=
  fun h2477 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3504 h3504))) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2477_3055 (_rows : Prices q) : hit2477 q → hit3055 q → False :=
  fun h2477 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3055 h3055))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2477_3050_3342 (_rows : Prices q) : hit2477 q → hit3050 q → hit3342 q → False :=
  fun h2477 h3050 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3050 h3050))) (Strict.weak (up3342 h3342))) (rowBound107 _rows)) rfl

theorem ban2477_2581 (_rows : Prices q) : hit2477 q → hit2581 q → False :=
  fun h2477 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2581 h2581))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2477_2481_3502 (_rows : Prices q) : hit2477 q → hit2481 q → hit3502 q → False :=
  fun h2477 h2481 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2481 h2481))) (Strict.weak (up3502 h3502))) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2476_n2473 (_rows : Prices q) : hit2476 q → ¬ hit2473 q → False :=
  fun h2476 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2473 h2473)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2476_n3490 (_rows : Prices q) : hit2476 q → ¬ hit3490 q → False :=
  fun h2476 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (down3490 h3490)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2473_3166 (_rows : Prices q) : hit2473 q → hit3166 q → False :=
  fun h2473 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (Strict.weak (up3166 h3166))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2473_3136 (_rows : Prices q) : hit2473 q → hit3136 q → False :=
  fun h2473 h3136 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up3136 h3136))) (rowBound104 _rows)) rfl

theorem ban2473_2879 (_rows : Prices q) : hit2473 q → hit2879 q → False :=
  fun h2473 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2879 h2879))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban2473_2680 (_rows : Prices q) : hit2473 q → hit2680 q → False :=
  fun h2473 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2680 h2680))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) rfl

theorem ban2473_2632_3229 (_rows : Prices q) : hit2473 q → hit2632 q → hit3229 q → False :=
  fun h2473 h2632 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2632 h2632))) (Strict.weak (up3229 h3229))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2473_2544_3123 (_rows : Prices q) : hit2473 q → hit2544 q → hit3123 q → False :=
  fun h2473 h2544 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (Strict.weak (up2544 h2544))) (Strict.weak (up3123 h3123))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban2473_2537 (_rows : Prices q) : hit2473 q → hit2537 q → False :=
  fun h2473 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2537 h2537))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2473_2532_3117 (_rows : Prices q) : hit2473 q → hit2532 q → hit3117 q → False :=
  fun h2473 h2532 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2532 h2532))) (Strict.weak (up3117 h3117))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2473_2504_3103 (_rows : Prices q) : hit2473 q → hit2504 q → hit3103 q → False :=
  fun h2473 h2504 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2504 h2504))) (Strict.weak (up3103 h3103))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2473_2485_3118 (_rows : Prices q) : hit2473 q → hit2485 q → hit3118 q → False :=
  fun h2473 h2485 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (Strict.weak (up2485 h2485))) (Strict.weak (up3118 h3118))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban2473_2485_3116 (_rows : Prices q) : hit2473 q → hit2485 q → hit3116 q → False :=
  fun h2473 h2485 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2485 h2485))) (Strict.weak (up3116 h3116))) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban2473_2485_3034 (_rows : Prices q) : hit2473 q → hit2485 q → hit3034 q → False :=
  fun h2473 h2485 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2485 h2485))) (Strict.weak (up3034 h3034))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2472_n3446 (_rows : Prices q) : hit2472 q → ¬ hit3446 q → False :=
  fun h2472 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down3446 h3446)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2471_n3456 (_rows : Prices q) : hit2471 q → ¬ hit3456 q → False :=
  fun h2471 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down3456 h3456)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2471_n3490 (_rows : Prices q) : hit2471 q → ¬ hit3490 q → False :=
  fun h2471 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2471 h2471))) (down3490 h3490)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2470_n2473 (_rows : Prices q) : hit2470 q → ¬ hit2473 q → False :=
  fun h2470 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2473 h2473)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2470_n3490 (_rows : Prices q) : hit2470 q → ¬ hit3490 q → False :=
  fun h2470 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2470 h2470))) (down3490 h3490)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2469_3134_3490 (_rows : Prices q) : hit2469 q → hit3134 q → hit3490 q → False :=
  fun h2469 h3134 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up3134 h3134))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2469_2844_3044 (_rows : Prices q) : hit2469 q → hit2844 q → hit3044 q → False :=
  fun h2469 h2844 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2844 h2844))) (Strict.weak (up3044 h3044))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2469_2785 (_rows : Prices q) : hit2469 q → hit2785 q → False :=
  fun h2469 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2785 h2785))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2469_2689_2778 (_rows : Prices q) : hit2469 q → hit2689 q → hit2778 q → False :=
  fun h2469 h2689 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2689 h2689))) (Strict.weak (up2778 h2778))) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban2469_2572_2888 (_rows : Prices q) : hit2469 q → hit2572 q → hit2888 q → False :=
  fun h2469 h2572 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2572 h2572))) (Strict.weak (up2888 h2888))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban2469_2550_3461 (_rows : Prices q) : hit2469 q → hit2550 q → hit3461 q → False :=
  fun h2469 h2550 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2550 h2550))) (Strict.weak (up3461 h3461))) (rowBound107 _rows)) rfl

theorem ban2469_2532_3338 (_rows : Prices q) : hit2469 q → hit2532 q → hit3338 q → False :=
  fun h2469 h2532 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2532 h2532))) (Strict.weak (up3338 h3338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2469_2510_3086_3168_3375 (_rows : Prices q) : hit2469 q → hit2510 q → hit3086 q → hit3168 q → hit3375 q → False :=
  fun h2469 h2510 h3086 h3168 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2469 h2469))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up3086 h3086))) (Strict.weak (up3168 h3168))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2469_2510_2632_3373 (_rows : Prices q) : hit2469 q → hit2510 q → hit2632 q → hit3373 q → False :=
  fun h2469 h2510 h2632 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2510 h2510))) (Strict.weak (up2632 h2632))) (Strict.weak (up3373 h3373))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban2469_n2462 (_rows : Prices q) : hit2469 q → ¬ hit2462 q → False :=
  fun h2469 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2462 h2462)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2468_2521_3246 (_rows : Prices q) : hit2468 q → hit2521 q → hit3246 q → False :=
  fun h2468 h2521 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2521 h2521))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2468_n2462 (_rows : Prices q) : hit2468 q → ¬ hit2462 q → False :=
  fun h2468 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2462 h2462)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2467_n2455 (_rows : Prices q) : hit2467 q → ¬ hit2455 q → False :=
  fun h2467 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2455 h2455)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2467_n2460 (_rows : Prices q) : hit2467 q → ¬ hit2460 q → False :=
  fun h2467 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2460 h2460)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2467_n3365 (_rows : Prices q) : hit2467 q → ¬ hit3365 q → False :=
  fun h2467 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down3365 h3365)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2465_n2462 (_rows : Prices q) : hit2465 q → ¬ hit2462 q → False :=
  fun h2465 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2462 h2462)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2464_2521 (_rows : Prices q) : hit2464 q → hit2521 q → False :=
  fun h2464 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2521 h2521))) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2464_n2462 (_rows : Prices q) : hit2464 q → ¬ hit2462 q → False :=
  fun h2464 h2462 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2462 h2462)) (rowBound83 _rows)) rfl

theorem ban2462_3138_3494 (_rows : Prices q) : hit2462 q → hit3138 q → hit3494 q → False :=
  fun h2462 h3138 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up3138 h3138))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2462_3053 (_rows : Prices q) : hit2462 q → hit3053 q → False :=
  fun h2462 h3053 => Strict.close (Strict.combine (up2462 h2462) (Strict.weak (up3053 h3053))) rfl

theorem ban2462_2784_3080 (_rows : Prices q) : hit2462 q → hit2784 q → hit3080 q → False :=
  fun h2462 h2784 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2784 h2784))) (Strict.weak (up3080 h3080))) (rowBound84 _rows)) rfl

theorem ban2462_2689_2829_3256 (_rows : Prices q) : hit2462 q → hit2689 q → hit2829 q → hit3256 q → False :=
  fun h2462 h2689 h2829 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2689 h2689))) (Strict.weak (up2829 h2829))) (Strict.weak (up3256 h3256))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2462_2590_2784 (_rows : Prices q) : hit2462 q → hit2590 q → hit2784 q → False :=
  fun h2462 h2590 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2590 h2590))) (Strict.weak (up2784 h2784))) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2462_2589_2778 (_rows : Prices q) : hit2462 q → hit2589 q → hit2778 q → False :=
  fun h2462 h2589 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2589 h2589))) (Strict.weak (up2778 h2778))) (rowBound84 _rows)) rfl

theorem ban2462_2578_3071 (_rows : Prices q) : hit2462 q → hit2578 q → hit3071 q → False :=
  fun h2462 h2578 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2578 h2578))) (Strict.weak (up3071 h3071))) (rowBound84 _rows)) rfl

theorem ban2462_2572_2795 (_rows : Prices q) : hit2462 q → hit2572 q → hit2795 q → False :=
  fun h2462 h2572 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2572 h2572))) (Strict.weak (up2795 h2795))) (rowBound84 _rows)) rfl

theorem ban2462_2572_2778 (_rows : Prices q) : hit2462 q → hit2572 q → hit2778 q → False :=
  fun h2462 h2572 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2462 h2462))) (Strict.weak (up2572 h2572))) (Strict.weak (up2778 h2778))) rfl

theorem ban2462_2510_3261_3303 (_rows : Prices q) : hit2462 q → hit2510 q → hit3261 q → hit3303 q → False :=
  fun h2462 h2510 h3261 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2510 h2510))) (Strict.weak (up3261 h3261))) (Strict.weak (up3303 h3303))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2462_2510_3259_3303 (_rows : Prices q) : hit2462 q → hit2510 q → hit3259 q → hit3303 q → False :=
  fun h2462 h2510 h3259 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2510 h2510))) (Strict.weak (up3259 h3259))) (Strict.weak (up3303 h3303))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2462_2504_3373 (_rows : Prices q) : hit2462 q → hit2504 q → hit3373 q → False :=
  fun h2462 h2504 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2504 h2504))) (Strict.weak (up3373 h3373))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2462_2485_3118_3490 (_rows : Prices q) : hit2462 q → hit2485 q → hit3118 q → hit3490 q → False :=
  fun h2462 h2485 h3118 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2485 h2485))) (Strict.weak (up3118 h3118))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) rfl

theorem ban2462_2485_2571_3071 (_rows : Prices q) : hit2462 q → hit2485 q → hit2571 q → hit3071 q → False :=
  fun h2462 h2485 h2571 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2485 h2485))) (Strict.weak (up2571 h2571))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2461_2986 (_rows : Prices q) : hit2461 q → hit2986 q → False :=
  fun h2461 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2986 h2986))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban2461_2556_3071 (_rows : Prices q) : hit2461 q → hit2556 q → hit3071 q → False :=
  fun h2461 h2556 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2556 h2556))) (Strict.weak (up3071 h3071))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2461_2550 (_rows : Prices q) : hit2461 q → hit2550 q → False :=
  fun h2461 h2550 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2550 h2550))) (rowBound80 _rows)) rfl

theorem ban2461_n2462 (_rows : Prices q) : hit2461 q → ¬ hit2462 q → False :=
  fun h2461 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2462 h2462)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2460_3246 (_rows : Prices q) : hit2460 q → hit3246 q → False :=
  fun h2460 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban2460_3225 (_rows : Prices q) : hit2460 q → hit3225 q → False :=
  fun h2460 h3225 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up3225 h3225))) (rowBound90 _rows)) rfl

theorem ban2460_2550 (_rows : Prices q) : hit2460 q → hit2550 q → False :=
  fun h2460 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2550 h2550))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban2460_2540 (_rows : Prices q) : hit2460 q → hit2540 q → False :=
  fun h2460 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2540 h2540))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2460_2485_3237 (_rows : Prices q) : hit2460 q → hit2485 q → hit3237 q → False :=
  fun h2460 h2485 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (Strict.weak (up2485 h2485))) (Strict.weak (up3237 h3237))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2460_n2462 (_rows : Prices q) : hit2460 q → ¬ hit2462 q → False :=
  fun h2460 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2462 h2462)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2460_n3365 (_rows : Prices q) : hit2460 q → ¬ hit3365 q → False :=
  fun h2460 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down3365 h3365)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2460_n3418 (_rows : Prices q) : hit2460 q → ¬ hit3418 q → False :=
  fun h2460 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down3418 h3418)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2459_n3446 (_rows : Prices q) : hit2459 q → ¬ hit3446 q → False :=
  fun h2459 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down3446 h3446)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2458_3053 (_rows : Prices q) : hit2458 q → hit3053 q → False :=
  fun h2458 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban2458_n2462 (_rows : Prices q) : hit2458 q → ¬ hit2462 q → False :=
  fun h2458 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2462 h2462)) (down2462 h2462)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban2457_n3456 (_rows : Prices q) : hit2457 q → ¬ hit3456 q → False :=
  fun h2457 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3456 h3456)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2456_3053 (_rows : Prices q) : hit2456 q → hit3053 q → False :=
  fun h2456 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2456_n2462 (_rows : Prices q) : hit2456 q → ¬ hit2462 q → False :=
  fun h2456 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2462 h2462)) (down2462 h2462)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2455_3053 (_rows : Prices q) : hit2455 q → hit3053 q → False :=
  fun h2455 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2455_2785 (_rows : Prices q) : hit2455 q → hit2785 q → False :=
  fun h2455 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2455_n2462 (_rows : Prices q) : hit2455 q → ¬ hit2462 q → False :=
  fun h2455 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2462 h2462)) (down2462 h2462)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2454_n2462 (_rows : Prices q) : hit2454 q → ¬ hit2462 q → False :=
  fun h2454 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2462 h2462)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2453_n2455 (_rows : Prices q) : hit2453 q → ¬ hit2455 q → False :=
  fun h2453 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2453 h2453))) (down2455 h2455)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2453_n2460 (_rows : Prices q) : hit2453 q → ¬ hit2460 q → False :=
  fun h2453 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2460 h2460)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2453_n3365 (_rows : Prices q) : hit2453 q → ¬ hit3365 q → False :=
  fun h2453 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down3365 h3365)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2450_n2448 (_rows : Prices q) : hit2450 q → ¬ hit2448 q → False :=
  fun h2450 h2448 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (down2448 h2448)) (rowBound83 _rows)) rfl

theorem ban2450_n3176 (_rows : Prices q) : hit2450 q → ¬ hit3176 q → False :=
  fun h2450 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (down3176 h3176)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2450_n3472 (_rows : Prices q) : hit2450 q → ¬ hit3472 q → False :=
  fun h2450 h3472 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (down3472 h3472)) (rowBound79 _rows)) rfl

theorem ban2448_3246_3361 (_rows : Prices q) : hit2448 q → hit3246 q → hit3361 q → False :=
  fun h2448 h3246 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3246 h3246))) (Strict.weak (up3361 h3361))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban2448_3230 (_rows : Prices q) : hit2448 q → hit3230 q → False :=
  fun h2448 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up3230 h3230))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_3137_3494 (_rows : Prices q) : hit2448 q → hit3137 q → hit3494 q → False :=
  fun h2448 h3137 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3137 h3137))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2448_3137_3489 (_rows : Prices q) : hit2448 q → hit3137 q → hit3489 q → False :=
  fun h2448 h3137 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3137 h3137))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2448_3136_3494 (_rows : Prices q) : hit2448 q → hit3136 q → hit3494 q → False :=
  fun h2448 h3136 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3136 h3136))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2448_3135 (_rows : Prices q) : hit2448 q → hit3135 q → False :=
  fun h2448 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3135 h3135))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2448_3134_3385 (_rows : Prices q) : hit2448 q → hit3134 q → hit3385 q → False :=
  fun h2448 h3134 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3134 h3134))) (Strict.weak (up3385 h3385))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2448_3106_3246_3494 (_rows : Prices q) : hit2448 q → hit3106 q → hit3246 q → hit3494 q → False :=
  fun h2448 h3106 h3246 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up3106 h3106))) (Strict.weak (up3246 h3246))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_3053 (_rows : Prices q) : hit2448 q → hit3053 q → False :=
  fun h2448 h3053 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up3053 h3053))) (rowBound108 _rows)) rfl

theorem ban2448_3050 (_rows : Prices q) : hit2448 q → hit3050 q → False :=
  fun h2448 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up3050 h3050))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_3016 (_rows : Prices q) : hit2448 q → hit3016 q → False :=
  fun h2448 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up3016 h3016))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2995_3239 (_rows : Prices q) : hit2448 q → hit2995 q → hit3239 q → False :=
  fun h2448 h2995 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2995 h2995))) (Strict.weak (up3239 h3239))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2994 (_rows : Prices q) : hit2448 q → hit2994 q → False :=
  fun h2448 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2994 h2994))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2448_2928_3303 (_rows : Prices q) : hit2448 q → hit2928 q → hit3303 q → False :=
  fun h2448 h2928 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2928 h2928))) (Strict.weak (up3303 h3303))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2919_3448 (_rows : Prices q) : hit2448 q → hit2919 q → hit3448 q → False :=
  fun h2448 h2919 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2919 h2919))) (Strict.weak (up3448 h3448))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2448_2919_3128 (_rows : Prices q) : hit2448 q → hit2919 q → hit3128 q → False :=
  fun h2448 h2919 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3128 h3128))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2448_2888_2995_3246_3466 (_rows : Prices q) : hit2448 q → hit2888 q → hit2995 q → hit3246 q → hit3466 q → False :=
  fun h2448 h2888 h2995 h3246 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2888 h2888))) (Strict.weak (up2995 h2995))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2448_2888_2995_3242_3466 (_rows : Prices q) : hit2448 q → hit2888 q → hit2995 q → hit3242 q → hit3466 q → False :=
  fun h2448 h2888 h2995 h3242 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2888 h2888))) (Strict.weak (up2995 h2995))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3466 h3466))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2448_2888_2993_3246 (_rows : Prices q) : hit2448 q → hit2888 q → hit2993 q → hit3246 q → False :=
  fun h2448 h2888 h2993 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2888 h2888))) (Strict.weak (up2993 h2993))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2448_2888_2992_3246 (_rows : Prices q) : hit2448 q → hit2888 q → hit2992 q → hit3246 q → False :=
  fun h2448 h2888 h2992 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2888 h2888))) (Strict.weak (up2992 h2992))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2448_2888_2992_3242 (_rows : Prices q) : hit2448 q → hit2888 q → hit2992 q → hit3242 q → False :=
  fun h2448 h2888 h2992 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2888 h2888))) (Strict.weak (up2992 h2992))) (Strict.weak (up3242 h3242))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2448_2879_3494 (_rows : Prices q) : hit2448 q → hit2879 q → hit3494 q → False :=
  fun h2448 h2879 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2879 h2879))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban2448_2879_3006 (_rows : Prices q) : hit2448 q → hit2879 q → hit3006 q → False :=
  fun h2448 h2879 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2879 h2879))) (Strict.weak (up3006 h3006))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2448_2879_2986 (_rows : Prices q) : hit2448 q → hit2879 q → hit2986 q → False :=
  fun h2448 h2879 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2879 h2879))) (Strict.weak (up2986 h2986))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2448_2860_3246_3316 (_rows : Prices q) : hit2448 q → hit2860 q → hit3246 q → hit3316 q → False :=
  fun h2448 h2860 h3246 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2860 h2860))) (Strict.weak (up3246 h3246))) (Strict.weak (up3316 h3316))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2448_2860_3242_3316 (_rows : Prices q) : hit2448 q → hit2860 q → hit3242 q → hit3316 q → False :=
  fun h2448 h2860 h3242 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2860 h2860))) (Strict.weak (up3242 h3242))) (Strict.weak (up3316 h3316))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2448_2848_3171 (_rows : Prices q) : hit2448 q → hit2848 q → hit3171 q → False :=
  fun h2448 h2848 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2848 h2848))) (Strict.weak (up3171 h3171))) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban2448_2844_3125 (_rows : Prices q) : hit2448 q → hit2844 q → hit3125 q → False :=
  fun h2448 h2844 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2844 h2844))) (Strict.weak (up3125 h3125))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2448_2837_3335 (_rows : Prices q) : hit2448 q → hit2837 q → hit3335 q → False :=
  fun h2448 h2837 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2837 h2837))) (Strict.weak (up3335 h3335))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2448_2837_2844_3105_3466 (_rows : Prices q) : hit2448 q → hit2837 q → hit2844 q → hit3105 q → hit3466 q → False :=
  fun h2448 h2837 h2844 h3105 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2837 h2837))) (Strict.weak (up2844 h2844))) (Strict.weak (up3105 h3105))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban2448_2829_3128_3490 (_rows : Prices q) : hit2448 q → hit2829 q → hit3128 q → hit3490 q → False :=
  fun h2448 h2829 h3128 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2829 h2829))) (Strict.weak (up3128 h3128))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2448_2829_3014 (_rows : Prices q) : hit2448 q → hit2829 q → hit3014 q → False :=
  fun h2448 h2829 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2829 h2829))) (Strict.weak (up3014 h3014))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2829_2971_3390 (_rows : Prices q) : hit2448 q → hit2829 q → hit2971 q → hit3390 q → False :=
  fun h2448 h2829 h2971 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2829 h2829))) (Strict.weak (up2971 h2971))) (Strict.weak (up3390 h3390))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2448_2784 (_rows : Prices q) : hit2448 q → hit2784 q → False :=
  fun h2448 h2784 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2784 h2784))) (rowBound81 _rows)) rfl

theorem ban2448_2763_3448_3494 (_rows : Prices q) : hit2448 q → hit2763 q → hit3448 q → hit3494 q → False :=
  fun h2448 h2763 h3448 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2763 h2763))) (Strict.weak (up3448 h3448))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2448_2763_3125_3490 (_rows : Prices q) : hit2448 q → hit2763 q → hit3125 q → hit3490 q → False :=
  fun h2448 h2763 h3125 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2763_3044 (_rows : Prices q) : hit2448 q → hit2763 q → hit3044 q → False :=
  fun h2448 h2763 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2763 h2763))) (Strict.weak (up3044 h3044))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2738_3035 (_rows : Prices q) : hit2448 q → hit2738 q → hit3035 q → False :=
  fun h2448 h2738 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2738 h2738))) (Strict.weak (up3035 h3035))) (rowBound106 _rows)) (rowBound94 _rows)) rfl

theorem ban2448_2733_2986_3443 (_rows : Prices q) : hit2448 q → hit2733 q → hit2986 q → hit3443 q → False :=
  fun h2448 h2733 h2986 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2733 h2733))) (Strict.weak (up2986 h2986))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2448_2722_2837_3405 (_rows : Prices q) : hit2448 q → hit2722 q → hit2837 q → hit3405 q → False :=
  fun h2448 h2722 h2837 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2722 h2722))) (Strict.weak (up2837 h2837))) (Strict.weak (up3405 h3405))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2448_2695_2829 (_rows : Prices q) : hit2448 q → hit2695 q → hit2829 q → False :=
  fun h2448 h2695 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2695 h2695))) (Strict.weak (up2829 h2829))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban2448_2689_3259_3303 (_rows : Prices q) : hit2448 q → hit2689 q → hit3259 q → hit3303 q → False :=
  fun h2448 h2689 h3259 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2689 h2689))) (Strict.weak (up3259 h3259))) (Strict.weak (up3303 h3303))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2448_2689_3011_3246 (_rows : Prices q) : hit2448 q → hit2689 q → hit3011 q → hit3246 q → False :=
  fun h2448 h2689 h3011 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2689 h2689))) (Strict.weak (up3011 h3011))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban2448_2689_2920_3448 (_rows : Prices q) : hit2448 q → hit2689 q → hit2920 q → hit3448 q → False :=
  fun h2448 h2689 h2920 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2689 h2689))) (Strict.weak (up2920 h2920))) (Strict.weak (up3448 h3448))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2448_2680_2986 (_rows : Prices q) : hit2448 q → hit2680 q → hit2986 q → False :=
  fun h2448 h2680 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2680 h2680))) (Strict.weak (up2986 h2986))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2448_2680_2756 (_rows : Prices q) : hit2448 q → hit2680 q → hit2756 q → False :=
  fun h2448 h2680 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2680 h2680))) (Strict.weak (up2756 h2756))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2448_2668_2777 (_rows : Prices q) : hit2448 q → hit2668 q → hit2777 q → False :=
  fun h2448 h2668 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2668 h2668))) (Strict.weak (up2777 h2777))) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban2448_2655_2777 (_rows : Prices q) : hit2448 q → hit2655 q → hit2777 q → False :=
  fun h2448 h2655 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2655 h2655))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2448_2651_2888_3246_3458 (_rows : Prices q) : hit2448 q → hit2651 q → hit2888 q → hit3246 q → hit3458 q → False :=
  fun h2448 h2651 h2888 h3246 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2651 h2651))) (Strict.weak (up2888 h2888))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3458 h3458))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2448_2651_2867_3246_3458 (_rows : Prices q) : hit2448 q → hit2651 q → hit2867 q → hit3246 q → hit3458 q → False :=
  fun h2448 h2651 h2867 h3246 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2651 h2651))) (Strict.weak (up2867 h2867))) (Strict.weak (up3246 h3246))) (Strict.weak (up3458 h3458))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2448_2649_2763_3087_3448 (_rows : Prices q) : hit2448 q → hit2649 q → hit2763 q → hit3087 q → hit3448 q → False :=
  fun h2448 h2649 h2763 h3087 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2649 h2649))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3448 h3448))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2647_3120 (_rows : Prices q) : hit2448 q → hit2647 q → hit3120 q → False :=
  fun h2448 h2647 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2647 h2647))) (Strict.weak (up3120 h3120))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2448_2647_2888_3246_3315_3448 (_rows : Prices q) : hit2448 q → hit2647 q → hit2888 q → hit3246 q → hit3315 q → hit3448 q → False :=
  fun h2448 h2647 h2888 h3246 h3315 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2647 h2647))) (Strict.weak (up2888 h2888))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3315 h3315))) (Strict.weak (up3448 h3448))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2448_2640_3120_3494 (_rows : Prices q) : hit2448 q → hit2640 q → hit3120 q → hit3494 q → False :=
  fun h2448 h2640 h3120 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2640 h2640))) (Strict.weak (up3120 h3120))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2448_2637_3120 (_rows : Prices q) : hit2448 q → hit2637 q → hit3120 q → False :=
  fun h2448 h2637 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2637 h2637))) (Strict.weak (up3120 h3120))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2448_2632_2852 (_rows : Prices q) : hit2448 q → hit2632 q → hit2852 q → False :=
  fun h2448 h2632 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2632 h2632))) (Strict.weak (up2852 h2852))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2448_2632_2778 (_rows : Prices q) : hit2448 q → hit2632 q → hit2778 q → False :=
  fun h2448 h2632 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2632 h2632))) (Strict.weak (up2778 h2778))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2624_3011 (_rows : Prices q) : hit2448 q → hit2624 q → hit3011 q → False :=
  fun h2448 h2624 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2624 h2624))) (Strict.weak (up3011 h3011))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2624_2849_3443 (_rows : Prices q) : hit2448 q → hit2624 q → hit2849 q → hit3443 q → False :=
  fun h2448 h2624 h2849 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2849 h2849))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2624_2846_3443 (_rows : Prices q) : hit2448 q → hit2624 q → hit2846 q → hit3443 q → False :=
  fun h2448 h2624 h2846 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2846 h2846))) (Strict.weak (up3443 h3443))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2448_2613_2848_2884 (_rows : Prices q) : hit2448 q → hit2613 q → hit2848 q → hit2884 q → False :=
  fun h2448 h2613 h2848 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2848 h2848))) (Strict.weak (up2884 h2884))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2611_2847_3443 (_rows : Prices q) : hit2448 q → hit2611 q → hit2847 q → hit3443 q → False :=
  fun h2448 h2611 h2847 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2847 h2847))) (Strict.weak (up3443 h3443))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2448_2590_2778 (_rows : Prices q) : hit2448 q → hit2590 q → hit2778 q → False :=
  fun h2448 h2590 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2590 h2590))) (Strict.weak (up2778 h2778))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2590_2738 (_rows : Prices q) : hit2448 q → hit2590 q → hit2738 q → False :=
  fun h2448 h2590 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2590 h2590))) (Strict.weak (up2738 h2738))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2589_2778 (_rows : Prices q) : hit2448 q → hit2589 q → hit2778 q → False :=
  fun h2448 h2589 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2589 h2589))) (Strict.weak (up2778 h2778))) (rowBound108 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2578 (_rows : Prices q) : hit2448 q → hit2578 q → False :=
  fun h2448 h2578 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2578 h2578))) (rowBound80 _rows)) rfl

theorem ban2448_2572_2795 (_rows : Prices q) : hit2448 q → hit2572 q → hit2795 q → False :=
  fun h2448 h2572 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2572 h2572))) (Strict.weak (up2795 h2795))) (rowBound108 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2572_2778 (_rows : Prices q) : hit2448 q → hit2572 q → hit2778 q → False :=
  fun h2448 h2572 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2572 h2572))) (Strict.weak (up2778 h2778))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2448_2572_2777 (_rows : Prices q) : hit2448 q → hit2572 q → hit2777 q → False :=
  fun h2448 h2572 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2572 h2572))) (Strict.weak (up2777 h2777))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2448_2571_2884 (_rows : Prices q) : hit2448 q → hit2571 q → hit2884 q → False :=
  fun h2448 h2571 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban2448_2571_2854 (_rows : Prices q) : hit2448 q → hit2571 q → hit2854 q → False :=
  fun h2448 h2571 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2854 h2854))) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2571_2821 (_rows : Prices q) : hit2448 q → hit2571 q → hit2821 q → False :=
  fun h2448 h2571 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2571 h2571))) (Strict.weak (up2821 h2821))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2571_2819 (_rows : Prices q) : hit2448 q → hit2571 q → hit2819 q → False :=
  fun h2448 h2571 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2571 h2571))) (Strict.weak (up2819 h2819))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2571_2795 (_rows : Prices q) : hit2448 q → hit2571 q → hit2795 q → False :=
  fun h2448 h2571 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2571 h2571))) (Strict.weak (up2795 h2795))) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2571_2778 (_rows : Prices q) : hit2448 q → hit2571 q → hit2778 q → False :=
  fun h2448 h2571 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2571 h2571))) (Strict.weak (up2778 h2778))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2448_2571_2763_3171_3490 (_rows : Prices q) : hit2448 q → hit2571 q → hit2763 q → hit3171 q → hit3490 q → False :=
  fun h2448 h2571 h2763 h3171 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2571 h2571))) (Strict.weak (up2763 h2763))) (Strict.weak (up3171 h3171))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2571_2738 (_rows : Prices q) : hit2448 q → hit2571 q → hit2738 q → False :=
  fun h2448 h2571 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2571 h2571))) (Strict.weak (up2738 h2738))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2448_2571_2713_2919_3246_3342 (_rows : Prices q) : hit2448 q → hit2571 q → hit2713 q → hit2919 q → hit3246 q → hit3342 q → False :=
  fun h2448 h2571 h2713 h2919 h3246 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2571 h2571))) (Strict.weak (up2713 h2713))) (Strict.weak (up2919 h2919))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3342 h3342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2448_2559_2918_3171 (_rows : Prices q) : hit2448 q → hit2559 q → hit2918 q → hit3171 q → False :=
  fun h2448 h2559 h2918 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3171 h3171))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2556_3443_3494 (_rows : Prices q) : hit2448 q → hit2556 q → hit3443 q → hit3494 q → False :=
  fun h2448 h2556 h3443 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2556 h2556))) (Strict.weak (up3443 h3443))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2448_2556_3037 (_rows : Prices q) : hit2448 q → hit2556 q → hit3037 q → False :=
  fun h2448 h2556 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2556 h2556))) (Strict.weak (up3037 h3037))) (rowBound106 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2554_3443 (_rows : Prices q) : hit2448 q → hit2554 q → hit3443 q → False :=
  fun h2448 h2554 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2554 h2554))) (Strict.weak (up3443 h3443))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2448_2549_3246_3461 (_rows : Prices q) : hit2448 q → hit2549 q → hit3246 q → hit3461 q → False :=
  fun h2448 h2549 h3246 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2549 h2549))) (Strict.weak (up3246 h3246))) (Strict.weak (up3461 h3461))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2448_2549_3242_3461 (_rows : Prices q) : hit2448 q → hit2549 q → hit3242 q → hit3461 q → False :=
  fun h2448 h2549 h3242 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2549 h2549))) (Strict.weak (up3242 h3242))) (Strict.weak (up3461 h3461))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2448_2549_3087 (_rows : Prices q) : hit2448 q → hit2549 q → hit3087 q → False :=
  fun h2448 h2549 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2549 h2549))) (Strict.weak (up3087 h3087))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2549_2888_3233 (_rows : Prices q) : hit2448 q → hit2549 q → hit2888 q → hit3233 q → False :=
  fun h2448 h2549 h2888 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2549 h2549))) (Strict.weak (up2888 h2888))) (Strict.weak (up3233 h3233))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2448_2540_2894 (_rows : Prices q) : hit2448 q → hit2540 q → hit2894 q → False :=
  fun h2448 h2540 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2540 h2540))) (Strict.weak (up2894 h2894))) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2448_2540_2777 (_rows : Prices q) : hit2448 q → hit2540 q → hit2777 q → False :=
  fun h2448 h2540 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2540 h2540))) (Strict.weak (up2777 h2777))) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2537_2768 (_rows : Prices q) : hit2448 q → hit2537 q → hit2768 q → False :=
  fun h2448 h2537 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2537 h2537))) (Strict.weak (up2768 h2768))) (rowBound106 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2532_3439 (_rows : Prices q) : hit2448 q → hit2532 q → hit3439 q → False :=
  fun h2448 h2532 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2532 h2532))) (Strict.weak (up3439 h3439))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2448_2532_3168_3372 (_rows : Prices q) : hit2448 q → hit2532 q → hit3168 q → hit3372 q → False :=
  fun h2448 h2532 h3168 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2532 h2532))) (Strict.weak (up3168 h3168))) (Strict.weak (up3372 h3372))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2448_2532_3117 (_rows : Prices q) : hit2448 q → hit2532 q → hit3117 q → False :=
  fun h2448 h2532 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2532 h2532))) (Strict.weak (up3117 h3117))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2448_2532_3035 (_rows : Prices q) : hit2448 q → hit2532 q → hit3035 q → False :=
  fun h2448 h2532 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2532 h2532))) (Strict.weak (up3035 h3035))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2448_2532_3034 (_rows : Prices q) : hit2448 q → hit2532 q → hit3034 q → False :=
  fun h2448 h2532 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2532 h2532))) (Strict.weak (up3034 h3034))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2448_2532_2733_2972_3443 (_rows : Prices q) : hit2448 q → hit2532 q → hit2733 q → hit2972 q → hit3443 q → False :=
  fun h2448 h2532 h2733 h2972 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2532 h2532))) (Strict.weak (up2733 h2733))) (Strict.weak (up2972 h2972))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2448_2525_2571_3125 (_rows : Prices q) : hit2448 q → hit2525 q → hit2571 q → hit3125 q → False :=
  fun h2448 h2525 h2571 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2571 h2571))) (Strict.weak (up3125 h3125))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2510_2572_3303 (_rows : Prices q) : hit2448 q → hit2510 q → hit2572 q → hit3303 q → False :=
  fun h2448 h2510 h2572 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2510 h2510))) (Strict.weak (up2572 h2572))) (Strict.weak (up3303 h3303))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2448_2504_3440 (_rows : Prices q) : hit2448 q → hit2504 q → hit3440 q → False :=
  fun h2448 h2504 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2504 h2504))) (Strict.weak (up3440 h3440))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2448_2504_3374_3458 (_rows : Prices q) : hit2448 q → hit2504 q → hit3374 q → hit3458 q → False :=
  fun h2448 h2504 h3374 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up3374 h3374))) (Strict.weak (up3458 h3458))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2504_3116 (_rows : Prices q) : hit2448 q → hit2504 q → hit3116 q → False :=
  fun h2448 h2504 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2504 h2504))) (Strict.weak (up3116 h3116))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban2448_2504_3012 (_rows : Prices q) : hit2448 q → hit2504 q → hit3012 q → False :=
  fun h2448 h2504 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2504 h2504))) (Strict.weak (up3012 h3012))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2504_2913_3103 (_rows : Prices q) : hit2448 q → hit2504 q → hit2913 q → hit3103 q → False :=
  fun h2448 h2504 h2913 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2504 h2504))) (Strict.weak (up2913 h2913))) (Strict.weak (up3103 h3103))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2448_2504_2844_3103_3466 (_rows : Prices q) : hit2448 q → hit2504 q → hit2844 q → hit3103 q → hit3466 q → False :=
  fun h2448 h2504 h2844 h3103 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2504 h2504))) (Strict.weak (up2844 h2844))) (Strict.weak (up3103 h3103))) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2448_2504_2572 (_rows : Prices q) : hit2448 q → hit2504 q → hit2572 q → False :=
  fun h2448 h2504 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2504 h2504))) (Strict.weak (up2572 h2572))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2490_3448 (_rows : Prices q) : hit2448 q → hit2490 q → hit3448 q → False :=
  fun h2448 h2490 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2490 h2490))) (Strict.weak (up3448 h3448))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2448_2490_3443 (_rows : Prices q) : hit2448 q → hit2490 q → hit3443 q → False :=
  fun h2448 h2490 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2490 h2490))) (Strict.weak (up3443 h3443))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2448_2490_2993 (_rows : Prices q) : hit2448 q → hit2490 q → hit2993 q → False :=
  fun h2448 h2490 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2490 h2490))) (Strict.weak (up2993 h2993))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2488_3494 (_rows : Prices q) : hit2448 q → hit2488 q → hit3494 q → False :=
  fun h2448 h2488 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2488 h2488))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2448_2487_3448_3494 (_rows : Prices q) : hit2448 q → hit2487 q → hit3448 q → hit3494 q → False :=
  fun h2448 h2487 h3448 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2487 h2487))) (Strict.weak (up3448 h3448))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban2448_2485_3246_3315_3342_3466 (_rows : Prices q) : hit2448 q → hit2485 q → hit3246 q → hit3315 q → hit3342 q → hit3466 q → False :=
  fun h2448 h2485 h3246 h3315 h3342 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2485 h2485))) (Strict.weak (up3246 h3246))) (Strict.weak (up3315 h3315))) (Strict.weak (up3342 h3342))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2448_2485_3035 (_rows : Prices q) : hit2448 q → hit2485 q → hit3035 q → False :=
  fun h2448 h2485 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2485 h2485))) (Strict.weak (up3035 h3035))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2485_3034 (_rows : Prices q) : hit2448 q → hit2485 q → hit3034 q → False :=
  fun h2448 h2485 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2485 h2485))) (Strict.weak (up3034 h3034))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2485_2939 (_rows : Prices q) : hit2448 q → hit2485 q → hit2939 q → False :=
  fun h2448 h2485 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2485 h2485))) (Strict.weak (up2939 h2939))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_2485_2649_2777_3458 (_rows : Prices q) : hit2448 q → hit2485 q → hit2649 q → hit2777 q → hit3458 q → False :=
  fun h2448 h2485 h2649 h2777 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2485 h2485))) (Strict.weak (up2649 h2649))) (Strict.weak (up2777 h2777))) (Strict.weak (up3458 h3458))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2448_n2426 (_rows : Prices q) : hit2448 q → ¬ hit2426 q → False :=
  fun h2448 h2426 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2426 h2426)) (rowBound109 _rows)) rfl

theorem ban2448_n2462 (_rows : Prices q) : hit2448 q → ¬ hit2462 q → False :=
  fun h2448 h2462 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2462 h2462)) (rowBound108 _rows)) rfl

theorem ban2444_3360 (_rows : Prices q) : hit2444 q → hit3360 q → False :=
  fun h2444 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3360 h3360))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban2444_2888_2986 (_rows : Prices q) : hit2444 q → hit2888 q → hit2986 q → False :=
  fun h2444 h2888 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2888 h2888))) (Strict.weak (up2986 h2986))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2444_2879_3370 (_rows : Prices q) : hit2444 q → hit2879 q → hit3370 q → False :=
  fun h2444 h2879 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2879 h2879))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2444_2879_3369 (_rows : Prices q) : hit2444 q → hit2879 q → hit3369 q → False :=
  fun h2444 h2879 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2879 h2879))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2444_2844 (_rows : Prices q) : hit2444 q → hit2844 q → False :=
  fun h2444 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2844 h2844))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2444_2819_3390 (_rows : Prices q) : hit2444 q → hit2819 q → hit3390 q → False :=
  fun h2444 h2819 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up3390 h3390))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2444_2784 (_rows : Prices q) : hit2444 q → hit2784 q → False :=
  fun h2444 h2784 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2784 h2784))) (rowBound83 _rows)) rfl

theorem ban2444_2763_3490 (_rows : Prices q) : hit2444 q → hit2763 q → hit3490 q → False :=
  fun h2444 h2763 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2444_2763_3052 (_rows : Prices q) : hit2444 q → hit2763 q → hit3052 q → False :=
  fun h2444 h2763 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2763 h2763))) (Strict.weak (up3052 h3052))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2444_2758 (_rows : Prices q) : hit2444 q → hit2758 q → False :=
  fun h2444 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2758 h2758))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2444_2680_2884_3370 (_rows : Prices q) : hit2444 q → hit2680 q → hit2884 q → hit3370 q → False :=
  fun h2444 h2680 h2884 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2680 h2680))) (Strict.weak (up2884 h2884))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2444_2680_2884_3369 (_rows : Prices q) : hit2444 q → hit2680 q → hit2884 q → hit3369 q → False :=
  fun h2444 h2680 h2884 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2680 h2680))) (Strict.weak (up2884 h2884))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2444_2640_2888_3315 (_rows : Prices q) : hit2444 q → hit2640 q → hit2888 q → hit3315 q → False :=
  fun h2444 h2640 h2888 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2640 h2640))) (Strict.weak (up2888 h2888))) (Strict.weak (up3315 h3315))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2444_2640_2794 (_rows : Prices q) : hit2444 q → hit2640 q → hit2794 q → False :=
  fun h2444 h2640 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2640 h2640))) (Strict.weak (up2794 h2794))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2444_2636_2755 (_rows : Prices q) : hit2444 q → hit2636 q → hit2755 q → False :=
  fun h2444 h2636 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2636 h2636))) (Strict.weak (up2755 h2755))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban2444_2571_2763_2777 (_rows : Prices q) : hit2444 q → hit2571 q → hit2763 q → hit2777 q → False :=
  fun h2444 h2571 h2763 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2571 h2571))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2777 h2777))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2444_2559_2778 (_rows : Prices q) : hit2444 q → hit2559 q → hit2778 q → False :=
  fun h2444 h2559 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2559 h2559))) (Strict.weak (up2778 h2778))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2444_2532_2795_2971 (_rows : Prices q) : hit2444 q → hit2532 q → hit2795 q → hit2971 q → False :=
  fun h2444 h2532 h2795 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2532 h2532))) (Strict.weak (up2795 h2795))) (Strict.weak (up2971 h2971))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2444_2528 (_rows : Prices q) : hit2444 q → hit2528 q → False :=
  fun h2444 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2528 h2528))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2444_2510_2777 (_rows : Prices q) : hit2444 q → hit2510 q → hit2777 q → False :=
  fun h2444 h2510 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2510 h2510))) (Strict.weak (up2777 h2777))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban2444_2510_2571 (_rows : Prices q) : hit2444 q → hit2510 q → hit2571 q → False :=
  fun h2444 h2510 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2571 h2571))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2444_2485_3488 (_rows : Prices q) : hit2444 q → hit2485 q → hit3488 q → False :=
  fun h2444 h2485 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2485 h2485))) (Strict.weak (up3488 h3488))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2444_n2333 (_rows : Prices q) : hit2444 q → ¬ hit2333 q → False :=
  fun h2444 h2333 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (down2333 h2333)) (rowBound98 _rows)) rfl

theorem ban2444_n3448 (_rows : Prices q) : hit2444 q → ¬ hit3448 q → False :=
  fun h2444 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down3448 h3448)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2444_n3458 (_rows : Prices q) : hit2444 q → ¬ hit3458 q → False :=
  fun h2444 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down3458 h3458)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2442_n3446 (_rows : Prices q) : hit2442 q → ¬ hit3446 q → False :=
  fun h2442 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down3446 h3446)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2439_2733_3347 (_rows : Prices q) : hit2439 q → hit2733 q → hit3347 q → False :=
  fun h2439 h2733 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2733 h2733))) (Strict.weak (up3347 h3347))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban2439_2718 (_rows : Prices q) : hit2439 q → hit2718 q → False :=
  fun h2439 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2718 h2718))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban2439_2689_3494 (_rows : Prices q) : hit2439 q → hit2689 q → hit3494 q → False :=
  fun h2439 h2689 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2689 h2689))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban2439_2685_2879_3385 (_rows : Prices q) : hit2439 q → hit2685 q → hit2879 q → hit3385 q → False :=
  fun h2439 h2685 h2879 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2685 h2685))) (Strict.weak (up2879 h2879))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2439_2680_3370 (_rows : Prices q) : hit2439 q → hit2680 q → hit3370 q → False :=
  fun h2439 h2680 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2680 h2680))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2439_2680_3369 (_rows : Prices q) : hit2439 q → hit2680 q → hit3369 q → False :=
  fun h2439 h2680 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2680 h2680))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2439_2668_2849 (_rows : Prices q) : hit2439 q → hit2668 q → hit2849 q → False :=
  fun h2439 h2668 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2849 h2849))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2439_2668_2847 (_rows : Prices q) : hit2439 q → hit2668 q → hit2847 q → False :=
  fun h2439 h2668 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2847 h2847))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2439_2647 (_rows : Prices q) : hit2439 q → hit2647 q → False :=
  fun h2439 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2647 h2647))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2439_2644 (_rows : Prices q) : hit2439 q → hit2644 q → False :=
  fun h2439 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2644 h2644))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2439_2637 (_rows : Prices q) : hit2439 q → hit2637 q → False :=
  fun h2439 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2637 h2637))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2439_2624_3388 (_rows : Prices q) : hit2439 q → hit2624 q → hit3388 q → False :=
  fun h2439 h2624 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2624 h2624))) (Strict.weak (up3388 h3388))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2439_2613_3390 (_rows : Prices q) : hit2439 q → hit2613 q → hit3390 q → False :=
  fun h2439 h2613 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up3390 h3390))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2439_2613_2848 (_rows : Prices q) : hit2439 q → hit2613 q → hit2848 q → False :=
  fun h2439 h2613 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2848 h2848))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2439_2611_3390 (_rows : Prices q) : hit2439 q → hit2611 q → hit3390 q → False :=
  fun h2439 h2611 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2611 h2611))) (Strict.weak (up3390 h3390))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban2439_2611_2849 (_rows : Prices q) : hit2439 q → hit2611 q → hit2849 q → False :=
  fun h2439 h2611 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2849 h2849))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2439_2611_2848 (_rows : Prices q) : hit2439 q → hit2611 q → hit2848 q → False :=
  fun h2439 h2611 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2848 h2848))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2439_2578 (_rows : Prices q) : hit2439 q → hit2578 q → False :=
  fun h2439 h2578 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2578 h2578))) (rowBound83 _rows)) rfl

theorem ban2439_2571_2860_3490 (_rows : Prices q) : hit2439 q → hit2571 q → hit2860 q → hit3490 q → False :=
  fun h2439 h2571 h2860 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3490 h3490))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban2439_2571_2844 (_rows : Prices q) : hit2439 q → hit2571 q → hit2844 q → False :=
  fun h2439 h2571 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2571 h2571))) (Strict.weak (up2844 h2844))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2439_2571_2640_2784 (_rows : Prices q) : hit2439 q → hit2571 q → hit2640 q → hit2784 q → False :=
  fun h2439 h2571 h2640 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2571 h2571))) (Strict.weak (up2640 h2640))) (Strict.weak (up2784 h2784))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2439_2559_3490 (_rows : Prices q) : hit2439 q → hit2559 q → hit3490 q → False :=
  fun h2439 h2559 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2439_2556_3490 (_rows : Prices q) : hit2439 q → hit2556 q → hit3490 q → False :=
  fun h2439 h2556 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up3490 h3490))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2439_2556_2729_3347 (_rows : Prices q) : hit2439 q → hit2556 q → hit2729 q → hit3347 q → False :=
  fun h2439 h2556 h2729 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2556 h2556))) (Strict.weak (up2729 h2729))) (Strict.weak (up3347 h3347))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2439_2549 (_rows : Prices q) : hit2439 q → hit2549 q → False :=
  fun h2439 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2549 h2549))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2439_2521 (_rows : Prices q) : hit2439 q → hit2521 q → False :=
  fun h2439 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2521 h2521))) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2439_2510_2986 (_rows : Prices q) : hit2439 q → hit2510 q → hit2986 q → False :=
  fun h2439 h2510 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2510 h2510))) (Strict.weak (up2986 h2986))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2439_2510_2571 (_rows : Prices q) : hit2439 q → hit2510 q → hit2571 q → False :=
  fun h2439 h2510 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (Strict.weak (up2510 h2510))) (Strict.weak (up2571 h2571))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban2439_n3443 (_rows : Prices q) : hit2439 q → ¬ hit3443 q → False :=
  fun h2439 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down3443 h3443)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2439_n3458 (_rows : Prices q) : hit2439 q → ¬ hit3458 q → False :=
  fun h2439 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down3458 h3458)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2437_n3456 (_rows : Prices q) : hit2437 q → ¬ hit3456 q → False :=
  fun h2437 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down3456 h3456)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2436_2784 (_rows : Prices q) : hit2436 q → hit2784 q → False :=
  fun h2436 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2784 h2784))) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2436_2579 (_rows : Prices q) : hit2436 q → hit2579 q → False :=
  fun h2436 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2579 h2579))) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban2436_2532 (_rows : Prices q) : hit2436 q → hit2532 q → False :=
  fun h2436 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2532 h2532))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2436_n3440 (_rows : Prices q) : hit2436 q → ¬ hit3440 q → False :=
  fun h2436 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down3440 h3440)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2436_n3459 (_rows : Prices q) : hit2436 q → ¬ hit3459 q → False :=
  fun h2436 h3459 => Strict.close (Strict.combine (Strict.combine (up2436 h2436) (down3459 h3459)) (rowBound79 _rows)) rfl

theorem ban2435_n3456 (_rows : Prices q) : hit2435 q → ¬ hit3456 q → False :=
  fun h2435 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down3456 h3456)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban2427_n2426 (_rows : Prices q) : hit2427 q → ¬ hit2426 q → False :=
  fun h2427 h2426 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (down2426 h2426)) (rowBound83 _rows)) rfl

theorem ban2426_3136_3494 (_rows : Prices q) : hit2426 q → hit3136 q → hit3494 q → False :=
  fun h2426 h3136 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3136 h3136))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2426_3133_3494 (_rows : Prices q) : hit2426 q → hit3133 q → hit3494 q → False :=
  fun h2426 h3133 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3133 h3133))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2426_3086_3360 (_rows : Prices q) : hit2426 q → hit3086 q → hit3360 q → False :=
  fun h2426 h3086 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3086 h3086))) (Strict.weak (up3360 h3360))) (rowBound104 _rows)) rfl

theorem ban2426_3052 (_rows : Prices q) : hit2426 q → hit3052 q → False :=
  fun h2426 h3052 => Strict.close (Strict.combine (up2426 h2426) (Strict.weak (up3052 h3052))) rfl

theorem ban2426_3050_3385 (_rows : Prices q) : hit2426 q → hit3050 q → hit3385 q → False :=
  fun h2426 h3050 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up3050 h3050))) (Strict.weak (up3385 h3385))) (rowBound107 _rows)) rfl

theorem ban2426_2994_3494 (_rows : Prices q) : hit2426 q → hit2994 q → hit3494 q → False :=
  fun h2426 h2994 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2994 h2994))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2426_2888_3246_3316 (_rows : Prices q) : hit2426 q → hit2888 q → hit3246 q → hit3316 q → False :=
  fun h2426 h2888 h3246 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2888 h2888))) (Strict.weak (up3246 h3246))) (Strict.weak (up3316 h3316))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2426_2888_3242_3316 (_rows : Prices q) : hit2426 q → hit2888 q → hit3242 q → hit3316 q → False :=
  fun h2426 h2888 h3242 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2888 h2888))) (Strict.weak (up3242 h3242))) (Strict.weak (up3316 h3316))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2426_2879_3002 (_rows : Prices q) : hit2426 q → hit2879 q → hit3002 q → False :=
  fun h2426 h2879 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2879 h2879))) (Strict.weak (up3002 h3002))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2426_2867_3316 (_rows : Prices q) : hit2426 q → hit2867 q → hit3316 q → False :=
  fun h2426 h2867 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2867 h2867))) (Strict.weak (up3316 h3316))) (rowBound107 _rows)) rfl

theorem ban2426_2784_3316 (_rows : Prices q) : hit2426 q → hit2784 q → hit3316 q → False :=
  fun h2426 h2784 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2784 h2784))) (Strict.weak (up3316 h3316))) rfl

theorem ban2426_2689_3246_3315 (_rows : Prices q) : hit2426 q → hit2689 q → hit3246 q → hit3315 q → False :=
  fun h2426 h2689 h3246 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2689 h2689))) (Strict.weak (up3246 h3246))) (Strict.weak (up3315 h3315))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2426_2689_3242_3315 (_rows : Prices q) : hit2426 q → hit2689 q → hit3242 q → hit3315 q → False :=
  fun h2426 h2689 h3242 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2689 h2689))) (Strict.weak (up3242 h3242))) (Strict.weak (up3315 h3315))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2426_2640_2680_3070 (_rows : Prices q) : hit2426 q → hit2640 q → hit2680 q → hit3070 q → False :=
  fun h2426 h2640 h2680 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2640 h2640))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban2426_2624_3315 (_rows : Prices q) : hit2426 q → hit2624 q → hit3315 q → False :=
  fun h2426 h2624 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2624 h2624))) (Strict.weak (up3315 h3315))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2426_2611_2846 (_rows : Prices q) : hit2426 q → hit2611 q → hit2846 q → False :=
  fun h2426 h2611 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2611 h2611))) (Strict.weak (up2846 h2846))) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2426_2589_2777 (_rows : Prices q) : hit2426 q → hit2589 q → hit2777 q → False :=
  fun h2426 h2589 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2589 h2589))) (Strict.weak (up2777 h2777))) (rowBound84 _rows)) rfl

theorem ban2426_2588_2844_3443 (_rows : Prices q) : hit2426 q → hit2588 q → hit2844 q → hit3443 q → False :=
  fun h2426 h2588 h2844 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2588 h2588))) (Strict.weak (up2844 h2844))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2426_2588_2784 (_rows : Prices q) : hit2426 q → hit2588 q → hit2784 q → False :=
  fun h2426 h2588 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2588 h2588))) (Strict.weak (up2784 h2784))) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2426_2578_3321 (_rows : Prices q) : hit2426 q → hit2578 q → hit3321 q → False :=
  fun h2426 h2578 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up3321 h3321))) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2426_2578_3070 (_rows : Prices q) : hit2426 q → hit2578 q → hit3070 q → False :=
  fun h2426 h2578 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2578 h2578))) (Strict.weak (up3070 h3070))) (rowBound84 _rows)) rfl

theorem ban2426_2578_2794 (_rows : Prices q) : hit2426 q → hit2578 q → hit2794 q → False :=
  fun h2426 h2578 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2578 h2578))) (Strict.weak (up2794 h2794))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2426_2571_2860_3321 (_rows : Prices q) : hit2426 q → hit2571 q → hit2860 q → hit3321 q → False :=
  fun h2426 h2571 h2860 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2571 h2571))) (Strict.weak (up2860 h2860))) (Strict.weak (up3321 h3321))) (rowBound109 _rows)) rfl

theorem ban2426_2571_2860_3070 (_rows : Prices q) : hit2426 q → hit2571 q → hit2860 q → hit3070 q → False :=
  fun h2426 h2571 h2860 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2571 h2571))) (Strict.weak (up2860 h2860))) (Strict.weak (up3070 h3070))) rfl

theorem ban2426_2571_2795 (_rows : Prices q) : hit2426 q → hit2571 q → hit2795 q → False :=
  fun h2426 h2571 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2571 h2571))) (Strict.weak (up2795 h2795))) (rowBound84 _rows)) rfl

theorem ban2426_2571_2777 (_rows : Prices q) : hit2426 q → hit2571 q → hit2777 q → False :=
  fun h2426 h2571 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2571 h2571))) (Strict.weak (up2777 h2777))) rfl

theorem ban2426_2559_3120_3490 (_rows : Prices q) : hit2426 q → hit2559 q → hit3120 q → hit3490 q → False :=
  fun h2426 h2559 h3120 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2559 h2559))) (Strict.weak (up3120 h3120))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) rfl

theorem ban2426_2556_2777_3466 (_rows : Prices q) : hit2426 q → hit2556 q → hit2777 q → hit3466 q → False :=
  fun h2426 h2556 h2777 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2556 h2556))) (Strict.weak (up2777 h2777))) (Strict.weak (up3466 h3466))) rfl

theorem ban2426_2540_3315 (_rows : Prices q) : hit2426 q → hit2540 q → hit3315 q → False :=
  fun h2426 h2540 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2540 h2540))) (Strict.weak (up3315 h3315))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2426_2532_2939 (_rows : Prices q) : hit2426 q → hit2532 q → hit2939 q → False :=
  fun h2426 h2532 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2532 h2532))) (Strict.weak (up2939 h2939))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2426_2504_3034 (_rows : Prices q) : hit2426 q → hit2504 q → hit3034 q → False :=
  fun h2426 h2504 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2504 h2504))) (Strict.weak (up3034 h3034))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2426_2489_3448_3494 (_rows : Prices q) : hit2426 q → hit2489 q → hit3448 q → hit3494 q → False :=
  fun h2426 h2489 h3448 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2489 h2489))) (Strict.weak (up3448 h3448))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2426_2489_3443_3494 (_rows : Prices q) : hit2426 q → hit2489 q → hit3443 q → hit3494 q → False :=
  fun h2426 h2489 h3443 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2489 h2489))) (Strict.weak (up3443 h3443))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2426_2485_3312 (_rows : Prices q) : hit2426 q → hit2485 q → hit3312 q → False :=
  fun h2426 h2485 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2485 h2485))) (Strict.weak (up3312 h3312))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2425_3006 (_rows : Prices q) : hit2425 q → hit3006 q → False :=
  fun h2425 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up3006 h3006))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban2425_2549 (_rows : Prices q) : hit2425 q → hit2549 q → False :=
  fun h2425 h2549 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2549 h2549))) (rowBound80 _rows)) rfl

theorem ban2425_2510_2777 (_rows : Prices q) : hit2425 q → hit2510 q → hit2777 q → False :=
  fun h2425 h2510 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2510 h2510))) (Strict.weak (up2777 h2777))) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2425_n2426 (_rows : Prices q) : hit2425 q → ¬ hit2426 q → False :=
  fun h2425 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2426 h2426)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2424_n2426 (_rows : Prices q) : hit2424 q → ¬ hit2426 q → False :=
  fun h2424 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2426 h2426)) (down2426 h2426)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban2423_n2426 (_rows : Prices q) : hit2423 q → ¬ hit2426 q → False :=
  fun h2423 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2426 h2426)) (down2426 h2426)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2422_2510_2777 (_rows : Prices q) : hit2422 q → hit2510 q → hit2777 q → False :=
  fun h2422 h2510 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2422_n2426 (_rows : Prices q) : hit2422 q → ¬ hit2426 q → False :=
  fun h2422 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2426 h2426)) (down2426 h2426)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2421_2504 (_rows : Prices q) : hit2421 q → hit2504 q → False :=
  fun h2421 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2504 h2504))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2421_n2426 (_rows : Prices q) : hit2421 q → ¬ hit2426 q → False :=
  fun h2421 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2426 h2426)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2420_3179_3451 (_rows : Prices q) : hit2420 q → hit3179 q → hit3451 q → False :=
  fun h2420 h3179 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3179 h3179))) (Strict.weak (up3451 h3451))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2420_3133 (_rows : Prices q) : hit2420 q → hit3133 q → False :=
  fun h2420 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3133 h3133))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2420_2888_3125 (_rows : Prices q) : hit2420 q → hit2888 q → hit3125 q → False :=
  fun h2420 h2888 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2888 h2888))) (Strict.weak (up3125 h3125))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2420_2879 (_rows : Prices q) : hit2420 q → hit2879 q → False :=
  fun h2420 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2879 h2879))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2420_2705_3229 (_rows : Prices q) : hit2420 q → hit2705 q → hit3229 q → False :=
  fun h2420 h2705 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2705 h2705))) (Strict.weak (up3229 h3229))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2420_2689_3120 (_rows : Prices q) : hit2420 q → hit2689 q → hit3120 q → False :=
  fun h2420 h2689 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2689 h2689))) (Strict.weak (up3120 h3120))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2420_2689_2777_3128_3227 (_rows : Prices q) : hit2420 q → hit2689 q → hit2777 q → hit3128 q → hit3227 q → False :=
  fun h2420 h2689 h2777 h3128 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2777 h2777))) (Strict.weak (up3128 h3128))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2420_2680 (_rows : Prices q) : hit2420 q → hit2680 q → False :=
  fun h2420 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2680 h2680))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2420_2632_2888_3103_3466 (_rows : Prices q) : hit2420 q → hit2632 q → hit2888 q → hit3103 q → hit3466 q → False :=
  fun h2420 h2632 h2888 h3103 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2632 h2632))) (Strict.weak (up2888 h2888))) (Strict.weak (up3103 h3103))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban2420_2525_3125 (_rows : Prices q) : hit2420 q → hit2525 q → hit3125 q → False :=
  fun h2420 h2525 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2525 h2525))) (Strict.weak (up3125 h3125))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2420_2521_2777_3171 (_rows : Prices q) : hit2420 q → hit2521 q → hit2777 q → hit3171 q → False :=
  fun h2420 h2521 h2777 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2521 h2521))) (Strict.weak (up2777 h2777))) (Strict.weak (up3171 h3171))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2420_2516_3060 (_rows : Prices q) : hit2420 q → hit2516 q → hit3060 q → False :=
  fun h2420 h2516 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2516 h2516))) (Strict.weak (up3060 h3060))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban2420_2510_2971_3086 (_rows : Prices q) : hit2420 q → hit2510 q → hit2971 q → hit3086 q → False :=
  fun h2420 h2510 h2971 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2971 h2971))) (Strict.weak (up3086 h3086))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2420_2510_2970_3086 (_rows : Prices q) : hit2420 q → hit2510 q → hit2970 q → hit3086 q → False :=
  fun h2420 h2510 h2970 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2970 h2970))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2420_2481_3451 (_rows : Prices q) : hit2420 q → hit2481 q → hit3451 q → False :=
  fun h2420 h2481 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2481 h2481))) (Strict.weak (up3451 h3451))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2420_n3385 (_rows : Prices q) : hit2420 q → ¬ hit3385 q → False :=
  fun h2420 h3385 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down3385 h3385)) (rowBound79 _rows)) rfl

theorem ban2419_n2417 (_rows : Prices q) : hit2419 q → ¬ hit2417 q → False :=
  fun h2419 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2417 h2417)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2419_n2473 (_rows : Prices q) : hit2419 q → ¬ hit2473 q → False :=
  fun h2419 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2473 h2473)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2419_n3382 (_rows : Prices q) : hit2419 q → ¬ hit3382 q → False :=
  fun h2419 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down3382 h3382)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2419_n3490 (_rows : Prices q) : hit2419 q → ¬ hit3490 q → False :=
  fun h2419 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (down3490 h3490)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2417_2837_3234 (_rows : Prices q) : hit2417 q → hit2837 q → hit3234 q → False :=
  fun h2417 h2837 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up3234 h3234))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2417_2632_2888_3234 (_rows : Prices q) : hit2417 q → hit2632 q → hit2888 q → hit3234 q → False :=
  fun h2417 h2632 h2888 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2888 h2888))) (Strict.weak (up3234 h3234))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2417_n2473 (_rows : Prices q) : hit2417 q → ¬ hit2473 q → False :=
  fun h2417 h2473 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2473 h2473)) (rowBound85 _rows)) rfl

theorem ban2417_n3382 (_rows : Prices q) : hit2417 q → ¬ hit3382 q → False :=
  fun h2417 h3382 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down3382 h3382)) (rowBound79 _rows)) rfl

theorem ban2416_n3446 (_rows : Prices q) : hit2416 q → ¬ hit3446 q → False :=
  fun h2416 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down3446 h3446)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2415_n3456 (_rows : Prices q) : hit2415 q → ¬ hit3456 q → False :=
  fun h2415 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down3456 h3456)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2414_n2417 (_rows : Prices q) : hit2414 q → ¬ hit2417 q → False :=
  fun h2414 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2417 h2417)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2414_n2470 (_rows : Prices q) : hit2414 q → ¬ hit2470 q → False :=
  fun h2414 h2470 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down2470 h2470)) (rowBound85 _rows)) rfl

theorem ban2414_n2473 (_rows : Prices q) : hit2414 q → ¬ hit2473 q → False :=
  fun h2414 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2473 h2473)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2414_n3382 (_rows : Prices q) : hit2414 q → ¬ hit3382 q → False :=
  fun h2414 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down3382 h3382)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2414_n3490 (_rows : Prices q) : hit2414 q → ¬ hit3490 q → False :=
  fun h2414 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (down3490 h3490)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2413_3134_3490 (_rows : Prices q) : hit2413 q → hit3134 q → hit3490 q → False :=
  fun h2413 h3134 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (Strict.weak (up3134 h3134))) (Strict.weak (up3134 h3134))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2413_3103_3483 (_rows : Prices q) : hit2413 q → hit3103 q → hit3483 q → False :=
  fun h2413 h3103 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up3103 h3103))) (Strict.weak (up3483 h3483))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2413_3055 (_rows : Prices q) : hit2413 q → hit3055 q → False :=
  fun h2413 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up3055 h3055))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2413_3017 (_rows : Prices q) : hit2413 q → hit3017 q → False :=
  fun h2413 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up3017 h3017))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2413_3016_3342 (_rows : Prices q) : hit2413 q → hit3016 q → hit3342 q → False :=
  fun h2413 h3016 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up3016 h3016))) (Strict.weak (up3342 h3342))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2413_2994_3488 (_rows : Prices q) : hit2413 q → hit2994 q → hit3488 q → False :=
  fun h2413 h2994 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2994 h2994))) (Strict.weak (up3488 h3488))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2413_2935_3461 (_rows : Prices q) : hit2413 q → hit2935 q → hit3461 q → False :=
  fun h2413 h2935 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2935 h2935))) (Strict.weak (up3461 h3461))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2413_2913_3105 (_rows : Prices q) : hit2413 q → hit2913 q → hit3105 q → False :=
  fun h2413 h2913 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2913 h2913))) (Strict.weak (up3105 h3105))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2413_2888_3335 (_rows : Prices q) : hit2413 q → hit2888 q → hit3335 q → False :=
  fun h2413 h2888 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2888 h2888))) (Strict.weak (up3335 h3335))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2413_2888_3157_3382 (_rows : Prices q) : hit2413 q → hit2888 q → hit3157 q → hit3382 q → False :=
  fun h2413 h2888 h3157 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2888 h2888))) (Strict.weak (up3157 h3157))) (Strict.weak (up3382 h3382))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban2413_2888_3125_3375 (_rows : Prices q) : hit2413 q → hit2888 q → hit3125 q → hit3375 q → False :=
  fun h2413 h2888 h3125 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3125 h3125))) (Strict.weak (up3375 h3375))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2413_2888_3105_3494 (_rows : Prices q) : hit2413 q → hit2888 q → hit3105 q → hit3494 q → False :=
  fun h2413 h2888 h3105 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3105 h3105))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2413_2888_3105_3382 (_rows : Prices q) : hit2413 q → hit2888 q → hit3105 q → hit3382 q → False :=
  fun h2413 h2888 h3105 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2888 h2888))) (Strict.weak (up3105 h3105))) (Strict.weak (up3382 h3382))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2413_2888_3015 (_rows : Prices q) : hit2413 q → hit2888 q → hit3015 q → False :=
  fun h2413 h2888 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3015 h3015))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2413_2787 (_rows : Prices q) : hit2413 q → hit2787 q → False :=
  fun h2413 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2787 h2787))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2413_2718_3103 (_rows : Prices q) : hit2413 q → hit2718 q → hit3103 q → False :=
  fun h2413 h2718 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2718 h2718))) (Strict.weak (up3103 h3103))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2413_2689_3103_3494 (_rows : Prices q) : hit2413 q → hit2689 q → hit3103 q → hit3494 q → False :=
  fun h2413 h2689 h3103 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up3103 h3103))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban2413_2689_3033_3342 (_rows : Prices q) : hit2413 q → hit2689 q → hit3033 q → hit3342 q → False :=
  fun h2413 h2689 h3033 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2689 h2689))) (Strict.weak (up3033 h3033))) (Strict.weak (up3342 h3342))) (rowBound107 _rows)) (rowBound96 _rows)) rfl

theorem ban2413_2689_3012 (_rows : Prices q) : hit2413 q → hit2689 q → hit3012 q → False :=
  fun h2413 h2689 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up3012 h3012))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban2413_2689_2888_3117 (_rows : Prices q) : hit2413 q → hit2689 q → hit2888 q → hit3117 q → False :=
  fun h2413 h2689 h2888 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2689 h2689))) (Strict.weak (up2888 h2888))) (Strict.weak (up3117 h3117))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2413_2689_2778 (_rows : Prices q) : hit2413 q → hit2689 q → hit2778 q → False :=
  fun h2413 h2689 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2778 h2778))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2413_2680_3342_3494 (_rows : Prices q) : hit2413 q → hit2680 q → hit3342 q → hit3494 q → False :=
  fun h2413 h2680 h3342 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2680 h2680))) (Strict.weak (up3342 h3342))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2413_2637_3461 (_rows : Prices q) : hit2413 q → hit2637 q → hit3461 q → False :=
  fun h2413 h2637 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2637 h2637))) (Strict.weak (up3461 h3461))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban2413_2637_3451 (_rows : Prices q) : hit2413 q → hit2637 q → hit3451 q → False :=
  fun h2413 h2637 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2637 h2637))) (Strict.weak (up3451 h3451))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2413_2636_3443 (_rows : Prices q) : hit2413 q → hit2636 q → hit3443 q → False :=
  fun h2413 h2636 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2636 h2636))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2413_2636_2879 (_rows : Prices q) : hit2413 q → hit2636 q → hit2879 q → False :=
  fun h2413 h2636 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2636 h2636))) (Strict.weak (up2879 h2879))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2413_2589_2856 (_rows : Prices q) : hit2413 q → hit2589 q → hit2856 q → False :=
  fun h2413 h2589 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2589 h2589))) (Strict.weak (up2856 h2856))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2413_2588_2778 (_rows : Prices q) : hit2413 q → hit2588 q → hit2778 q → False :=
  fun h2413 h2588 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2588 h2588))) (Strict.weak (up2778 h2778))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2413_2550_3461 (_rows : Prices q) : hit2413 q → hit2550 q → hit3461 q → False :=
  fun h2413 h2550 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2550 h2550))) (Strict.weak (up3461 h3461))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2413_2550_2888_3466 (_rows : Prices q) : hit2413 q → hit2550 q → hit2888 q → hit3466 q → False :=
  fun h2413 h2550 h2888 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2550 h2550))) (Strict.weak (up2888 h2888))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2413_2532_3405 (_rows : Prices q) : hit2413 q → hit2532 q → hit3405 q → False :=
  fun h2413 h2532 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2532 h2532))) (Strict.weak (up3405 h3405))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2413_2525_3116 (_rows : Prices q) : hit2413 q → hit2525 q → hit3116 q → False :=
  fun h2413 h2525 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2525 h2525))) (Strict.weak (up3116 h3116))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2413_2521_3168 (_rows : Prices q) : hit2413 q → hit2521 q → hit3168 q → False :=
  fun h2413 h2521 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3168 h3168))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2413_2521_3162 (_rows : Prices q) : hit2413 q → hit2521 q → hit3162 q → False :=
  fun h2413 h2521 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3162 h3162))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2413_2521_3128 (_rows : Prices q) : hit2413 q → hit2521 q → hit3128 q → False :=
  fun h2413 h2521 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3128 h3128))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2413_2521_3109 (_rows : Prices q) : hit2413 q → hit2521 q → hit3109 q → False :=
  fun h2413 h2521 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2413 h2413))) (Strict.weak (up2521 h2521))) (Strict.weak (up3109 h3109))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2413_2521_2680 (_rows : Prices q) : hit2413 q → hit2521 q → hit2680 q → False :=
  fun h2413 h2521 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2521 h2521))) (Strict.weak (up2680 h2680))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2413_2510_3131_3490 (_rows : Prices q) : hit2413 q → hit2510 q → hit3131 q → hit3490 q → False :=
  fun h2413 h2510 h3131 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2510 h2510))) (Strict.weak (up3131 h3131))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2413_2504_3373 (_rows : Prices q) : hit2413 q → hit2504 q → hit3373 q → False :=
  fun h2413 h2504 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2504 h2504))) (Strict.weak (up3373 h3373))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2413_2488_3488 (_rows : Prices q) : hit2413 q → hit2488 q → hit3488 q → False :=
  fun h2413 h2488 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2488 h2488))) (Strict.weak (up3488 h3488))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2413_2439_2636 (_rows : Prices q) : hit2413 q → hit2439 q → hit2636 q → False :=
  fun h2413 h2439 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2439 h2439))) (Strict.weak (up2636 h2636))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2413_n2343 (_rows : Prices q) : hit2413 q → ¬ hit2343 q → False :=
  fun h2413 h2343 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2343 h2343)) (rowBound109 _rows)) rfl

theorem ban2413_n2462 (_rows : Prices q) : hit2413 q → ¬ hit2462 q → False :=
  fun h2413 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2462 h2462)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2413_n2469 (_rows : Prices q) : hit2413 q → ¬ hit2469 q → False :=
  fun h2413 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2469 h2469)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2413_n2477 (_rows : Prices q) : hit2413 q → ¬ hit2477 q → False :=
  fun h2413 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2477 h2477)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2413_n3303 (_rows : Prices q) : hit2413 q → ¬ hit3303 q → False :=
  fun h2413 h3303 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down3303 h3303)) (rowBound79 _rows)) rfl

theorem ban2405_3504 (_rows : Prices q) : hit2405 q → hit3504 q → False :=
  fun h2405 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up3504 h3504))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2405_3387_3443 (_rows : Prices q) : hit2405 q → hit3387 q → hit3443 q → False :=
  fun h2405 h3387 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up3387 h3387))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2405_3364 (_rows : Prices q) : hit2405 q → hit3364 q → False :=
  fun h2405 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up3364 h3364))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban2405_3361 (_rows : Prices q) : hit2405 q → hit3361 q → False :=
  fun h2405 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up3361 h3361))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2405_2888_3128_3490 (_rows : Prices q) : hit2405 q → hit2888 q → hit3128 q → hit3490 q → False :=
  fun h2405 h2888 h3128 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2888 h2888))) (Strict.weak (up3128 h3128))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2405_2888_3014 (_rows : Prices q) : hit2405 q → hit2888 q → hit3014 q → False :=
  fun h2405 h2888 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3014 h3014))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2405_2850_3162 (_rows : Prices q) : hit2405 q → hit2850 q → hit3162 q → False :=
  fun h2405 h2850 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up3162 h3162))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2405_2767 (_rows : Prices q) : hit2405 q → hit2767 q → False :=
  fun h2405 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2767 h2767))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2405_2729_2986_3443 (_rows : Prices q) : hit2405 q → hit2729 q → hit2986 q → hit3443 q → False :=
  fun h2405 h2729 h2986 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2729 h2729))) (Strict.weak (up2986 h2986))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2405_2728_3153 (_rows : Prices q) : hit2405 q → hit2728 q → hit3153 q → False :=
  fun h2405 h2728 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3153 h3153))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2405_2707_3053 (_rows : Prices q) : hit2405 q → hit2707 q → hit3053 q → False :=
  fun h2405 h2707 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2707 h2707))) (Strict.weak (up3053 h3053))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2405_2689_3123_3390 (_rows : Prices q) : hit2405 q → hit2689 q → hit3123 q → hit3390 q → False :=
  fun h2405 h2689 h3123 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2689 h2689))) (Strict.weak (up3123 h3123))) (Strict.weak (up3390 h3390))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2405_2689_3011 (_rows : Prices q) : hit2405 q → hit2689 q → hit3011 q → False :=
  fun h2405 h2689 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up3011 h3011))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban2405_2689_2970_3390 (_rows : Prices q) : hit2405 q → hit2689 q → hit2970 q → hit3390 q → False :=
  fun h2405 h2689 h2970 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2689 h2689))) (Strict.weak (up2970 h2970))) (Strict.weak (up3390 h3390))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2405_2689_2777 (_rows : Prices q) : hit2405 q → hit2689 q → hit2777 q → False :=
  fun h2405 h2689 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2777 h2777))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2405_2680_3386 (_rows : Prices q) : hit2405 q → hit2680 q → hit3386 q → False :=
  fun h2405 h2680 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2680 h2680))) (Strict.weak (up3386 h3386))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2405_2668_3391_3443 (_rows : Prices q) : hit2405 q → hit2668 q → hit3391 q → hit3443 q → False :=
  fun h2405 h2668 h3391 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2668 h2668))) (Strict.weak (up3391 h3391))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2405_2663_2847 (_rows : Prices q) : hit2405 q → hit2663 q → hit2847 q → False :=
  fun h2405 h2663 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2663 h2663))) (Strict.weak (up2847 h2847))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2405_2624_2847 (_rows : Prices q) : hit2405 q → hit2624 q → hit2847 q → False :=
  fun h2405 h2624 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2624 h2624))) (Strict.weak (up2847 h2847))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2405_2578_3110_3490 (_rows : Prices q) : hit2405 q → hit2578 q → hit3110 q → hit3490 q → False :=
  fun h2405 h2578 h3110 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2405_2571_2888 (_rows : Prices q) : hit2405 q → hit2571 q → hit2888 q → False :=
  fun h2405 h2571 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2571 h2571))) (Strict.weak (up2888 h2888))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2405_2532_3404 (_rows : Prices q) : hit2405 q → hit2532 q → hit3404 q → False :=
  fun h2405 h2532 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2532 h2532))) (Strict.weak (up3404 h3404))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2405_2532_3034 (_rows : Prices q) : hit2405 q → hit2532 q → hit3034 q → False :=
  fun h2405 h2532 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2532 h2532))) (Strict.weak (up3034 h3034))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2405_2517_2572 (_rows : Prices q) : hit2405 q → hit2517 q → hit2572 q → False :=
  fun h2405 h2517 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2517 h2517))) (Strict.weak (up2572 h2572))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2405_2510_3440 (_rows : Prices q) : hit2405 q → hit2510 q → hit3440 q → False :=
  fun h2405 h2510 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2510 h2510))) (Strict.weak (up3440 h3440))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2405_2485_3359_3490 (_rows : Prices q) : hit2405 q → hit2485 q → hit3359 q → hit3490 q → False :=
  fun h2405 h2485 h3359 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2405_2460 (_rows : Prices q) : hit2405 q → hit2460 q → False :=
  fun h2405 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2460 h2460))) (rowBound107 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2405_n2339 (_rows : Prices q) : hit2405 q → ¬ hit2339 q → False :=
  fun h2405 h2339 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (down2339 h2339)) (rowBound107 _rows)) rfl

theorem ban2405_n2343 (_rows : Prices q) : hit2405 q → ¬ hit2343 q → False :=
  fun h2405 h2343 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (down2343 h2343)) (rowBound108 _rows)) rfl

theorem ban2405_n2426 (_rows : Prices q) : hit2405 q → ¬ hit2426 q → False :=
  fun h2405 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2426 h2426)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2405_n2477 (_rows : Prices q) : hit2405 q → ¬ hit2477 q → False :=
  fun h2405 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2477 h2477)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban2405_n3246 (_rows : Prices q) : hit2405 q → ¬ hit3246 q → False :=
  fun h2405 h3246 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (down3246 h3246)) (rowBound79 _rows)) rfl

theorem ban2397_2718 (_rows : Prices q) : hit2397 q → hit2718 q → False :=
  fun h2397 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2718 h2718))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2397_2563 (_rows : Prices q) : hit2397 q → hit2563 q → False :=
  fun h2397 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2563 h2563))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2397_n2426 (_rows : Prices q) : hit2397 q → ¬ hit2426 q → False :=
  fun h2397 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2426 h2426)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2397_n2462 (_rows : Prices q) : hit2397 q → ¬ hit2462 q → False :=
  fun h2397 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2462 h2462)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2397_n3176 (_rows : Prices q) : hit2397 q → ¬ hit3176 q → False :=
  fun h2397 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (down3176 h3176)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2395_2563 (_rows : Prices q) : hit2395 q → hit2563 q → False :=
  fun h2395 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2563 h2563))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2395_2528 (_rows : Prices q) : hit2395 q → hit2528 q → False :=
  fun h2395 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2528 h2528))) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2395_n2426 (_rows : Prices q) : hit2395 q → ¬ hit2426 q → False :=
  fun h2395 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2426 h2426)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2395_n2462 (_rows : Prices q) : hit2395 q → ¬ hit2462 q → False :=
  fun h2395 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2462 h2462)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2395_n3174 (_rows : Prices q) : hit2395 q → ¬ hit3174 q → False :=
  fun h2395 h3174 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down3174 h3174)) (rowBound79 _rows)) rfl

theorem ban2395_n3176 (_rows : Prices q) : hit2395 q → ¬ hit3176 q → False :=
  fun h2395 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (down3176 h3176)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2390_n2372 (_rows : Prices q) : hit2390 q → ¬ hit2372 q → False :=
  fun h2390 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2372 h2372)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban2390_n3040 (_rows : Prices q) : hit2390 q → ¬ hit3040 q → False :=
  fun h2390 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down3040 h3040)) (rowBound104 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2390_n3063 (_rows : Prices q) : hit2390 q → ¬ hit3063 q → False :=
  fun h2390 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down3063 h3063)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2389_n2372 (_rows : Prices q) : hit2389 q → ¬ hit2372 q → False :=
  fun h2389 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2372 h2372)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2389_n2426 (_rows : Prices q) : hit2389 q → ¬ hit2426 q → False :=
  fun h2389 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2426 h2426)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2389_n2462 (_rows : Prices q) : hit2389 q → ¬ hit2462 q → False :=
  fun h2389 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2462 h2462)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2389_n3148 (_rows : Prices q) : hit2389 q → ¬ hit3148 q → False :=
  fun h2389 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down3148 h3148)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban2389_n3150 (_rows : Prices q) : hit2389 q → ¬ hit3150 q → False :=
  fun h2389 h3150 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down3150 h3150)) (rowBound79 _rows)) rfl

theorem ban2389_n3176 (_rows : Prices q) : hit2389 q → ¬ hit3176 q → False :=
  fun h2389 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (down3176 h3176)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2379_n3047 (_rows : Prices q) : hit2379 q → ¬ hit3047 q → False :=
  fun h2379 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down3047 h3047)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2379_n3063 (_rows : Prices q) : hit2379 q → ¬ hit3063 q → False :=
  fun h2379 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down3063 h3063)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2379_n3082 (_rows : Prices q) : hit2379 q → ¬ hit3082 q → False :=
  fun h2379 h3082 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down3082 h3082)) (rowBound79 _rows)) rfl

theorem ban2378_2706_2778 (_rows : Prices q) : hit2378 q → hit2706 q → hit2778 q → False :=
  fun h2378 h2706 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2778 h2778))) (rowBound80 _rows)) rfl

theorem ban2378_2695_2778 (_rows : Prices q) : hit2378 q → hit2695 q → hit2778 q → False :=
  fun h2378 h2695 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2695 h2695))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2378_2689_2778 (_rows : Prices q) : hit2378 q → hit2689 q → hit2778 q → False :=
  fun h2378 h2689 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2689 h2689))) (Strict.weak (up2778 h2778))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban2378_n2155 (_rows : Prices q) : hit2378 q → ¬ hit2155 q → False :=
  fun h2378 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2155 h2155)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2378_n2351 (_rows : Prices q) : hit2378 q → ¬ hit2351 q → False :=
  fun h2378 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2351 h2351)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2378_n2366 (_rows : Prices q) : hit2378 q → ¬ hit2366 q → False :=
  fun h2378 h2366 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2366 h2366)) (rowBound80 _rows)) rfl

theorem ban2378_n2377 (_rows : Prices q) : hit2378 q → ¬ hit2377 q → False :=
  fun h2378 h2377 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2377 h2377)) (rowBound108 _rows)) rfl

theorem ban2378_n3080 (_rows : Prices q) : hit2378 q → ¬ hit3080 q → False :=
  fun h2378 h3080 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down3080 h3080)) (rowBound79 _rows)) rfl

theorem ban2377_2902_3261 (_rows : Prices q) : hit2377 q → hit2902 q → hit3261 q → False :=
  fun h2377 h2902 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up3261 h3261))) rfl

theorem ban2377_2902_3053 (_rows : Prices q) : hit2377 q → hit2902 q → hit3053 q → False :=
  fun h2377 h2902 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2902 h2902))) (Strict.weak (up3053 h3053))) (rowBound84 _rows)) rfl

theorem ban2377_2888 (_rows : Prices q) : hit2377 q → hit2888 q → False :=
  fun h2377 h2888 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2888 h2888))) (rowBound79 _rows)) rfl

theorem ban2377_2879 (_rows : Prices q) : hit2377 q → hit2879 q → False :=
  fun h2377 h2879 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2879 h2879))) (rowBound83 _rows)) rfl

theorem ban2377_2784 (_rows : Prices q) : hit2377 q → hit2784 q → False :=
  fun h2377 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2784 h2784))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2377_2760_3451 (_rows : Prices q) : hit2377 q → hit2760 q → hit3451 q → False :=
  fun h2377 h2760 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2760 h2760))) (Strict.weak (up3451 h3451))) (rowBound84 _rows)) rfl

theorem ban2377_2689_2844_3443 (_rows : Prices q) : hit2377 q → hit2689 q → hit2844 q → hit3443 q → False :=
  fun h2377 h2689 h2844 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2689 h2689))) (Strict.weak (up2844 h2844))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2377_2689_2778 (_rows : Prices q) : hit2377 q → hit2689 q → hit2778 q → False :=
  fun h2377 h2689 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2778 h2778))) (rowBound108 _rows)) (rowBound80 _rows)) rfl

theorem ban2377_2689_2777 (_rows : Prices q) : hit2377 q → hit2689 q → hit2777 q → False :=
  fun h2377 h2689 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2777 h2777))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban2377_2663_2777 (_rows : Prices q) : hit2377 q → hit2663 q → hit2777 q → False :=
  fun h2377 h2663 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2663 h2663))) (Strict.weak (up2777 h2777))) (rowBound84 _rows)) rfl

theorem ban2377_2624_2777 (_rows : Prices q) : hit2377 q → hit2624 q → hit2777 q → False :=
  fun h2377 h2624 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2624 h2624))) (Strict.weak (up2777 h2777))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2377_2578_2796 (_rows : Prices q) : hit2377 q → hit2578 q → hit2796 q → False :=
  fun h2377 h2578 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2578 h2578))) (Strict.weak (up2796 h2796))) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2377_2577_2860 (_rows : Prices q) : hit2377 q → hit2577 q → hit2860 q → False :=
  fun h2377 h2577 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2577 h2577))) (Strict.weak (up2860 h2860))) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2377_2577_2794 (_rows : Prices q) : hit2377 q → hit2577 q → hit2794 q → False :=
  fun h2377 h2577 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2577 h2577))) (Strict.weak (up2794 h2794))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2377_2572_2902_3263 (_rows : Prices q) : hit2377 q → hit2572 q → hit2902 q → hit3263 q → False :=
  fun h2377 h2572 h2902 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2572 h2572))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up3263 h3263))) rfl

theorem ban2376_2763_3133 (_rows : Prices q) : hit2376 q → hit2763 q → hit3133 q → False :=
  fun h2376 h2763 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2763 h2763))) (Strict.weak (up3133 h3133))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2376_2738 (_rows : Prices q) : hit2376 q → hit2738 q → False :=
  fun h2376 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2738 h2738))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2376_2504_2525_3105 (_rows : Prices q) : hit2376 q → hit2504 q → hit2525 q → hit3105 q → False :=
  fun h2376 h2504 h2525 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2504 h2504))) (Strict.weak (up2525 h2525))) (Strict.weak (up3105 h3105))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2376_n2154 (_rows : Prices q) : hit2376 q → ¬ hit2154 q → False :=
  fun h2376 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2154 h2154)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2376_n2350 (_rows : Prices q) : hit2376 q → ¬ hit2350 q → False :=
  fun h2376 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2350 h2350)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2376_n2365 (_rows : Prices q) : hit2376 q → ¬ hit2365 q → False :=
  fun h2376 h2365 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2365 h2365)) (rowBound80 _rows)) rfl

theorem ban2376_n2377 (_rows : Prices q) : hit2376 q → ¬ hit2377 q → False :=
  fun h2376 h2377 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2377 h2377)) (rowBound109 _rows)) rfl

theorem ban2376_n3079 (_rows : Prices q) : hit2376 q → ¬ hit3079 q → False :=
  fun h2376 h3079 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down3079 h3079)) (rowBound79 _rows)) rfl

theorem ban2374_n3040 (_rows : Prices q) : hit2374 q → ¬ hit3040 q → False :=
  fun h2374 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down3040 h3040)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2374_n3063 (_rows : Prices q) : hit2374 q → ¬ hit3063 q → False :=
  fun h2374 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down3063 h3063)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2373_2698_2888 (_rows : Prices q) : hit2373 q → hit2698 q → hit2888 q → False :=
  fun h2373 h2698 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2698 h2698))) (Strict.weak (up2888 h2888))) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban2373_2696 (_rows : Prices q) : hit2373 q → hit2696 q → False :=
  fun h2373 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2696 h2696))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2373_2680 (_rows : Prices q) : hit2373 q → hit2680 q → False :=
  fun h2373 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2680 h2680))) (rowBound108 _rows)) (rowBound83 _rows)) rfl

theorem ban2373_2589_2902 (_rows : Prices q) : hit2373 q → hit2589 q → hit2902 q → False :=
  fun h2373 h2589 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2589 h2589))) (Strict.weak (up2902 h2902))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2373_2556_2901 (_rows : Prices q) : hit2373 q → hit2556 q → hit2901 q → False :=
  fun h2373 h2556 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2556 h2556))) (Strict.weak (up2901 h2901))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2373_2532_3117 (_rows : Prices q) : hit2373 q → hit2532 q → hit3117 q → False :=
  fun h2373 h2532 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2532 h2532))) (Strict.weak (up3117 h3117))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2373_2485_3128_3490 (_rows : Prices q) : hit2373 q → hit2485 q → hit3128 q → hit3490 q → False :=
  fun h2373 h2485 h3128 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2485 h2485))) (Strict.weak (up3128 h3128))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2373_2485_2968_3490 (_rows : Prices q) : hit2373 q → hit2485 q → hit2968 q → hit3490 q → False :=
  fun h2373 h2485 h2968 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2968 h2968))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2373_n2366 (_rows : Prices q) : hit2373 q → ¬ hit2366 q → False :=
  fun h2373 h2366 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2366 h2366)) (rowBound81 _rows)) rfl

theorem ban2373_n2372 (_rows : Prices q) : hit2373 q → ¬ hit2372 q → False :=
  fun h2373 h2372 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2372 h2372)) (rowBound108 _rows)) rfl

theorem ban2373_n3071 (_rows : Prices q) : hit2373 q → ¬ hit3071 q → False :=
  fun h2373 h3071 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down3071 h3071)) (rowBound79 _rows)) rfl

theorem ban2372_2706_3259 (_rows : Prices q) : hit2372 q → hit2706 q → hit3259 q → False :=
  fun h2372 h2706 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up3259 h3259))) rfl

theorem ban2372_2689 (_rows : Prices q) : hit2372 q → hit2689 q → False :=
  fun h2372 h2689 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2689 h2689))) (rowBound79 _rows)) rfl

theorem ban2372_2685_2888_3370 (_rows : Prices q) : hit2372 q → hit2685 q → hit2888 q → hit3370 q → False :=
  fun h2372 h2685 h2888 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2685 h2685))) (Strict.weak (up2888 h2888))) (Strict.weak (up3370 h3370))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban2372_2680 (_rows : Prices q) : hit2372 q → hit2680 q → False :=
  fun h2372 h2680 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2680 h2680))) (rowBound83 _rows)) rfl

theorem ban2372_2668_2783 (_rows : Prices q) : hit2372 q → hit2668 q → hit2783 q → False :=
  fun h2372 h2668 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2668 h2668))) (Strict.weak (up2783 h2783))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2372_2663_3315 (_rows : Prices q) : hit2372 q → hit2663 q → hit3315 q → False :=
  fun h2372 h2663 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up3315 h3315))) rfl

theorem ban2372_2663_3052 (_rows : Prices q) : hit2372 q → hit2663 q → hit3052 q → False :=
  fun h2372 h2663 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2663 h2663))) (Strict.weak (up3052 h3052))) (rowBound84 _rows)) rfl

theorem ban2372_2589_2784 (_rows : Prices q) : hit2372 q → hit2589 q → hit2784 q → False :=
  fun h2372 h2589 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2589 h2589))) (Strict.weak (up2784 h2784))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2372_2578 (_rows : Prices q) : hit2372 q → hit2578 q → False :=
  fun h2372 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2578 h2578))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2372_2572_2902 (_rows : Prices q) : hit2372 q → hit2572 q → hit2902 q → False :=
  fun h2372 h2572 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2572 h2572))) (Strict.weak (up2902 h2902))) (rowBound84 _rows)) rfl

theorem ban2372_2572_2888 (_rows : Prices q) : hit2372 q → hit2572 q → hit2888 q → False :=
  fun h2372 h2572 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2572 h2572))) (Strict.weak (up2888 h2888))) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban2372_2571_2888 (_rows : Prices q) : hit2372 q → hit2571 q → hit2888 q → False :=
  fun h2372 h2571 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2571 h2571))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound109 _rows)) (rowBound81 _rows)) rfl

theorem ban2372_2571_2829 (_rows : Prices q) : hit2372 q → hit2571 q → hit2829 q → False :=
  fun h2372 h2571 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2571 h2571))) (Strict.weak (up2829 h2829))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2372_2556_3451 (_rows : Prices q) : hit2372 q → hit2556 q → hit3451 q → False :=
  fun h2372 h2556 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2556 h2556))) (Strict.weak (up3451 h3451))) (rowBound84 _rows)) rfl

theorem ban2372_2556_2888_3466 (_rows : Prices q) : hit2372 q → hit2556 q → hit2888 q → hit3466 q → False :=
  fun h2372 h2556 h2888 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2556 h2556))) (Strict.weak (up2888 h2888))) (Strict.weak (up3466 h3466))) (rowBound79 _rows)) rfl

theorem ban2372_2528_3153 (_rows : Prices q) : hit2372 q → hit2528 q → hit3153 q → False :=
  fun h2372 h2528 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up3153 h3153))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2372_2504_3168_3375_3490 (_rows : Prices q) : hit2372 q → hit2504 q → hit3168 q → hit3375 q → hit3490 q → False :=
  fun h2372 h2504 h3168 h3375 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2372_2485_2571_3071 (_rows : Prices q) : hit2372 q → hit2485 q → hit2571 q → hit3071 q → False :=
  fun h2372 h2485 h2571 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2485 h2485))) (Strict.weak (up2571 h2571))) (Strict.weak (up3071 h3071))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2371_2640_3133 (_rows : Prices q) : hit2371 q → hit2640 q → hit3133 q → False :=
  fun h2371 h2640 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2640 h2640))) (Strict.weak (up3133 h3133))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2371_2589_2860 (_rows : Prices q) : hit2371 q → hit2589 q → hit2860 q → False :=
  fun h2371 h2589 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2589 h2589))) (Strict.weak (up2860 h2860))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2371_2588_2763_3133 (_rows : Prices q) : hit2371 q → hit2588 q → hit2763 q → hit3133 q → False :=
  fun h2371 h2588 h2763 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2588 h2588))) (Strict.weak (up2763 h2763))) (Strict.weak (up3133 h3133))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2371_2571_3103 (_rows : Prices q) : hit2371 q → hit2571 q → hit3103 q → False :=
  fun h2371 h2571 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2571 h2571))) (Strict.weak (up3103 h3103))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2371_2556_3087 (_rows : Prices q) : hit2371 q → hit2556 q → hit3087 q → False :=
  fun h2371 h2556 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2556 h2556))) (Strict.weak (up3087 h3087))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2371_2550 (_rows : Prices q) : hit2371 q → hit2550 q → False :=
  fun h2371 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2550 h2550))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2371_2525_3162 (_rows : Prices q) : hit2371 q → hit2525 q → hit3162 q → False :=
  fun h2371 h2525 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up3162 h3162))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2371_2504_3131_3490 (_rows : Prices q) : hit2371 q → hit2504 q → hit3131 q → hit3490 q → False :=
  fun h2371 h2504 h3131 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2371_2485_2636_3458 (_rows : Prices q) : hit2371 q → hit2485 q → hit2636 q → hit3458 q → False :=
  fun h2371 h2485 h2636 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2485 h2485))) (Strict.weak (up2636 h2636))) (Strict.weak (up3458 h3458))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2371_2485_2572 (_rows : Prices q) : hit2371 q → hit2485 q → hit2572 q → False :=
  fun h2371 h2485 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2485 h2485))) (Strict.weak (up2572 h2572))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

end Submission.Eleven.Loop.F423111

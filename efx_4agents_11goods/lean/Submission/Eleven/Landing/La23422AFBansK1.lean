import Submission.Eleven.Landing.La23422AFRelations0
import Submission.Eleven.Landing.La23422AFRelations1
import Submission.Eleven.Landing.La23422AFRelations2
import Submission.Eleven.Landing.La23422AFRelations3
import Submission.Eleven.Landing.La23422AFRelations4
import Submission.Eleven.Landing.La23422AFRelations5
import Submission.Eleven.Landing.La23422AFRelations6
import Submission.Eleven.Landing.La23422AFRelations7
import Submission.Eleven.Landing.La23422AFRelations8
import Submission.Eleven.Landing.La23422AFRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2580_n2523 (_rows : Prices q) : hit2580 q → ¬ hit2523 q → False :=
  fun h2580 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2523 h2523)) (rowBound174 _rows)) (rowBound148 _rows)) rfl

theorem ban2580_n2562 (_rows : Prices q) : hit2580 q → ¬ hit2562 q → False :=
  fun h2580 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2562 h2562)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2579_n2562 (_rows : Prices q) : hit2579 q → ¬ hit2562 q → False :=
  fun h2579 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2562 h2562)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2579_n2604 (_rows : Prices q) : hit2579 q → ¬ hit2604 q → False :=
  fun h2579 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2604 h2604)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2578_n2523 (_rows : Prices q) : hit2578 q → ¬ hit2523 q → False :=
  fun h2578 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2523 h2523)) (rowBound173 _rows)) (rowBound148 _rows)) rfl

theorem ban2578_n2562 (_rows : Prices q) : hit2578 q → ¬ hit2562 q → False :=
  fun h2578 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2562 h2562)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2577_n2562 (_rows : Prices q) : hit2577 q → ¬ hit2562 q → False :=
  fun h2577 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2562 h2562)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2577_n2604 (_rows : Prices q) : hit2577 q → ¬ hit2604 q → False :=
  fun h2577 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2604 h2604)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2575_n2562 (_rows : Prices q) : hit2575 q → ¬ hit2562 q → False :=
  fun h2575 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2562 h2562)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2575_n2604 (_rows : Prices q) : hit2575 q → ¬ hit2604 q → False :=
  fun h2575 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2604 h2604)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2573_n2562 (_rows : Prices q) : hit2573 q → ¬ hit2562 q → False :=
  fun h2573 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2562 h2562)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2573_n2604 (_rows : Prices q) : hit2573 q → ¬ hit2604 q → False :=
  fun h2573 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2604 h2604)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2569_n2523 (_rows : Prices q) : hit2569 q → ¬ hit2523 q → False :=
  fun h2569 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2523 h2523)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2569_n2562 (_rows : Prices q) : hit2569 q → ¬ hit2562 q → False :=
  fun h2569 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2562 h2562)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2568_n2562 (_rows : Prices q) : hit2568 q → ¬ hit2562 q → False :=
  fun h2568 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2562 h2562)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban2568_n2604 (_rows : Prices q) : hit2568 q → ¬ hit2604 q → False :=
  fun h2568 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2604 h2604)) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban2567_n2562 (_rows : Prices q) : hit2567 q → ¬ hit2562 q → False :=
  fun h2567 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2562 h2562)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban2567_n2604 (_rows : Prices q) : hit2567 q → ¬ hit2604 q → False :=
  fun h2567 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2604 h2604)) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban2566_n2523 (_rows : Prices q) : hit2566 q → ¬ hit2523 q → False :=
  fun h2566 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2523 h2523)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2566_n2550 (_rows : Prices q) : hit2566 q → ¬ hit2550 q → False :=
  fun h2566 h2550 => Strict.close (Strict.combine (Strict.combine (up2566 h2566) (down2550 h2550)) (rowBound150 _rows)) rfl

theorem ban2566_n2562 (_rows : Prices q) : hit2566 q → ¬ hit2562 q → False :=
  fun h2566 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2562 h2562)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2565_n2562 (_rows : Prices q) : hit2565 q → ¬ hit2562 q → False :=
  fun h2565 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2562 h2562)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2565_n2604 (_rows : Prices q) : hit2565 q → ¬ hit2604 q → False :=
  fun h2565 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2604 h2604)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2563_n2562 (_rows : Prices q) : hit2563 q → ¬ hit2562 q → False :=
  fun h2563 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2562 h2562)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2563_n2604 (_rows : Prices q) : hit2563 q → ¬ hit2604 q → False :=
  fun h2563 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2604 h2604)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2562_2784 (_rows : Prices q) : hit2562 q → hit2784 q → False :=
  fun h2562 h2784 => Strict.close (Strict.combine (up2562 h2562) (Strict.weak (up2784 h2784))) rfl

theorem ban2561_n2415 (_rows : Prices q) : hit2561 q → ¬ hit2415 q → False :=
  fun h2561 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2415 h2415)) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban2561_n2562 (_rows : Prices q) : hit2561 q → ¬ hit2562 q → False :=
  fun h2561 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2562 h2562)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2561_n2604 (_rows : Prices q) : hit2561 q → ¬ hit2604 q → False :=
  fun h2561 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2604 h2604)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2560_n2562 (_rows : Prices q) : hit2560 q → ¬ hit2562 q → False :=
  fun h2560 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2562 h2562)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2560_n2604 (_rows : Prices q) : hit2560 q → ¬ hit2604 q → False :=
  fun h2560 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2604 h2604)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2559_n2415 (_rows : Prices q) : hit2559 q → ¬ hit2415 q → False :=
  fun h2559 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2415 h2415)) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban2559_n2562 (_rows : Prices q) : hit2559 q → ¬ hit2562 q → False :=
  fun h2559 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2562 h2562)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban2559_n2604 (_rows : Prices q) : hit2559 q → ¬ hit2604 q → False :=
  fun h2559 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2604 h2604)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2558_n2562 (_rows : Prices q) : hit2558 q → ¬ hit2562 q → False :=
  fun h2558 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2562 h2562)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2557_n2415 (_rows : Prices q) : hit2557 q → ¬ hit2415 q → False :=
  fun h2557 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2415 h2415)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2557_n2562 (_rows : Prices q) : hit2557 q → ¬ hit2562 q → False :=
  fun h2557 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2562 h2562)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban2557_n2604 (_rows : Prices q) : hit2557 q → ¬ hit2604 q → False :=
  fun h2557 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2604 h2604)) (rowBound178 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2556_n2562 (_rows : Prices q) : hit2556 q → ¬ hit2562 q → False :=
  fun h2556 h2562 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down2562 h2562)) (rowBound173 _rows)) rfl

theorem ban2555_n2547 (_rows : Prices q) : hit2555 q → ¬ hit2547 q → False :=
  fun h2555 h2547 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (down2547 h2547)) (rowBound143 _rows)) rfl

theorem ban2555_n2562 (_rows : Prices q) : hit2555 q → ¬ hit2562 q → False :=
  fun h2555 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2562 h2562)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2554_n2562 (_rows : Prices q) : hit2554 q → ¬ hit2562 q → False :=
  fun h2554 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2562 h2562)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2553_n2562 (_rows : Prices q) : hit2553 q → ¬ hit2562 q → False :=
  fun h2553 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2562 h2562)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2552_n2562 (_rows : Prices q) : hit2552 q → ¬ hit2562 q → False :=
  fun h2552 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2562 h2562)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban2551_n2562 (_rows : Prices q) : hit2551 q → ¬ hit2562 q → False :=
  fun h2551 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2562 h2562)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban2550_2823 (_rows : Prices q) : hit2550 q → hit2823 q → False :=
  fun h2550 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2823 h2823))) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban2550_2785 (_rows : Prices q) : hit2550 q → hit2785 q → False :=
  fun h2550 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2785 h2785))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban2550_n2562 (_rows : Prices q) : hit2550 q → ¬ hit2562 q → False :=
  fun h2550 h2562 => Strict.close (Strict.combine (Strict.combine (up2550 h2550) (down2562 h2562)) (rowBound159 _rows)) rfl

theorem ban2549_n2562 (_rows : Prices q) : hit2549 q → ¬ hit2562 q → False :=
  fun h2549 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2562 h2562)) (down2562 h2562)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2548_n2562 (_rows : Prices q) : hit2548 q → ¬ hit2562 q → False :=
  fun h2548 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2562 h2562)) (down2562 h2562)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2547_2714_2784 (_rows : Prices q) : hit2547 q → hit2714 q → hit2784 q → False :=
  fun h2547 h2714 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2714 h2714))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2546_2785 (_rows : Prices q) : hit2546 q → hit2785 q → False :=
  fun h2546 h2785 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2785 h2785))) (rowBound156 _rows)) rfl

theorem ban2546_n2562 (_rows : Prices q) : hit2546 q → ¬ hit2562 q → False :=
  fun h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2562 h2562)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2545_2787_2852 (_rows : Prices q) : hit2545 q → hit2787 q → hit2852 q → False :=
  fun h2545 h2787 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2787 h2787))) (Strict.weak (up2852 h2852))) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem ban2545_2785_2861 (_rows : Prices q) : hit2545 q → hit2785 q → hit2861 q → False :=
  fun h2545 h2785 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2785 h2785))) (Strict.weak (up2861 h2861))) (rowBound178 _rows)) rfl

theorem ban2545_2783 (_rows : Prices q) : hit2545 q → hit2783 q → False :=
  fun h2545 h2783 => Strict.close (Strict.combine (up2545 h2545) (Strict.weak (up2783 h2783))) rfl

theorem ban2545_2776_2800 (_rows : Prices q) : hit2545 q → hit2776 q → hit2800 q → False :=
  fun h2545 h2776 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2776 h2776))) (Strict.weak (up2800 h2800))) (rowBound162 _rows)) rfl

theorem ban2545_2738_2803_2838 (_rows : Prices q) : hit2545 q → hit2738 q → hit2803 q → hit2838 q → False :=
  fun h2545 h2738 h2803 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2738 h2738))) (Strict.weak (up2803 h2803))) (Strict.weak (up2838 h2838))) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2545_2738_2803_2816 (_rows : Prices q) : hit2545 q → hit2738 q → hit2803 q → hit2816 q → False :=
  fun h2545 h2738 h2803 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2738 h2738))) (Strict.weak (up2803 h2803))) (Strict.weak (up2816 h2816))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban2545_2684_2785_2800 (_rows : Prices q) : hit2545 q → hit2684 q → hit2785 q → hit2800 q → False :=
  fun h2545 h2684 h2785 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2684 h2684))) (Strict.weak (up2785 h2785))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound147 _rows)) rfl

theorem ban2545_2684_2738_2800 (_rows : Prices q) : hit2545 q → hit2684 q → hit2738 q → hit2800 q → False :=
  fun h2545 h2684 h2738 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2684 h2684))) (Strict.weak (up2738 h2738))) (Strict.weak (up2800 h2800))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2545_2683_2738_2800 (_rows : Prices q) : hit2545 q → hit2683 q → hit2738 q → hit2800 q → False :=
  fun h2545 h2683 h2738 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2683 h2683))) (Strict.weak (up2738 h2738))) (Strict.weak (up2800 h2800))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2545_2682_2738_2803 (_rows : Prices q) : hit2545 q → hit2682 q → hit2738 q → hit2803 q → False :=
  fun h2545 h2682 h2738 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2682 h2682))) (Strict.weak (up2738 h2738))) (Strict.weak (up2803 h2803))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2545_2682_2738_2800 (_rows : Prices q) : hit2545 q → hit2682 q → hit2738 q → hit2800 q → False :=
  fun h2545 h2682 h2738 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2682 h2682))) (Strict.weak (up2738 h2738))) (Strict.weak (up2800 h2800))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2545_2669_2778_2800 (_rows : Prices q) : hit2545 q → hit2669 q → hit2778 q → hit2800 q → False :=
  fun h2545 h2669 h2778 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2669 h2669))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban2545_2669_2675_2800 (_rows : Prices q) : hit2545 q → hit2669 q → hit2675 q → hit2800 q → False :=
  fun h2545 h2669 h2675 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2669 h2669))) (Strict.weak (up2675 h2675))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2545_2667_2778_2800 (_rows : Prices q) : hit2545 q → hit2667 q → hit2778 q → hit2800 q → False :=
  fun h2545 h2667 h2778 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2667 h2667))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban2545_2667_2675_2800 (_rows : Prices q) : hit2545 q → hit2667 q → hit2675 q → hit2800 q → False :=
  fun h2545 h2667 h2675 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2667 h2667))) (Strict.weak (up2675 h2675))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound178 _rows)) (rowBound149 _rows)) rfl

theorem ban2545_2665_2738_2796 (_rows : Prices q) : hit2545 q → hit2665 q → hit2738 q → hit2796 q → False :=
  fun h2545 h2665 h2738 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2665 h2665))) (Strict.weak (up2738 h2738))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2545_2665_2682_2714_2784_2800 (_rows : Prices q) : hit2545 q → hit2665 q → hit2682 q → hit2714 q → hit2784 q → hit2800 q → False :=
  fun h2545 h2665 h2682 h2714 h2784 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2665 h2665))) (Strict.weak (up2682 h2682))) (Strict.weak (up2714 h2714))) (Strict.weak (up2784 h2784))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2545_2665_2675_2800 (_rows : Prices q) : hit2545 q → hit2665 q → hit2675 q → hit2800 q → False :=
  fun h2545 h2665 h2675 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2665 h2665))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2545_2659_2778_2800 (_rows : Prices q) : hit2545 q → hit2659 q → hit2778 q → hit2800 q → False :=
  fun h2545 h2659 h2778 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2659 h2659))) (Strict.weak (up2778 h2778))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2545_2659_2675_2800 (_rows : Prices q) : hit2545 q → hit2659 q → hit2675 q → hit2800 q → False :=
  fun h2545 h2659 h2675 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2659 h2659))) (Strict.weak (up2675 h2675))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2545_2654_2666_2741_2778_2803 (_rows : Prices q) : hit2545 q → hit2654 q → hit2666 q → hit2741 q → hit2778 q → hit2803 q → False :=
  fun h2545 h2654 h2666 h2741 h2778 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2666 h2666))) (Strict.weak (up2741 h2741))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound148 _rows)) rfl

theorem ban2545_2641_2803 (_rows : Prices q) : hit2545 q → hit2641 q → hit2803 q → False :=
  fun h2545 h2641 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2641 h2641))) (Strict.weak (up2803 h2803))) (rowBound146 _rows)) rfl

theorem ban2545_2641_2796 (_rows : Prices q) : hit2545 q → hit2641 q → hit2796 q → False :=
  fun h2545 h2641 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2641 h2641))) (Strict.weak (up2796 h2796))) (rowBound151 _rows)) rfl

theorem ban2545_2636_2738_2796 (_rows : Prices q) : hit2545 q → hit2636 q → hit2738 q → hit2796 q → False :=
  fun h2545 h2636 h2738 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2636 h2636))) (Strict.weak (up2738 h2738))) (Strict.weak (up2796 h2796))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2545_2635_2738_2838 (_rows : Prices q) : hit2545 q → hit2635 q → hit2738 q → hit2838 q → False :=
  fun h2545 h2635 h2738 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2635 h2635))) (Strict.weak (up2738 h2738))) (Strict.weak (up2838 h2838))) (rowBound145 _rows)) rfl

theorem ban2545_2635_2665_2778_2800 (_rows : Prices q) : hit2545 q → hit2635 q → hit2665 q → hit2778 q → hit2800 q → False :=
  fun h2545 h2635 h2665 h2778 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2635 h2635))) (Strict.weak (up2665 h2665))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound145 _rows)) rfl

theorem ban2545_2632_2844 (_rows : Prices q) : hit2545 q → hit2632 q → hit2844 q → False :=
  fun h2545 h2632 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2632 h2632))) (Strict.weak (up2844 h2844))) (rowBound145 _rows)) rfl

theorem ban2545_2632_2805 (_rows : Prices q) : hit2545 q → hit2632 q → hit2805 q → False :=
  fun h2545 h2632 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2632 h2632))) (Strict.weak (up2805 h2805))) (rowBound146 _rows)) rfl

theorem ban2545_2632_2796 (_rows : Prices q) : hit2545 q → hit2632 q → hit2796 q → False :=
  fun h2545 h2632 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2632 h2632))) (Strict.weak (up2796 h2796))) (rowBound149 _rows)) rfl

theorem ban2545_2632_2778_2800 (_rows : Prices q) : hit2545 q → hit2632 q → hit2778 q → hit2800 q → False :=
  fun h2545 h2632 h2778 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2632 h2632))) (Strict.weak (up2778 h2778))) (Strict.weak (up2800 h2800))) (rowBound149 _rows)) rfl

theorem ban2545_2632_2675_2800 (_rows : Prices q) : hit2545 q → hit2632 q → hit2675 q → hit2800 q → False :=
  fun h2545 h2632 h2675 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2632 h2632))) (Strict.weak (up2675 h2675))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2545_2632_2646_2803 (_rows : Prices q) : hit2545 q → hit2632 q → hit2646 q → hit2803 q → False :=
  fun h2545 h2632 h2646 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2632 h2632))) (Strict.weak (up2646 h2646))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound179 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2545_2629_2738_2800 (_rows : Prices q) : hit2545 q → hit2629 q → hit2738 q → hit2800 q → False :=
  fun h2545 h2629 h2738 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2629 h2629))) (Strict.weak (up2738 h2738))) (Strict.weak (up2800 h2800))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2545_2628_2738_2800 (_rows : Prices q) : hit2545 q → hit2628 q → hit2738 q → hit2800 q → False :=
  fun h2545 h2628 h2738 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2628 h2628))) (Strict.weak (up2738 h2738))) (Strict.weak (up2800 h2800))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2545_2627_2738_2819 (_rows : Prices q) : hit2545 q → hit2627 q → hit2738 q → hit2819 q → False :=
  fun h2545 h2627 h2738 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2627 h2627))) (Strict.weak (up2738 h2738))) (Strict.weak (up2819 h2819))) (rowBound145 _rows)) rfl

theorem ban2545_2627_2738_2800 (_rows : Prices q) : hit2545 q → hit2627 q → hit2738 q → hit2800 q → False :=
  fun h2545 h2627 h2738 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2627 h2627))) (Strict.weak (up2738 h2738))) (Strict.weak (up2800 h2800))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2545_2625_2681_2741_2800 (_rows : Prices q) : hit2545 q → hit2625 q → hit2681 q → hit2741 q → hit2800 q → False :=
  fun h2545 h2625 h2681 h2741 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2625 h2625))) (Strict.weak (up2681 h2681))) (Strict.weak (up2741 h2741))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound166 _rows)) rfl

theorem ban2545_2625_2632_2800 (_rows : Prices q) : hit2545 q → hit2625 q → hit2632 q → hit2800 q → False :=
  fun h2545 h2625 h2632 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2625 h2625))) (Strict.weak (up2632 h2632))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2545_2607_2700_2854 (_rows : Prices q) : hit2545 q → hit2607 q → hit2700 q → hit2854 q → False :=
  fun h2545 h2607 h2700 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2607 h2607))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2545_2599_2787 (_rows : Prices q) : hit2545 q → hit2599 q → hit2787 q → False :=
  fun h2545 h2599 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2599 h2599))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2545_2588_2784 (_rows : Prices q) : hit2545 q → hit2588 q → hit2784 q → False :=
  fun h2545 h2588 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2588 h2588))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound178 _rows)) (rowBound151 _rows)) rfl

theorem ban2544_n2545 (_rows : Prices q) : hit2544 q → ¬ hit2545 q → False :=
  fun h2544 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2545 h2545)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2543_n2545 (_rows : Prices q) : hit2543 q → ¬ hit2545 q → False :=
  fun h2543 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2545 h2545)) (rowBound178 _rows)) (rowBound148 _rows)) rfl

theorem ban2542_n2545 (_rows : Prices q) : hit2542 q → ¬ hit2545 q → False :=
  fun h2542 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2545 h2545)) (rowBound178 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2541_n2545 (_rows : Prices q) : hit2541 q → ¬ hit2545 q → False :=
  fun h2541 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2545 h2545)) (rowBound178 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2540_n2545 (_rows : Prices q) : hit2540 q → ¬ hit2545 q → False :=
  fun h2540 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2545 h2545)) (rowBound178 _rows)) (rowBound149 _rows)) rfl

theorem ban2539_n2545 (_rows : Prices q) : hit2539 q → ¬ hit2545 q → False :=
  fun h2539 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2545 h2545)) (rowBound178 _rows)) (rowBound150 _rows)) rfl

theorem ban2538_n2545 (_rows : Prices q) : hit2538 q → ¬ hit2545 q → False :=
  fun h2538 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2545 h2545)) (rowBound178 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2537_n2545 (_rows : Prices q) : hit2537 q → ¬ hit2545 q → False :=
  fun h2537 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2545 h2545)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban2536_n2545 (_rows : Prices q) : hit2536 q → ¬ hit2545 q → False :=
  fun h2536 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2545 h2545)) (rowBound160 _rows)) (rowBound146 _rows)) rfl

theorem ban2535_n2545 (_rows : Prices q) : hit2535 q → ¬ hit2545 q → False :=
  fun h2535 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2545 h2545)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2534_2782 (_rows : Prices q) : hit2534 q → hit2782 q → False :=
  fun h2534 h2782 => Strict.close (Strict.combine (up2534 h2534) (Strict.weak (up2782 h2782))) rfl

theorem ban2534_2780_2882 (_rows : Prices q) : hit2534 q → hit2780 q → hit2882 q → False :=
  fun h2534 h2780 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2780 h2780))) (Strict.weak (up2882 h2882))) (rowBound178 _rows)) rfl

theorem ban2534_2776_2799 (_rows : Prices q) : hit2534 q → hit2776 q → hit2799 q → False :=
  fun h2534 h2776 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2776 h2776))) (Strict.weak (up2799 h2799))) (rowBound162 _rows)) rfl

theorem ban2534_2738_2803_2835 (_rows : Prices q) : hit2534 q → hit2738 q → hit2803 q → hit2835 q → False :=
  fun h2534 h2738 h2803 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2738 h2738))) (Strict.weak (up2803 h2803))) (Strict.weak (up2835 h2835))) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2534_2738_2803_2815 (_rows : Prices q) : hit2534 q → hit2738 q → hit2803 q → hit2815 q → False :=
  fun h2534 h2738 h2803 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2738 h2738))) (Strict.weak (up2803 h2803))) (Strict.weak (up2815 h2815))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban2534_2728_2738_2860 (_rows : Prices q) : hit2534 q → hit2728 q → hit2738 q → hit2860 q → False :=
  fun h2534 h2728 h2738 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2728 h2728))) (Strict.weak (up2738 h2738))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2534_2728_2738_2852 (_rows : Prices q) : hit2534 q → hit2728 q → hit2738 q → hit2852 q → False :=
  fun h2534 h2728 h2738 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2728 h2728))) (Strict.weak (up2738 h2738))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2534_2727_2800_2814 (_rows : Prices q) : hit2534 q → hit2727 q → hit2800 q → hit2814 q → False :=
  fun h2534 h2727 h2800 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2727 h2727))) (Strict.weak (up2800 h2800))) (Strict.weak (up2814 h2814))) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2534_2727_2738_2860 (_rows : Prices q) : hit2534 q → hit2727 q → hit2738 q → hit2860 q → False :=
  fun h2534 h2727 h2738 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2534 h2534))) (Strict.weak (up2727 h2727))) (Strict.weak (up2738 h2738))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2534_2727_2738_2852 (_rows : Prices q) : hit2534 q → hit2727 q → hit2738 q → hit2852 q → False :=
  fun h2534 h2727 h2738 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2534 h2534))) (Strict.weak (up2727 h2727))) (Strict.weak (up2738 h2738))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2534_2727_2738_2849 (_rows : Prices q) : hit2534 q → hit2727 q → hit2738 q → hit2849 q → False :=
  fun h2534 h2727 h2738 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2534 h2534))) (Strict.weak (up2727 h2727))) (Strict.weak (up2738 h2738))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2534_2697_2787_2799 (_rows : Prices q) : hit2534 q → hit2697 q → hit2787 q → hit2799 q → False :=
  fun h2534 h2697 h2787 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2697 h2697))) (Strict.weak (up2787 h2787))) (Strict.weak (up2799 h2799))) rfl

theorem ban2534_2684_2738_2799 (_rows : Prices q) : hit2534 q → hit2684 q → hit2738 q → hit2799 q → False :=
  fun h2534 h2684 h2738 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2684 h2684))) (Strict.weak (up2738 h2738))) (Strict.weak (up2799 h2799))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2534_2683_2738_2799 (_rows : Prices q) : hit2534 q → hit2683 q → hit2738 q → hit2799 q → False :=
  fun h2534 h2683 h2738 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2683 h2683))) (Strict.weak (up2738 h2738))) (Strict.weak (up2799 h2799))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2534_2680_2738_2799 (_rows : Prices q) : hit2534 q → hit2680 q → hit2738 q → hit2799 q → False :=
  fun h2534 h2680 h2738 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2680 h2680))) (Strict.weak (up2738 h2738))) (Strict.weak (up2799 h2799))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2534_2680_2708_2738_2849 (_rows : Prices q) : hit2534 q → hit2680 q → hit2708 q → hit2738 q → hit2849 q → False :=
  fun h2534 h2680 h2708 h2738 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2680 h2680))) (Strict.weak (up2708 h2708))) (Strict.weak (up2738 h2738))) (Strict.weak (up2849 h2849))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2534_2679_2729_2738_2852 (_rows : Prices q) : hit2534 q → hit2679 q → hit2729 q → hit2738 q → hit2852 q → False :=
  fun h2534 h2679 h2729 h2738 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2534 h2534))) (Strict.weak (up2679 h2679))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2534_2678_2729_2738_2852 (_rows : Prices q) : hit2534 q → hit2678 q → hit2729 q → hit2738 q → hit2852 q → False :=
  fun h2534 h2678 h2729 h2738 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2534 h2534))) (Strict.weak (up2678 h2678))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2534_2672_2708_2738_2849 (_rows : Prices q) : hit2534 q → hit2672 q → hit2708 q → hit2738 q → hit2849 q → False :=
  fun h2534 h2672 h2708 h2738 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2672 h2672))) (Strict.weak (up2708 h2708))) (Strict.weak (up2738 h2738))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2534_2669_2675_2800 (_rows : Prices q) : hit2534 q → hit2669 q → hit2675 q → hit2800 q → False :=
  fun h2534 h2669 h2675 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2669 h2669))) (Strict.weak (up2675 h2675))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2534_2668_2738_2803 (_rows : Prices q) : hit2534 q → hit2668 q → hit2738 q → hit2803 q → False :=
  fun h2534 h2668 h2738 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2668 h2668))) (Strict.weak (up2738 h2738))) (Strict.weak (up2803 h2803))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2534_2668_2727_2800 (_rows : Prices q) : hit2534 q → hit2668 q → hit2727 q → hit2800 q → False :=
  fun h2534 h2668 h2727 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2668 h2668))) (Strict.weak (up2727 h2727))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban2534_2667_2727_2800 (_rows : Prices q) : hit2534 q → hit2667 q → hit2727 q → hit2800 q → False :=
  fun h2534 h2667 h2727 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2667 h2667))) (Strict.weak (up2727 h2727))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2534_2663_2727_2800 (_rows : Prices q) : hit2534 q → hit2663 q → hit2727 q → hit2800 q → False :=
  fun h2534 h2663 h2727 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2663 h2663))) (Strict.weak (up2727 h2727))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2534_2661_2820 (_rows : Prices q) : hit2534 q → hit2661 q → hit2820 q → False :=
  fun h2534 h2661 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2661 h2661))) (Strict.weak (up2820 h2820))) (rowBound145 _rows)) rfl

theorem ban2534_2661_2800 (_rows : Prices q) : hit2534 q → hit2661 q → hit2800 q → False :=
  fun h2534 h2661 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2661 h2661))) (Strict.weak (up2800 h2800))) (rowBound146 _rows)) rfl

theorem ban2534_2659_2803 (_rows : Prices q) : hit2534 q → hit2659 q → hit2803 q → False :=
  fun h2534 h2659 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2659 h2659))) (Strict.weak (up2803 h2803))) (rowBound146 _rows)) rfl

theorem ban2534_2632_2840 (_rows : Prices q) : hit2534 q → hit2632 q → hit2840 q → False :=
  fun h2534 h2632 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2632 h2632))) (Strict.weak (up2840 h2840))) (rowBound145 _rows)) rfl

theorem ban2534_2632_2730_2860 (_rows : Prices q) : hit2534 q → hit2632 q → hit2730 q → hit2860 q → False :=
  fun h2534 h2632 h2730 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2632 h2632))) (Strict.weak (up2730 h2730))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2534_2632_2730_2852 (_rows : Prices q) : hit2534 q → hit2632 q → hit2730 q → hit2852 q → False :=
  fun h2534 h2632 h2730 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2632 h2632))) (Strict.weak (up2730 h2730))) (Strict.weak (up2852 h2852))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2534_2632_2729_2860 (_rows : Prices q) : hit2534 q → hit2632 q → hit2729 q → hit2860 q → False :=
  fun h2534 h2632 h2729 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2632 h2632))) (Strict.weak (up2729 h2729))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2534_2632_2729_2852 (_rows : Prices q) : hit2534 q → hit2632 q → hit2729 q → hit2852 q → False :=
  fun h2534 h2632 h2729 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2632 h2632))) (Strict.weak (up2729 h2729))) (Strict.weak (up2852 h2852))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2534_2632_2729_2849 (_rows : Prices q) : hit2534 q → hit2632 q → hit2729 q → hit2849 q → False :=
  fun h2534 h2632 h2729 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2632 h2632))) (Strict.weak (up2729 h2729))) (Strict.weak (up2849 h2849))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2534_2632_2710_2849 (_rows : Prices q) : hit2534 q → hit2632 q → hit2710 q → hit2849 q → False :=
  fun h2534 h2632 h2710 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2632 h2632))) (Strict.weak (up2710 h2710))) (Strict.weak (up2849 h2849))) (rowBound145 _rows)) rfl

theorem ban2534_2632_2707_2849 (_rows : Prices q) : hit2534 q → hit2632 q → hit2707 q → hit2849 q → False :=
  fun h2534 h2632 h2707 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2632 h2632))) (Strict.weak (up2707 h2707))) (Strict.weak (up2849 h2849))) (rowBound149 _rows)) rfl

theorem ban2534_2629_2738_2799 (_rows : Prices q) : hit2534 q → hit2629 q → hit2738 q → hit2799 q → False :=
  fun h2534 h2629 h2738 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2629 h2629))) (Strict.weak (up2738 h2738))) (Strict.weak (up2799 h2799))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2534_2628_2738_2799 (_rows : Prices q) : hit2534 q → hit2628 q → hit2738 q → hit2799 q → False :=
  fun h2534 h2628 h2738 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2628 h2628))) (Strict.weak (up2738 h2738))) (Strict.weak (up2799 h2799))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2534_2611_2787 (_rows : Prices q) : hit2534 q → hit2611 q → hit2787 q → False :=
  fun h2534 h2611 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2611 h2611))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2533_n2534 (_rows : Prices q) : hit2533 q → ¬ hit2534 q → False :=
  fun h2533 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2534 h2534)) (rowBound174 _rows)) (rowBound147 _rows)) rfl

theorem ban2532_n2534 (_rows : Prices q) : hit2532 q → ¬ hit2534 q → False :=
  fun h2532 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2534 h2534)) (rowBound178 _rows)) (rowBound148 _rows)) rfl

theorem ban2531_n2534 (_rows : Prices q) : hit2531 q → ¬ hit2534 q → False :=
  fun h2531 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2534 h2534)) (rowBound177 _rows)) (rowBound148 _rows)) rfl

theorem ban2530_n2534 (_rows : Prices q) : hit2530 q → ¬ hit2534 q → False :=
  fun h2530 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2534 h2534)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban2529_n2534 (_rows : Prices q) : hit2529 q → ¬ hit2534 q → False :=
  fun h2529 h2534 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2534 h2534)) (rowBound177 _rows)) rfl

theorem ban2528_n2534 (_rows : Prices q) : hit2528 q → ¬ hit2534 q → False :=
  fun h2528 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2534 h2534)) (rowBound178 _rows)) (rowBound150 _rows)) rfl

theorem ban2527_n2534 (_rows : Prices q) : hit2527 q → ¬ hit2534 q → False :=
  fun h2527 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2534 h2534)) (rowBound178 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2526_n2534 (_rows : Prices q) : hit2526 q → ¬ hit2534 q → False :=
  fun h2526 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2534 h2534)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban2525_n2534 (_rows : Prices q) : hit2525 q → ¬ hit2534 q → False :=
  fun h2525 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2534 h2534)) (rowBound160 _rows)) (rowBound146 _rows)) rfl

theorem ban2524_n2534 (_rows : Prices q) : hit2524 q → ¬ hit2534 q → False :=
  fun h2524 h2534 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2534 h2534)) (rowBound154 _rows)) rfl

theorem ban2523_2787 (_rows : Prices q) : hit2523 q → hit2787 q → False :=
  fun h2523 h2787 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2787 h2787))) (rowBound147 _rows)) rfl

theorem ban2523_n2604 (_rows : Prices q) : hit2523 q → ¬ hit2604 q → False :=
  fun h2523 h2604 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2604 h2604)) (rowBound147 _rows)) rfl

theorem ban2522_n2491 (_rows : Prices q) : hit2522 q → ¬ hit2491 q → False :=
  fun h2522 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2491 h2491)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2522_n2523 (_rows : Prices q) : hit2522 q → ¬ hit2523 q → False :=
  fun h2522 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2523 h2523)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2522_n2562 (_rows : Prices q) : hit2522 q → ¬ hit2562 q → False :=
  fun h2522 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2562 h2562)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2522_n2604 (_rows : Prices q) : hit2522 q → ¬ hit2604 q → False :=
  fun h2522 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2604 h2604)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2522_n2697 (_rows : Prices q) : hit2522 q → ¬ hit2697 q → False :=
  fun h2522 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2697 h2697)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2521_n2491 (_rows : Prices q) : hit2521 q → ¬ hit2491 q → False :=
  fun h2521 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2491 h2491)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2521_n2523 (_rows : Prices q) : hit2521 q → ¬ hit2523 q → False :=
  fun h2521 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2523 h2523)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2521_n2562 (_rows : Prices q) : hit2521 q → ¬ hit2562 q → False :=
  fun h2521 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2562 h2562)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2521_n2604 (_rows : Prices q) : hit2521 q → ¬ hit2604 q → False :=
  fun h2521 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2604 h2604)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2520_n2508 (_rows : Prices q) : hit2520 q → ¬ hit2508 q → False :=
  fun h2520 h2508 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (down2508 h2508)) (rowBound143 _rows)) rfl

theorem ban2520_n2523 (_rows : Prices q) : hit2520 q → ¬ hit2523 q → False :=
  fun h2520 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2523 h2523)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban2520_n2562 (_rows : Prices q) : hit2520 q → ¬ hit2562 q → False :=
  fun h2520 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2562 h2562)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2520_n2604 (_rows : Prices q) : hit2520 q → ¬ hit2604 q → False :=
  fun h2520 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2604 h2604)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2520_n2697 (_rows : Prices q) : hit2520 q → ¬ hit2697 q → False :=
  fun h2520 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2697 h2697)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2519_n2255 (_rows : Prices q) : hit2519 q → ¬ hit2255 q → False :=
  fun h2519 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2255 h2255)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2519_n2364 (_rows : Prices q) : hit2519 q → ¬ hit2364 q → False :=
  fun h2519 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2364 h2364)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2519_n2523 (_rows : Prices q) : hit2519 q → ¬ hit2523 q → False :=
  fun h2519 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2523 h2523)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban2519_n2562 (_rows : Prices q) : hit2519 q → ¬ hit2562 q → False :=
  fun h2519 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2562 h2562)) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2519_n2595 (_rows : Prices q) : hit2519 q → ¬ hit2595 q → False :=
  fun h2519 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2595 h2595)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2519_n2604 (_rows : Prices q) : hit2519 q → ¬ hit2604 q → False :=
  fun h2519 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2604 h2604)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2518_n2523 (_rows : Prices q) : hit2518 q → ¬ hit2523 q → False :=
  fun h2518 h2523 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down2523 h2523)) (rowBound176 _rows)) rfl

theorem ban2518_n2604 (_rows : Prices q) : hit2518 q → ¬ hit2604 q → False :=
  fun h2518 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2604 h2604)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban2517_n2506 (_rows : Prices q) : hit2517 q → ¬ hit2506 q → False :=
  fun h2517 h2506 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (down2506 h2506)) (rowBound143 _rows)) rfl

theorem ban2517_n2523 (_rows : Prices q) : hit2517 q → ¬ hit2523 q → False :=
  fun h2517 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2523 h2523)) (rowBound176 _rows)) (rowBound149 _rows)) rfl

theorem ban2517_n2604 (_rows : Prices q) : hit2517 q → ¬ hit2604 q → False :=
  fun h2517 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2604 h2604)) (rowBound176 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2516_n2523 (_rows : Prices q) : hit2516 q → ¬ hit2523 q → False :=
  fun h2516 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2523 h2523)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban2516_n2604 (_rows : Prices q) : hit2516 q → ¬ hit2604 q → False :=
  fun h2516 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2604 h2604)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2515_n2505 (_rows : Prices q) : hit2515 q → ¬ hit2505 q → False :=
  fun h2515 h2505 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2505 h2505)) (rowBound143 _rows)) rfl

theorem ban2515_n2523 (_rows : Prices q) : hit2515 q → ¬ hit2523 q → False :=
  fun h2515 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2523 h2523)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2515_n2604 (_rows : Prices q) : hit2515 q → ¬ hit2604 q → False :=
  fun h2515 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2604 h2604)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2515_n2697 (_rows : Prices q) : hit2515 q → ¬ hit2697 q → False :=
  fun h2515 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2697 h2697)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2514_n2523 (_rows : Prices q) : hit2514 q → ¬ hit2523 q → False :=
  fun h2514 h2523 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (down2523 h2523)) (rowBound166 _rows)) rfl

theorem ban2514_n2604 (_rows : Prices q) : hit2514 q → ¬ hit2604 q → False :=
  fun h2514 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2604 h2604)) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban2513_n2523 (_rows : Prices q) : hit2513 q → ¬ hit2523 q → False :=
  fun h2513 h2523 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (down2523 h2523)) (rowBound165 _rows)) rfl

theorem ban2513_n2604 (_rows : Prices q) : hit2513 q → ¬ hit2604 q → False :=
  fun h2513 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2604 h2604)) (rowBound165 _rows)) (rowBound147 _rows)) rfl

theorem ban2512_n2604 (_rows : Prices q) : hit2512 q → ¬ hit2604 q → False :=
  fun h2512 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2604 h2604)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2511_n2604 (_rows : Prices q) : hit2511 q → ¬ hit2604 q → False :=
  fun h2511 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2604 h2604)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2510_n2463 (_rows : Prices q) : hit2510 q → ¬ hit2463 q → False :=
  fun h2510 h2463 => Strict.close (Strict.combine (Strict.combine (up2510 h2510) (down2463 h2463)) (rowBound150 _rows)) rfl

theorem ban2510_n2523 (_rows : Prices q) : hit2510 q → ¬ hit2523 q → False :=
  fun h2510 h2523 => Strict.close (Strict.combine (Strict.combine (up2510 h2510) (down2523 h2523)) (rowBound159 _rows)) rfl

theorem ban2510_n2604 (_rows : Prices q) : hit2510 q → ¬ hit2604 q → False :=
  fun h2510 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2604 h2604)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2509_n2604 (_rows : Prices q) : hit2509 q → ¬ hit2604 q → False :=
  fun h2509 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2604 h2604)) (down2604 h2604)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2508_n2604 (_rows : Prices q) : hit2508 q → ¬ hit2604 q → False :=
  fun h2508 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2604 h2604)) (down2604 h2604)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2507_n2523 (_rows : Prices q) : hit2507 q → ¬ hit2523 q → False :=
  fun h2507 h2523 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (down2523 h2523)) (rowBound156 _rows)) rfl

theorem ban2507_n2604 (_rows : Prices q) : hit2507 q → ¬ hit2604 q → False :=
  fun h2507 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2604 h2604)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2506_n2604 (_rows : Prices q) : hit2506 q → ¬ hit2604 q → False :=
  fun h2506 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2604 h2604)) (down2604 h2604)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2504_n2462 (_rows : Prices q) : hit2504 q → ¬ hit2462 q → False :=
  fun h2504 h2462 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2462 h2462)) (rowBound150 _rows)) rfl

theorem ban2504_n2506 (_rows : Prices q) : hit2504 q → ¬ hit2506 q → False :=
  fun h2504 h2506 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2506 h2506)) (rowBound148 _rows)) rfl

theorem ban2504_n2508 (_rows : Prices q) : hit2504 q → ¬ hit2508 q → False :=
  fun h2504 h2508 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2508 h2508)) (rowBound151 _rows)) rfl

theorem ban2504_n2523 (_rows : Prices q) : hit2504 q → ¬ hit2523 q → False :=
  fun h2504 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2523 h2523)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2504_n2604 (_rows : Prices q) : hit2504 q → ¬ hit2604 q → False :=
  fun h2504 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2604 h2604)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2503_2785_2860 (_rows : Prices q) : hit2503 q → hit2785 q → hit2860 q → False :=
  fun h2503 h2785 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2785 h2785))) (Strict.weak (up2860 h2860))) (rowBound179 _rows)) rfl

theorem ban2503_2781 (_rows : Prices q) : hit2503 q → hit2781 q → False :=
  fun h2503 h2781 => Strict.close (Strict.combine (up2503 h2503) (Strict.weak (up2781 h2781))) rfl

theorem ban2503_2738_2888 (_rows : Prices q) : hit2503 q → hit2738 q → hit2888 q → False :=
  fun h2503 h2738 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2738 h2738))) (Strict.weak (up2888 h2888))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2503_2738_2882 (_rows : Prices q) : hit2503 q → hit2738 q → hit2882 q → False :=
  fun h2503 h2738 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2738 h2738))) (Strict.weak (up2882 h2882))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2503_2738_2800_2835 (_rows : Prices q) : hit2503 q → hit2738 q → hit2800 q → hit2835 q → False :=
  fun h2503 h2738 h2800 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2738 h2738))) (Strict.weak (up2800 h2800))) (Strict.weak (up2835 h2835))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban2503_2738_2799_2838 (_rows : Prices q) : hit2503 q → hit2738 q → hit2799 q → hit2838 q → False :=
  fun h2503 h2738 h2799 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2738 h2738))) (Strict.weak (up2799 h2799))) (Strict.weak (up2838 h2838))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban2503_2737_2854 (_rows : Prices q) : hit2503 q → hit2737 q → hit2854 q → False :=
  fun h2503 h2737 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2737 h2737))) (Strict.weak (up2854 h2854))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2503_2729_2738_2838_2860 (_rows : Prices q) : hit2503 q → hit2729 q → hit2738 q → hit2838 q → hit2860 q → False :=
  fun h2503 h2729 h2738 h2838 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2729 h2729))) (Strict.weak (up2738 h2738))) (Strict.weak (up2838 h2838))) (Strict.weak (up2860 h2860))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2503_2708_2738_2823_2852 (_rows : Prices q) : hit2503 q → hit2708 q → hit2738 q → hit2823 q → hit2852 q → False :=
  fun h2503 h2708 h2738 h2823 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2708 h2708))) (Strict.weak (up2738 h2738))) (Strict.weak (up2823 h2823))) (Strict.weak (up2852 h2852))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2503_2670_2778_2800 (_rows : Prices q) : hit2503 q → hit2670 q → hit2778 q → hit2800 q → False :=
  fun h2503 h2670 h2778 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2670 h2670))) (Strict.weak (up2778 h2778))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban2503_2667_2738_2803 (_rows : Prices q) : hit2503 q → hit2667 q → hit2738 q → hit2803 q → False :=
  fun h2503 h2667 h2738 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2667 h2667))) (Strict.weak (up2738 h2738))) (Strict.weak (up2803 h2803))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2503_2665_2778_2803 (_rows : Prices q) : hit2503 q → hit2665 q → hit2778 q → hit2803 q → False :=
  fun h2503 h2665 h2778 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2665 h2665))) (Strict.weak (up2778 h2778))) (Strict.weak (up2803 h2803))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban2503_2665_2778_2785_2800 (_rows : Prices q) : hit2503 q → hit2665 q → hit2778 q → hit2785 q → hit2800 q → False :=
  fun h2503 h2665 h2778 h2785 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (Strict.weak (up2665 h2665))) (Strict.weak (up2778 h2778))) (Strict.weak (up2785 h2785))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban2503_2665_2727_2778_2800 (_rows : Prices q) : hit2503 q → hit2665 q → hit2727 q → hit2778 q → hit2800 q → False :=
  fun h2503 h2665 h2727 h2778 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2727 h2727))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2503_2662_2778_2803 (_rows : Prices q) : hit2503 q → hit2662 q → hit2778 q → hit2803 q → False :=
  fun h2503 h2662 h2778 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2662 h2662))) (Strict.weak (up2778 h2778))) (Strict.weak (up2803 h2803))) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban2503_2662_2738_2796 (_rows : Prices q) : hit2503 q → hit2662 q → hit2738 q → hit2796 q → False :=
  fun h2503 h2662 h2738 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2662 h2662))) (Strict.weak (up2738 h2738))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2503_2660_2800 (_rows : Prices q) : hit2503 q → hit2660 q → hit2800 q → False :=
  fun h2503 h2660 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2660 h2660))) (Strict.weak (up2800 h2800))) (rowBound146 _rows)) rfl

theorem ban2503_2635_2729_2738_2862 (_rows : Prices q) : hit2503 q → hit2635 q → hit2729 q → hit2738 q → hit2862 q → False :=
  fun h2503 h2635 h2729 h2738 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2635 h2635))) (Strict.weak (up2729 h2729))) (Strict.weak (up2738 h2738))) (Strict.weak (up2862 h2862))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2503_2629_2745_2780 (_rows : Prices q) : hit2503 q → hit2629 q → hit2745 q → hit2780 q → False :=
  fun h2503 h2629 h2745 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2629 h2629))) (Strict.weak (up2745 h2745))) (Strict.weak (up2780 h2780))) (rowBound145 _rows)) rfl

theorem ban2503_2629_2738_2742_2852 (_rows : Prices q) : hit2503 q → hit2629 q → hit2738 q → hit2742 q → hit2852 q → False :=
  fun h2503 h2629 h2738 h2742 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2629 h2629))) (Strict.weak (up2738 h2738))) (Strict.weak (up2742 h2742))) (Strict.weak (up2852 h2852))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2503_2628_2738_2814 (_rows : Prices q) : hit2503 q → hit2628 q → hit2738 q → hit2814 q → False :=
  fun h2503 h2628 h2738 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2628 h2628))) (Strict.weak (up2738 h2738))) (Strict.weak (up2814 h2814))) (rowBound145 _rows)) rfl

theorem ban2503_2626_2632_2742_2852 (_rows : Prices q) : hit2503 q → hit2626 q → hit2632 q → hit2742 q → hit2852 q → False :=
  fun h2503 h2626 h2632 h2742 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2626 h2626))) (Strict.weak (up2632 h2632))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2852 h2852))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2503_2625_2741_2860 (_rows : Prices q) : hit2503 q → hit2625 q → hit2741 q → hit2860 q → False :=
  fun h2503 h2625 h2741 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2625 h2625))) (Strict.weak (up2741 h2741))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) rfl

theorem ban2503_2625_2741_2852 (_rows : Prices q) : hit2503 q → hit2625 q → hit2741 q → hit2852 q → False :=
  fun h2503 h2625 h2741 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2625 h2625))) (Strict.weak (up2741 h2741))) (Strict.weak (up2852 h2852))) (rowBound150 _rows)) rfl

theorem ban2503_2625_2741_2849 (_rows : Prices q) : hit2503 q → hit2625 q → hit2741 q → hit2849 q → False :=
  fun h2503 h2625 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2625 h2625))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (rowBound152 _rows)) rfl

theorem ban2503_2625_2668_2800 (_rows : Prices q) : hit2503 q → hit2625 q → hit2668 q → hit2800 q → False :=
  fun h2503 h2625 h2668 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2625 h2625))) (Strict.weak (up2668 h2668))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2503_2625_2667_2738_2800 (_rows : Prices q) : hit2503 q → hit2625 q → hit2667 q → hit2738 q → hit2800 q → False :=
  fun h2503 h2625 h2667 h2738 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (Strict.weak (up2625 h2625))) (Strict.weak (up2667 h2667))) (Strict.weak (up2738 h2738))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2503_2545_2625_2659_2800 (_rows : Prices q) : hit2503 q → hit2545 q → hit2625 q → hit2659 q → hit2800 q → False :=
  fun h2503 h2545 h2625 h2659 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2545 h2545))) (Strict.weak (up2625 h2625))) (Strict.weak (up2659 h2659))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2502_n2503 (_rows : Prices q) : hit2502 q → ¬ hit2503 q → False :=
  fun h2502 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2503 h2503)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2501_n2503 (_rows : Prices q) : hit2501 q → ¬ hit2503 q → False :=
  fun h2501 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2503 h2503)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2500_n2503 (_rows : Prices q) : hit2500 q → ¬ hit2503 q → False :=
  fun h2500 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2503 h2503)) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban2499_n2503 (_rows : Prices q) : hit2499 q → ¬ hit2503 q → False :=
  fun h2499 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2503 h2503)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2498_2659_2742 (_rows : Prices q) : hit2498 q → hit2659 q → hit2742 q → False :=
  fun h2498 h2659 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2659 h2659))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2498_n2503 (_rows : Prices q) : hit2498 q → ¬ hit2503 q → False :=
  fun h2498 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2503 h2503)) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban2497_2738 (_rows : Prices q) : hit2497 q → hit2738 q → False :=
  fun h2497 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2738 h2738))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2497_2641_2742 (_rows : Prices q) : hit2497 q → hit2641 q → hit2742 q → False :=
  fun h2497 h2641 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2641 h2641))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2497_2625_2741 (_rows : Prices q) : hit2497 q → hit2625 q → hit2741 q → False :=
  fun h2497 h2625 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2625 h2625))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2497_n2503 (_rows : Prices q) : hit2497 q → ¬ hit2503 q → False :=
  fun h2497 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2503 h2503)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban2496_2744_2838_2847 (_rows : Prices q) : hit2496 q → hit2744 q → hit2838 q → hit2847 q → False :=
  fun h2496 h2744 h2838 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2744 h2744))) (Strict.weak (up2838 h2838))) (Strict.weak (up2847 h2847))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban2496_2700_2854 (_rows : Prices q) : hit2496 q → hit2700 q → hit2854 q → False :=
  fun h2496 h2700 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2700 h2700))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2496_2660_2741 (_rows : Prices q) : hit2496 q → hit2660 q → hit2741 q → False :=
  fun h2496 h2660 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2660 h2660))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2496_2625_2741 (_rows : Prices q) : hit2496 q → hit2625 q → hit2741 q → False :=
  fun h2496 h2625 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2625 h2625))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2496_n2503 (_rows : Prices q) : hit2496 q → ¬ hit2503 q → False :=
  fun h2496 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2503 h2503)) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem ban2495_n2503 (_rows : Prices q) : hit2495 q → ¬ hit2503 q → False :=
  fun h2495 h2503 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2503 h2503)) (rowBound175 _rows)) rfl

theorem ban2494_n2503 (_rows : Prices q) : hit2494 q → ¬ hit2503 q → False :=
  fun h2494 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2503 h2503)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2493_2812 (_rows : Prices q) : hit2493 q → hit2812 q → False :=
  fun h2493 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2812 h2812))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2493_2811_2859 (_rows : Prices q) : hit2493 q → hit2811 q → hit2859 q → False :=
  fun h2493 h2811 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2811 h2811))) (Strict.weak (up2859 h2859))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban2493_2785_2838 (_rows : Prices q) : hit2493 q → hit2785 q → hit2838 q → False :=
  fun h2493 h2785 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2785 h2785))) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2493_2785_2835 (_rows : Prices q) : hit2493 q → hit2785 q → hit2835 q → False :=
  fun h2493 h2785 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2785 h2785))) (Strict.weak (up2835 h2835))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2493_2738_2838 (_rows : Prices q) : hit2493 q → hit2738 q → hit2838 q → False :=
  fun h2493 h2738 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2738 h2738))) (Strict.weak (up2838 h2838))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2493_2738_2815 (_rows : Prices q) : hit2493 q → hit2738 q → hit2815 q → False :=
  fun h2493 h2738 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2738 h2738))) (Strict.weak (up2815 h2815))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2493_2727_2862 (_rows : Prices q) : hit2493 q → hit2727 q → hit2862 q → False :=
  fun h2493 h2727 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2727 h2727))) (Strict.weak (up2862 h2862))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2493_2697_2857 (_rows : Prices q) : hit2493 q → hit2697 q → hit2857 q → False :=
  fun h2493 h2697 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2697 h2697))) (Strict.weak (up2857 h2857))) (rowBound144 _rows)) rfl

theorem ban2493_2666_2830 (_rows : Prices q) : hit2493 q → hit2666 q → hit2830 q → False :=
  fun h2493 h2666 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2666 h2666))) (Strict.weak (up2830 h2830))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2493_2665_2785 (_rows : Prices q) : hit2493 q → hit2665 q → hit2785 q → False :=
  fun h2493 h2665 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2665 h2665))) (Strict.weak (up2785 h2785))) (rowBound178 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2493_2660 (_rows : Prices q) : hit2493 q → hit2660 q → False :=
  fun h2493 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2660 h2660))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2493_2659 (_rows : Prices q) : hit2493 q → hit2659 q → False :=
  fun h2493 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2659 h2659))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2493_2636_2745 (_rows : Prices q) : hit2493 q → hit2636 q → hit2745 q → False :=
  fun h2493 h2636 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2636 h2636))) (Strict.weak (up2745 h2745))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2493_2632 (_rows : Prices q) : hit2493 q → hit2632 q → False :=
  fun h2493 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2632 h2632))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2493_n2503 (_rows : Prices q) : hit2493 q → ¬ hit2503 q → False :=
  fun h2493 h2503 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2503 h2503)) (rowBound159 _rows)) rfl

theorem ban2492_2785_2862 (_rows : Prices q) : hit2492 q → hit2785 q → hit2862 q → False :=
  fun h2492 h2785 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2785 h2785))) (Strict.weak (up2862 h2862))) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2492_2781 (_rows : Prices q) : hit2492 q → hit2781 q → False :=
  fun h2492 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2781 h2781))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2492_2738_2787 (_rows : Prices q) : hit2492 q → hit2738 q → hit2787 q → False :=
  fun h2492 h2738 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2738 h2738))) (Strict.weak (up2787 h2787))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2492_2738_2784 (_rows : Prices q) : hit2492 q → hit2738 q → hit2784 q → False :=
  fun h2492 h2738 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2738 h2738))) (Strict.weak (up2784 h2784))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2492_2727_2854 (_rows : Prices q) : hit2492 q → hit2727 q → hit2854 q → False :=
  fun h2492 h2727 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2727 h2727))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2492_2665_2742_2784 (_rows : Prices q) : hit2492 q → hit2665 q → hit2742 q → hit2784 q → False :=
  fun h2492 h2665 h2742 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (Strict.weak (up2665 h2665))) (Strict.weak (up2742 h2742))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2492_n2503 (_rows : Prices q) : hit2492 q → ¬ hit2503 q → False :=
  fun h2492 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2503 h2503)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2491_2780 (_rows : Prices q) : hit2491 q → hit2780 q → False :=
  fun h2491 h2780 => Strict.close (Strict.combine (up2491 h2491) (Strict.weak (up2780 h2780))) rfl

theorem ban2491_2503_2738_2785_2852 (_rows : Prices q) : hit2491 q → hit2503 q → hit2738 q → hit2785 q → hit2852 q → False :=
  fun h2491 h2503 h2738 h2785 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2503 h2503))) (Strict.weak (up2738 h2738))) (Strict.weak (up2785 h2785))) (Strict.weak (up2852 h2852))) (rowBound150 _rows)) rfl

theorem ban2491_n2562 (_rows : Prices q) : hit2491 q → ¬ hit2562 q → False :=
  fun h2491 h2562 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2562 h2562)) (rowBound147 _rows)) rfl

theorem ban2490_n2415 (_rows : Prices q) : hit2490 q → ¬ hit2415 q → False :=
  fun h2490 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2415 h2415)) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2490_n2491 (_rows : Prices q) : hit2490 q → ¬ hit2491 q → False :=
  fun h2490 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2491 h2491)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2490_n2562 (_rows : Prices q) : hit2490 q → ¬ hit2562 q → False :=
  fun h2490 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2562 h2562)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2490_n2604 (_rows : Prices q) : hit2490 q → ¬ hit2604 q → False :=
  fun h2490 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2604 h2604)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2489_n2491 (_rows : Prices q) : hit2489 q → ¬ hit2491 q → False :=
  fun h2489 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2491 h2491)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2489_n2562 (_rows : Prices q) : hit2489 q → ¬ hit2562 q → False :=
  fun h2489 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2562 h2562)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2489_n2604 (_rows : Prices q) : hit2489 q → ¬ hit2604 q → False :=
  fun h2489 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2604 h2604)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2488_n2415 (_rows : Prices q) : hit2488 q → ¬ hit2415 q → False :=
  fun h2488 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2415 h2415)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2488_n2483 (_rows : Prices q) : hit2488 q → ¬ hit2483 q → False :=
  fun h2488 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2483 h2483)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2488_n2491 (_rows : Prices q) : hit2488 q → ¬ hit2491 q → False :=
  fun h2488 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2491 h2491)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2488_n2562 (_rows : Prices q) : hit2488 q → ¬ hit2562 q → False :=
  fun h2488 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2562 h2562)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2488_n2604 (_rows : Prices q) : hit2488 q → ¬ hit2604 q → False :=
  fun h2488 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2604 h2604)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2487_2503_2780 (_rows : Prices q) : hit2487 q → hit2503 q → hit2780 q → False :=
  fun h2487 h2503 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2503 h2503))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem ban2487_n2562 (_rows : Prices q) : hit2487 q → ¬ hit2562 q → False :=
  fun h2487 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2562 h2562)) (down2562 h2562)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2486_n2491 (_rows : Prices q) : hit2486 q → ¬ hit2491 q → False :=
  fun h2486 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2491 h2491)) (rowBound178 _rows)) (rowBound148 _rows)) rfl

theorem ban2486_n2562 (_rows : Prices q) : hit2486 q → ¬ hit2562 q → False :=
  fun h2486 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2562 h2562)) (rowBound178 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2485_n2476 (_rows : Prices q) : hit2485 q → ¬ hit2476 q → False :=
  fun h2485 h2476 => Strict.close (Strict.combine (Strict.combine (up2485 h2485) (down2476 h2476)) (rowBound143 _rows)) rfl

theorem ban2485_n2481 (_rows : Prices q) : hit2485 q → ¬ hit2481 q → False :=
  fun h2485 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2481 h2481)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2485_n2491 (_rows : Prices q) : hit2485 q → ¬ hit2491 q → False :=
  fun h2485 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2491 h2491)) (rowBound178 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2485_n2562 (_rows : Prices q) : hit2485 q → ¬ hit2562 q → False :=
  fun h2485 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2562 h2562)) (rowBound178 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2484_n2415 (_rows : Prices q) : hit2484 q → ¬ hit2415 q → False :=
  fun h2484 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2415 h2415)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2484_n2483 (_rows : Prices q) : hit2484 q → ¬ hit2483 q → False :=
  fun h2484 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2483 h2483)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2484_n2491 (_rows : Prices q) : hit2484 q → ¬ hit2491 q → False :=
  fun h2484 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2491 h2491)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban2484_n2562 (_rows : Prices q) : hit2484 q → ¬ hit2562 q → False :=
  fun h2484 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2562 h2562)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2484_n2604 (_rows : Prices q) : hit2484 q → ¬ hit2604 q → False :=
  fun h2484 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2604 h2604)) (rowBound178 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2480_n2415 (_rows : Prices q) : hit2480 q → ¬ hit2415 q → False :=
  fun h2480 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2415 h2415)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2480_n2483 (_rows : Prices q) : hit2480 q → ¬ hit2483 q → False :=
  fun h2480 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2483 h2483)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2480_n2491 (_rows : Prices q) : hit2480 q → ¬ hit2491 q → False :=
  fun h2480 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2491 h2491)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2480_n2562 (_rows : Prices q) : hit2480 q → ¬ hit2562 q → False :=
  fun h2480 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2562 h2562)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2479_n2491 (_rows : Prices q) : hit2479 q → ¬ hit2491 q → False :=
  fun h2479 h2491 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2491 h2491)) (rowBound166 _rows)) rfl

theorem ban2479_n2562 (_rows : Prices q) : hit2479 q → ¬ hit2562 q → False :=
  fun h2479 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2562 h2562)) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban2478_n2491 (_rows : Prices q) : hit2478 q → ¬ hit2491 q → False :=
  fun h2478 h2491 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2491 h2491)) (rowBound165 _rows)) rfl

theorem ban2478_n2562 (_rows : Prices q) : hit2478 q → ¬ hit2562 q → False :=
  fun h2478 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2562 h2562)) (rowBound165 _rows)) (rowBound147 _rows)) rfl

theorem ban2477_n2463 (_rows : Prices q) : hit2477 q → ¬ hit2463 q → False :=
  fun h2477 h2463 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2463 h2463)) (rowBound148 _rows)) rfl

theorem ban2477_n2491 (_rows : Prices q) : hit2477 q → ¬ hit2491 q → False :=
  fun h2477 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2491 h2491)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2477_n2550 (_rows : Prices q) : hit2477 q → ¬ hit2550 q → False :=
  fun h2477 h2550 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2550 h2550)) (rowBound147 _rows)) rfl

theorem ban2477_n2562 (_rows : Prices q) : hit2477 q → ¬ hit2562 q → False :=
  fun h2477 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2562 h2562)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2476_n2562 (_rows : Prices q) : hit2476 q → ¬ hit2562 q → False :=
  fun h2476 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2562 h2562)) (down2562 h2562)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2475_n2491 (_rows : Prices q) : hit2475 q → ¬ hit2491 q → False :=
  fun h2475 h2491 => Strict.close (Strict.combine (Strict.combine (up2475 h2475) (down2491 h2491)) (rowBound156 _rows)) rfl

theorem ban2475_n2562 (_rows : Prices q) : hit2475 q → ¬ hit2562 q → False :=
  fun h2475 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2562 h2562)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2474_n2476 (_rows : Prices q) : hit2474 q → ¬ hit2476 q → False :=
  fun h2474 h2476 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2476 h2476)) (rowBound150 _rows)) rfl

theorem ban2474_n2491 (_rows : Prices q) : hit2474 q → ¬ hit2491 q → False :=
  fun h2474 h2491 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2491 h2491)) (rowBound154 _rows)) rfl

theorem ban2474_n2546 (_rows : Prices q) : hit2474 q → ¬ hit2546 q → False :=
  fun h2474 h2546 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2546 h2546)) (rowBound147 _rows)) rfl

theorem ban2474_n2562 (_rows : Prices q) : hit2474 q → ¬ hit2562 q → False :=
  fun h2474 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2562 h2562)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2473_2784_2864 (_rows : Prices q) : hit2473 q → hit2784 q → hit2864 q → False :=
  fun h2473 h2784 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2784 h2784))) (Strict.weak (up2864 h2864))) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban2473_2784_2857 (_rows : Prices q) : hit2473 q → hit2784 q → hit2857 q → False :=
  fun h2473 h2784 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2784 h2784))) (Strict.weak (up2857 h2857))) (rowBound178 _rows)) rfl

theorem ban2473_2779 (_rows : Prices q) : hit2473 q → hit2779 q → False :=
  fun h2473 h2779 => Strict.close (Strict.combine (up2473 h2473) (Strict.weak (up2779 h2779))) rfl

theorem ban2473_2636_2741_2785 (_rows : Prices q) : hit2473 q → hit2636 q → hit2741 q → hit2785 q → False :=
  fun h2473 h2636 h2741 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2636 h2636))) (Strict.weak (up2741 h2741))) (Strict.weak (up2785 h2785))) rfl

theorem ban2472_n2473 (_rows : Prices q) : hit2472 q → ¬ hit2473 q → False :=
  fun h2472 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2473 h2473)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2471_n2473 (_rows : Prices q) : hit2471 q → ¬ hit2473 q → False :=
  fun h2471 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2473 h2473)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2470_n2473 (_rows : Prices q) : hit2470 q → ¬ hit2473 q → False :=
  fun h2470 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2473 h2473)) (rowBound178 _rows)) (rowBound148 _rows)) rfl

theorem ban2469_n2473 (_rows : Prices q) : hit2469 q → ¬ hit2473 q → False :=
  fun h2469 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2473 h2473)) (rowBound178 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2468_n2473 (_rows : Prices q) : hit2468 q → ¬ hit2473 q → False :=
  fun h2468 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2473 h2473)) (rowBound178 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2467_n2473 (_rows : Prices q) : hit2467 q → ¬ hit2473 q → False :=
  fun h2467 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2473 h2473)) (rowBound178 _rows)) (rowBound149 _rows)) rfl

theorem ban2466_n2473 (_rows : Prices q) : hit2466 q → ¬ hit2473 q → False :=
  fun h2466 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2473 h2473)) (rowBound178 _rows)) (rowBound150 _rows)) rfl

theorem ban2465_n2473 (_rows : Prices q) : hit2465 q → ¬ hit2473 q → False :=
  fun h2465 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2473 h2473)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2464_n2473 (_rows : Prices q) : hit2464 q → ¬ hit2473 q → False :=
  fun h2464 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2473 h2473)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban2463_2812 (_rows : Prices q) : hit2463 q → hit2812 q → False :=
  fun h2463 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2812 h2812))) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban2463_2738_2819 (_rows : Prices q) : hit2463 q → hit2738 q → hit2819 q → False :=
  fun h2463 h2738 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2738 h2738))) (Strict.weak (up2819 h2819))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2463_2738_2811 (_rows : Prices q) : hit2463 q → hit2738 q → hit2811 q → False :=
  fun h2463 h2738 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2738 h2738))) (Strict.weak (up2811 h2811))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2463_2647_2738 (_rows : Prices q) : hit2463 q → hit2647 q → hit2738 q → False :=
  fun h2463 h2647 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2647 h2647))) (Strict.weak (up2738 h2738))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2463_2636_2785 (_rows : Prices q) : hit2463 q → hit2636 q → hit2785 q → False :=
  fun h2463 h2636 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2636 h2636))) (Strict.weak (up2785 h2785))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2463_2635_2814 (_rows : Prices q) : hit2463 q → hit2635 q → hit2814 q → False :=
  fun h2463 h2635 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2635 h2635))) (Strict.weak (up2814 h2814))) (rowBound179 _rows)) (rowBound144 _rows)) rfl

theorem ban2463_2634_2738 (_rows : Prices q) : hit2463 q → hit2634 q → hit2738 q → False :=
  fun h2463 h2634 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2634 h2634))) (Strict.weak (up2738 h2738))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2463_2632 (_rows : Prices q) : hit2463 q → hit2632 q → False :=
  fun h2463 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2632 h2632))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2463_2587_2784 (_rows : Prices q) : hit2463 q → hit2587 q → hit2784 q → False :=
  fun h2463 h2587 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2587 h2587))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2463_n2473 (_rows : Prices q) : hit2463 q → ¬ hit2473 q → False :=
  fun h2463 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2473 h2473)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2462_2725_2780_2862 (_rows : Prices q) : hit2462 q → hit2725 q → hit2780 q → hit2862 q → False :=
  fun h2462 h2725 h2780 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2725 h2725))) (Strict.weak (up2780 h2780))) (Strict.weak (up2862 h2862))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2462_n2473 (_rows : Prices q) : hit2462 q → ¬ hit2473 q → False :=
  fun h2462 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2473 h2473)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2461_2784_2840 (_rows : Prices q) : hit2461 q → hit2784 q → hit2840 q → False :=
  fun h2461 h2784 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2784 h2784))) (Strict.weak (up2840 h2840))) (rowBound176 _rows)) rfl

theorem ban2461_2784_2833 (_rows : Prices q) : hit2461 q → hit2784 q → hit2833 q → False :=
  fun h2461 h2784 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2784 h2784))) (Strict.weak (up2833 h2833))) (rowBound178 _rows)) (rowBound151 _rows)) rfl

theorem ban2461_2777 (_rows : Prices q) : hit2461 q → hit2777 q → False :=
  fun h2461 h2777 => Strict.close (Strict.combine (up2461 h2461) (Strict.weak (up2777 h2777))) rfl

theorem ban2461_2727_2826 (_rows : Prices q) : hit2461 q → hit2727 q → hit2826 q → False :=
  fun h2461 h2727 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2727 h2727))) (Strict.weak (up2826 h2826))) (rowBound147 _rows)) rfl

theorem ban2461_2727_2816 (_rows : Prices q) : hit2461 q → hit2727 q → hit2816 q → False :=
  fun h2461 h2727 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2727 h2727))) (Strict.weak (up2816 h2816))) (rowBound148 _rows)) rfl

theorem ban2461_2727_2811 (_rows : Prices q) : hit2461 q → hit2727 q → hit2811 q → False :=
  fun h2461 h2727 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2727 h2727))) (Strict.weak (up2811 h2811))) (rowBound150 _rows)) rfl

theorem ban2461_2727_2810 (_rows : Prices q) : hit2461 q → hit2727 q → hit2810 q → False :=
  fun h2461 h2727 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2727 h2727))) (Strict.weak (up2810 h2810))) (rowBound152 _rows)) rfl

theorem ban2461_2727_2796_2814 (_rows : Prices q) : hit2461 q → hit2727 q → hit2796 q → hit2814 q → False :=
  fun h2461 h2727 h2796 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2727 h2727))) (Strict.weak (up2796 h2796))) (Strict.weak (up2814 h2814))) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2461_2723_2785 (_rows : Prices q) : hit2461 q → hit2723 q → hit2785 q → False :=
  fun h2461 h2723 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2723 h2723))) (Strict.weak (up2785 h2785))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2461_2710_2787_2849 (_rows : Prices q) : hit2461 q → hit2710 q → hit2787 q → hit2849 q → False :=
  fun h2461 h2710 h2787 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2710 h2710))) (Strict.weak (up2787 h2787))) (Strict.weak (up2849 h2849))) (rowBound178 _rows)) (rowBound148 _rows)) rfl

theorem ban2461_2683_2738_2835 (_rows : Prices q) : hit2461 q → hit2683 q → hit2738 q → hit2835 q → False :=
  fun h2461 h2683 h2738 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2683 h2683))) (Strict.weak (up2738 h2738))) (Strict.weak (up2835 h2835))) (rowBound145 _rows)) rfl

theorem ban2461_2675_2803_2849 (_rows : Prices q) : hit2461 q → hit2675 q → hit2803 q → hit2849 q → False :=
  fun h2461 h2675 h2803 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2675 h2675))) (Strict.weak (up2803 h2803))) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2461_2675_2799 (_rows : Prices q) : hit2461 q → hit2675 q → hit2799 q → False :=
  fun h2461 h2675 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2675 h2675))) (Strict.weak (up2799 h2799))) (rowBound149 _rows)) rfl

theorem ban2461_2675_2729_2860 (_rows : Prices q) : hit2461 q → hit2675 q → hit2729 q → hit2860 q → False :=
  fun h2461 h2675 h2729 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2675 h2675))) (Strict.weak (up2729 h2729))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2461_2675_2729_2852 (_rows : Prices q) : hit2461 q → hit2675 q → hit2729 q → hit2852 q → False :=
  fun h2461 h2675 h2729 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2675 h2675))) (Strict.weak (up2729 h2729))) (Strict.weak (up2852 h2852))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2461_2675_2727_2742_2860 (_rows : Prices q) : hit2461 q → hit2675 q → hit2727 q → hit2742 q → hit2860 q → False :=
  fun h2461 h2675 h2727 h2742 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up2675 h2675))) (Strict.weak (up2727 h2727))) (Strict.weak (up2742 h2742))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2461_2675_2708_2849 (_rows : Prices q) : hit2461 q → hit2675 q → hit2708 q → hit2849 q → False :=
  fun h2461 h2675 h2708 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2675 h2675))) (Strict.weak (up2708 h2708))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem ban2461_2661_2707_2816 (_rows : Prices q) : hit2461 q → hit2661 q → hit2707 q → hit2816 q → False :=
  fun h2461 h2661 h2707 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2661 h2661))) (Strict.weak (up2707 h2707))) (Strict.weak (up2816 h2816))) (rowBound148 _rows)) rfl

theorem ban2461_2661_2707_2811 (_rows : Prices q) : hit2461 q → hit2661 q → hit2707 q → hit2811 q → False :=
  fun h2461 h2661 h2707 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2661 h2661))) (Strict.weak (up2707 h2707))) (Strict.weak (up2811 h2811))) (rowBound150 _rows)) rfl

theorem ban2461_2635_2730_2741_2785 (_rows : Prices q) : hit2461 q → hit2635 q → hit2730 q → hit2741 q → hit2785 q → False :=
  fun h2461 h2635 h2730 h2741 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2785 h2785))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2461_2633_2728_2738_2816 (_rows : Prices q) : hit2461 q → hit2633 q → hit2728 q → hit2738 q → hit2816 q → False :=
  fun h2461 h2633 h2728 h2738 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2738 h2738))) (Strict.weak (up2816 h2816))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2461_2483_2784 (_rows : Prices q) : hit2461 q → hit2483 q → hit2784 q → False :=
  fun h2461 h2483 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2483 h2483))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban2460_n2461 (_rows : Prices q) : hit2460 q → ¬ hit2461 q → False :=
  fun h2460 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2461 h2461)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2459_n2461 (_rows : Prices q) : hit2459 q → ¬ hit2461 q → False :=
  fun h2459 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2461 h2461)) (rowBound178 _rows)) (rowBound148 _rows)) rfl

theorem ban2458_n2461 (_rows : Prices q) : hit2458 q → ¬ hit2461 q → False :=
  fun h2458 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2461 h2461)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2457_n2461 (_rows : Prices q) : hit2457 q → ¬ hit2461 q → False :=
  fun h2457 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2461 h2461)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban2456_n2461 (_rows : Prices q) : hit2456 q → ¬ hit2461 q → False :=
  fun h2456 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2461 h2461)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2455_n2461 (_rows : Prices q) : hit2455 q → ¬ hit2461 q → False :=
  fun h2455 h2461 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2461 h2461)) (rowBound176 _rows)) rfl

theorem ban2454_n2461 (_rows : Prices q) : hit2454 q → ¬ hit2461 q → False :=
  fun h2454 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2461 h2461)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2453_n2461 (_rows : Prices q) : hit2453 q → ¬ hit2461 q → False :=
  fun h2453 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2461 h2461)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2452_n2461 (_rows : Prices q) : hit2452 q → ¬ hit2461 q → False :=
  fun h2452 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2461 h2461)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2451_n2461 (_rows : Prices q) : hit2451 q → ¬ hit2461 q → False :=
  fun h2451 h2461 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (down2461 h2461)) (rowBound154 _rows)) rfl

theorem ban2450_2823 (_rows : Prices q) : hit2450 q → hit2823 q → False :=
  fun h2450 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2823 h2823))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2450_2809 (_rows : Prices q) : hit2450 q → hit2809 q → False :=
  fun h2450 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2809 h2809))) (rowBound179 _rows)) (rowBound144 _rows)) rfl

theorem ban2450_2808 (_rows : Prices q) : hit2450 q → hit2808 q → False :=
  fun h2450 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2808 h2808))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2450_2785 (_rows : Prices q) : hit2450 q → hit2785 q → False :=
  fun h2450 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2785 h2785))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2450_2776 (_rows : Prices q) : hit2450 q → hit2776 q → False :=
  fun h2450 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2776 h2776))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2450_2745 (_rows : Prices q) : hit2450 q → hit2745 q → False :=
  fun h2450 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2745 h2745))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2450_2744_2778 (_rows : Prices q) : hit2450 q → hit2744 q → hit2778 q → False :=
  fun h2450 h2744 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2744 h2744))) (Strict.weak (up2778 h2778))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2450_2738 (_rows : Prices q) : hit2450 q → hit2738 q → False :=
  fun h2450 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2738 h2738))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2450_2730_2743_2816 (_rows : Prices q) : hit2450 q → hit2730 q → hit2743 q → hit2816 q → False :=
  fun h2450 h2730 h2743 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2730 h2730))) (Strict.weak (up2743 h2743))) (Strict.weak (up2816 h2816))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2450_2730_2743_2810 (_rows : Prices q) : hit2450 q → hit2730 q → hit2743 q → hit2810 q → False :=
  fun h2450 h2730 h2743 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2730 h2730))) (Strict.weak (up2743 h2743))) (Strict.weak (up2810 h2810))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2450_2675_2743 (_rows : Prices q) : hit2450 q → hit2675 q → hit2743 q → False :=
  fun h2450 h2675 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2675 h2675))) (Strict.weak (up2743 h2743))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2450_2662_2778 (_rows : Prices q) : hit2450 q → hit2662 q → hit2778 q → False :=
  fun h2450 h2662 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2662 h2662))) (Strict.weak (up2778 h2778))) (rowBound179 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2450_2660_2741 (_rows : Prices q) : hit2450 q → hit2660 q → hit2741 q → False :=
  fun h2450 h2660 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2660 h2660))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2450_2659_2742 (_rows : Prices q) : hit2450 q → hit2659 q → hit2742 q → False :=
  fun h2450 h2659 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2659 h2659))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2450_2641_2742 (_rows : Prices q) : hit2450 q → hit2641 q → hit2742 q → False :=
  fun h2450 h2641 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2641 h2641))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2450_2632_2742 (_rows : Prices q) : hit2450 q → hit2632 q → hit2742 q → False :=
  fun h2450 h2632 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2632 h2632))) (Strict.weak (up2742 h2742))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2450_2632_2675_2741 (_rows : Prices q) : hit2450 q → hit2632 q → hit2675 q → hit2741 q → False :=
  fun h2450 h2632 h2675 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2450 h2450))) (Strict.weak (up2632 h2632))) (Strict.weak (up2675 h2675))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2450_2625_2741 (_rows : Prices q) : hit2450 q → hit2625 q → hit2741 q → False :=
  fun h2450 h2625 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2625 h2625))) (Strict.weak (up2741 h2741))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2450_n2491 (_rows : Prices q) : hit2450 q → ¬ hit2491 q → False :=
  fun h2450 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2491 h2491)) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2449_2814 (_rows : Prices q) : hit2449 q → hit2814 q → False :=
  fun h2449 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2814 h2814))) (rowBound179 _rows)) (rowBound144 _rows)) rfl

theorem ban2449_2784_2821 (_rows : Prices q) : hit2449 q → hit2784 q → hit2821 q → False :=
  fun h2449 h2784 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2784 h2784))) (Strict.weak (up2821 h2821))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2449_2776 (_rows : Prices q) : hit2449 q → hit2776 q → False :=
  fun h2449 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2776 h2776))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2449_2746 (_rows : Prices q) : hit2449 q → hit2746 q → False :=
  fun h2449 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2746 h2746))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2449_2745 (_rows : Prices q) : hit2449 q → hit2745 q → False :=
  fun h2449 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2745 h2745))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2449_2743_2778 (_rows : Prices q) : hit2449 q → hit2743 q → hit2778 q → False :=
  fun h2449 h2743 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2743 h2743))) (Strict.weak (up2778 h2778))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban2449_2738 (_rows : Prices q) : hit2449 q → hit2738 q → False :=
  fun h2449 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2738 h2738))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2449_2730_2743_2810 (_rows : Prices q) : hit2449 q → hit2730 q → hit2743 q → hit2810 q → False :=
  fun h2449 h2730 h2743 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2730 h2730))) (Strict.weak (up2743 h2743))) (Strict.weak (up2810 h2810))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2449_2727_2780_2862 (_rows : Prices q) : hit2449 q → hit2727 q → hit2780 q → hit2862 q → False :=
  fun h2449 h2727 h2780 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up2727 h2727))) (Strict.weak (up2780 h2780))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2449_2710_2784 (_rows : Prices q) : hit2449 q → hit2710 q → hit2784 q → False :=
  fun h2449 h2710 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2710 h2710))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2449_2675_2743 (_rows : Prices q) : hit2449 q → hit2675 q → hit2743 q → False :=
  fun h2449 h2675 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2675 h2675))) (Strict.weak (up2743 h2743))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2449_2665_2796 (_rows : Prices q) : hit2449 q → hit2665 q → hit2796 q → False :=
  fun h2449 h2665 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2665 h2665))) (Strict.weak (up2796 h2796))) (rowBound179 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2449_2660_2741 (_rows : Prices q) : hit2449 q → hit2660 q → hit2741 q → False :=
  fun h2449 h2660 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2660 h2660))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2449_2641_2742 (_rows : Prices q) : hit2449 q → hit2641 q → hit2742 q → False :=
  fun h2449 h2641 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2641 h2641))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2449_2632_2742 (_rows : Prices q) : hit2449 q → hit2632 q → hit2742 q → False :=
  fun h2449 h2632 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2632 h2632))) (Strict.weak (up2742 h2742))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2449_2632_2714_2741_2823 (_rows : Prices q) : hit2449 q → hit2632 q → hit2714 q → hit2741 q → hit2823 q → False :=
  fun h2449 h2632 h2714 h2741 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2632 h2632))) (Strict.weak (up2714 h2714))) (Strict.weak (up2741 h2741))) (Strict.weak (up2823 h2823))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2449_2625_2741 (_rows : Prices q) : hit2449 q → hit2625 q → hit2741 q → False :=
  fun h2449 h2625 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2625 h2625))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2449_2587_2784 (_rows : Prices q) : hit2449 q → hit2587 q → hit2784 q → False :=
  fun h2449 h2587 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2587 h2587))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2449_2586_2784 (_rows : Prices q) : hit2449 q → hit2586 q → hit2784 q → False :=
  fun h2449 h2586 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2586 h2586))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2449_n2498 (_rows : Prices q) : hit2449 q → ¬ hit2498 q → False :=
  fun h2449 h2498 => Strict.close (Strict.combine (Strict.combine (up2449 h2449) (down2498 h2498)) (rowBound146 _rows)) rfl

theorem ban2449_n2523 (_rows : Prices q) : hit2449 q → ¬ hit2523 q → False :=
  fun h2449 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2523 h2523)) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2448_2818 (_rows : Prices q) : hit2448 q → hit2818 q → False :=
  fun h2448 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2818 h2818))) (rowBound179 _rows)) (rowBound144 _rows)) rfl

theorem ban2448_2812 (_rows : Prices q) : hit2448 q → hit2812 q → False :=
  fun h2448 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2812 h2812))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2448_2780_2838 (_rows : Prices q) : hit2448 q → hit2780 q → hit2838 q → False :=
  fun h2448 h2780 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2780 h2780))) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2448_2776 (_rows : Prices q) : hit2448 q → hit2776 q → False :=
  fun h2448 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2776 h2776))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2448_2746 (_rows : Prices q) : hit2448 q → hit2746 q → False :=
  fun h2448 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2746 h2746))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2448_2745 (_rows : Prices q) : hit2448 q → hit2745 q → False :=
  fun h2448 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2745 h2745))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2448_2743_2778 (_rows : Prices q) : hit2448 q → hit2743 q → hit2778 q → False :=
  fun h2448 h2743 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2743 h2743))) (Strict.weak (up2778 h2778))) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem ban2448_2730 (_rows : Prices q) : hit2448 q → hit2730 q → False :=
  fun h2448 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2730 h2730))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2448_2729_2780_2862 (_rows : Prices q) : hit2448 q → hit2729 q → hit2780 q → hit2862 q → False :=
  fun h2448 h2729 h2780 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up2780 h2780))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2448_2727_2862 (_rows : Prices q) : hit2448 q → hit2727 q → hit2862 q → False :=
  fun h2448 h2727 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2727 h2727))) (Strict.weak (up2862 h2862))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2448_2727_2854 (_rows : Prices q) : hit2448 q → hit2727 q → hit2854 q → False :=
  fun h2448 h2727 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2727 h2727))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2448_2727_2838 (_rows : Prices q) : hit2448 q → hit2727 q → hit2838 q → False :=
  fun h2448 h2727 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2727 h2727))) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2448_2727_2830 (_rows : Prices q) : hit2448 q → hit2727 q → hit2830 q → False :=
  fun h2448 h2727 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2727 h2727))) (Strict.weak (up2830 h2830))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2448_2726_2785_2862 (_rows : Prices q) : hit2448 q → hit2726 q → hit2785 q → hit2862 q → False :=
  fun h2448 h2726 h2785 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2726 h2726))) (Strict.weak (up2785 h2785))) (Strict.weak (up2862 h2862))) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2448_2725_2838_2847 (_rows : Prices q) : hit2448 q → hit2725 q → hit2838 q → hit2847 q → False :=
  fun h2448 h2725 h2838 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2838 h2838))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2448_2725_2780_2862 (_rows : Prices q) : hit2448 q → hit2725 q → hit2780 q → hit2862 q → False :=
  fun h2448 h2725 h2780 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2780 h2780))) (Strict.weak (up2862 h2862))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2448_2675_2743 (_rows : Prices q) : hit2448 q → hit2675 q → hit2743 q → False :=
  fun h2448 h2675 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2675 h2675))) (Strict.weak (up2743 h2743))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2448_2661_2743 (_rows : Prices q) : hit2448 q → hit2661 q → hit2743 q → False :=
  fun h2448 h2661 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2661 h2661))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2448_2660_2741 (_rows : Prices q) : hit2448 q → hit2660 q → hit2741 q → False :=
  fun h2448 h2660 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2660 h2660))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2448_2660_2740 (_rows : Prices q) : hit2448 q → hit2660 q → hit2740 q → False :=
  fun h2448 h2660 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2660 h2660))) (Strict.weak (up2740 h2740))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2448_2660_2703_2742 (_rows : Prices q) : hit2448 q → hit2660 q → hit2703 q → hit2742 q → False :=
  fun h2448 h2660 h2703 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2660 h2660))) (Strict.weak (up2703 h2703))) (Strict.weak (up2742 h2742))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2448_2659_2742 (_rows : Prices q) : hit2448 q → hit2659 q → hit2742 q → False :=
  fun h2448 h2659 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2659 h2659))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2448_2632_2742 (_rows : Prices q) : hit2448 q → hit2632 q → hit2742 q → False :=
  fun h2448 h2632 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2632 h2632))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2448_2632_2728 (_rows : Prices q) : hit2448 q → hit2632 q → hit2728 q → False :=
  fun h2448 h2632 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2632 h2632))) (Strict.weak (up2728 h2728))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2448_2632_2727_2741 (_rows : Prices q) : hit2448 q → hit2632 q → hit2727 q → hit2741 q → False :=
  fun h2448 h2632 h2727 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2632 h2632))) (Strict.weak (up2727 h2727))) (Strict.weak (up2741 h2741))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2448_2632_2714_2741_2823 (_rows : Prices q) : hit2448 q → hit2632 q → hit2714 q → hit2741 q → hit2823 q → False :=
  fun h2448 h2632 h2714 h2741 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2632 h2632))) (Strict.weak (up2714 h2714))) (Strict.weak (up2741 h2741))) (Strict.weak (up2823 h2823))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2448_2587_2784 (_rows : Prices q) : hit2448 q → hit2587 q → hit2784 q → False :=
  fun h2448 h2587 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2587 h2587))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2448_2586_2784 (_rows : Prices q) : hit2448 q → hit2586 q → hit2784 q → False :=
  fun h2448 h2586 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2586 h2586))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2448_2483_2780 (_rows : Prices q) : hit2448 q → hit2483 q → hit2780 q → False :=
  fun h2448 h2483 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2483 h2483))) (Strict.weak (up2780 h2780))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2448_n2497 (_rows : Prices q) : hit2448 q → ¬ hit2497 q → False :=
  fun h2448 h2497 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2497 h2497)) (rowBound146 _rows)) rfl

theorem ban2447_2821 (_rows : Prices q) : hit2447 q → hit2821 q → False :=
  fun h2447 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2821 h2821))) (rowBound179 _rows)) (rowBound144 _rows)) rfl

theorem ban2447_2812 (_rows : Prices q) : hit2447 q → hit2812 q → False :=
  fun h2447 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2812 h2812))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2447_2785_2838 (_rows : Prices q) : hit2447 q → hit2785 q → hit2838 q → False :=
  fun h2447 h2785 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2785 h2785))) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2785_2814 (_rows : Prices q) : hit2447 q → hit2785 q → hit2814 q → False :=
  fun h2447 h2785 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2785 h2785))) (Strict.weak (up2814 h2814))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound152 _rows)) rfl

theorem ban2447_2780_2838 (_rows : Prices q) : hit2447 q → hit2780 q → hit2838 q → False :=
  fun h2447 h2780 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2780 h2780))) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2447_2778 (_rows : Prices q) : hit2447 q → hit2778 q → False :=
  fun h2447 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2778 h2778))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2776 (_rows : Prices q) : hit2447 q → hit2776 q → False :=
  fun h2447 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2776 h2776))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2746 (_rows : Prices q) : hit2447 q → hit2746 q → False :=
  fun h2447 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2746 h2746))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2447_2745 (_rows : Prices q) : hit2447 q → hit2745 q → False :=
  fun h2447 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2447_2738 (_rows : Prices q) : hit2447 q → hit2738 q → False :=
  fun h2447 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2447_2730_2743_2810 (_rows : Prices q) : hit2447 q → hit2730 q → hit2743 q → hit2810 q → False :=
  fun h2447 h2730 h2743 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2730 h2730))) (Strict.weak (up2743 h2743))) (Strict.weak (up2810 h2810))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2447_2719_2823 (_rows : Prices q) : hit2447 q → hit2719 q → hit2823 q → False :=
  fun h2447 h2719 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2719 h2719))) (Strict.weak (up2823 h2823))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2710_2780 (_rows : Prices q) : hit2447 q → hit2710 q → hit2780 q → False :=
  fun h2447 h2710 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2710 h2710))) (Strict.weak (up2780 h2780))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2700_2830 (_rows : Prices q) : hit2447 q → hit2700 q → hit2830 q → False :=
  fun h2447 h2700 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2700 h2700))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2675_2800 (_rows : Prices q) : hit2447 q → hit2675 q → hit2800 q → False :=
  fun h2447 h2675 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2675 h2675))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2675_2743 (_rows : Prices q) : hit2447 q → hit2675 q → hit2743 q → False :=
  fun h2447 h2675 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2675 h2675))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2660_2740 (_rows : Prices q) : hit2447 q → hit2660 q → hit2740 q → False :=
  fun h2447 h2660 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2660 h2660))) (Strict.weak (up2740 h2740))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2447_2659_2742 (_rows : Prices q) : hit2447 q → hit2659 q → hit2742 q → False :=
  fun h2447 h2659 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2659 h2659))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2447_2641_2740 (_rows : Prices q) : hit2447 q → hit2641 q → hit2740 q → False :=
  fun h2447 h2641 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2641 h2641))) (Strict.weak (up2740 h2740))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2447_2632_2742 (_rows : Prices q) : hit2447 q → hit2632 q → hit2742 q → False :=
  fun h2447 h2632 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2632 h2632))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2447_2625_2800 (_rows : Prices q) : hit2447 q → hit2625 q → hit2800 q → False :=
  fun h2447 h2625 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2625 h2625))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2447_2587_2784 (_rows : Prices q) : hit2447 q → hit2587 q → hit2784 q → False :=
  fun h2447 h2587 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2587 h2587))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2447_2586_2784 (_rows : Prices q) : hit2447 q → hit2586 q → hit2784 q → False :=
  fun h2447 h2586 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2586 h2586))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2447_n2496 (_rows : Prices q) : hit2447 q → ¬ hit2496 q → False :=
  fun h2447 h2496 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (down2496 h2496)) (rowBound146 _rows)) rfl

theorem ban2446_2840 (_rows : Prices q) : hit2446 q → hit2840 q → False :=
  fun h2446 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2840 h2840))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2446_2838_2847 (_rows : Prices q) : hit2446 q → hit2838 q → hit2847 q → False :=
  fun h2446 h2838 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2838 h2838))) (Strict.weak (up2847 h2847))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2446_2821 (_rows : Prices q) : hit2446 q → hit2821 q → False :=
  fun h2446 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2821 h2821))) (rowBound166 _rows)) (rowBound144 _rows)) rfl

theorem ban2446_2818 (_rows : Prices q) : hit2446 q → hit2818 q → False :=
  fun h2446 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2818 h2818))) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban2446_2785_2862 (_rows : Prices q) : hit2446 q → hit2785 q → hit2862 q → False :=
  fun h2446 h2785 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2785 h2785))) (Strict.weak (up2862 h2862))) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2785_2859 (_rows : Prices q) : hit2446 q → hit2785 q → hit2859 q → False :=
  fun h2446 h2785 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2785 h2785))) (Strict.weak (up2859 h2859))) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2785_2838 (_rows : Prices q) : hit2446 q → hit2785 q → hit2838 q → False :=
  fun h2446 h2785 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2785 h2785))) (Strict.weak (up2838 h2838))) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban2446_2781 (_rows : Prices q) : hit2446 q → hit2781 q → False :=
  fun h2446 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2781 h2781))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2780_2862 (_rows : Prices q) : hit2446 q → hit2780 q → hit2862 q → False :=
  fun h2446 h2780 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2780 h2780))) (Strict.weak (up2862 h2862))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2780_2838 (_rows : Prices q) : hit2446 q → hit2780 q → hit2838 q → False :=
  fun h2446 h2780 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2780 h2780))) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2745_2815 (_rows : Prices q) : hit2446 q → hit2745 q → hit2815 q → False :=
  fun h2446 h2745 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2745 h2745))) (Strict.weak (up2815 h2815))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2446_2745_2811 (_rows : Prices q) : hit2446 q → hit2745 q → hit2811 q → False :=
  fun h2446 h2745 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2745 h2745))) (Strict.weak (up2811 h2811))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2446_2738_2865 (_rows : Prices q) : hit2446 q → hit2738 q → hit2865 q → False :=
  fun h2446 h2738 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2738 h2738))) (Strict.weak (up2865 h2865))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2738_2860 (_rows : Prices q) : hit2446 q → hit2738 q → hit2860 q → False :=
  fun h2446 h2738 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2738 h2738))) (Strict.weak (up2860 h2860))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2738_2859 (_rows : Prices q) : hit2446 q → hit2738 q → hit2859 q → False :=
  fun h2446 h2738 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2738 h2738))) (Strict.weak (up2859 h2859))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2738_2857 (_rows : Prices q) : hit2446 q → hit2738 q → hit2857 q → False :=
  fun h2446 h2738 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2738 h2738))) (Strict.weak (up2857 h2857))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2738_2849 (_rows : Prices q) : hit2446 q → hit2738 q → hit2849 q → False :=
  fun h2446 h2738 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2738 h2738))) (Strict.weak (up2849 h2849))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2738_2814 (_rows : Prices q) : hit2446 q → hit2738 q → hit2814 q → False :=
  fun h2446 h2738 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2738 h2738))) (Strict.weak (up2814 h2814))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2727_2854 (_rows : Prices q) : hit2446 q → hit2727 q → hit2854 q → False :=
  fun h2446 h2727 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2727 h2727))) (Strict.weak (up2854 h2854))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2727_2838 (_rows : Prices q) : hit2446 q → hit2727 q → hit2838 q → False :=
  fun h2446 h2727 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2727 h2727))) (Strict.weak (up2838 h2838))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2446_2727_2823 (_rows : Prices q) : hit2446 q → hit2727 q → hit2823 q → False :=
  fun h2446 h2727 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2727 h2727))) (Strict.weak (up2823 h2823))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2446_2725_2847_2862 (_rows : Prices q) : hit2446 q → hit2725 q → hit2847 q → hit2862 q → False :=
  fun h2446 h2725 h2847 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2719_2823 (_rows : Prices q) : hit2446 q → hit2719 q → hit2823 q → False :=
  fun h2446 h2719 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2719 h2719))) (Strict.weak (up2823 h2823))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2446_2710_2785 (_rows : Prices q) : hit2446 q → hit2710 q → hit2785 q → False :=
  fun h2446 h2710 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2710 h2710))) (Strict.weak (up2785 h2785))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2700_2854 (_rows : Prices q) : hit2446 q → hit2700 q → hit2854 q → False :=
  fun h2446 h2700 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2700 h2700))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2700_2830 (_rows : Prices q) : hit2446 q → hit2700 q → hit2830 q → False :=
  fun h2446 h2700 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2700 h2700))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2446_2689_2814 (_rows : Prices q) : hit2446 q → hit2689 q → hit2814 q → False :=
  fun h2446 h2689 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (Strict.weak (up2689 h2689))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2446_2689_2738 (_rows : Prices q) : hit2446 q → hit2689 q → hit2738 q → False :=
  fun h2446 h2689 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2689 h2689))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2446_2684_2745 (_rows : Prices q) : hit2446 q → hit2684 q → hit2745 q → False :=
  fun h2446 h2684 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2684 h2684))) (Strict.weak (up2745 h2745))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2446_2683_2738 (_rows : Prices q) : hit2446 q → hit2683 q → hit2738 q → False :=
  fun h2446 h2683 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2683 h2683))) (Strict.weak (up2738 h2738))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2681_2738 (_rows : Prices q) : hit2446 q → hit2681 q → hit2738 q → False :=
  fun h2446 h2681 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2681 h2681))) (Strict.weak (up2738 h2738))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2680_2745 (_rows : Prices q) : hit2446 q → hit2680 q → hit2745 q → False :=
  fun h2446 h2680 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2680 h2680))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2446_2678_2738 (_rows : Prices q) : hit2446 q → hit2678 q → hit2738 q → False :=
  fun h2446 h2678 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2678 h2678))) (Strict.weak (up2738 h2738))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2446_2675 (_rows : Prices q) : hit2446 q → hit2675 q → False :=
  fun h2446 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2675 h2675))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2446_2670_2784 (_rows : Prices q) : hit2446 q → hit2670 q → hit2784 q → False :=
  fun h2446 h2670 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2670 h2670))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2670_2738 (_rows : Prices q) : hit2446 q → hit2670 q → hit2738 q → False :=
  fun h2446 h2670 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2670 h2670))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2669_2738 (_rows : Prices q) : hit2446 q → hit2669 q → hit2738 q → False :=
  fun h2446 h2669 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2669 h2669))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2668_2738 (_rows : Prices q) : hit2446 q → hit2668 q → hit2738 q → False :=
  fun h2446 h2668 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2668 h2668))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2667_2738 (_rows : Prices q) : hit2446 q → hit2667 q → hit2738 q → False :=
  fun h2446 h2667 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2667 h2667))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2667_2677_2745 (_rows : Prices q) : hit2446 q → hit2667 q → hit2677 q → hit2745 q → False :=
  fun h2446 h2667 h2677 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (Strict.weak (up2667 h2667))) (Strict.weak (up2677 h2677))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2446_2666_2785 (_rows : Prices q) : hit2446 q → hit2666 q → hit2785 q → False :=
  fun h2446 h2666 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2666 h2666))) (Strict.weak (up2785 h2785))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2665_2830 (_rows : Prices q) : hit2446 q → hit2665 q → hit2830 q → False :=
  fun h2446 h2665 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2665 h2665))) (Strict.weak (up2830 h2830))) (rowBound178 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2446_2664_2838 (_rows : Prices q) : hit2446 q → hit2664 q → hit2838 q → False :=
  fun h2446 h2664 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2664 h2664))) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2446_2663_2730 (_rows : Prices q) : hit2446 q → hit2663 q → hit2730 q → False :=
  fun h2446 h2663 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2663 h2663))) (Strict.weak (up2730 h2730))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2446_2662_2679_2741 (_rows : Prices q) : hit2446 q → hit2662 q → hit2679 q → hit2741 q → False :=
  fun h2446 h2662 h2679 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2662 h2662))) (Strict.weak (up2679 h2679))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2446_2661_2862 (_rows : Prices q) : hit2446 q → hit2661 q → hit2862 q → False :=
  fun h2446 h2661 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2661 h2661))) (Strict.weak (up2862 h2862))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2661_2830 (_rows : Prices q) : hit2446 q → hit2661 q → hit2830 q → False :=
  fun h2446 h2661 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2661 h2661))) (Strict.weak (up2830 h2830))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2661_2816 (_rows : Prices q) : hit2446 q → hit2661 q → hit2816 q → False :=
  fun h2446 h2661 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2661 h2661))) (Strict.weak (up2816 h2816))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2661_2745 (_rows : Prices q) : hit2446 q → hit2661 q → hit2745 q → False :=
  fun h2446 h2661 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2661 h2661))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2652_2784 (_rows : Prices q) : hit2446 q → hit2652 q → hit2784 q → False :=
  fun h2446 h2652 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2652 h2652))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2652_2738 (_rows : Prices q) : hit2446 q → hit2652 q → hit2738 q → False :=
  fun h2446 h2652 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2652 h2652))) (Strict.weak (up2738 h2738))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2648_2738 (_rows : Prices q) : hit2446 q → hit2648 q → hit2738 q → False :=
  fun h2446 h2648 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2648 h2648))) (Strict.weak (up2738 h2738))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2646_2738 (_rows : Prices q) : hit2446 q → hit2646 q → hit2738 q → False :=
  fun h2446 h2646 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2646 h2646))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2636_2780 (_rows : Prices q) : hit2446 q → hit2636 q → hit2780 q → False :=
  fun h2446 h2636 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2636 h2636))) (Strict.weak (up2780 h2780))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2636_2738 (_rows : Prices q) : hit2446 q → hit2636 q → hit2738 q → False :=
  fun h2446 h2636 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2636 h2636))) (Strict.weak (up2738 h2738))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2635_2738 (_rows : Prices q) : hit2446 q → hit2635 q → hit2738 q → False :=
  fun h2446 h2635 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2635 h2635))) (Strict.weak (up2738 h2738))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2634_2745 (_rows : Prices q) : hit2446 q → hit2634 q → hit2745 q → False :=
  fun h2446 h2634 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2634 h2634))) (Strict.weak (up2745 h2745))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2446_2633_2745 (_rows : Prices q) : hit2446 q → hit2633 q → hit2745 q → False :=
  fun h2446 h2633 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2633 h2633))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2446_2629_2780 (_rows : Prices q) : hit2446 q → hit2629 q → hit2780 q → False :=
  fun h2446 h2629 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2629 h2629))) (Strict.weak (up2780 h2780))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2629_2745 (_rows : Prices q) : hit2446 q → hit2629 q → hit2745 q → False :=
  fun h2446 h2629 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2629 h2629))) (Strict.weak (up2745 h2745))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2446_2628_2745 (_rows : Prices q) : hit2446 q → hit2628 q → hit2745 q → False :=
  fun h2446 h2628 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2628 h2628))) (Strict.weak (up2745 h2745))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2446_2628_2738 (_rows : Prices q) : hit2446 q → hit2628 q → hit2738 q → False :=
  fun h2446 h2628 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2628 h2628))) (Strict.weak (up2738 h2738))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2627_2745 (_rows : Prices q) : hit2446 q → hit2627 q → hit2745 q → False :=
  fun h2446 h2627 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2627 h2627))) (Strict.weak (up2745 h2745))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2446_2627_2737 (_rows : Prices q) : hit2446 q → hit2627 q → hit2737 q → False :=
  fun h2446 h2627 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2627 h2627))) (Strict.weak (up2737 h2737))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2626_2745 (_rows : Prices q) : hit2446 q → hit2626 q → hit2745 q → False :=
  fun h2446 h2626 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2626 h2626))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2446_2626_2738 (_rows : Prices q) : hit2446 q → hit2626 q → hit2738 q → False :=
  fun h2446 h2626 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2626 h2626))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2625 (_rows : Prices q) : hit2446 q → hit2625 q → False :=
  fun h2446 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2625 h2625))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2624_2738_2784 (_rows : Prices q) : hit2446 q → hit2624 q → hit2738 q → hit2784 q → False :=
  fun h2446 h2624 h2738 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2624 h2624))) (Strict.weak (up2738 h2738))) (Strict.weak (up2784 h2784))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_2586_2784 (_rows : Prices q) : hit2446 q → hit2586 q → hit2784 q → False :=
  fun h2446 h2586 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2586 h2586))) (Strict.weak (up2784 h2784))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2446_n2417 (_rows : Prices q) : hit2446 q → ¬ hit2417 q → False :=
  fun h2446 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2417 h2417)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2446_n2418 (_rows : Prices q) : hit2446 q → ¬ hit2418 q → False :=
  fun h2446 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2418 h2418)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2446_n2419 (_rows : Prices q) : hit2446 q → ¬ hit2419 q → False :=
  fun h2446 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2419 h2419)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2446_n2432 (_rows : Prices q) : hit2446 q → ¬ hit2432 q → False :=
  fun h2446 h2432 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2432 h2432)) (rowBound149 _rows)) rfl

theorem ban2446_n2433 (_rows : Prices q) : hit2446 q → ¬ hit2433 q → False :=
  fun h2446 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2433 h2433)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2446_n2434 (_rows : Prices q) : hit2446 q → ¬ hit2434 q → False :=
  fun h2446 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2434 h2434)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2446_n2444 (_rows : Prices q) : hit2446 q → ¬ hit2444 q → False :=
  fun h2446 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2444 h2444)) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban2446_n2463 (_rows : Prices q) : hit2446 q → ¬ hit2463 q → False :=
  fun h2446 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2463 h2463)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2446_n2493 (_rows : Prices q) : hit2446 q → ¬ hit2493 q → False :=
  fun h2446 h2493 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2493 h2493)) (rowBound146 _rows)) rfl

theorem ban2445_2830_2857 (_rows : Prices q) : hit2445 q → hit2830 q → hit2857 q → False :=
  fun h2445 h2830 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2830 h2830))) (Strict.weak (up2857 h2857))) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2445_2812 (_rows : Prices q) : hit2445 q → hit2812 q → False :=
  fun h2445 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2812 h2812))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2445_2785_2838 (_rows : Prices q) : hit2445 q → hit2785 q → hit2838 q → False :=
  fun h2445 h2785 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2785 h2785))) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2445_2738_2785 (_rows : Prices q) : hit2445 q → hit2738 q → hit2785 q → False :=
  fun h2445 h2738 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2738 h2738))) (Strict.weak (up2785 h2785))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2445_2730_2854 (_rows : Prices q) : hit2445 q → hit2730 q → hit2854 q → False :=
  fun h2445 h2730 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2730 h2730))) (Strict.weak (up2854 h2854))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2445_2730_2780 (_rows : Prices q) : hit2445 q → hit2730 q → hit2780 q → False :=
  fun h2445 h2730 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2730 h2730))) (Strict.weak (up2780 h2780))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2445_2727_2862 (_rows : Prices q) : hit2445 q → hit2727 q → hit2862 q → False :=
  fun h2445 h2727 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2727 h2727))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2445_2708_2780_2862 (_rows : Prices q) : hit2445 q → hit2708 q → hit2780 q → hit2862 q → False :=
  fun h2445 h2708 h2780 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2708 h2708))) (Strict.weak (up2780 h2780))) (Strict.weak (up2862 h2862))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2445_2675_2744_2784 (_rows : Prices q) : hit2445 q → hit2675 q → hit2744 q → hit2784 q → False :=
  fun h2445 h2675 h2744 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2675 h2675))) (Strict.weak (up2744 h2744))) (Strict.weak (up2784 h2784))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2445_2632_2742_2838 (_rows : Prices q) : hit2445 q → hit2632 q → hit2742 q → hit2838 q → False :=
  fun h2445 h2632 h2742 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2632 h2632))) (Strict.weak (up2742 h2742))) (Strict.weak (up2838 h2838))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2445_2632_2740_2785 (_rows : Prices q) : hit2445 q → hit2632 q → hit2740 q → hit2785 q → False :=
  fun h2445 h2632 h2740 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2632 h2632))) (Strict.weak (up2740 h2740))) (Strict.weak (up2785 h2785))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2445_2632_2707_2784 (_rows : Prices q) : hit2445 q → hit2632 q → hit2707 q → hit2784 q → False :=
  fun h2445 h2632 h2707 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2632 h2632))) (Strict.weak (up2707 h2707))) (Strict.weak (up2784 h2784))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2445_2625_2707_2780 (_rows : Prices q) : hit2445 q → hit2625 q → hit2707 q → hit2780 q → False :=
  fun h2445 h2625 h2707 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2625 h2625))) (Strict.weak (up2707 h2707))) (Strict.weak (up2780 h2780))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2445_n2416 (_rows : Prices q) : hit2445 q → ¬ hit2416 q → False :=
  fun h2445 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2416 h2416)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2445_n2431 (_rows : Prices q) : hit2445 q → ¬ hit2431 q → False :=
  fun h2445 h2431 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2431 h2431)) (rowBound149 _rows)) rfl

theorem ban2445_n2462 (_rows : Prices q) : hit2445 q → ¬ hit2462 q → False :=
  fun h2445 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2462 h2462)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2445_n2492 (_rows : Prices q) : hit2445 q → ¬ hit2492 q → False :=
  fun h2445 h2492 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2492 h2492)) (rowBound146 _rows)) rfl

theorem ban2444_2787_2819 (_rows : Prices q) : hit2444 q → hit2787 q → hit2819 q → False :=
  fun h2444 h2787 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2787 h2787))) (Strict.weak (up2819 h2819))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban2444_2787_2817 (_rows : Prices q) : hit2444 q → hit2787 q → hit2817 q → False :=
  fun h2444 h2787 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2787 h2787))) (Strict.weak (up2817 h2817))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2444_2787_2812 (_rows : Prices q) : hit2444 q → hit2787 q → hit2812 q → False :=
  fun h2444 h2787 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2787 h2787))) (Strict.weak (up2812 h2812))) (rowBound178 _rows)) (rowBound148 _rows)) rfl

theorem ban2444_2787_2808 (_rows : Prices q) : hit2444 q → hit2787 q → hit2808 q → False :=
  fun h2444 h2787 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2787 h2787))) (Strict.weak (up2808 h2808))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2444_2785_2813 (_rows : Prices q) : hit2444 q → hit2785 q → hit2813 q → False :=
  fun h2444 h2785 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2785 h2785))) (Strict.weak (up2813 h2813))) (rowBound178 _rows)) rfl

theorem ban2444_2784_2820 (_rows : Prices q) : hit2444 q → hit2784 q → hit2820 q → False :=
  fun h2444 h2784 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2784 h2784))) (Strict.weak (up2820 h2820))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2444_2784_2817 (_rows : Prices q) : hit2444 q → hit2784 q → hit2817 q → False :=
  fun h2444 h2784 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2784 h2784))) (Strict.weak (up2817 h2817))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2444_2778_2849 (_rows : Prices q) : hit2444 q → hit2778 q → hit2849 q → False :=
  fun h2444 h2778 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2778 h2778))) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) rfl

theorem ban2444_2775 (_rows : Prices q) : hit2444 q → hit2775 q → False :=
  fun h2444 h2775 => Strict.close (Strict.combine (up2444 h2444) (Strict.weak (up2775 h2775))) rfl

theorem ban2444_2746_2787_2860 (_rows : Prices q) : hit2444 q → hit2746 q → hit2787 q → hit2860 q → False :=
  fun h2444 h2746 h2787 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2746 h2746))) (Strict.weak (up2787 h2787))) (Strict.weak (up2860 h2860))) (rowBound178 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2444_2738_2841 (_rows : Prices q) : hit2444 q → hit2738 q → hit2841 q → False :=
  fun h2444 h2738 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2738 h2738))) (Strict.weak (up2841 h2841))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2444_2738_2836 (_rows : Prices q) : hit2444 q → hit2738 q → hit2836 q → False :=
  fun h2444 h2738 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2738 h2738))) (Strict.weak (up2836 h2836))) (rowBound148 _rows)) rfl

theorem ban2444_2738_2828 (_rows : Prices q) : hit2444 q → hit2738 q → hit2828 q → False :=
  fun h2444 h2738 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2738 h2738))) (Strict.weak (up2828 h2828))) (rowBound150 _rows)) rfl

theorem ban2444_2738_2826 (_rows : Prices q) : hit2444 q → hit2738 q → hit2826 q → False :=
  fun h2444 h2738 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2738 h2738))) (Strict.weak (up2826 h2826))) (rowBound151 _rows)) rfl

theorem ban2444_2738_2825 (_rows : Prices q) : hit2444 q → hit2738 q → hit2825 q → False :=
  fun h2444 h2738 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2738 h2738))) (Strict.weak (up2825 h2825))) (rowBound152 _rows)) rfl

theorem ban2444_2738_2778_2815 (_rows : Prices q) : hit2444 q → hit2738 q → hit2778 q → hit2815 q → False :=
  fun h2444 h2738 h2778 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2738 h2738))) (Strict.weak (up2778 h2778))) (Strict.weak (up2815 h2815))) (rowBound148 _rows)) rfl

theorem ban2444_2738_2778_2810 (_rows : Prices q) : hit2444 q → hit2738 q → hit2778 q → hit2810 q → False :=
  fun h2444 h2738 h2778 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2738 h2738))) (Strict.weak (up2778 h2778))) (Strict.weak (up2810 h2810))) (rowBound151 _rows)) rfl

theorem ban2444_2737_2819 (_rows : Prices q) : hit2444 q → hit2737 q → hit2819 q → False :=
  fun h2444 h2737 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2737 h2737))) (Strict.weak (up2819 h2819))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2444_2728_2780_2814 (_rows : Prices q) : hit2444 q → hit2728 q → hit2780 q → hit2814 q → False :=
  fun h2444 h2728 h2780 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2728 h2728))) (Strict.weak (up2780 h2780))) (Strict.weak (up2814 h2814))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban2444_2727_2850 (_rows : Prices q) : hit2444 q → hit2727 q → hit2850 q → False :=
  fun h2444 h2727 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2727 h2727))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound146 _rows)) rfl

theorem ban2444_2718_2847 (_rows : Prices q) : hit2444 q → hit2718 q → hit2847 q → False :=
  fun h2444 h2718 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2718 h2718))) (Strict.weak (up2847 h2847))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2444_2700_2809 (_rows : Prices q) : hit2444 q → hit2700 q → hit2809 q → False :=
  fun h2444 h2700 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2700 h2700))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (rowBound178 _rows)) rfl

theorem ban2444_2700_2808 (_rows : Prices q) : hit2444 q → hit2700 q → hit2808 q → False :=
  fun h2444 h2700 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2700 h2700))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (rowBound177 _rows)) (rowBound149 _rows)) rfl

theorem ban2444_2675_2847_2860 (_rows : Prices q) : hit2444 q → hit2675 q → hit2847 q → hit2860 q → False :=
  fun h2444 h2675 h2847 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2675 h2675))) (Strict.weak (up2847 h2847))) (Strict.weak (up2860 h2860))) (rowBound179 _rows)) (rowBound145 _rows)) rfl

theorem ban2444_2675_2743_2860 (_rows : Prices q) : hit2444 q → hit2675 q → hit2743 q → hit2860 q → False :=
  fun h2444 h2675 h2743 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2675 h2675))) (Strict.weak (up2743 h2743))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) rfl

theorem ban2444_2675_2743_2852 (_rows : Prices q) : hit2444 q → hit2675 q → hit2743 q → hit2852 q → False :=
  fun h2444 h2675 h2743 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2675 h2675))) (Strict.weak (up2743 h2743))) (Strict.weak (up2852 h2852))) (rowBound150 _rows)) rfl

theorem ban2444_2675_2743_2849 (_rows : Prices q) : hit2444 q → hit2675 q → hit2743 q → hit2849 q → False :=
  fun h2444 h2675 h2743 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2675 h2675))) (Strict.weak (up2743 h2743))) (Strict.weak (up2849 h2849))) (rowBound152 _rows)) rfl

theorem ban2444_2670_2675_2800 (_rows : Prices q) : hit2444 q → hit2670 q → hit2675 q → hit2800 q → False :=
  fun h2444 h2670 h2675 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2670 h2670))) (Strict.weak (up2675 h2675))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2444_2668_2741_2778 (_rows : Prices q) : hit2444 q → hit2668 q → hit2741 q → hit2778 q → False :=
  fun h2444 h2668 h2741 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2668 h2668))) (Strict.weak (up2741 h2741))) (Strict.weak (up2778 h2778))) (rowBound152 _rows)) rfl

theorem ban2444_2668_2675_2800 (_rows : Prices q) : hit2444 q → hit2668 q → hit2675 q → hit2800 q → False :=
  fun h2444 h2668 h2675 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2668 h2668))) (Strict.weak (up2675 h2675))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2444_2664_2741_2778 (_rows : Prices q) : hit2444 q → hit2664 q → hit2741 q → hit2778 q → False :=
  fun h2444 h2664 h2741 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2664 h2664))) (Strict.weak (up2741 h2741))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound150 _rows)) rfl

theorem ban2444_2663_2741_2778 (_rows : Prices q) : hit2444 q → hit2663 q → hit2741 q → hit2778 q → False :=
  fun h2444 h2663 h2741 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound151 _rows)) rfl

theorem ban2444_2662_2675_2727_2800 (_rows : Prices q) : hit2444 q → hit2662 q → hit2675 q → hit2727 q → hit2800 q → False :=
  fun h2444 h2662 h2675 h2727 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2727 h2727))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2444_2641_2795 (_rows : Prices q) : hit2444 q → hit2641 q → hit2795 q → False :=
  fun h2444 h2641 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2641 h2641))) (Strict.weak (up2795 h2795))) (rowBound146 _rows)) rfl

theorem ban2444_2633_2741_2778 (_rows : Prices q) : hit2444 q → hit2633 q → hit2741 q → hit2778 q → False :=
  fun h2444 h2633 h2741 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2633 h2633))) (Strict.weak (up2741 h2741))) (Strict.weak (up2778 h2778))) (rowBound149 _rows)) rfl

theorem ban2444_2632_2742_2824 (_rows : Prices q) : hit2444 q → hit2632 q → hit2742 q → hit2824 q → False :=
  fun h2444 h2632 h2742 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2632 h2632))) (Strict.weak (up2742 h2742))) (Strict.weak (up2824 h2824))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2444_2632_2730_2816 (_rows : Prices q) : hit2444 q → hit2632 q → hit2730 q → hit2816 q → False :=
  fun h2444 h2632 h2730 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2632 h2632))) (Strict.weak (up2730 h2730))) (Strict.weak (up2816 h2816))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2444_2632_2730_2811 (_rows : Prices q) : hit2444 q → hit2632 q → hit2730 q → hit2811 q → False :=
  fun h2444 h2632 h2730 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2632 h2632))) (Strict.weak (up2730 h2730))) (Strict.weak (up2811 h2811))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2444_2632_2710_2810 (_rows : Prices q) : hit2444 q → hit2632 q → hit2710 q → hit2810 q → False :=
  fun h2444 h2632 h2710 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2632 h2632))) (Strict.weak (up2710 h2710))) (Strict.weak (up2810 h2810))) (rowBound145 _rows)) rfl

theorem ban2444_2625_2632_2741_2828 (_rows : Prices q) : hit2444 q → hit2625 q → hit2632 q → hit2741 q → hit2828 q → False :=
  fun h2444 h2625 h2632 h2741 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2625 h2625))) (Strict.weak (up2632 h2632))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2444_2609_2787 (_rows : Prices q) : hit2444 q → hit2609 q → hit2787 q → False :=
  fun h2444 h2609 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2609 h2609))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2444_2608_2787 (_rows : Prices q) : hit2444 q → hit2608 q → hit2787 q → False :=
  fun h2444 h2608 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2608 h2608))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2444_2607_2787 (_rows : Prices q) : hit2444 q → hit2607 q → hit2787 q → False :=
  fun h2444 h2607 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2607 h2607))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2444_2587_2738_2784 (_rows : Prices q) : hit2444 q → hit2587 q → hit2738 q → hit2784 q → False :=
  fun h2444 h2587 h2738 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2587 h2587))) (Strict.weak (up2738 h2738))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2444_2585_2784 (_rows : Prices q) : hit2444 q → hit2585 q → hit2784 q → False :=
  fun h2444 h2585 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2585 h2585))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2444_2584_2784 (_rows : Prices q) : hit2444 q → hit2584 q → hit2784 q → False :=
  fun h2444 h2584 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2584 h2584))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound178 _rows)) (rowBound151 _rows)) rfl

theorem ban2444_2545_2738_2778_2860 (_rows : Prices q) : hit2444 q → hit2545 q → hit2738 q → hit2778 q → hit2860 q → False :=
  fun h2444 h2545 h2738 h2778 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2545 h2545))) (Strict.weak (up2738 h2738))) (Strict.weak (up2778 h2778))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) rfl

theorem ban2444_2534_2676_2708_2738_2852 (_rows : Prices q) : hit2444 q → hit2534 q → hit2676 q → hit2708 q → hit2738 q → hit2852 q → False :=
  fun h2444 h2534 h2676 h2708 h2738 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2534 h2534))) (Strict.weak (up2676 h2676))) (Strict.weak (up2708 h2708))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2444_2503_2738_2778_2859 (_rows : Prices q) : hit2444 q → hit2503 q → hit2738 q → hit2778 q → hit2859 q → False :=
  fun h2444 h2503 h2738 h2778 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2503 h2503))) (Strict.weak (up2738 h2738))) (Strict.weak (up2778 h2778))) (Strict.weak (up2859 h2859))) (rowBound148 _rows)) rfl

theorem ban2444_2503_2663_2743_2778 (_rows : Prices q) : hit2444 q → hit2503 q → hit2663 q → hit2743 q → hit2778 q → False :=
  fun h2444 h2503 h2663 h2743 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2503 h2503))) (Strict.weak (up2663 h2663))) (Strict.weak (up2743 h2743))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound151 _rows)) rfl

theorem ban2444_2482_2780 (_rows : Prices q) : hit2444 q → hit2482 q → hit2780 q → False :=
  fun h2444 h2482 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2482 h2482))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound179 _rows)) (rowBound152 _rows)) rfl

theorem ban2444_2481_2780 (_rows : Prices q) : hit2444 q → hit2481 q → hit2780 q → False :=
  fun h2444 h2481 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2481 h2481))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound178 _rows)) rfl

theorem ban2443_n2444 (_rows : Prices q) : hit2443 q → ¬ hit2444 q → False :=
  fun h2443 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2444 h2444)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2442_n2444 (_rows : Prices q) : hit2442 q → ¬ hit2444 q → False :=
  fun h2442 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2444 h2444)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2441_n2444 (_rows : Prices q) : hit2441 q → ¬ hit2444 q → False :=
  fun h2441 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2444 h2444)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2440_n2444 (_rows : Prices q) : hit2440 q → ¬ hit2444 q → False :=
  fun h2440 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2444 h2444)) (rowBound178 _rows)) (rowBound148 _rows)) rfl

end Submission.Eleven.Landing.La23422AF

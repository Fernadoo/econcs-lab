import Submission.Eleven.Loop.F243122.Relations0
import Submission.Eleven.Loop.F243122.Relations1
import Submission.Eleven.Loop.F243122.Relations2
import Submission.Eleven.Loop.F243122.Relations3
import Submission.Eleven.Loop.F243122.Relations4
import Submission.Eleven.Loop.F243122.Relations5
import Submission.Eleven.Loop.F243122.Relations6
import Submission.Eleven.Loop.F243122.Relations7
import Submission.Eleven.Loop.F243122.Relations8
import Submission.Eleven.Loop.F243122.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243122

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2621_n2384 (_rows : Prices q) : hit2621 q → ¬ hit2384 q → False :=
  fun h2621 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2384 h2384)) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban2621_n2632 (_rows : Prices q) : hit2621 q → ¬ hit2632 q → False :=
  fun h2621 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2632 h2632)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban2620_n2632 (_rows : Prices q) : hit2620 q → ¬ hit2632 q → False :=
  fun h2620 h2632 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down2632 h2632)) (rowBound137 _rows)) rfl

theorem ban2619_2768_2896 (_rows : Prices q) : hit2619 q → hit2768 q → hit2896 q → False :=
  fun h2619 h2768 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2768 h2768))) (Strict.weak (up2896 h2896))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2618_n2632 (_rows : Prices q) : hit2618 q → ¬ hit2632 q → False :=
  fun h2618 h2632 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2632 h2632)) (rowBound135 _rows)) rfl

theorem ban2617_n2615 (_rows : Prices q) : hit2617 q → ¬ hit2615 q → False :=
  fun h2617 h2615 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (down2615 h2615)) (rowBound129 _rows)) rfl

theorem ban2616_n2615 (_rows : Prices q) : hit2616 q → ¬ hit2615 q → False :=
  fun h2616 h2615 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (down2615 h2615)) (rowBound132 _rows)) rfl

theorem ban2615_2829 (_rows : Prices q) : hit2615 q → hit2829 q → False :=
  fun h2615 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2829 h2829))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2614_2827 (_rows : Prices q) : hit2614 q → hit2827 q → False :=
  fun h2614 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2613_2827 (_rows : Prices q) : hit2613 q → hit2827 q → False :=
  fun h2613 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2612_2827 (_rows : Prices q) : hit2612 q → hit2827 q → False :=
  fun h2612 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2827 h2827))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2611_2780 (_rows : Prices q) : hit2611 q → hit2780 q → False :=
  fun h2611 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2780 h2780))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2611_2723 (_rows : Prices q) : hit2611 q → hit2723 q → False :=
  fun h2611 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2723 h2723))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2611_2722 (_rows : Prices q) : hit2611 q → hit2722 q → False :=
  fun h2611 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2722 h2722))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2611_2719_2772 (_rows : Prices q) : hit2611 q → hit2719 q → hit2772 q → False :=
  fun h2611 h2719 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2719 h2719))) (Strict.weak (up2772 h2772))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2611_2683_2824 (_rows : Prices q) : hit2611 q → hit2683 q → hit2824 q → False :=
  fun h2611 h2683 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2683 h2683))) (Strict.weak (up2824 h2824))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2610_n2608 (_rows : Prices q) : hit2610 q → ¬ hit2608 q → False :=
  fun h2610 h2608 => Strict.close (Strict.combine (Strict.combine (up2610 h2610) (down2608 h2608)) (rowBound129 _rows)) rfl

theorem ban2609_n2608 (_rows : Prices q) : hit2609 q → ¬ hit2608 q → False :=
  fun h2609 h2608 => Strict.close (Strict.combine (Strict.combine (up2609 h2609) (down2608 h2608)) (rowBound132 _rows)) rfl

theorem ban2608_2723 (_rows : Prices q) : hit2608 q → hit2723 q → False :=
  fun h2608 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2723 h2723))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2608_2722 (_rows : Prices q) : hit2608 q → hit2722 q → False :=
  fun h2608 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2722 h2722))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2608_2720_2766 (_rows : Prices q) : hit2608 q → hit2720 q → hit2766 q → False :=
  fun h2608 h2720 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2720 h2720))) (Strict.weak (up2766 h2766))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2608_2719_2778 (_rows : Prices q) : hit2608 q → hit2719 q → hit2778 q → False :=
  fun h2608 h2719 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2719 h2719))) (Strict.weak (up2778 h2778))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2608_2719_2758 (_rows : Prices q) : hit2608 q → hit2719 q → hit2758 q → False :=
  fun h2608 h2719 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2719 h2719))) (Strict.weak (up2758 h2758))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2608_2719_2745 (_rows : Prices q) : hit2608 q → hit2719 q → hit2745 q → False :=
  fun h2608 h2719 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2719 h2719))) (Strict.weak (up2745 h2745))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2607_2766 (_rows : Prices q) : hit2607 q → hit2766 q → False :=
  fun h2607 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2766 h2766))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2606_2823_2899 (_rows : Prices q) : hit2606 q → hit2823 q → hit2899 q → False :=
  fun h2606 h2823 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2899 h2899))) (Strict.weak (up2899 h2899))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban2606_2778 (_rows : Prices q) : hit2606 q → hit2778 q → False :=
  fun h2606 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2778 h2778))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2606_2772 (_rows : Prices q) : hit2606 q → hit2772 q → False :=
  fun h2606 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2772 h2772))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2606_2762 (_rows : Prices q) : hit2606 q → hit2762 q → False :=
  fun h2606 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2762 h2762))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2606_2748 (_rows : Prices q) : hit2606 q → hit2748 q → False :=
  fun h2606 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2748 h2748))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2606_2744 (_rows : Prices q) : hit2606 q → hit2744 q → False :=
  fun h2606 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2744 h2744))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2606_2717_2777 (_rows : Prices q) : hit2606 q → hit2717 q → hit2777 q → False :=
  fun h2606 h2717 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2717 h2717))) (Strict.weak (up2777 h2777))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2606_2712_2771 (_rows : Prices q) : hit2606 q → hit2712 q → hit2771 q → False :=
  fun h2606 h2712 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2712 h2712))) (Strict.weak (up2771 h2771))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2606_2676 (_rows : Prices q) : hit2606 q → hit2676 q → False :=
  fun h2606 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2676 h2676))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2604_n2602 (_rows : Prices q) : hit2604 q → ¬ hit2602 q → False :=
  fun h2604 h2602 => Strict.close (Strict.combine (Strict.combine (up2604 h2604) (down2602 h2602)) (rowBound129 _rows)) rfl

theorem ban2604_n2632 (_rows : Prices q) : hit2604 q → ¬ hit2632 q → False :=
  fun h2604 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2632 h2632)) (rowBound154 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2603_n2602 (_rows : Prices q) : hit2603 q → ¬ hit2602 q → False :=
  fun h2603 h2602 => Strict.close (Strict.combine (Strict.combine (up2603 h2603) (down2602 h2602)) (rowBound132 _rows)) rfl

theorem ban2602_2826 (_rows : Prices q) : hit2602 q → hit2826 q → False :=
  fun h2602 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2826 h2826))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2602_2825 (_rows : Prices q) : hit2602 q → hit2825 q → False :=
  fun h2602 h2825 => Strict.close (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2825 h2825))) (rowBound133 _rows)) rfl

theorem ban2598_2717_2861 (_rows : Prices q) : hit2598 q → hit2717 q → hit2861 q → False :=
  fun h2598 h2717 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2717 h2717))) (Strict.weak (up2861 h2861))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2598_2666_2857 (_rows : Prices q) : hit2598 q → hit2666 q → hit2857 q → False :=
  fun h2598 h2666 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2666 h2666))) (Strict.weak (up2857 h2857))) (rowBound130 _rows)) rfl

theorem ban2596_n2598 (_rows : Prices q) : hit2596 q → ¬ hit2598 q → False :=
  fun h2596 h2598 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down2598 h2598)) (rowBound152 _rows)) rfl

theorem ban2595_n2905 (_rows : Prices q) : hit2595 q → ¬ hit2905 q → False :=
  fun h2595 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2905 h2905)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2595_n2920 (_rows : Prices q) : hit2595 q → ¬ hit2920 q → False :=
  fun h2595 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2920 h2920)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2594_n2911 (_rows : Prices q) : hit2594 q → ¬ hit2911 q → False :=
  fun h2594 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2911 h2911)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2593_n2465 (_rows : Prices q) : hit2593 q → ¬ hit2465 q → False :=
  fun h2593 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2465 h2465)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2593_n2598 (_rows : Prices q) : hit2593 q → ¬ hit2598 q → False :=
  fun h2593 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2598 h2598)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2592_n2491 (_rows : Prices q) : hit2592 q → ¬ hit2491 q → False :=
  fun h2592 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2491 h2491)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2592_n2598 (_rows : Prices q) : hit2592 q → ¬ hit2598 q → False :=
  fun h2592 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2598 h2598)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2591_n2598 (_rows : Prices q) : hit2591 q → ¬ hit2598 q → False :=
  fun h2591 h2598 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2598 h2598)) (rowBound135 _rows)) rfl

theorem ban2589_2611 (_rows : Prices q) : hit2589 q → hit2611 q → False :=
  fun h2589 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2611 h2611))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2589_2608_2718 (_rows : Prices q) : hit2589 q → hit2608 q → hit2718 q → False :=
  fun h2589 h2608 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2608 h2608))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2589_2607 (_rows : Prices q) : hit2589 q → hit2607 q → False :=
  fun h2589 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2607 h2607))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2589_n2298 (_rows : Prices q) : hit2589 q → ¬ hit2298 q → False :=
  fun h2589 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2298 h2298)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2589_n2405 (_rows : Prices q) : hit2589 q → ¬ hit2405 q → False :=
  fun h2589 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2405 h2405)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2589_n2524 (_rows : Prices q) : hit2589 q → ¬ hit2524 q → False :=
  fun h2589 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2524 h2524)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2589_n2571 (_rows : Prices q) : hit2589 q → ¬ hit2571 q → False :=
  fun h2589 h2571 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (down2571 h2571)) (rowBound133 _rows)) rfl

theorem ban2589_n2578 (_rows : Prices q) : hit2589 q → ¬ hit2578 q → False :=
  fun h2589 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2578 h2578)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2589_n2717 (_rows : Prices q) : hit2589 q → ¬ hit2717 q → False :=
  fun h2589 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2717 h2717)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2589_n2768 (_rows : Prices q) : hit2589 q → ¬ hit2768 q → False :=
  fun h2589 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2768 h2768)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2588_2611 (_rows : Prices q) : hit2588 q → hit2611 q → False :=
  fun h2588 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2611 h2611))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2588_2608_2718 (_rows : Prices q) : hit2588 q → hit2608 q → hit2718 q → False :=
  fun h2588 h2608 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2608 h2608))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2588_2607 (_rows : Prices q) : hit2588 q → hit2607 q → False :=
  fun h2588 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2607 h2607))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2588_2605 (_rows : Prices q) : hit2588 q → hit2605 q → False :=
  fun h2588 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2605 h2605))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2588_n2524 (_rows : Prices q) : hit2588 q → ¬ hit2524 q → False :=
  fun h2588 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2524 h2524)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2588_n2568 (_rows : Prices q) : hit2588 q → ¬ hit2568 q → False :=
  fun h2588 h2568 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down2568 h2568)) (rowBound133 _rows)) rfl

theorem ban2588_n2578 (_rows : Prices q) : hit2588 q → ¬ hit2578 q → False :=
  fun h2588 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2578 h2578)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2588_n2632 (_rows : Prices q) : hit2588 q → ¬ hit2632 q → False :=
  fun h2588 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2632 h2632)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2588_n2648 (_rows : Prices q) : hit2588 q → ¬ hit2648 q → False :=
  fun h2588 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2648 h2648)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2588_n2717 (_rows : Prices q) : hit2588 q → ¬ hit2717 q → False :=
  fun h2588 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2717 h2717)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2588_n2768 (_rows : Prices q) : hit2588 q → ¬ hit2768 q → False :=
  fun h2588 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2768 h2768)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2586_2858 (_rows : Prices q) : hit2586 q → hit2858 q → False :=
  fun h2586 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2858 h2858))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2586_2772 (_rows : Prices q) : hit2586 q → hit2772 q → False :=
  fun h2586 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2772 h2772))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2586_2746 (_rows : Prices q) : hit2586 q → hit2746 q → False :=
  fun h2586 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2746 h2746))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2586_2718_2771 (_rows : Prices q) : hit2586 q → hit2718 q → hit2771 q → False :=
  fun h2586 h2718 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2718 h2718))) (Strict.weak (up2771 h2771))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2586_2608_2718_2778 (_rows : Prices q) : hit2586 q → hit2608 q → hit2718 q → hit2778 q → False :=
  fun h2586 h2608 h2718 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2608 h2608))) (Strict.weak (up2718 h2718))) (Strict.weak (up2778 h2778))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2586_2605_2766 (_rows : Prices q) : hit2586 q → hit2605 q → hit2766 q → False :=
  fun h2586 h2605 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2605 h2605))) (Strict.weak (up2766 h2766))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2586_n2401 (_rows : Prices q) : hit2586 q → ¬ hit2401 q → False :=
  fun h2586 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2401 h2401)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2586_n2426 (_rows : Prices q) : hit2586 q → ¬ hit2426 q → False :=
  fun h2586 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2426 h2426)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2586_n2476 (_rows : Prices q) : hit2586 q → ¬ hit2476 q → False :=
  fun h2586 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2476 h2476)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2586_n2565 (_rows : Prices q) : hit2586 q → ¬ hit2565 q → False :=
  fun h2586 h2565 => Strict.close (Strict.combine (Strict.combine (up2586 h2586) (down2565 h2565)) (rowBound133 _rows)) rfl

theorem ban2585_2863 (_rows : Prices q) : hit2585 q → hit2863 q → False :=
  fun h2585 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2863 h2863))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2585_2718 (_rows : Prices q) : hit2585 q → hit2718 q → False :=
  fun h2585 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2585_2607_2683 (_rows : Prices q) : hit2585 q → hit2607 q → hit2683 q → False :=
  fun h2585 h2607 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2607 h2607))) (Strict.weak (up2683 h2683))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2585_2605_2723 (_rows : Prices q) : hit2585 q → hit2605 q → hit2723 q → False :=
  fun h2585 h2605 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2605 h2605))) (Strict.weak (up2723 h2723))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2585_2605_2719_2758 (_rows : Prices q) : hit2585 q → hit2605 q → hit2719 q → hit2758 q → False :=
  fun h2585 h2605 h2719 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2605 h2605))) (Strict.weak (up2719 h2719))) (Strict.weak (up2758 h2758))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2585_2605_2709 (_rows : Prices q) : hit2585 q → hit2605 q → hit2709 q → False :=
  fun h2585 h2605 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2605 h2605))) (Strict.weak (up2709 h2709))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2585_n2401 (_rows : Prices q) : hit2585 q → ¬ hit2401 q → False :=
  fun h2585 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2401 h2401)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2585_n2442 (_rows : Prices q) : hit2585 q → ¬ hit2442 q → False :=
  fun h2585 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2442 h2442)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2585_n2476 (_rows : Prices q) : hit2585 q → ¬ hit2476 q → False :=
  fun h2585 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2476 h2476)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2585_n2513 (_rows : Prices q) : hit2585 q → ¬ hit2513 q → False :=
  fun h2585 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2513 h2513)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2585_n2564 (_rows : Prices q) : hit2585 q → ¬ hit2564 q → False :=
  fun h2585 h2564 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2564 h2564)) (rowBound133 _rows)) rfl

theorem ban2578_2869 (_rows : Prices q) : hit2578 q → hit2869 q → False :=
  fun h2578 h2869 => Strict.close (Strict.combine (up2578 h2578) (Strict.weak (up2869 h2869))) rfl

theorem ban2578_2865_2896 (_rows : Prices q) : hit2578 q → hit2865 q → hit2896 q → False :=
  fun h2578 h2865 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (Strict.weak (up2865 h2865))) (Strict.weak (up2896 h2896))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2578_2865_2885 (_rows : Prices q) : hit2578 q → hit2865 q → hit2885 q → False :=
  fun h2578 h2865 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2865 h2865))) (Strict.weak (up2885 h2885))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2578_2864_2899 (_rows : Prices q) : hit2578 q → hit2864 q → hit2899 q → False :=
  fun h2578 h2864 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (Strict.weak (up2864 h2864))) (Strict.weak (up2899 h2899))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2578_2864_2886 (_rows : Prices q) : hit2578 q → hit2864 q → hit2886 q → False :=
  fun h2578 h2864 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (Strict.weak (up2864 h2864))) (Strict.weak (up2886 h2886))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2578_2863_2911 (_rows : Prices q) : hit2578 q → hit2863 q → hit2911 q → False :=
  fun h2578 h2863 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2863 h2863))) (Strict.weak (up2911 h2911))) (rowBound149 _rows)) rfl

theorem ban2578_2863_2897 (_rows : Prices q) : hit2578 q → hit2863 q → hit2897 q → False :=
  fun h2578 h2863 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2863 h2863))) (Strict.weak (up2897 h2897))) (rowBound147 _rows)) rfl

theorem ban2578_2860_2896 (_rows : Prices q) : hit2578 q → hit2860 q → hit2896 q → False :=
  fun h2578 h2860 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2860 h2860))) (Strict.weak (up2896 h2896))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2578_2860_2885 (_rows : Prices q) : hit2578 q → hit2860 q → hit2885 q → False :=
  fun h2578 h2860 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (Strict.weak (up2860 h2860))) (Strict.weak (up2885 h2885))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2578_2859_2899 (_rows : Prices q) : hit2578 q → hit2859 q → hit2899 q → False :=
  fun h2578 h2859 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (Strict.weak (up2859 h2859))) (Strict.weak (up2899 h2899))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2578_2858_2920 (_rows : Prices q) : hit2578 q → hit2858 q → hit2920 q → False :=
  fun h2578 h2858 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2858 h2858))) (Strict.weak (up2920 h2920))) (rowBound149 _rows)) rfl

theorem ban2578_2854_2885 (_rows : Prices q) : hit2578 q → hit2854 q → hit2885 q → False :=
  fun h2578 h2854 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2854 h2854))) (Strict.weak (up2885 h2885))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2578_2850_2920 (_rows : Prices q) : hit2578 q → hit2850 q → hit2920 q → False :=
  fun h2578 h2850 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2850 h2850))) (Strict.weak (up2920 h2920))) (rowBound144 _rows)) rfl

theorem ban2578_2850_2911 (_rows : Prices q) : hit2578 q → hit2850 q → hit2911 q → False :=
  fun h2578 h2850 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2850 h2850))) (Strict.weak (up2911 h2911))) (rowBound143 _rows)) rfl

theorem ban2578_2850_2897 (_rows : Prices q) : hit2578 q → hit2850 q → hit2897 q → False :=
  fun h2578 h2850 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2850 h2850))) (Strict.weak (up2897 h2897))) (rowBound142 _rows)) rfl

theorem ban2578_2751_2920 (_rows : Prices q) : hit2578 q → hit2751 q → hit2920 q → False :=
  fun h2578 h2751 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2751 h2751))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (rowBound149 _rows)) rfl

theorem ban2578_2749_2920 (_rows : Prices q) : hit2578 q → hit2749 q → hit2920 q → False :=
  fun h2578 h2749 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2749 h2749))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban2578_2747_2899 (_rows : Prices q) : hit2578 q → hit2747 q → hit2899 q → False :=
  fun h2578 h2747 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2747 h2747))) (Strict.weak (up2899 h2899))) (Strict.weak (up2899 h2899))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2578_2746_2920 (_rows : Prices q) : hit2578 q → hit2746 q → hit2920 q → False :=
  fun h2578 h2746 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2746 h2746))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2578_2705_2911 (_rows : Prices q) : hit2578 q → hit2705 q → hit2911 q → False :=
  fun h2578 h2705 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2705 h2705))) (Strict.weak (up2911 h2911))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2578_2704_2885 (_rows : Prices q) : hit2578 q → hit2704 q → hit2885 q → False :=
  fun h2578 h2704 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2704 h2704))) (Strict.weak (up2885 h2885))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2578_2692_2859 (_rows : Prices q) : hit2578 q → hit2692 q → hit2859 q → False :=
  fun h2578 h2692 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (Strict.weak (up2692 h2692))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban2578_2689_2859 (_rows : Prices q) : hit2578 q → hit2689 q → hit2859 q → False :=
  fun h2578 h2689 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (Strict.weak (up2689 h2689))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban2578_2666_2859_2920 (_rows : Prices q) : hit2578 q → hit2666 q → hit2859 q → hit2920 q → False :=
  fun h2578 h2666 h2859 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2666 h2666))) (Strict.weak (up2859 h2859))) (Strict.weak (up2920 h2920))) rfl

theorem ban2578_2615_2858 (_rows : Prices q) : hit2578 q → hit2615 q → hit2858 q → False :=
  fun h2578 h2615 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2615 h2615))) (Strict.weak (up2858 h2858))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2578_2615_2821 (_rows : Prices q) : hit2578 q → hit2615 q → hit2821 q → False :=
  fun h2578 h2615 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2615 h2615))) (Strict.weak (up2821 h2821))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2578_2614_2623 (_rows : Prices q) : hit2578 q → hit2614 q → hit2623 q → False :=
  fun h2578 h2614 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2614 h2614))) (Strict.weak (up2623 h2623))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2578_2607_2899 (_rows : Prices q) : hit2578 q → hit2607 q → hit2899 q → False :=
  fun h2578 h2607 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2607 h2607))) (Strict.weak (up2899 h2899))) (Strict.weak (up2899 h2899))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2578_2607_2772 (_rows : Prices q) : hit2578 q → hit2607 q → hit2772 q → False :=
  fun h2578 h2607 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2607 h2607))) (Strict.weak (up2772 h2772))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2578_2601_2896_2920 (_rows : Prices q) : hit2578 q → hit2601 q → hit2896 q → hit2920 q → False :=
  fun h2578 h2601 h2896 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2601 h2601))) (Strict.weak (up2896 h2896))) (Strict.weak (up2920 h2920))) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2578_2601_2896_2911 (_rows : Prices q) : hit2578 q → hit2601 q → hit2896 q → hit2911 q → False :=
  fun h2578 h2601 h2896 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2601 h2601))) (Strict.weak (up2896 h2896))) (Strict.weak (up2911 h2911))) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2578_2601_2886 (_rows : Prices q) : hit2578 q → hit2601 q → hit2886 q → False :=
  fun h2578 h2601 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2601 h2601))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2578_2601_2885_2911 (_rows : Prices q) : hit2578 q → hit2601 q → hit2885 q → hit2911 q → False :=
  fun h2578 h2601 h2885 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2601 h2601))) (Strict.weak (up2885 h2885))) (Strict.weak (up2911 h2911))) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2578_2601_2741_2920 (_rows : Prices q) : hit2578 q → hit2601 q → hit2741 q → hit2920 q → False :=
  fun h2578 h2601 h2741 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2578_n2423 (_rows : Prices q) : hit2578 q → ¬ hit2423 q → False :=
  fun h2578 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2423 h2423)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban2578_n2502 (_rows : Prices q) : hit2578 q → ¬ hit2502 q → False :=
  fun h2578 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2502 h2502)) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban2578_n2554 (_rows : Prices q) : hit2578 q → ¬ hit2554 q → False :=
  fun h2578 h2554 => Strict.close (Strict.combine (Strict.combine (up2578 h2578) (down2554 h2554)) (rowBound131 _rows)) rfl

theorem ban2576_n2423 (_rows : Prices q) : hit2576 q → ¬ hit2423 q → False :=
  fun h2576 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2423 h2423)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban2576_n2502 (_rows : Prices q) : hit2576 q → ¬ hit2502 q → False :=
  fun h2576 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2502 h2502)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban2576_n2554 (_rows : Prices q) : hit2576 q → ¬ hit2554 q → False :=
  fun h2576 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2554 h2554)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2576_n2578 (_rows : Prices q) : hit2576 q → ¬ hit2578 q → False :=
  fun h2576 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2578 h2578)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2576_n2648 (_rows : Prices q) : hit2576 q → ¬ hit2648 q → False :=
  fun h2576 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2648 h2648)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2576_n2666 (_rows : Prices q) : hit2576 q → ¬ hit2666 q → False :=
  fun h2576 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2666 h2666)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2576_n2697 (_rows : Prices q) : hit2576 q → ¬ hit2697 q → False :=
  fun h2576 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2697 h2697)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2576_n2717 (_rows : Prices q) : hit2576 q → ¬ hit2717 q → False :=
  fun h2576 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2717 h2717)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2576_n2768 (_rows : Prices q) : hit2576 q → ¬ hit2768 q → False :=
  fun h2576 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2768 h2768)) (rowBound147 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2572_n2423 (_rows : Prices q) : hit2572 q → ¬ hit2423 q → False :=
  fun h2572 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2423 h2423)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2572_n2578 (_rows : Prices q) : hit2572 q → ¬ hit2578 q → False :=
  fun h2572 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2578 h2578)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2572_n2768 (_rows : Prices q) : hit2572 q → ¬ hit2768 q → False :=
  fun h2572 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2768 h2768)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2571_2608_2720 (_rows : Prices q) : hit2571 q → hit2608 q → hit2720 q → False :=
  fun h2571 h2608 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2571 h2571))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2720 h2720))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2571_2606_2774 (_rows : Prices q) : hit2571 q → hit2606 q → hit2774 q → False :=
  fun h2571 h2606 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2606 h2606))) (Strict.weak (up2774 h2774))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2571_2605 (_rows : Prices q) : hit2571 q → hit2605 q → False :=
  fun h2571 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2605 h2605))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2571_n2423 (_rows : Prices q) : hit2571 q → ¬ hit2423 q → False :=
  fun h2571 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2423 h2423)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2571_n2502 (_rows : Prices q) : hit2571 q → ¬ hit2502 q → False :=
  fun h2571 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2502 h2502)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2571_n2554 (_rows : Prices q) : hit2571 q → ¬ hit2554 q → False :=
  fun h2571 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2554 h2554)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2571_n2578 (_rows : Prices q) : hit2571 q → ¬ hit2578 q → False :=
  fun h2571 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2578 h2578)) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem ban2571_n2717 (_rows : Prices q) : hit2571 q → ¬ hit2717 q → False :=
  fun h2571 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2717 h2717)) (rowBound146 _rows)) (rowBound121 _rows)) rfl

theorem ban2571_n2768 (_rows : Prices q) : hit2571 q → ¬ hit2768 q → False :=
  fun h2571 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2768 h2768)) (rowBound147 _rows)) (rowBound121 _rows)) rfl

theorem ban2569_n2423 (_rows : Prices q) : hit2569 q → ¬ hit2423 q → False :=
  fun h2569 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2423 h2423)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2569_n2491 (_rows : Prices q) : hit2569 q → ¬ hit2491 q → False :=
  fun h2569 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (down2491 h2491)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2569_n2578 (_rows : Prices q) : hit2569 q → ¬ hit2578 q → False :=
  fun h2569 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2578 h2578)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2569_n2648 (_rows : Prices q) : hit2569 q → ¬ hit2648 q → False :=
  fun h2569 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2648 h2648)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2569_n2717 (_rows : Prices q) : hit2569 q → ¬ hit2717 q → False :=
  fun h2569 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2717 h2717)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2569_n2768 (_rows : Prices q) : hit2569 q → ¬ hit2768 q → False :=
  fun h2569 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2768 h2768)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2568_2608_2863 (_rows : Prices q) : hit2568 q → hit2608 q → hit2863 q → False :=
  fun h2568 h2608 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2608 h2608))) (Strict.weak (up2863 h2863))) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban2568_n2423 (_rows : Prices q) : hit2568 q → ¬ hit2423 q → False :=
  fun h2568 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2423 h2423)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2568_n2502 (_rows : Prices q) : hit2568 q → ¬ hit2502 q → False :=
  fun h2568 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2502 h2502)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2568_n2554 (_rows : Prices q) : hit2568 q → ¬ hit2554 q → False :=
  fun h2568 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2554 h2554)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2568_n2578 (_rows : Prices q) : hit2568 q → ¬ hit2578 q → False :=
  fun h2568 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2578 h2578)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban2568_n2717 (_rows : Prices q) : hit2568 q → ¬ hit2717 q → False :=
  fun h2568 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2717 h2717)) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban2568_n2768 (_rows : Prices q) : hit2568 q → ¬ hit2768 q → False :=
  fun h2568 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2768 h2768)) (rowBound144 _rows)) (rowBound121 _rows)) rfl

theorem ban2565_2768_2869 (_rows : Prices q) : hit2565 q → hit2768 q → hit2869 q → False :=
  fun h2565 h2768 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2768 h2768))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2565_n2426 (_rows : Prices q) : hit2565 q → ¬ hit2426 q → False :=
  fun h2565 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2426 h2426)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban2565_n2513 (_rows : Prices q) : hit2565 q → ¬ hit2513 q → False :=
  fun h2565 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2513 h2513)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2564_n2423 (_rows : Prices q) : hit2564 q → ¬ hit2423 q → False :=
  fun h2564 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2423 h2423)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2564_n2442 (_rows : Prices q) : hit2564 q → ¬ hit2442 q → False :=
  fun h2564 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2442 h2442)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban2564_n2502 (_rows : Prices q) : hit2564 q → ¬ hit2502 q → False :=
  fun h2564 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2502 h2502)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2562_2854_2858 (_rows : Prices q) : hit2562 q → hit2854 q → hit2858 q → False :=
  fun h2562 h2854 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (Strict.weak (up2854 h2854))) (Strict.weak (up2858 h2858))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2562_2768_2869_2919 (_rows : Prices q) : hit2562 q → hit2768 q → hit2869 q → hit2919 q → False :=
  fun h2562 h2768 h2869 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2768 h2768))) (Strict.weak (up2869 h2869))) (Strict.weak (up2919 h2919))) rfl

theorem ban2562_2718_2910 (_rows : Prices q) : hit2562 q → hit2718 q → hit2910 q → False :=
  fun h2562 h2718 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2718 h2718))) (Strict.weak (up2910 h2910))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2562_2666_2857 (_rows : Prices q) : hit2562 q → hit2666 q → hit2857 q → False :=
  fun h2562 h2666 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2666 h2666))) (Strict.weak (up2857 h2857))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2562_2607_2772 (_rows : Prices q) : hit2562 q → hit2607 q → hit2772 q → False :=
  fun h2562 h2607 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (Strict.weak (up2607 h2607))) (Strict.weak (up2772 h2772))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2562_n2554 (_rows : Prices q) : hit2562 q → ¬ hit2554 q → False :=
  fun h2562 h2554 => Strict.close (Strict.combine (Strict.combine (up2562 h2562) (down2554 h2554)) (rowBound126 _rows)) rfl

theorem ban2562_n2598 (_rows : Prices q) : hit2562 q → ¬ hit2598 q → False :=
  fun h2562 h2598 => Strict.close (Strict.combine (Strict.combine (up2562 h2562) (down2598 h2598)) (rowBound128 _rows)) rfl

theorem ban2559_n2905 (_rows : Prices q) : hit2559 q → ¬ hit2905 q → False :=
  fun h2559 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2905 h2905)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2559_n2920 (_rows : Prices q) : hit2559 q → ¬ hit2920 q → False :=
  fun h2559 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2559 h2559))) (down2920 h2920)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2558_n2502 (_rows : Prices q) : hit2558 q → ¬ hit2502 q → False :=
  fun h2558 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (down2502 h2502)) (down2502 h2502)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2558_n2905 (_rows : Prices q) : hit2558 q → ¬ hit2905 q → False :=
  fun h2558 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2905 h2905)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2558_n2911 (_rows : Prices q) : hit2558 q → ¬ hit2911 q → False :=
  fun h2558 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (down2911 h2911)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2557_n2546 (_rows : Prices q) : hit2557 q → ¬ hit2546 q → False :=
  fun h2557 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2557 h2557))) (down2546 h2546)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2557_n2554 (_rows : Prices q) : hit2557 q → ¬ hit2554 q → False :=
  fun h2557 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2554 h2554)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2557_n2562 (_rows : Prices q) : hit2557 q → ¬ hit2562 q → False :=
  fun h2557 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2562 h2562)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2557_n2896 (_rows : Prices q) : hit2557 q → ¬ hit2896 q → False :=
  fun h2557 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2896 h2896)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2556_n2491 (_rows : Prices q) : hit2556 q → ¬ hit2491 q → False :=
  fun h2556 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (down2491 h2491)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2556_n2562 (_rows : Prices q) : hit2556 q → ¬ hit2562 q → False :=
  fun h2556 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2562 h2562)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2556_n2885 (_rows : Prices q) : hit2556 q → ¬ hit2885 q → False :=
  fun h2556 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2885 h2885)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2556_n2886 (_rows : Prices q) : hit2556 q → ¬ hit2886 q → False :=
  fun h2556 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2886 h2886)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2555_n2562 (_rows : Prices q) : hit2555 q → ¬ hit2562 q → False :=
  fun h2555 h2562 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (down2562 h2562)) (rowBound135 _rows)) rfl

theorem ban2554_2868 (_rows : Prices q) : hit2554 q → hit2868 q → False :=
  fun h2554 h2868 => Strict.close (Strict.combine (up2554 h2554) (Strict.weak (up2868 h2868))) rfl

theorem ban2554_2863_2885 (_rows : Prices q) : hit2554 q → hit2863 q → hit2885 q → False :=
  fun h2554 h2863 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2863 h2863))) (Strict.weak (up2885 h2885))) (rowBound144 _rows)) rfl

theorem ban2554_2857_2885 (_rows : Prices q) : hit2554 q → hit2857 q → hit2885 q → False :=
  fun h2554 h2857 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2857 h2857))) (Strict.weak (up2885 h2885))) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2554_2852_2885 (_rows : Prices q) : hit2554 q → hit2852 q → hit2885 q → False :=
  fun h2554 h2852 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2852 h2852))) (Strict.weak (up2885 h2885))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2554_2849_2909 (_rows : Prices q) : hit2554 q → hit2849 q → hit2909 q → False :=
  fun h2554 h2849 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2849 h2849))) (Strict.weak (up2909 h2909))) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2554_2849_2896 (_rows : Prices q) : hit2554 q → hit2849 q → hit2896 q → False :=
  fun h2554 h2849 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2849 h2849))) (Strict.weak (up2896 h2896))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2554_2847_2909 (_rows : Prices q) : hit2554 q → hit2847 q → hit2909 q → False :=
  fun h2554 h2847 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2847 h2847))) (Strict.weak (up2909 h2909))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2554_2823_2896_2911 (_rows : Prices q) : hit2554 q → hit2823 q → hit2896 q → hit2911 q → False :=
  fun h2554 h2823 h2896 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2823 h2823))) (Strict.weak (up2896 h2896))) (Strict.weak (up2911 h2911))) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban2554_2823_2885_2911 (_rows : Prices q) : hit2554 q → hit2823 q → hit2885 q → hit2911 q → False :=
  fun h2554 h2823 h2885 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2823 h2823))) (Strict.weak (up2885 h2885))) (Strict.weak (up2911 h2911))) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban2554_2720_2896 (_rows : Prices q) : hit2554 q → hit2720 q → hit2896 q → False :=
  fun h2554 h2720 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2720 h2720))) (Strict.weak (up2896 h2896))) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2554_2654_2905 (_rows : Prices q) : hit2554 q → hit2654 q → hit2905 q → False :=
  fun h2554 h2654 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2654 h2654))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban2554_2607_2768_2896 (_rows : Prices q) : hit2554 q → hit2607 q → hit2768 q → hit2896 q → False :=
  fun h2554 h2607 h2768 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2607 h2607))) (Strict.weak (up2768 h2768))) (Strict.weak (up2896 h2896))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2552_n2554 (_rows : Prices q) : hit2552 q → ¬ hit2554 q → False :=
  fun h2552 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (Strict.weak (up2552 h2552))) (down2554 h2554)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2552_n2578 (_rows : Prices q) : hit2552 q → ¬ hit2578 q → False :=
  fun h2552 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2578 h2578)) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban2550_n2502 (_rows : Prices q) : hit2550 q → ¬ hit2502 q → False :=
  fun h2550 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2550 h2550))) (down2502 h2502)) (down2502 h2502)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2550_n2554 (_rows : Prices q) : hit2550 q → ¬ hit2554 q → False :=
  fun h2550 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2554 h2554)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2550_n2578 (_rows : Prices q) : hit2550 q → ¬ hit2578 q → False :=
  fun h2550 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2578 h2578)) (rowBound153 _rows)) (rowBound128 _rows)) rfl

theorem ban2550_n2697 (_rows : Prices q) : hit2550 q → ¬ hit2697 q → False :=
  fun h2550 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2697 h2697)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2549_n2427 (_rows : Prices q) : hit2549 q → ¬ hit2427 q → False :=
  fun h2549 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (down2427 h2427)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2549_n2491 (_rows : Prices q) : hit2549 q → ¬ hit2491 q → False :=
  fun h2549 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (down2491 h2491)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2549_n2513 (_rows : Prices q) : hit2549 q → ¬ hit2513 q → False :=
  fun h2549 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (down2513 h2513)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2549_n2524 (_rows : Prices q) : hit2549 q → ¬ hit2524 q → False :=
  fun h2549 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2524 h2524)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2549_n2554 (_rows : Prices q) : hit2549 q → ¬ hit2554 q → False :=
  fun h2549 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2554 h2554)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2548_n2502 (_rows : Prices q) : hit2548 q → ¬ hit2502 q → False :=
  fun h2548 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2548 h2548))) (down2502 h2502)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2548_n2513 (_rows : Prices q) : hit2548 q → ¬ hit2513 q → False :=
  fun h2548 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2548 h2548))) (down2513 h2513)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2548_n2554 (_rows : Prices q) : hit2548 q → ¬ hit2554 q → False :=
  fun h2548 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2554 h2554)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2547_n2554 (_rows : Prices q) : hit2547 q → ¬ hit2554 q → False :=
  fun h2547 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2554 h2554)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2546_2857 (_rows : Prices q) : hit2546 q → hit2857 q → False :=
  fun h2546 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2857 h2857))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban2546_2849 (_rows : Prices q) : hit2546 q → hit2849 q → False :=
  fun h2546 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2849 h2849))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2546_2848 (_rows : Prices q) : hit2546 q → hit2848 q → False :=
  fun h2546 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2848 h2848))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2546_2700_2859 (_rows : Prices q) : hit2546 q → hit2700 q → hit2859 q → False :=
  fun h2546 h2700 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2700 h2700))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban2546_2648_2869 (_rows : Prices q) : hit2546 q → hit2648 q → hit2869 q → False :=
  fun h2546 h2648 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2648 h2648))) (Strict.weak (up2869 h2869))) (rowBound128 _rows)) rfl

theorem ban2545_n2554 (_rows : Prices q) : hit2545 q → ¬ hit2554 q → False :=
  fun h2545 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2554 h2554)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban2544_n2524 (_rows : Prices q) : hit2544 q → ¬ hit2524 q → False :=
  fun h2544 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2524 h2524)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2544_n2532 (_rows : Prices q) : hit2544 q → ¬ hit2532 q → False :=
  fun h2544 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2544 h2544))) (down2532 h2532)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2544_n2554 (_rows : Prices q) : hit2544 q → ¬ hit2554 q → False :=
  fun h2544 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2554 h2554)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2544_n2666 (_rows : Prices q) : hit2544 q → ¬ hit2666 q → False :=
  fun h2544 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2666 h2666)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2543_n2554 (_rows : Prices q) : hit2543 q → ¬ hit2554 q → False :=
  fun h2543 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2554 h2554)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2542_n2502 (_rows : Prices q) : hit2542 q → ¬ hit2502 q → False :=
  fun h2542 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2502 h2502)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2542_n2513 (_rows : Prices q) : hit2542 q → ¬ hit2513 q → False :=
  fun h2542 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2513 h2513)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban2541_n2502 (_rows : Prices q) : hit2541 q → ¬ hit2502 q → False :=
  fun h2541 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2541 h2541))) (down2502 h2502)) (down2502 h2502)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2541_n2554 (_rows : Prices q) : hit2541 q → ¬ hit2554 q → False :=
  fun h2541 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2554 h2554)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban2540_n2524 (_rows : Prices q) : hit2540 q → ¬ hit2524 q → False :=
  fun h2540 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2524 h2524)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2540_n2554 (_rows : Prices q) : hit2540 q → ¬ hit2554 q → False :=
  fun h2540 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2554 h2554)) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban2540_n2666 (_rows : Prices q) : hit2540 q → ¬ hit2666 q → False :=
  fun h2540 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2666 h2666)) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban2539_n2491 (_rows : Prices q) : hit2539 q → ¬ hit2491 q → False :=
  fun h2539 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2539 h2539))) (down2491 h2491)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2539_n2502 (_rows : Prices q) : hit2539 q → ¬ hit2502 q → False :=
  fun h2539 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2539 h2539))) (down2502 h2502)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2539_n2513 (_rows : Prices q) : hit2539 q → ¬ hit2513 q → False :=
  fun h2539 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2539 h2539))) (down2513 h2513)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2539_n2524 (_rows : Prices q) : hit2539 q → ¬ hit2524 q → False :=
  fun h2539 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2524 h2524)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2539_n2554 (_rows : Prices q) : hit2539 q → ¬ hit2554 q → False :=
  fun h2539 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2554 h2554)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2539_n2666 (_rows : Prices q) : hit2539 q → ¬ hit2666 q → False :=
  fun h2539 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2666 h2666)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2538_n2554 (_rows : Prices q) : hit2538 q → ¬ hit2554 q → False :=
  fun h2538 h2554 => Strict.close (Strict.combine (Strict.combine (up2538 h2538) (down2554 h2554)) (rowBound135 _rows)) rfl

theorem ban2538_n2562 (_rows : Prices q) : hit2538 q → ¬ hit2562 q → False :=
  fun h2538 h2562 => Strict.close (Strict.combine (Strict.combine (up2538 h2538) (down2562 h2562)) (rowBound137 _rows)) rfl

theorem ban2537_2864 (_rows : Prices q) : hit2537 q → hit2864 q → False :=
  fun h2537 h2864 => Strict.close (Strict.combine (up2537 h2537) (Strict.weak (up2864 h2864))) rfl

theorem ban2537_2700_2859 (_rows : Prices q) : hit2537 q → hit2700 q → hit2859 q → False :=
  fun h2537 h2700 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2700 h2700))) (Strict.weak (up2859 h2859))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2537_n2554 (_rows : Prices q) : hit2537 q → ¬ hit2554 q → False :=
  fun h2537 h2554 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2554 h2554)) (rowBound125 _rows)) rfl

theorem ban2534_n2502 (_rows : Prices q) : hit2534 q → ¬ hit2502 q → False :=
  fun h2534 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2534 h2534))) (down2502 h2502)) (down2502 h2502)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2534_n2537 (_rows : Prices q) : hit2534 q → ¬ hit2537 q → False :=
  fun h2534 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2537 h2537)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2534_n2554 (_rows : Prices q) : hit2534 q → ¬ hit2554 q → False :=
  fun h2534 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2554 h2554)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2534_n2578 (_rows : Prices q) : hit2534 q → ¬ hit2578 q → False :=
  fun h2534 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2578 h2578)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2534_n2632 (_rows : Prices q) : hit2534 q → ¬ hit2632 q → False :=
  fun h2534 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2632 h2632)) (rowBound146 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2534_n2768 (_rows : Prices q) : hit2534 q → ¬ hit2768 q → False :=
  fun h2534 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2768 h2768)) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2533_n2537 (_rows : Prices q) : hit2533 q → ¬ hit2537 q → False :=
  fun h2533 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2537 h2537)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2533_n2554 (_rows : Prices q) : hit2533 q → ¬ hit2554 q → False :=
  fun h2533 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2554 h2554)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2532_2578_2864 (_rows : Prices q) : hit2532 q → hit2578 q → hit2864 q → False :=
  fun h2532 h2578 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2578 h2578))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2532_n2546 (_rows : Prices q) : hit2532 q → ¬ hit2546 q → False :=
  fun h2532 h2546 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2546 h2546)) (rowBound125 _rows)) rfl

theorem ban2531_n2537 (_rows : Prices q) : hit2531 q → ¬ hit2537 q → False :=
  fun h2531 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2537 h2537)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban2530_n2524 (_rows : Prices q) : hit2530 q → ¬ hit2524 q → False :=
  fun h2530 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2524 h2524)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2530_n2537 (_rows : Prices q) : hit2530 q → ¬ hit2537 q → False :=
  fun h2530 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2537 h2537)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2530_n2554 (_rows : Prices q) : hit2530 q → ¬ hit2554 q → False :=
  fun h2530 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2554 h2554)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2530_n2731 (_rows : Prices q) : hit2530 q → ¬ hit2731 q → False :=
  fun h2530 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2731 h2731)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2529_2700_2859 (_rows : Prices q) : hit2529 q → hit2700 q → hit2859 q → False :=
  fun h2529 h2700 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2700 h2700))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2529_2578_2864 (_rows : Prices q) : hit2529 q → hit2578 q → hit2864 q → False :=
  fun h2529 h2578 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2578 h2578))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2528_n2537 (_rows : Prices q) : hit2528 q → ¬ hit2537 q → False :=
  fun h2528 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2537 h2537)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban2527_n2537 (_rows : Prices q) : hit2527 q → ¬ hit2537 q → False :=
  fun h2527 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2537 h2537)) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban2526_n2491 (_rows : Prices q) : hit2526 q → ¬ hit2491 q → False :=
  fun h2526 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (down2491 h2491)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2526_n2502 (_rows : Prices q) : hit2526 q → ¬ hit2502 q → False :=
  fun h2526 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (down2502 h2502)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2526_n2524 (_rows : Prices q) : hit2526 q → ¬ hit2524 q → False :=
  fun h2526 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2524 h2524)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2526_n2537 (_rows : Prices q) : hit2526 q → ¬ hit2537 q → False :=
  fun h2526 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2537 h2537)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2526_n2554 (_rows : Prices q) : hit2526 q → ¬ hit2554 q → False :=
  fun h2526 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2554 h2554)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2526_n2659 (_rows : Prices q) : hit2526 q → ¬ hit2659 q → False :=
  fun h2526 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (down2659 h2659)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2525_n2537 (_rows : Prices q) : hit2525 q → ¬ hit2537 q → False :=
  fun h2525 h2537 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2537 h2537)) (rowBound135 _rows)) rfl

theorem ban2525_n2554 (_rows : Prices q) : hit2525 q → ¬ hit2554 q → False :=
  fun h2525 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2554 h2554)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2524_2861 (_rows : Prices q) : hit2524 q → hit2861 q → False :=
  fun h2524 h2861 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2861 h2861))) (rowBound129 _rows)) rfl

theorem ban2524_2859 (_rows : Prices q) : hit2524 q → hit2859 q → False :=
  fun h2524 h2859 => Strict.close (Strict.combine (up2524 h2524) (Strict.weak (up2859 h2859))) rfl

theorem ban2524_2607_2777 (_rows : Prices q) : hit2524 q → hit2607 q → hit2777 q → False :=
  fun h2524 h2607 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban2524_2537_2857 (_rows : Prices q) : hit2524 q → hit2537 q → hit2857 q → False :=
  fun h2524 h2537 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2537 h2537))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2524_n2554 (_rows : Prices q) : hit2524 q → ¬ hit2554 q → False :=
  fun h2524 h2554 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2554 h2554)) (rowBound124 _rows)) rfl

theorem ban2521_n2524 (_rows : Prices q) : hit2521 q → ¬ hit2524 q → False :=
  fun h2521 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2524 h2524)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2521_n2554 (_rows : Prices q) : hit2521 q → ¬ hit2554 q → False :=
  fun h2521 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2554 h2554)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2520_n2524 (_rows : Prices q) : hit2520 q → ¬ hit2524 q → False :=
  fun h2520 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2524 h2524)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2520_n2554 (_rows : Prices q) : hit2520 q → ¬ hit2554 q → False :=
  fun h2520 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2554 h2554)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2519_n2524 (_rows : Prices q) : hit2519 q → ¬ hit2524 q → False :=
  fun h2519 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2524 h2524)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2519_n2554 (_rows : Prices q) : hit2519 q → ¬ hit2554 q → False :=
  fun h2519 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2554 h2554)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2518_n2524 (_rows : Prices q) : hit2518 q → ¬ hit2524 q → False :=
  fun h2518 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2524 h2524)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2518_n2554 (_rows : Prices q) : hit2518 q → ¬ hit2554 q → False :=
  fun h2518 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2554 h2554)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2517_n2524 (_rows : Prices q) : hit2517 q → ¬ hit2524 q → False :=
  fun h2517 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2524 h2524)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2517_n2554 (_rows : Prices q) : hit2517 q → ¬ hit2554 q → False :=
  fun h2517 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2554 h2554)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2516_n2524 (_rows : Prices q) : hit2516 q → ¬ hit2524 q → False :=
  fun h2516 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2524 h2524)) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban2516_n2554 (_rows : Prices q) : hit2516 q → ¬ hit2554 q → False :=
  fun h2516 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2554 h2554)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2515_n2524 (_rows : Prices q) : hit2515 q → ¬ hit2524 q → False :=
  fun h2515 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2524 h2524)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2515_n2554 (_rows : Prices q) : hit2515 q → ¬ hit2554 q → False :=
  fun h2515 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2554 h2554)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2514_n2524 (_rows : Prices q) : hit2514 q → ¬ hit2524 q → False :=
  fun h2514 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2524 h2524)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2514_n2554 (_rows : Prices q) : hit2514 q → ¬ hit2554 q → False :=
  fun h2514 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2554 h2554)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2513_2854 (_rows : Prices q) : hit2513 q → hit2854 q → False :=
  fun h2513 h2854 => Strict.close (Strict.combine (up2513 h2513) (Strict.weak (up2854 h2854))) rfl

theorem ban2513_2823_2897 (_rows : Prices q) : hit2513 q → hit2823 q → hit2897 q → False :=
  fun h2513 h2823 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2823 h2823))) (Strict.weak (up2897 h2897))) (rowBound133 _rows)) rfl

theorem ban2513_2777_2863 (_rows : Prices q) : hit2513 q → hit2777 q → hit2863 q → False :=
  fun h2513 h2777 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2777 h2777))) (Strict.weak (up2863 h2863))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2513_2723_2869 (_rows : Prices q) : hit2513 q → hit2723 q → hit2869 q → False :=
  fun h2513 h2723 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2723 h2723))) (Strict.weak (up2869 h2869))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2513_2723_2773_2896 (_rows : Prices q) : hit2513 q → hit2723 q → hit2773 q → hit2896 q → False :=
  fun h2513 h2723 h2773 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2723 h2723))) (Strict.weak (up2773 h2773))) (Strict.weak (up2896 h2896))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2513_2720_2824 (_rows : Prices q) : hit2513 q → hit2720 q → hit2824 q → False :=
  fun h2513 h2720 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2720 h2720))) (Strict.weak (up2824 h2824))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2513_2717_2858_2897 (_rows : Prices q) : hit2513 q → hit2717 q → hit2858 q → hit2897 q → False :=
  fun h2513 h2717 h2858 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2717 h2717))) (Strict.weak (up2858 h2858))) (Strict.weak (up2897 h2897))) rfl

theorem ban2513_2717_2852 (_rows : Prices q) : hit2513 q → hit2717 q → hit2852 q → False :=
  fun h2513 h2717 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2717 h2717))) (Strict.weak (up2852 h2852))) (rowBound130 _rows)) rfl

theorem ban2513_2717_2793 (_rows : Prices q) : hit2513 q → hit2717 q → hit2793 q → False :=
  fun h2513 h2717 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2717 h2717))) (Strict.weak (up2793 h2793))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2513_2692_2858 (_rows : Prices q) : hit2513 q → hit2692 q → hit2858 q → False :=
  fun h2513 h2692 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2692 h2692))) (Strict.weak (up2858 h2858))) (rowBound128 _rows)) rfl

theorem ban2513_2691_2859 (_rows : Prices q) : hit2513 q → hit2691 q → hit2859 q → False :=
  fun h2513 h2691 h2859 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2691 h2691))) (Strict.weak (up2859 h2859))) rfl

theorem ban2513_2680_2819 (_rows : Prices q) : hit2513 q → hit2680 q → hit2819 q → False :=
  fun h2513 h2680 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2680 h2680))) (Strict.weak (up2819 h2819))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2513_2606_2723_2774 (_rows : Prices q) : hit2513 q → hit2606 q → hit2723 q → hit2774 q → False :=
  fun h2513 h2606 h2723 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2606 h2606))) (Strict.weak (up2723 h2723))) (Strict.weak (up2774 h2774))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2513_2601_2899 (_rows : Prices q) : hit2513 q → hit2601 q → hit2899 q → False :=
  fun h2513 h2601 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2601 h2601))) (Strict.weak (up2899 h2899))) (Strict.weak (up2899 h2899))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2511_n2513 (_rows : Prices q) : hit2511 q → ¬ hit2513 q → False :=
  fun h2511 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2511 h2511))) (down2513 h2513)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2510_n2513 (_rows : Prices q) : hit2510 q → ¬ hit2513 q → False :=
  fun h2510 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2510 h2510))) (down2513 h2513)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2509_n2513 (_rows : Prices q) : hit2509 q → ¬ hit2513 q → False :=
  fun h2509 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2513 h2513)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban2508_n2513 (_rows : Prices q) : hit2508 q → ¬ hit2513 q → False :=
  fun h2508 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2513 h2513)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban2507_n2513 (_rows : Prices q) : hit2507 q → ¬ hit2513 q → False :=
  fun h2507 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2513 h2513)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2506_n2513 (_rows : Prices q) : hit2506 q → ¬ hit2513 q → False :=
  fun h2506 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2513 h2513)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2505_n2513 (_rows : Prices q) : hit2505 q → ¬ hit2513 q → False :=
  fun h2505 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2513 h2513)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2504_n2513 (_rows : Prices q) : hit2504 q → ¬ hit2513 q → False :=
  fun h2504 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2513 h2513)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2503_n2513 (_rows : Prices q) : hit2503 q → ¬ hit2513 q → False :=
  fun h2503 h2513 => Strict.close (Strict.combine (Strict.combine (up2503 h2503) (down2513 h2513)) (rowBound135 _rows)) rfl

theorem ban2502_2863_2896 (_rows : Prices q) : hit2502 q → hit2863 q → hit2896 q → False :=
  fun h2502 h2863 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2863 h2863))) (Strict.weak (up2896 h2896))) (rowBound153 _rows)) rfl

theorem ban2502_2853 (_rows : Prices q) : hit2502 q → hit2853 q → False :=
  fun h2502 h2853 => Strict.close (Strict.combine (up2502 h2502) (Strict.weak (up2853 h2853))) rfl

theorem ban2502_2748_2920 (_rows : Prices q) : hit2502 q → hit2748 q → hit2920 q → False :=
  fun h2502 h2748 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2748 h2748))) (Strict.weak (up2920 h2920))) (rowBound125 _rows)) rfl

theorem ban2502_2717_2857_2897 (_rows : Prices q) : hit2502 q → hit2717 q → hit2857 q → hit2897 q → False :=
  fun h2502 h2717 h2857 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2717 h2717))) (Strict.weak (up2857 h2857))) (Strict.weak (up2897 h2897))) rfl

theorem ban2502_2717_2749_2920 (_rows : Prices q) : hit2502 q → hit2717 q → hit2749 q → hit2920 q → False :=
  fun h2502 h2717 h2749 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2717 h2717))) (Strict.weak (up2749 h2749))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) rfl

theorem ban2502_2705_2911 (_rows : Prices q) : hit2502 q → hit2705 q → hit2911 q → False :=
  fun h2502 h2705 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2705 h2705))) (Strict.weak (up2911 h2911))) (rowBound123 _rows)) rfl

theorem ban2502_2704_2911 (_rows : Prices q) : hit2502 q → hit2704 q → hit2911 q → False :=
  fun h2502 h2704 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2704 h2704))) (Strict.weak (up2911 h2911))) (rowBound125 _rows)) rfl

theorem ban2502_2654_2905 (_rows : Prices q) : hit2502 q → hit2654 q → hit2905 q → False :=
  fun h2502 h2654 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2654 h2654))) (Strict.weak (up2905 h2905))) (rowBound125 _rows)) rfl

theorem ban2502_2637_2896 (_rows : Prices q) : hit2502 q → hit2637 q → hit2896 q → False :=
  fun h2502 h2637 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2637 h2637))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2502_2546_2868 (_rows : Prices q) : hit2502 q → hit2546 q → hit2868 q → False :=
  fun h2502 h2546 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2546 h2546))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2501_n2502 (_rows : Prices q) : hit2501 q → ¬ hit2502 q → False :=
  fun h2501 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (down2502 h2502)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2500_n2502 (_rows : Prices q) : hit2500 q → ¬ hit2502 q → False :=
  fun h2500 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2502 h2502)) (rowBound154 _rows)) (rowBound127 _rows)) rfl

theorem ban2499_n2502 (_rows : Prices q) : hit2499 q → ¬ hit2502 q → False :=
  fun h2499 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (down2502 h2502)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2498_n2502 (_rows : Prices q) : hit2498 q → ¬ hit2502 q → False :=
  fun h2498 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2502 h2502)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban2497_n2502 (_rows : Prices q) : hit2497 q → ¬ hit2502 q → False :=
  fun h2497 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2502 h2502)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban2496_n2502 (_rows : Prices q) : hit2496 q → ¬ hit2502 q → False :=
  fun h2496 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2502 h2502)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2495_n2502 (_rows : Prices q) : hit2495 q → ¬ hit2502 q → False :=
  fun h2495 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2502 h2502)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2494_n2502 (_rows : Prices q) : hit2494 q → ¬ hit2502 q → False :=
  fun h2494 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2502 h2502)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2493_n2502 (_rows : Prices q) : hit2493 q → ¬ hit2502 q → False :=
  fun h2493 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2502 h2502)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2492_n2502 (_rows : Prices q) : hit2492 q → ¬ hit2502 q → False :=
  fun h2492 h2502 => Strict.close (Strict.combine (Strict.combine (up2492 h2492) (down2502 h2502)) (rowBound135 _rows)) rfl

theorem ban2491_2858 (_rows : Prices q) : hit2491 q → hit2858 q → False :=
  fun h2491 h2858 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2858 h2858))) (rowBound123 _rows)) rfl

theorem ban2491_2852 (_rows : Prices q) : hit2491 q → hit2852 q → False :=
  fun h2491 h2852 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2852 h2852))) (rowBound126 _rows)) rfl

theorem ban2491_2823_2897 (_rows : Prices q) : hit2491 q → hit2823 q → hit2897 q → False :=
  fun h2491 h2823 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2823 h2823))) (Strict.weak (up2897 h2897))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2491_2777_2863 (_rows : Prices q) : hit2491 q → hit2777 q → hit2863 q → False :=
  fun h2491 h2777 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2863 h2863))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2491_2774 (_rows : Prices q) : hit2491 q → hit2774 q → False :=
  fun h2491 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2774 h2774))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2491_2768_2857 (_rows : Prices q) : hit2491 q → hit2768 q → hit2857 q → False :=
  fun h2491 h2768 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2768 h2768))) (Strict.weak (up2857 h2857))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2491_2749 (_rows : Prices q) : hit2491 q → hit2749 q → False :=
  fun h2491 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2749 h2749))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2491_2723_2869 (_rows : Prices q) : hit2491 q → hit2723 q → hit2869 q → False :=
  fun h2491 h2723 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2723 h2723))) (Strict.weak (up2869 h2869))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2491_2673_2897 (_rows : Prices q) : hit2491 q → hit2673 q → hit2897 q → False :=
  fun h2491 h2673 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2673 h2673))) (Strict.weak (up2897 h2897))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2491_2601_2899 (_rows : Prices q) : hit2491 q → hit2601 q → hit2899 q → False :=
  fun h2491 h2601 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2601 h2601))) (Strict.weak (up2899 h2899))) (Strict.weak (up2899 h2899))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2491_2578_2607_2773 (_rows : Prices q) : hit2491 q → hit2578 q → hit2607 q → hit2773 q → False :=
  fun h2491 h2578 h2607 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2578 h2578))) (Strict.weak (up2607 h2607))) (Strict.weak (up2773 h2773))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2491_n2513 (_rows : Prices q) : hit2491 q → ¬ hit2513 q → False :=
  fun h2491 h2513 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2513 h2513)) (rowBound124 _rows)) rfl

theorem ban2489_n2491 (_rows : Prices q) : hit2489 q → ¬ hit2491 q → False :=
  fun h2489 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2489 h2489))) (down2491 h2491)) (down2491 h2491)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2488_n2491 (_rows : Prices q) : hit2488 q → ¬ hit2491 q → False :=
  fun h2488 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2488 h2488))) (down2491 h2491)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2487_n2491 (_rows : Prices q) : hit2487 q → ¬ hit2491 q → False :=
  fun h2487 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2491 h2491)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban2486_n2491 (_rows : Prices q) : hit2486 q → ¬ hit2491 q → False :=
  fun h2486 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2491 h2491)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban2485_n2491 (_rows : Prices q) : hit2485 q → ¬ hit2491 q → False :=
  fun h2485 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2491 h2491)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2485_n2513 (_rows : Prices q) : hit2485 q → ¬ hit2513 q → False :=
  fun h2485 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2513 h2513)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2484_n2491 (_rows : Prices q) : hit2484 q → ¬ hit2491 q → False :=
  fun h2484 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2491 h2491)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2484_n2920 (_rows : Prices q) : hit2484 q → ¬ hit2920 q → False :=
  fun h2484 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2920 h2920)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2483_n2479 (_rows : Prices q) : hit2483 q → ¬ hit2479 q → False :=
  fun h2483 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2479 h2479)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban2483_n2491 (_rows : Prices q) : hit2483 q → ¬ hit2491 q → False :=
  fun h2483 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2491 h2491)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2482_n2491 (_rows : Prices q) : hit2482 q → ¬ hit2491 q → False :=
  fun h2482 h2491 => Strict.close (Strict.combine (Strict.combine (up2482 h2482) (down2491 h2491)) (rowBound135 _rows)) rfl

theorem ban2482_n2513 (_rows : Prices q) : hit2482 q → ¬ hit2513 q → False :=
  fun h2482 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2513 h2513)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2481_n2479 (_rows : Prices q) : hit2481 q → ¬ hit2479 q → False :=
  fun h2481 h2479 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2479 h2479)) (rowBound129 _rows)) rfl

theorem ban2480_n2479 (_rows : Prices q) : hit2480 q → ¬ hit2479 q → False :=
  fun h2480 h2479 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2479 h2479)) (rowBound132 _rows)) rfl

theorem ban2479_2863 (_rows : Prices q) : hit2479 q → hit2863 q → False :=
  fun h2479 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2863 h2863))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2479_2828 (_rows : Prices q) : hit2479 q → hit2828 q → False :=
  fun h2479 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2828 h2828))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2479_2823 (_rows : Prices q) : hit2479 q → hit2823 q → False :=
  fun h2479 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2823 h2823))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2479_2751 (_rows : Prices q) : hit2479 q → hit2751 q → False :=
  fun h2479 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2751 h2751))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2479_n2508 (_rows : Prices q) : hit2479 q → ¬ hit2508 q → False :=
  fun h2479 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2508 h2508)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2478_n2479 (_rows : Prices q) : hit2478 q → ¬ hit2479 q → False :=
  fun h2478 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2479 h2479)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2477_n2479 (_rows : Prices q) : hit2477 q → ¬ hit2479 q → False :=
  fun h2477 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2479 h2479)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2476_2850 (_rows : Prices q) : hit2476 q → hit2850 q → False :=
  fun h2476 h2850 => Strict.close (Strict.combine (up2476 h2476) (Strict.weak (up2850 h2850))) rfl

theorem ban2476_2747_2920 (_rows : Prices q) : hit2476 q → hit2747 q → hit2920 q → False :=
  fun h2476 h2747 h2920 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2747 h2747))) (Strict.weak (up2920 h2920))) rfl

theorem ban2476_2719_2773 (_rows : Prices q) : hit2476 q → hit2719 q → hit2773 q → False :=
  fun h2476 h2719 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2719 h2719))) (Strict.weak (up2773 h2773))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2476_2717_2848 (_rows : Prices q) : hit2476 q → hit2717 q → hit2848 q → False :=
  fun h2476 h2717 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2717 h2717))) (Strict.weak (up2848 h2848))) (rowBound130 _rows)) rfl

theorem ban2476_2623_2854 (_rows : Prices q) : hit2476 q → hit2623 q → hit2854 q → False :=
  fun h2476 h2623 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2623 h2623))) (Strict.weak (up2854 h2854))) (rowBound128 _rows)) rfl

theorem ban2476_2491_2773_2863 (_rows : Prices q) : hit2476 q → hit2491 q → hit2773 q → hit2863 q → False :=
  fun h2476 h2491 h2773 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2491 h2491))) (Strict.weak (up2773 h2773))) (Strict.weak (up2863 h2863))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2476_2491_2772_2863 (_rows : Prices q) : hit2476 q → hit2491 q → hit2772 q → hit2863 q → False :=
  fun h2476 h2491 h2772 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2491 h2491))) (Strict.weak (up2772 h2772))) (Strict.weak (up2863 h2863))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2476_n2407 (_rows : Prices q) : hit2476 q → ¬ hit2407 q → False :=
  fun h2476 h2407 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2407 h2407)) (rowBound130 _rows)) rfl

theorem ban2474_n2476 (_rows : Prices q) : hit2474 q → ¬ hit2476 q → False :=
  fun h2474 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (down2476 h2476)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2473_n2476 (_rows : Prices q) : hit2473 q → ¬ hit2476 q → False :=
  fun h2473 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (down2476 h2476)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2472_n2476 (_rows : Prices q) : hit2472 q → ¬ hit2476 q → False :=
  fun h2472 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2476 h2476)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban2471_n2476 (_rows : Prices q) : hit2471 q → ¬ hit2476 q → False :=
  fun h2471 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2476 h2476)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban2470_n2476 (_rows : Prices q) : hit2470 q → ¬ hit2476 q → False :=
  fun h2470 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2476 h2476)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2469_n2920 (_rows : Prices q) : hit2469 q → ¬ hit2920 q → False :=
  fun h2469 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2920 h2920)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2468_n2444 (_rows : Prices q) : hit2468 q → ¬ hit2444 q → False :=
  fun h2468 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2444 h2444)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2468_n2911 (_rows : Prices q) : hit2468 q → ¬ hit2911 q → False :=
  fun h2468 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2911 h2911)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2467_n2476 (_rows : Prices q) : hit2467 q → ¬ hit2476 q → False :=
  fun h2467 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2476 h2476)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2466_n2476 (_rows : Prices q) : hit2466 q → ¬ hit2476 q → False :=
  fun h2466 h2476 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2476 h2476)) (rowBound135 _rows)) rfl

theorem ban2465_2858 (_rows : Prices q) : hit2465 q → hit2858 q → False :=
  fun h2465 h2858 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2858 h2858))) (rowBound122 _rows)) rfl

theorem ban2465_2773 (_rows : Prices q) : hit2465 q → hit2773 q → False :=
  fun h2465 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2773 h2773))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2465_2768_2857 (_rows : Prices q) : hit2465 q → hit2768 q → hit2857 q → False :=
  fun h2465 h2768 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2768 h2768))) (Strict.weak (up2857 h2857))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2465_2746 (_rows : Prices q) : hit2465 q → hit2746 q → False :=
  fun h2465 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2746 h2746))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2465_2648_2777_2869 (_rows : Prices q) : hit2465 q → hit2648 q → hit2777 q → hit2869 q → False :=
  fun h2465 h2648 h2777 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2648 h2648))) (Strict.weak (up2777 h2777))) (Strict.weak (up2869 h2869))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2465_2607_2824 (_rows : Prices q) : hit2465 q → hit2607 q → hit2824 q → False :=
  fun h2465 h2607 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2607 h2607))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2465_n2476 (_rows : Prices q) : hit2465 q → ¬ hit2476 q → False :=
  fun h2465 h2476 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (down2476 h2476)) (rowBound124 _rows)) rfl

theorem ban2463_n2465 (_rows : Prices q) : hit2463 q → ¬ hit2465 q → False :=
  fun h2463 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (down2465 h2465)) (down2465 h2465)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2462_n2465 (_rows : Prices q) : hit2462 q → ¬ hit2465 q → False :=
  fun h2462 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2462 h2462))) (down2465 h2465)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2461_n2465 (_rows : Prices q) : hit2461 q → ¬ hit2465 q → False :=
  fun h2461 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2465 h2465)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban2460_2829 (_rows : Prices q) : hit2460 q → hit2829 q → False :=
  fun h2460 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2829 h2829))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2460_2722 (_rows : Prices q) : hit2460 q → hit2722 q → False :=
  fun h2460 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2722 h2722))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2460_2632_2772_2910 (_rows : Prices q) : hit2460 q → hit2632 q → hit2772 q → hit2910 q → False :=
  fun h2460 h2632 h2772 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2632 h2632))) (Strict.weak (up2772 h2772))) (Strict.weak (up2910 h2910))) (rowBound125 _rows)) rfl

theorem ban2460_2491_2673_2772 (_rows : Prices q) : hit2460 q → hit2491 q → hit2673 q → hit2772 q → False :=
  fun h2460 h2491 h2673 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2491 h2491))) (Strict.weak (up2673 h2673))) (Strict.weak (up2772 h2772))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2459_n2465 (_rows : Prices q) : hit2459 q → ¬ hit2465 q → False :=
  fun h2459 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2465 h2465)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban2458_n2465 (_rows : Prices q) : hit2458 q → ¬ hit2465 q → False :=
  fun h2458 h2465 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2465 h2465)) (rowBound152 _rows)) rfl

theorem ban2457_n2455 (_rows : Prices q) : hit2457 q → ¬ hit2455 q → False :=
  fun h2457 h2455 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down2455 h2455)) (rowBound129 _rows)) rfl

theorem ban2456_n2455 (_rows : Prices q) : hit2456 q → ¬ hit2455 q → False :=
  fun h2456 h2455 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (down2455 h2455)) (rowBound132 _rows)) rfl

theorem ban2455_2757 (_rows : Prices q) : hit2455 q → hit2757 q → False :=
  fun h2455 h2757 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2757 h2757))) (rowBound121 _rows)) rfl

theorem ban2455_2751 (_rows : Prices q) : hit2455 q → hit2751 q → False :=
  fun h2455 h2751 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2751 h2751))) (rowBound122 _rows)) rfl

theorem ban2455_2648_2772 (_rows : Prices q) : hit2455 q → hit2648 q → hit2772 q → False :=
  fun h2455 h2648 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2648 h2648))) (Strict.weak (up2772 h2772))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2455_2632_2772_2910 (_rows : Prices q) : hit2455 q → hit2632 q → hit2772 q → hit2910 q → False :=
  fun h2455 h2632 h2772 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2632 h2632))) (Strict.weak (up2772 h2772))) (Strict.weak (up2910 h2910))) (rowBound133 _rows)) rfl

theorem ban2454_n2920 (_rows : Prices q) : hit2454 q → ¬ hit2920 q → False :=
  fun h2454 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2920 h2920)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2453_n2449 (_rows : Prices q) : hit2453 q → ¬ hit2449 q → False :=
  fun h2453 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2449 h2449)) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban2453_n2455 (_rows : Prices q) : hit2453 q → ¬ hit2455 q → False :=
  fun h2453 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2455 h2455)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2453_n2460 (_rows : Prices q) : hit2453 q → ¬ hit2460 q → False :=
  fun h2453 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2460 h2460)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2453_n2465 (_rows : Prices q) : hit2453 q → ¬ hit2465 q → False :=
  fun h2453 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2465 h2465)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2453_n2615 (_rows : Prices q) : hit2453 q → ¬ hit2615 q → False :=
  fun h2453 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2615 h2615)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2453_n2897 (_rows : Prices q) : hit2453 q → ¬ hit2897 q → False :=
  fun h2453 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2897 h2897)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2452_n2455 (_rows : Prices q) : hit2452 q → ¬ hit2455 q → False :=
  fun h2452 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2455 h2455)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2452_n2460 (_rows : Prices q) : hit2452 q → ¬ hit2460 q → False :=
  fun h2452 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2460 h2460)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2452_n2465 (_rows : Prices q) : hit2452 q → ¬ hit2465 q → False :=
  fun h2452 h2465 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (down2465 h2465)) (rowBound135 _rows)) rfl

theorem ban2451_n2615 (_rows : Prices q) : hit2451 q → ¬ hit2615 q → False :=
  fun h2451 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2615 h2615)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2450_n2615 (_rows : Prices q) : hit2450 q → ¬ hit2615 q → False :=
  fun h2450 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2615 h2615)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2449_2863 (_rows : Prices q) : hit2449 q → hit2863 q → False :=
  fun h2449 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2863 h2863))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2449_n2615 (_rows : Prices q) : hit2449 q → ¬ hit2615 q → False :=
  fun h2449 h2615 => Strict.close (Strict.combine (Strict.combine (up2449 h2449) (down2615 h2615)) (rowBound121 _rows)) rfl

theorem ban2448_n2402 (_rows : Prices q) : hit2448 q → ¬ hit2402 q → False :=
  fun h2448 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2402 h2402)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2447_n2615 (_rows : Prices q) : hit2447 q → ¬ hit2615 q → False :=
  fun h2447 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2615 h2615)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2446_n2444 (_rows : Prices q) : hit2446 q → ¬ hit2444 q → False :=
  fun h2446 h2444 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2444 h2444)) (rowBound129 _rows)) rfl

theorem ban2445_n2444 (_rows : Prices q) : hit2445 q → ¬ hit2444 q → False :=
  fun h2445 h2444 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2444 h2444)) (rowBound132 _rows)) rfl

theorem ban2444_2849 (_rows : Prices q) : hit2444 q → hit2849 q → False :=
  fun h2444 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2849 h2849))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2444_2826 (_rows : Prices q) : hit2444 q → hit2826 q → False :=
  fun h2444 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2826 h2826))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2443_2899 (_rows : Prices q) : hit2443 q → hit2899 q → False :=
  fun h2443 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2899 h2899))) (Strict.weak (up2899 h2899))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2443_2886 (_rows : Prices q) : hit2443 q → hit2886 q → False :=
  fun h2443 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2443_2849 (_rows : Prices q) : hit2443 q → hit2849 q → False :=
  fun h2443 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2849 h2849))) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2442_2849 (_rows : Prices q) : hit2442 q → hit2849 q → False :=
  fun h2442 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2849 h2849))) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban2441_2849 (_rows : Prices q) : hit2441 q → hit2849 q → False :=
  fun h2441 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2440_n2438 (_rows : Prices q) : hit2440 q → ¬ hit2438 q → False :=
  fun h2440 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2438 h2438)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban2439_n2438 (_rows : Prices q) : hit2439 q → ¬ hit2438 q → False :=
  fun h2439 h2438 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2438 h2438)) (rowBound132 _rows)) rfl

theorem ban2438_2822 (_rows : Prices q) : hit2438 q → hit2822 q → False :=
  fun h2438 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2822 h2822))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2438_2821 (_rows : Prices q) : hit2438 q → hit2821 q → False :=
  fun h2438 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2821 h2821))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2438_2820 (_rows : Prices q) : hit2438 q → hit2820 q → False :=
  fun h2438 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2820 h2820))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2438_n2432 (_rows : Prices q) : hit2438 q → ¬ hit2432 q → False :=
  fun h2438 h2432 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2432 h2432)) (rowBound125 _rows)) rfl

theorem ban2438_n2433 (_rows : Prices q) : hit2438 q → ¬ hit2433 q → False :=
  fun h2438 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2433 h2433)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2438_n2602 (_rows : Prices q) : hit2438 q → ¬ hit2602 q → False :=
  fun h2438 h2602 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2602 h2602)) (rowBound121 _rows)) rfl

theorem ban2437_n2426 (_rows : Prices q) : hit2437 q → ¬ hit2426 q → False :=
  fun h2437 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2426 h2426)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2437_n2427 (_rows : Prices q) : hit2437 q → ¬ hit2427 q → False :=
  fun h2437 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2427 h2427)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2437_n2600 (_rows : Prices q) : hit2437 q → ¬ hit2600 q → False :=
  fun h2437 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2600 h2600)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2436_n2438 (_rows : Prices q) : hit2436 q → ¬ hit2438 q → False :=
  fun h2436 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2438 h2438)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2435_n2432 (_rows : Prices q) : hit2435 q → ¬ hit2432 q → False :=
  fun h2435 h2432 => Strict.close (Strict.combine (Strict.combine (up2435 h2435) (down2432 h2432)) (rowBound129 _rows)) rfl

theorem ban2435_n2433 (_rows : Prices q) : hit2435 q → ¬ hit2433 q → False :=
  fun h2435 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (down2433 h2433)) (down2433 h2433)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2434_n2432 (_rows : Prices q) : hit2434 q → ¬ hit2432 q → False :=
  fun h2434 h2432 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2432 h2432)) (rowBound132 _rows)) rfl

theorem ban2434_n2433 (_rows : Prices q) : hit2434 q → ¬ hit2433 q → False :=
  fun h2434 h2433 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2433 h2433)) (rowBound131 _rows)) rfl

theorem ban2433_2852 (_rows : Prices q) : hit2433 q → hit2852 q → False :=
  fun h2433 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2852 h2852))) (rowBound154 _rows)) (rowBound122 _rows)) rfl

theorem ban2433_2819 (_rows : Prices q) : hit2433 q → hit2819 q → False :=
  fun h2433 h2819 => Strict.close (Strict.combine (up2433 h2433) (Strict.weak (up2819 h2819))) rfl

theorem ban2432_n2407 (_rows : Prices q) : hit2432 q → ¬ hit2407 q → False :=
  fun h2432 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2407 h2407)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2432_n2428 (_rows : Prices q) : hit2432 q → ¬ hit2428 q → False :=
  fun h2432 h2428 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (down2428 h2428)) (rowBound125 _rows)) rfl

theorem ban2432_n2433 (_rows : Prices q) : hit2432 q → ¬ hit2433 q → False :=
  fun h2432 h2433 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (down2433 h2433)) (rowBound133 _rows)) rfl

theorem ban2431_2885 (_rows : Prices q) : hit2431 q → hit2885 q → False :=
  fun h2431 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2885 h2885))) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2431_2819_2905 (_rows : Prices q) : hit2431 q → hit2819 q → hit2905 q → False :=
  fun h2431 h2819 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2819 h2819))) (Strict.weak (up2905 h2905))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2431_2819_2897 (_rows : Prices q) : hit2431 q → hit2819 q → hit2897 q → False :=
  fun h2431 h2819 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2819 h2819))) (Strict.weak (up2897 h2897))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2431_2615_2819 (_rows : Prices q) : hit2431 q → hit2615 q → hit2819 q → False :=
  fun h2431 h2615 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2615 h2615))) (Strict.weak (up2819 h2819))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2431_2611_2819 (_rows : Prices q) : hit2431 q → hit2611 q → hit2819 q → False :=
  fun h2431 h2611 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2611 h2611))) (Strict.weak (up2819 h2819))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2431_2608_2772 (_rows : Prices q) : hit2431 q → hit2608 q → hit2772 q → False :=
  fun h2431 h2608 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2608 h2608))) (Strict.weak (up2772 h2772))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2431_2608_2719_2773 (_rows : Prices q) : hit2431 q → hit2608 q → hit2719 q → hit2773 q → False :=
  fun h2431 h2608 h2719 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2608 h2608))) (Strict.weak (up2719 h2719))) (Strict.weak (up2773 h2773))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2431_2608_2718_2777 (_rows : Prices q) : hit2431 q → hit2608 q → hit2718 q → hit2777 q → False :=
  fun h2431 h2608 h2718 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2608 h2608))) (Strict.weak (up2718 h2718))) (Strict.weak (up2777 h2777))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2431_2606_2773 (_rows : Prices q) : hit2431 q → hit2606 q → hit2773 q → False :=
  fun h2431 h2606 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2606 h2606))) (Strict.weak (up2773 h2773))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2431_2605_2777 (_rows : Prices q) : hit2431 q → hit2605 q → hit2777 q → False :=
  fun h2431 h2605 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2605 h2605))) (Strict.weak (up2777 h2777))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2431_2585_2605_2772 (_rows : Prices q) : hit2431 q → hit2585 q → hit2605 q → hit2772 q → False :=
  fun h2431 h2585 h2605 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2585 h2585))) (Strict.weak (up2605 h2605))) (Strict.weak (up2772 h2772))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2431_2479_2819 (_rows : Prices q) : hit2431 q → hit2479 q → hit2819 q → False :=
  fun h2431 h2479 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2479 h2479))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2431_2460_2819 (_rows : Prices q) : hit2431 q → hit2460 q → hit2819 q → False :=
  fun h2431 h2460 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2460 h2460))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2431_2455_2819 (_rows : Prices q) : hit2431 q → hit2455 q → hit2819 q → False :=
  fun h2431 h2455 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2455 h2455))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2431_n2339 (_rows : Prices q) : hit2431 q → ¬ hit2339 q → False :=
  fun h2431 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2339 h2339)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2431_n2416 (_rows : Prices q) : hit2431 q → ¬ hit2416 q → False :=
  fun h2431 h2416 => Strict.close (Strict.combine (Strict.combine (up2431 h2431) (down2416 h2416)) (rowBound124 _rows)) rfl

theorem ban2431_n2426 (_rows : Prices q) : hit2431 q → ¬ hit2426 q → False :=
  fun h2431 h2426 => Strict.close (Strict.combine (Strict.combine (up2431 h2431) (down2426 h2426)) (rowBound120 _rows)) rfl

theorem ban2431_n2427 (_rows : Prices q) : hit2431 q → ¬ hit2427 q → False :=
  fun h2431 h2427 => Strict.close (Strict.combine (Strict.combine (up2431 h2431) (down2427 h2427)) (rowBound125 _rows)) rfl

theorem ban2431_n2524 (_rows : Prices q) : hit2431 q → ¬ hit2524 q → False :=
  fun h2431 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2524 h2524)) (rowBound153 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2431_n2632 (_rows : Prices q) : hit2431 q → ¬ hit2632 q → False :=
  fun h2431 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2632 h2632)) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2430_n2428 (_rows : Prices q) : hit2430 q → ¬ hit2428 q → False :=
  fun h2430 h2428 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (down2428 h2428)) (rowBound129 _rows)) rfl

theorem ban2429_n2428 (_rows : Prices q) : hit2429 q → ¬ hit2428 q → False :=
  fun h2429 h2428 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (down2428 h2428)) (rowBound132 _rows)) rfl

theorem ban2428_2777 (_rows : Prices q) : hit2428 q → hit2777 q → False :=
  fun h2428 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2777 h2777))) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2428_2774 (_rows : Prices q) : hit2428 q → hit2774 q → False :=
  fun h2428 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2774 h2774))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2428_2773 (_rows : Prices q) : hit2428 q → hit2773 q → False :=
  fun h2428 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2773 h2773))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2428_2772 (_rows : Prices q) : hit2428 q → hit2772 q → False :=
  fun h2428 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2772 h2772))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2428_2746 (_rows : Prices q) : hit2428 q → hit2746 q → False :=
  fun h2428 h2746 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2746 h2746))) (rowBound123 _rows)) rfl

theorem ban2428_2745 (_rows : Prices q) : hit2428 q → hit2745 q → False :=
  fun h2428 h2745 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2745 h2745))) (rowBound124 _rows)) rfl

theorem ban2427_2899 (_rows : Prices q) : hit2427 q → hit2899 q → False :=
  fun h2427 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2899 h2899))) (Strict.weak (up2899 h2899))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2427_2886 (_rows : Prices q) : hit2427 q → hit2886 q → False :=
  fun h2427 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2427_2848 (_rows : Prices q) : hit2427 q → hit2848 q → False :=
  fun h2427 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2848 h2848))) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2427_2819_2911 (_rows : Prices q) : hit2427 q → hit2819 q → hit2911 q → False :=
  fun h2427 h2819 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2819 h2819))) (Strict.weak (up2911 h2911))) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban2426_2749_2920 (_rows : Prices q) : hit2426 q → hit2749 q → hit2920 q → False :=
  fun h2426 h2749 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2749 h2749))) (Strict.weak (up2920 h2920))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban2425_2848 (_rows : Prices q) : hit2425 q → hit2848 q → False :=
  fun h2425 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2425_2749 (_rows : Prices q) : hit2425 q → hit2749 q → False :=
  fun h2425 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2749 h2749))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2425_n2428 (_rows : Prices q) : hit2425 q → ¬ hit2428 q → False :=
  fun h2425 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2428 h2428)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2424_n2428 (_rows : Prices q) : hit2424 q → ¬ hit2428 q → False :=
  fun h2424 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2428 h2428)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2423_2850_2896 (_rows : Prices q) : hit2423 q → hit2850 q → hit2896 q → False :=
  fun h2423 h2850 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2850 h2850))) (Strict.weak (up2896 h2896))) (rowBound153 _rows)) rfl

theorem ban2423_2847 (_rows : Prices q) : hit2423 q → hit2847 q → False :=
  fun h2423 h2847 => Strict.close (Strict.combine (up2423 h2423) (Strict.weak (up2847 h2847))) rfl

theorem ban2423_2831 (_rows : Prices q) : hit2423 q → hit2831 q → False :=
  fun h2423 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2831 h2831))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2423_2821_2899 (_rows : Prices q) : hit2423 q → hit2821 q → hit2899 q → False :=
  fun h2423 h2821 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2821 h2821))) (Strict.weak (up2899 h2899))) (Strict.weak (up2899 h2899))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban2423_2748_2885 (_rows : Prices q) : hit2423 q → hit2748 q → hit2885 q → False :=
  fun h2423 h2748 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2748 h2748))) (Strict.weak (up2885 h2885))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2423_2745_2920 (_rows : Prices q) : hit2423 q → hit2745 q → hit2920 q → False :=
  fun h2423 h2745 h2920 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2745 h2745))) (Strict.weak (up2920 h2920))) rfl

theorem ban2423_2717_2848_2897 (_rows : Prices q) : hit2423 q → hit2717 q → hit2848 q → hit2897 q → False :=
  fun h2423 h2717 h2848 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2717 h2717))) (Strict.weak (up2848 h2848))) (Strict.weak (up2897 h2897))) rfl

theorem ban2423_2703_2897 (_rows : Prices q) : hit2423 q → hit2703 q → hit2897 q → False :=
  fun h2423 h2703 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2703 h2703))) (Strict.weak (up2897 h2897))) (rowBound124 _rows)) rfl

theorem ban2423_2697_2852_2885 (_rows : Prices q) : hit2423 q → hit2697 q → hit2852 q → hit2885 q → False :=
  fun h2423 h2697 h2852 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2697 h2697))) (Strict.weak (up2852 h2852))) (Strict.weak (up2885 h2885))) rfl

theorem ban2423_2687_2859 (_rows : Prices q) : hit2423 q → hit2687 q → hit2859 q → False :=
  fun h2423 h2687 h2859 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2687 h2687))) (Strict.weak (up2859 h2859))) rfl

theorem ban2423_2666_2857_2885 (_rows : Prices q) : hit2423 q → hit2666 q → hit2857 q → hit2885 q → False :=
  fun h2423 h2666 h2857 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2666 h2666))) (Strict.weak (up2857 h2857))) (Strict.weak (up2885 h2885))) (rowBound123 _rows)) rfl

theorem ban2423_2666_2849_2896 (_rows : Prices q) : hit2423 q → hit2666 q → hit2849 q → hit2896 q → False :=
  fun h2423 h2666 h2849 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2666 h2666))) (Strict.weak (up2849 h2849))) (Strict.weak (up2896 h2896))) (rowBound124 _rows)) rfl

theorem ban2423_2653_2905 (_rows : Prices q) : hit2423 q → hit2653 q → hit2905 q → False :=
  fun h2423 h2653 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2653 h2653))) (Strict.weak (up2905 h2905))) (rowBound123 _rows)) rfl

theorem ban2423_2546_2868 (_rows : Prices q) : hit2423 q → hit2546 q → hit2868 q → False :=
  fun h2423 h2546 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2546 h2546))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2422_n2423 (_rows : Prices q) : hit2422 q → ¬ hit2423 q → False :=
  fun h2422 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (down2423 h2423)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2421_n2423 (_rows : Prices q) : hit2421 q → ¬ hit2423 q → False :=
  fun h2421 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (down2423 h2423)) (down2423 h2423)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2420_n2423 (_rows : Prices q) : hit2420 q → ¬ hit2423 q → False :=
  fun h2420 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (down2423 h2423)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2419_n2423 (_rows : Prices q) : hit2419 q → ¬ hit2423 q → False :=
  fun h2419 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (down2423 h2423)) (down2423 h2423)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2418_n2423 (_rows : Prices q) : hit2418 q → ¬ hit2423 q → False :=
  fun h2418 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2423 h2423)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban2417_n2423 (_rows : Prices q) : hit2417 q → ¬ hit2423 q → False :=
  fun h2417 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2423 h2423)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2416_2855 (_rows : Prices q) : hit2416 q → hit2855 q → False :=
  fun h2416 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2855 h2855))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2416_2460_2819 (_rows : Prices q) : hit2416 q → hit2460 q → hit2819 q → False :=
  fun h2416 h2460 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2460 h2460))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2416_n2423 (_rows : Prices q) : hit2416 q → ¬ hit2423 q → False :=
  fun h2416 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2423 h2423)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2415_n2423 (_rows : Prices q) : hit2415 q → ¬ hit2423 q → False :=
  fun h2415 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2423 h2423)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2414_n2423 (_rows : Prices q) : hit2414 q → ¬ hit2423 q → False :=
  fun h2414 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2423 h2423)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2413_n2423 (_rows : Prices q) : hit2413 q → ¬ hit2423 q → False :=
  fun h2413 h2423 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2423 h2423)) (rowBound135 _rows)) rfl

theorem ban2412_2868_2886 (_rows : Prices q) : hit2412 q → hit2868 q → hit2886 q → False :=
  fun h2412 h2868 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2868 h2868))) (Strict.weak (up2886 h2886))) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban2412_2863_2886 (_rows : Prices q) : hit2412 q → hit2863 q → hit2886 q → False :=
  fun h2412 h2863 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2863 h2863))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban2412_2852_2886 (_rows : Prices q) : hit2412 q → hit2852 q → hit2886 q → False :=
  fun h2412 h2852 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2852 h2852))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2412_2846 (_rows : Prices q) : hit2412 q → hit2846 q → False :=
  fun h2412 h2846 => Strict.close (Strict.combine (up2412 h2412) (Strict.weak (up2846 h2846))) rfl

theorem ban2412_2823_2886 (_rows : Prices q) : hit2412 q → hit2823 q → hit2886 q → False :=
  fun h2412 h2823 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2823 h2823))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2412_2788 (_rows : Prices q) : hit2412 q → hit2788 q → False :=
  fun h2412 h2788 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2788 h2788))) (rowBound130 _rows)) rfl

theorem ban2412_2703_2911 (_rows : Prices q) : hit2412 q → hit2703 q → hit2911 q → False :=
  fun h2412 h2703 h2911 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2703 h2703))) (Strict.weak (up2911 h2911))) rfl

theorem ban2412_2673_2886 (_rows : Prices q) : hit2412 q → hit2673 q → hit2886 q → False :=
  fun h2412 h2673 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2673 h2673))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2412_2542_2868 (_rows : Prices q) : hit2412 q → hit2542 q → hit2868 q → False :=
  fun h2412 h2542 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2542 h2542))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban2411_n2412 (_rows : Prices q) : hit2411 q → ¬ hit2412 q → False :=
  fun h2411 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (down2412 h2412)) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2410_n2412 (_rows : Prices q) : hit2410 q → ¬ hit2412 q → False :=
  fun h2410 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2412 h2412)) (rowBound154 _rows)) (rowBound127 _rows)) rfl

theorem ban2409_n2412 (_rows : Prices q) : hit2409 q → ¬ hit2412 q → False :=
  fun h2409 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (down2412 h2412)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2408_n2412 (_rows : Prices q) : hit2408 q → ¬ hit2412 q → False :=
  fun h2408 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2412 h2412)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban2407_2823_2885 (_rows : Prices q) : hit2407 q → hit2823 q → hit2885 q → False :=
  fun h2407 h2823 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2823 h2823))) (Strict.weak (up2885 h2885))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban2407_2774_2886 (_rows : Prices q) : hit2407 q → hit2774 q → hit2886 q → False :=
  fun h2407 h2774 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2774 h2774))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2407_2768_2849 (_rows : Prices q) : hit2407 q → hit2768 q → hit2849 q → False :=
  fun h2407 h2768 h2849 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2768 h2768))) (Strict.weak (up2849 h2849))) rfl

theorem ban2407_2722_2824_2869 (_rows : Prices q) : hit2407 q → hit2722 q → hit2824 q → hit2869 q → False :=
  fun h2407 h2722 h2824 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2722 h2722))) (Strict.weak (up2824 h2824))) (Strict.weak (up2869 h2869))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2407_2703 (_rows : Prices q) : hit2407 q → hit2703 q → False :=
  fun h2407 h2703 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2703 h2703))) (rowBound124 _rows)) rfl

theorem ban2407_2677_2869 (_rows : Prices q) : hit2407 q → hit2677 q → hit2869 q → False :=
  fun h2407 h2677 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2677 h2677))) (Strict.weak (up2869 h2869))) (rowBound154 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2407_2623_2704 (_rows : Prices q) : hit2407 q → hit2623 q → hit2704 q → False :=
  fun h2407 h2623 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2623 h2623))) (Strict.weak (up2704 h2704))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2407_2601_2827_2885 (_rows : Prices q) : hit2407 q → hit2601 q → hit2827 q → hit2885 q → False :=
  fun h2407 h2601 h2827 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2601 h2601))) (Strict.weak (up2827 h2827))) (Strict.weak (up2885 h2885))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2407_2513_2772_2863 (_rows : Prices q) : hit2407 q → hit2513 q → hit2772 q → hit2863 q → False :=
  fun h2407 h2513 h2772 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2513 h2513))) (Strict.weak (up2772 h2772))) (Strict.weak (up2863 h2863))) (rowBound133 _rows)) rfl

theorem ban2407_2513_2673_2824_2869 (_rows : Prices q) : hit2407 q → hit2513 q → hit2673 q → hit2824 q → hit2869 q → False :=
  fun h2407 h2513 h2673 h2824 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2513 h2513))) (Strict.weak (up2673 h2673))) (Strict.weak (up2824 h2824))) (Strict.weak (up2869 h2869))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2407_n2412 (_rows : Prices q) : hit2407 q → ¬ hit2412 q → False :=
  fun h2407 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2412 h2412)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban2406_n2412 (_rows : Prices q) : hit2406 q → ¬ hit2412 q → False :=
  fun h2406 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2412 h2412)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2405_2885 (_rows : Prices q) : hit2405 q → hit2885 q → False :=
  fun h2405 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2885 h2885))) (rowBound153 _rows)) (rowBound121 _rows)) rfl

theorem ban2405_n2412 (_rows : Prices q) : hit2405 q → ¬ hit2412 q → False :=
  fun h2405 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2412 h2412)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2404_n2412 (_rows : Prices q) : hit2404 q → ¬ hit2412 q → False :=
  fun h2404 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2412 h2412)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2403_n2412 (_rows : Prices q) : hit2403 q → ¬ hit2412 q → False :=
  fun h2403 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2412 h2412)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2402_2632_2885 (_rows : Prices q) : hit2402 q → hit2632 q → hit2885 q → False :=
  fun h2402 h2632 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2632 h2632))) (Strict.weak (up2885 h2885))) (rowBound121 _rows)) rfl

theorem ban2402_n2412 (_rows : Prices q) : hit2402 q → ¬ hit2412 q → False :=
  fun h2402 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2412 h2412)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2401_n2412 (_rows : Prices q) : hit2401 q → ¬ hit2412 q → False :=
  fun h2401 h2412 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2412 h2412)) (rowBound135 _rows)) rfl

theorem ban2400_2843 (_rows : Prices q) : hit2400 q → hit2843 q → False :=
  fun h2400 h2843 => Strict.close (Strict.combine (up2400 h2400) (Strict.weak (up2843 h2843))) rfl

theorem ban2400_2719_2886 (_rows : Prices q) : hit2400 q → hit2719 q → hit2886 q → False :=
  fun h2400 h2719 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2719 h2719))) (Strict.weak (up2886 h2886))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2398_n2400 (_rows : Prices q) : hit2398 q → ¬ hit2400 q → False :=
  fun h2398 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (down2400 h2400)) (down2400 h2400)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban2397_n2386 (_rows : Prices q) : hit2397 q → ¬ hit2386 q → False :=
  fun h2397 h2386 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2386 h2386)) (rowBound121 _rows)) rfl

theorem ban2396_n2384 (_rows : Prices q) : hit2396 q → ¬ hit2384 q → False :=
  fun h2396 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2384 h2384)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem ban2395_n2391 (_rows : Prices q) : hit2395 q → ¬ hit2391 q → False :=
  fun h2395 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2391 h2391)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2394_n2391 (_rows : Prices q) : hit2394 q → ¬ hit2391 q → False :=
  fun h2394 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2391 h2391)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2393_n2400 (_rows : Prices q) : hit2393 q → ¬ hit2400 q → False :=
  fun h2393 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2400 h2400)) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban2392_n2400 (_rows : Prices q) : hit2392 q → ¬ hit2400 q → False :=
  fun h2392 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2400 h2400)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2391_2843 (_rows : Prices q) : hit2391 q → hit2843 q → False :=
  fun h2391 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2843 h2843))) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2390_n2400 (_rows : Prices q) : hit2390 q → ¬ hit2400 q → False :=
  fun h2390 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2400 h2400)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2389_n2400 (_rows : Prices q) : hit2389 q → ¬ hit2400 q → False :=
  fun h2389 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2400 h2400)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2388_n2391 (_rows : Prices q) : hit2388 q → ¬ hit2391 q → False :=
  fun h2388 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2391 h2391)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2387_n2386 (_rows : Prices q) : hit2387 q → ¬ hit2386 q → False :=
  fun h2387 h2386 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2386 h2386)) (rowBound129 _rows)) rfl

theorem ban2386_2843 (_rows : Prices q) : hit2386 q → hit2843 q → False :=
  fun h2386 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2385_n2386 (_rows : Prices q) : hit2385 q → ¬ hit2386 q → False :=
  fun h2385 h2386 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2386 h2386)) (rowBound127 _rows)) rfl

theorem ban2384_2843 (_rows : Prices q) : hit2384 q → hit2843 q → False :=
  fun h2384 h2843 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2843 h2843))) (rowBound128 _rows)) rfl

theorem ban2384_2841_2896 (_rows : Prices q) : hit2384 q → hit2841 q → hit2896 q → False :=
  fun h2384 h2841 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2841 h2841))) (Strict.weak (up2896 h2896))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2384_2841_2885 (_rows : Prices q) : hit2384 q → hit2841 q → hit2885 q → False :=
  fun h2384 h2841 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2841 h2841))) (Strict.weak (up2885 h2885))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2384_2840_2896 (_rows : Prices q) : hit2384 q → hit2840 q → hit2896 q → False :=
  fun h2384 h2840 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2840 h2840))) (Strict.weak (up2896 h2896))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2384_2840_2885 (_rows : Prices q) : hit2384 q → hit2840 q → hit2885 q → False :=
  fun h2384 h2840 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2840 h2840))) (Strict.weak (up2885 h2885))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2384_2839_2840 (_rows : Prices q) : hit2384 q → hit2839 q → hit2840 q → False :=
  fun h2384 h2839 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2839 h2839))) (Strict.weak (up2840 h2840))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2384_2818_2896_2911 (_rows : Prices q) : hit2384 q → hit2818 q → hit2896 q → hit2911 q → False :=
  fun h2384 h2818 h2896 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2818 h2818))) (Strict.weak (up2896 h2896))) (Strict.weak (up2911 h2911))) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2818_2885_2911 (_rows : Prices q) : hit2384 q → hit2818 q → hit2885 q → hit2911 q → False :=
  fun h2384 h2818 h2885 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2818 h2818))) (Strict.weak (up2885 h2885))) (Strict.weak (up2911 h2911))) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban2384_2771_2896 (_rows : Prices q) : hit2384 q → hit2771 q → hit2896 q → False :=
  fun h2384 h2771 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2771 h2771))) (Strict.weak (up2896 h2896))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2384_2771_2885 (_rows : Prices q) : hit2384 q → hit2771 q → hit2885 q → False :=
  fun h2384 h2771 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2771 h2771))) (Strict.weak (up2885 h2885))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2384_2741_2899 (_rows : Prices q) : hit2384 q → hit2741 q → hit2899 q → False :=
  fun h2384 h2741 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2741 h2741))) (Strict.weak (up2899 h2899))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2384_2741_2885 (_rows : Prices q) : hit2384 q → hit2741 q → hit2885 q → False :=
  fun h2384 h2741 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2741 h2741))) (Strict.weak (up2885 h2885))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2384_2740_2905 (_rows : Prices q) : hit2384 q → hit2740 q → hit2905 q → False :=
  fun h2384 h2740 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2740 h2740))) (Strict.weak (up2905 h2905))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban2384_2740_2885 (_rows : Prices q) : hit2384 q → hit2740 q → hit2885 q → False :=
  fun h2384 h2740 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2740 h2740))) (Strict.weak (up2885 h2885))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2384_2700_2896 (_rows : Prices q) : hit2384 q → hit2700 q → hit2896 q → False :=
  fun h2384 h2700 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2700 h2700))) (Strict.weak (up2896 h2896))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2384_2700_2885 (_rows : Prices q) : hit2384 q → hit2700 q → hit2885 q → False :=
  fun h2384 h2700 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2700 h2700))) (Strict.weak (up2885 h2885))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2384_2700_2840 (_rows : Prices q) : hit2384 q → hit2700 q → hit2840 q → False :=
  fun h2384 h2700 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2700 h2700))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban2384_2666_2840_2920 (_rows : Prices q) : hit2384 q → hit2666 q → hit2840 q → hit2920 q → False :=
  fun h2384 h2666 h2840 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2666 h2666))) (Strict.weak (up2840 h2840))) (Strict.weak (up2920 h2920))) (rowBound128 _rows)) rfl

theorem ban2384_2666_2741_2920 (_rows : Prices q) : hit2384 q → hit2666 q → hit2741 q → hit2920 q → False :=
  fun h2384 h2666 h2741 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2666 h2666))) (Strict.weak (up2741 h2741))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (rowBound128 _rows)) rfl

theorem ban2384_2666_2700_2911 (_rows : Prices q) : hit2384 q → hit2666 q → hit2700 q → hit2911 q → False :=
  fun h2384 h2666 h2700 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2666 h2666))) (Strict.weak (up2700 h2700))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound128 _rows)) rfl

theorem ban2384_2662_2840 (_rows : Prices q) : hit2384 q → hit2662 q → hit2840 q → False :=
  fun h2384 h2662 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2662 h2662))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2384_2659_2700_2911 (_rows : Prices q) : hit2384 q → hit2659 q → hit2700 q → hit2911 q → False :=
  fun h2384 h2659 h2700 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2659 h2659))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2384_2635_2771_2897 (_rows : Prices q) : hit2384 q → hit2635 q → hit2771 q → hit2897 q → False :=
  fun h2384 h2635 h2771 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2771 h2771))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban2384_2619_2896 (_rows : Prices q) : hit2384 q → hit2619 q → hit2896 q → False :=
  fun h2384 h2619 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2619 h2619))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2384_2606_2683_2896 (_rows : Prices q) : hit2384 q → hit2606 q → hit2683 q → hit2896 q → False :=
  fun h2384 h2606 h2683 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2606 h2606))) (Strict.weak (up2683 h2683))) (Strict.weak (up2896 h2896))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2384_2600_2827_2885_2911 (_rows : Prices q) : hit2384 q → hit2600 q → hit2827 q → hit2885 q → hit2911 q → False :=
  fun h2384 h2600 h2827 h2885 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2600 h2600))) (Strict.weak (up2827 h2827))) (Strict.weak (up2885 h2885))) (Strict.weak (up2911 h2911))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2384_2600_2824_2896_2911 (_rows : Prices q) : hit2384 q → hit2600 q → hit2824 q → hit2896 q → hit2911 q → False :=
  fun h2384 h2600 h2824 h2896 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2600 h2600))) (Strict.weak (up2824 h2824))) (Strict.weak (up2896 h2896))) (Strict.weak (up2911 h2911))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2384_2600_2824_2885_2911 (_rows : Prices q) : hit2384 q → hit2600 q → hit2824 q → hit2885 q → hit2911 q → False :=
  fun h2384 h2600 h2824 h2885 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2600 h2600))) (Strict.weak (up2824 h2824))) (Strict.weak (up2885 h2885))) (Strict.weak (up2911 h2911))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2384_2586_2896 (_rows : Prices q) : hit2384 q → hit2586 q → hit2896 q → False :=
  fun h2384 h2586 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2586 h2586))) (Strict.weak (up2896 h2896))) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2384_2585_2885 (_rows : Prices q) : hit2384 q → hit2585 q → hit2885 q → False :=
  fun h2384 h2585 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2585 h2585))) (Strict.weak (up2885 h2885))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2384_2578_2817_2896_2911 (_rows : Prices q) : hit2384 q → hit2578 q → hit2817 q → hit2896 q → hit2911 q → False :=
  fun h2384 h2578 h2817 h2896 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2578 h2578))) (Strict.weak (up2817 h2817))) (Strict.weak (up2896 h2896))) (Strict.weak (up2911 h2911))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2384_2578_2817_2885_2911 (_rows : Prices q) : hit2384 q → hit2578 q → hit2817 q → hit2885 q → hit2911 q → False :=
  fun h2384 h2578 h2817 h2885 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2578 h2578))) (Strict.weak (up2817 h2817))) (Strict.weak (up2885 h2885))) (Strict.weak (up2911 h2911))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2384_2578_2605_2896 (_rows : Prices q) : hit2384 q → hit2578 q → hit2605 q → hit2896 q → False :=
  fun h2384 h2578 h2605 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2578 h2578))) (Strict.weak (up2605 h2605))) (Strict.weak (up2896 h2896))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2384_2578_2605_2885 (_rows : Prices q) : hit2384 q → hit2578 q → hit2605 q → hit2885 q → False :=
  fun h2384 h2578 h2605 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2578 h2578))) (Strict.weak (up2605 h2605))) (Strict.weak (up2885 h2885))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2384_2578_2599_2896_2911 (_rows : Prices q) : hit2384 q → hit2578 q → hit2599 q → hit2896 q → hit2911 q → False :=
  fun h2384 h2578 h2599 h2896 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2578 h2578))) (Strict.weak (up2599 h2599))) (Strict.weak (up2896 h2896))) (Strict.weak (up2911 h2911))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2384_2578_2599_2885_2911 (_rows : Prices q) : hit2384 q → hit2578 q → hit2599 q → hit2885 q → hit2911 q → False :=
  fun h2384 h2578 h2599 h2885 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2578 h2578))) (Strict.weak (up2599 h2599))) (Strict.weak (up2885 h2885))) (Strict.weak (up2911 h2911))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2384_2564_2896 (_rows : Prices q) : hit2384 q → hit2564 q → hit2896 q → False :=
  fun h2384 h2564 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2564 h2564))) (Strict.weak (up2896 h2896))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban2384_2513_2718_2896 (_rows : Prices q) : hit2384 q → hit2513 q → hit2718 q → hit2896 q → False :=
  fun h2384 h2513 h2718 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2513 h2513))) (Strict.weak (up2718 h2718))) (Strict.weak (up2896 h2896))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2384_2491_2718_2896 (_rows : Prices q) : hit2384 q → hit2491 q → hit2718 q → hit2896 q → False :=
  fun h2384 h2491 h2718 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2491 h2491))) (Strict.weak (up2718 h2718))) (Strict.weak (up2896 h2896))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2384_2476_2770_2885 (_rows : Prices q) : hit2384 q → hit2476 q → hit2770 q → hit2885 q → False :=
  fun h2384 h2476 h2770 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2476 h2476))) (Strict.weak (up2770 h2770))) (Strict.weak (up2885 h2885))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2384_2407_2817_2885 (_rows : Prices q) : hit2384 q → hit2407 q → hit2817 q → hit2885 q → False :=
  fun h2384 h2407 h2817 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2407 h2407))) (Strict.weak (up2817 h2817))) (Strict.weak (up2885 h2885))) (rowBound133 _rows)) rfl

theorem ban2384_2401_2885 (_rows : Prices q) : hit2384 q → hit2401 q → hit2885 q → False :=
  fun h2384 h2401 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2401 h2401))) (Strict.weak (up2885 h2885))) (rowBound121 _rows)) rfl

theorem ban2384_n2400 (_rows : Prices q) : hit2384 q → ¬ hit2400 q → False :=
  fun h2384 h2400 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2400 h2400)) (rowBound128 _rows)) rfl

theorem ban2382_n2376 (_rows : Prices q) : hit2382 q → ¬ hit2376 q → False :=
  fun h2382 h2376 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2376 h2376)) (rowBound124 _rows)) rfl

theorem ban2381_n2384 (_rows : Prices q) : hit2381 q → ¬ hit2384 q → False :=
  fun h2381 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (down2384 h2384)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban2379_n2384 (_rows : Prices q) : hit2379 q → ¬ hit2384 q → False :=
  fun h2379 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2384 h2384)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban2378_2502_2605_2896 (_rows : Prices q) : hit2378 q → hit2502 q → hit2605 q → hit2896 q → False :=
  fun h2378 h2502 h2605 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2502 h2502))) (Strict.weak (up2605 h2605))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound154 _rows)) (rowBound122 _rows)) rfl

theorem ban2378_2491_2605_2777 (_rows : Prices q) : hit2378 q → hit2491 q → hit2605 q → hit2777 q → False :=
  fun h2378 h2491 h2605 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2491 h2491))) (Strict.weak (up2605 h2605))) (Strict.weak (up2777 h2777))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban2378_2465_2608_2718_2777 (_rows : Prices q) : hit2378 q → hit2465 q → hit2608 q → hit2718 q → hit2777 q → False :=
  fun h2378 h2465 h2608 h2718 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2465 h2465))) (Strict.weak (up2608 h2608))) (Strict.weak (up2718 h2718))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2378_2460_2719_2772 (_rows : Prices q) : hit2378 q → hit2460 q → hit2719 q → hit2772 q → False :=
  fun h2378 h2460 h2719 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2460 h2460))) (Strict.weak (up2719 h2719))) (Strict.weak (up2772 h2772))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2378_2460_2513_2772_2817 (_rows : Prices q) : hit2378 q → hit2460 q → hit2513 q → hit2772 q → hit2817 q → False :=
  fun h2378 h2460 h2513 h2772 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2460 h2460))) (Strict.weak (up2513 h2513))) (Strict.weak (up2772 h2772))) (Strict.weak (up2817 h2817))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2378_2455_2491_2669_2772_2869 (_rows : Prices q) : hit2378 q → hit2455 q → hit2491 q → hit2669 q → hit2772 q → hit2869 q → False :=
  fun h2378 h2455 h2491 h2669 h2772 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2455 h2455))) (Strict.weak (up2491 h2491))) (Strict.weak (up2669 h2669))) (Strict.weak (up2772 h2772))) (Strict.weak (up2869 h2869))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2378_2455_2491_2668_2772 (_rows : Prices q) : hit2378 q → hit2455 q → hit2491 q → hit2668 q → hit2772 q → False :=
  fun h2378 h2455 h2491 h2668 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2455 h2455))) (Strict.weak (up2491 h2491))) (Strict.weak (up2668 h2668))) (Strict.weak (up2772 h2772))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

end Submission.Eleven.Loop.F243122

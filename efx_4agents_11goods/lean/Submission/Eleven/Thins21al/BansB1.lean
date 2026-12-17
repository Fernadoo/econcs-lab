import Submission.Eleven.Thins21al.Relations0
import Submission.Eleven.Thins21al.Relations1
import Submission.Eleven.Thins21al.Relations2
import Submission.Eleven.Thins21al.Relations3
import Submission.Eleven.Thins21al.Relations4
import Submission.Eleven.Thins21al.Relations5
import Submission.Eleven.Thins21al.Relations6
import Submission.Eleven.Thins21al.Relations7
import Submission.Eleven.Thins21al.Relations8
import Submission.Eleven.Thins21al.Relations9
import Submission.Eleven.Thins21al.Relations10
import Submission.Eleven.Thins21al.Relations11
import Submission.Eleven.Thins21al.Relations12
import Submission.Eleven.Thins21al.Relations13
import Submission.Eleven.Thins21al.Relations14
import Submission.Eleven.Thins21al.Relations15
import Submission.Eleven.Thins21al.Relations16
import Submission.Eleven.Thins21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2642_2883_3101 (_rows : Prices q) : hit2642 q → hit2883 q → hit3101 q → False :=
  fun h2642 h2883 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2883 h2883))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban2642_2771_3096 (_rows : Prices q) : hit2642 q → hit2771 q → hit3096 q → False :=
  fun h2642 h2771 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2771 h2771))) (Strict.weak (up3096 h3096))) (rowBound61 _rows)) rfl

theorem ban2641_n2642 (_rows : Prices q) : hit2641 q → ¬ hit2642 q → False :=
  fun h2641 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2642 h2642)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2639_n3011 (_rows : Prices q) : hit2639 q → ¬ hit3011 q → False :=
  fun h2639 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down3011 h3011)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2637_n3011 (_rows : Prices q) : hit2637 q → ¬ hit3011 q → False :=
  fun h2637 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down3011 h3011)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban2636_n2642 (_rows : Prices q) : hit2636 q → ¬ hit2642 q → False :=
  fun h2636 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2642 h2642)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2636_n2988 (_rows : Prices q) : hit2636 q → ¬ hit2988 q → False :=
  fun h2636 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2988 h2988)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban2635_n2642 (_rows : Prices q) : hit2635 q → ¬ hit2642 q → False :=
  fun h2635 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2635 h2635))) (down2642 h2642)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban2634_n2642 (_rows : Prices q) : hit2634 q → ¬ hit2642 q → False :=
  fun h2634 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2642 h2642)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban2631_n2642 (_rows : Prices q) : hit2631 q → ¬ hit2642 q → False :=
  fun h2631 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2642 h2642)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban2626_3104 (_rows : Prices q) : hit2626 q → hit3104 q → False :=
  fun h2626 h3104 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3104 h3104))) (rowBound61 _rows)) rfl

theorem ban2626_n2747 (_rows : Prices q) : hit2626 q → ¬ hit2747 q → False :=
  fun h2626 h2747 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (down2747 h2747)) (rowBound73 _rows)) rfl

theorem ban2625_3104 (_rows : Prices q) : hit2625 q → hit3104 q → False :=
  fun h2625 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up3104 h3104))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban2625_n2331 (_rows : Prices q) : hit2625 q → ¬ hit2331 q → False :=
  fun h2625 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2331 h2331)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban2625_n2626 (_rows : Prices q) : hit2625 q → ¬ hit2626 q → False :=
  fun h2625 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2626 h2626)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2625_n2696 (_rows : Prices q) : hit2625 q → ¬ hit2696 q → False :=
  fun h2625 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2696 h2696)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2625_n2834 (_rows : Prices q) : hit2625 q → ¬ hit2834 q → False :=
  fun h2625 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2834 h2834)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2625_n3078 (_rows : Prices q) : hit2625 q → ¬ hit3078 q → False :=
  fun h2625 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down3078 h3078)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2624_3104 (_rows : Prices q) : hit2624 q → hit3104 q → False :=
  fun h2624 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3104 h3104))) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban2623_3104 (_rows : Prices q) : hit2623 q → hit3104 q → False :=
  fun h2623 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2623_n3077 (_rows : Prices q) : hit2623 q → ¬ hit3077 q → False :=
  fun h2623 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down3077 h3077)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2621_n2614 (_rows : Prices q) : hit2621 q → ¬ hit2614 q → False :=
  fun h2621 h2614 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (down2614 h2614)) (rowBound48 _rows)) rfl

theorem ban2621_n2626 (_rows : Prices q) : hit2621 q → ¬ hit2626 q → False :=
  fun h2621 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2626 h2626)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban2619_3104 (_rows : Prices q) : hit2619 q → hit3104 q → False :=
  fun h2619 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2618_3104 (_rows : Prices q) : hit2618 q → hit3104 q → False :=
  fun h2618 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2617_n2614 (_rows : Prices q) : hit2617 q → ¬ hit2614 q → False :=
  fun h2617 h2614 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (down2614 h2614)) (rowBound47 _rows)) rfl

theorem ban2617_n2626 (_rows : Prices q) : hit2617 q → ¬ hit2626 q → False :=
  fun h2617 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2626 h2626)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban2617_n3042 (_rows : Prices q) : hit2617 q → ¬ hit3042 q → False :=
  fun h2617 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down3042 h3042)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2616_3104 (_rows : Prices q) : hit2616 q → hit3104 q → False :=
  fun h2616 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2615_3104 (_rows : Prices q) : hit2615 q → hit3104 q → False :=
  fun h2615 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2614_3104 (_rows : Prices q) : hit2614 q → hit3104 q → False :=
  fun h2614 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3104 h3104))) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem ban2614_n2626 (_rows : Prices q) : hit2614 q → ¬ hit2626 q → False :=
  fun h2614 h2626 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (down2626 h2626)) (rowBound81 _rows)) rfl

theorem ban2613_n2626 (_rows : Prices q) : hit2613 q → ¬ hit2626 q → False :=
  fun h2613 h2626 => Strict.close (Strict.combine (Strict.combine (up2613 h2613) (down2626 h2626)) (rowBound80 _rows)) rfl

theorem ban2611_n2612 (_rows : Prices q) : hit2611 q → ¬ hit2612 q → False :=
  fun h2611 h2612 => Strict.close (Strict.combine (Strict.combine (up2611 h2611) (down2612 h2612)) (rowBound98 _rows)) rfl

theorem ban2609_n2612 (_rows : Prices q) : hit2609 q → ¬ hit2612 q → False :=
  fun h2609 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2612 h2612)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban2607_n2592 (_rows : Prices q) : hit2607 q → ¬ hit2592 q → False :=
  fun h2607 h2592 => Strict.close (Strict.combine (Strict.combine (up2607 h2607) (down2592 h2592)) (rowBound78 _rows)) rfl

theorem ban2607_n3042 (_rows : Prices q) : hit2607 q → ¬ hit3042 q → False :=
  fun h2607 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down3042 h3042)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban2606_n2612 (_rows : Prices q) : hit2606 q → ¬ hit2612 q → False :=
  fun h2606 h2612 => Strict.close (Strict.combine (Strict.combine (up2606 h2606) (down2612 h2612)) (rowBound80 _rows)) rfl

theorem ban2605_3101 (_rows : Prices q) : hit2605 q → hit3101 q → False :=
  fun h2605 h3101 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up3101 h3101))) (rowBound61 _rows)) rfl

theorem ban2605_3084 (_rows : Prices q) : hit2605 q → hit3084 q → False :=
  fun h2605 h3084 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up3084 h3084))) (rowBound73 _rows)) rfl

theorem ban2604_3101 (_rows : Prices q) : hit2604 q → hit3101 q → False :=
  fun h2604 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3101 h3101))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban2604_3084 (_rows : Prices q) : hit2604 q → hit3084 q → False :=
  fun h2604 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban2604_n2332 (_rows : Prices q) : hit2604 q → ¬ hit2332 q → False :=
  fun h2604 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2332 h2332)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban2604_n2582 (_rows : Prices q) : hit2604 q → ¬ hit2582 q → False :=
  fun h2604 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2582 h2582)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2604_n2709 (_rows : Prices q) : hit2604 q → ¬ hit2709 q → False :=
  fun h2604 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2709 h2709)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2604_n2805 (_rows : Prices q) : hit2604 q → ¬ hit2805 q → False :=
  fun h2604 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2805 h2805)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2604_n3018 (_rows : Prices q) : hit2604 q → ¬ hit3018 q → False :=
  fun h2604 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down3018 h3018)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2603_3101 (_rows : Prices q) : hit2603 q → hit3101 q → False :=
  fun h2603 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up3101 h3101))) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban2602_3104 (_rows : Prices q) : hit2602 q → hit3104 q → False :=
  fun h2602 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up3104 h3104))) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban2602_n2605 (_rows : Prices q) : hit2602 q → ¬ hit2605 q → False :=
  fun h2602 h2605 => Strict.close (Strict.combine (Strict.combine (up2602 h2602) (down2605 h2605)) (rowBound98 _rows)) rfl

theorem ban2602_n2709 (_rows : Prices q) : hit2602 q → ¬ hit2709 q → False :=
  fun h2602 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2709 h2709)) (rowBound73 _rows)) (rowBound98 _rows)) rfl

theorem ban2602_n2731 (_rows : Prices q) : hit2602 q → ¬ hit2731 q → False :=
  fun h2602 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2731 h2731)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2602_n2961 (_rows : Prices q) : hit2602 q → ¬ hit2961 q → False :=
  fun h2602 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2961 h2961)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban2602_n3077 (_rows : Prices q) : hit2602 q → ¬ hit3077 q → False :=
  fun h2602 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down3077 h3077)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2600_n2555 (_rows : Prices q) : hit2600 q → ¬ hit2555 q → False :=
  fun h2600 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2555 h2555)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban2600_n2605 (_rows : Prices q) : hit2600 q → ¬ hit2605 q → False :=
  fun h2600 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2605 h2605)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban2599_n2589 (_rows : Prices q) : hit2599 q → ¬ hit2589 q → False :=
  fun h2599 h2589 => Strict.close (Strict.combine (Strict.combine (up2599 h2599) (down2589 h2589)) (rowBound47 _rows)) rfl

theorem ban2599_n2594 (_rows : Prices q) : hit2599 q → ¬ hit2594 q → False :=
  fun h2599 h2594 => Strict.close (Strict.combine (Strict.combine (up2599 h2599) (down2594 h2594)) (rowBound50 _rows)) rfl

theorem ban2598_3084 (_rows : Prices q) : hit2598 q → hit3084 q → False :=
  fun h2598 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban2598_n2588 (_rows : Prices q) : hit2598 q → ¬ hit2588 q → False :=
  fun h2598 h2588 => Strict.close (Strict.combine (Strict.combine (up2598 h2598) (down2588 h2588)) (rowBound47 _rows)) rfl

theorem ban2596_n2709 (_rows : Prices q) : hit2596 q → ¬ hit2709 q → False :=
  fun h2596 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2709 h2709)) (down2709 h2709)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban2596_n2961 (_rows : Prices q) : hit2596 q → ¬ hit2961 q → False :=
  fun h2596 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2961 h2961)) (down2961 h2961)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2595_3084 (_rows : Prices q) : hit2595 q → hit3084 q → False :=
  fun h2595 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban2595_n2953 (_rows : Prices q) : hit2595 q → ¬ hit2953 q → False :=
  fun h2595 h2953 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (down2953 h2953)) (rowBound58 _rows)) rfl

theorem ban2595_n2961 (_rows : Prices q) : hit2595 q → ¬ hit2961 q → False :=
  fun h2595 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2961 h2961)) (down2961 h2961)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2592_3029 (_rows : Prices q) : hit2592 q → hit3029 q → False :=
  fun h2592 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up3029 h3029))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban2592_n1531 (_rows : Prices q) : hit2592 q → ¬ hit1531 q → False :=
  fun h2592 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down1531 h1531)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2592_n1617 (_rows : Prices q) : hit2592 q → ¬ hit1617 q → False :=
  fun h2592 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down1617 h1617)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban2592_n2605 (_rows : Prices q) : hit2592 q → ¬ hit2605 q → False :=
  fun h2592 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2605 h2605)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban2592_n2709 (_rows : Prices q) : hit2592 q → ¬ hit2709 q → False :=
  fun h2592 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2709 h2709)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban2592_n3042 (_rows : Prices q) : hit2592 q → ¬ hit3042 q → False :=
  fun h2592 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3042 h3042)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2591_3084 (_rows : Prices q) : hit2591 q → hit3084 q → False :=
  fun h2591 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban2591_n2961 (_rows : Prices q) : hit2591 q → ¬ hit2961 q → False :=
  fun h2591 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2961 h2961)) (down2961 h2961)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2590_2805_3084 (_rows : Prices q) : hit2590 q → hit2805 q → hit3084 q → False :=
  fun h2590 _h2805 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban2590_n2709 (_rows : Prices q) : hit2590 q → ¬ hit2709 q → False :=
  fun h2590 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2709 h2709)) (down2709 h2709)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban2590_n2961 (_rows : Prices q) : hit2590 q → ¬ hit2961 q → False :=
  fun h2590 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2961 h2961)) (down2961 h2961)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2584_3101 (_rows : Prices q) : hit2584 q → hit3101 q → False :=
  fun h2584 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up3101 h3101))) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem ban2584_3084 (_rows : Prices q) : hit2584 q → hit3084 q → False :=
  fun h2584 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up3084 h3084))) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban2584_n2605 (_rows : Prices q) : hit2584 q → ¬ hit2605 q → False :=
  fun h2584 h2605 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down2605 h2605)) (rowBound81 _rows)) rfl

theorem ban2583_n2543 (_rows : Prices q) : hit2583 q → ¬ hit2543 q → False :=
  fun h2583 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (down2543 h2543)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2583_n2709 (_rows : Prices q) : hit2583 q → ¬ hit2709 q → False :=
  fun h2583 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2709 h2709)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban2582_3083 (_rows : Prices q) : hit2582 q → hit3083 q → False :=
  fun h2582 h3083 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3083 h3083))) (rowBound73 _rows)) rfl

theorem ban2582_3082 (_rows : Prices q) : hit2582 q → hit3082 q → False :=
  fun h2582 h3082 => Strict.close (Strict.combine (up2582 h2582) (Strict.weak (up3082 h3082))) rfl

theorem ban2581_n2582 (_rows : Prices q) : hit2581 q → ¬ hit2582 q → False :=
  fun h2581 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2582 h2582)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2580_n2931 (_rows : Prices q) : hit2580 q → ¬ hit2931 q → False :=
  fun h2580 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2931 h2931)) (down2931 h2931)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2579_2805_3082 (_rows : Prices q) : hit2579 q → hit2805 q → hit3082 q → False :=
  fun h2579 _h2805 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound78 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban2579_n2331 (_rows : Prices q) : hit2579 q → ¬ hit2331 q → False :=
  fun h2579 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2331 h2331)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban2579_n2582 (_rows : Prices q) : hit2579 q → ¬ hit2582 q → False :=
  fun h2579 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2582 h2582)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2579_n2658 (_rows : Prices q) : hit2579 q → ¬ hit2658 q → False :=
  fun h2579 h2658 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (down2658 h2658)) (rowBound73 _rows)) rfl

theorem ban2579_n2834 (_rows : Prices q) : hit2579 q → ¬ hit2834 q → False :=
  fun h2579 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2834 h2834)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2576_n2557 (_rows : Prices q) : hit2576 q → ¬ hit2557 q → False :=
  fun h2576 h2557 => Strict.close (Strict.combine (Strict.combine (up2576 h2576) (down2557 h2557)) (rowBound48 _rows)) rfl

theorem ban2576_n2559 (_rows : Prices q) : hit2576 q → ¬ hit2559 q → False :=
  fun h2576 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2559 h2559)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban2576_n2560 (_rows : Prices q) : hit2576 q → ¬ hit2560 q → False :=
  fun h2576 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2560 h2560)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban2576_n2582 (_rows : Prices q) : hit2576 q → ¬ hit2582 q → False :=
  fun h2576 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2582 h2582)) (rowBound74 _rows)) (rowBound93 _rows)) rfl

theorem ban2574_n2562 (_rows : Prices q) : hit2574 q → ¬ hit2562 q → False :=
  fun h2574 h2562 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (down2562 h2562)) (rowBound47 _rows)) rfl

theorem ban2574_n2567 (_rows : Prices q) : hit2574 q → ¬ hit2567 q → False :=
  fun h2574 h2567 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (down2567 h2567)) (rowBound50 _rows)) rfl

theorem ban2572_n2582 (_rows : Prices q) : hit2572 q → ¬ hit2582 q → False :=
  fun h2572 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2582 h2582)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban2570_n2931 (_rows : Prices q) : hit2570 q → ¬ hit2931 q → False :=
  fun h2570 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2931 h2931)) (down2931 h2931)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2569_3096 (_rows : Prices q) : hit2569 q → hit3096 q → False :=
  fun h2569 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2569_n2661 (_rows : Prices q) : hit2569 q → ¬ hit2661 q → False :=
  fun h2569 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2661 h2661)) (down2661 h2661)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban2566_n1617 (_rows : Prices q) : hit2566 q → ¬ hit1617 q → False :=
  fun h2566 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down1617 h1617)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban2566_n2557 (_rows : Prices q) : hit2566 q → ¬ hit2557 q → False :=
  fun h2566 h2557 => Strict.close (Strict.combine (Strict.combine (up2566 h2566) (down2557 h2557)) (rowBound47 _rows)) rfl

theorem ban2566_n2559 (_rows : Prices q) : hit2566 q → ¬ hit2559 q → False :=
  fun h2566 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2559 h2559)) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban2566_n2560 (_rows : Prices q) : hit2566 q → ¬ hit2560 q → False :=
  fun h2566 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2560 h2560)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban2566_n2568 (_rows : Prices q) : hit2566 q → ¬ hit2568 q → False :=
  fun h2566 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2568 h2568)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban2566_n2582 (_rows : Prices q) : hit2566 q → ¬ hit2582 q → False :=
  fun h2566 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2582 h2582)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban2566_n3042 (_rows : Prices q) : hit2566 q → ¬ hit3042 q → False :=
  fun h2566 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down3042 h3042)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban2565_3096 (_rows : Prices q) : hit2565 q → hit3096 q → False :=
  fun h2565 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2564_2805_3082 (_rows : Prices q) : hit2564 q → hit2805 q → hit3082 q → False :=
  fun h2564 h2805 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2805 h2805))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound83 _rows)) rfl

theorem ban2564_n2559 (_rows : Prices q) : hit2564 q → ¬ hit2559 q → False :=
  fun h2564 h2559 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2559 h2559)) (rowBound50 _rows)) rfl

theorem ban2564_n2649 (_rows : Prices q) : hit2564 q → ¬ hit2649 q → False :=
  fun h2564 h2649 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2649 h2649)) (rowBound73 _rows)) rfl

theorem ban2564_n2931 (_rows : Prices q) : hit2564 q → ¬ hit2931 q → False :=
  fun h2564 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2931 h2931)) (down2931 h2931)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2561_n2558 (_rows : Prices q) : hit2561 q → ¬ hit2558 q → False :=
  fun h2561 h2558 => Strict.close (Strict.combine (Strict.combine (up2561 h2561) (down2558 h2558)) (rowBound50 _rows)) rfl

theorem ban2558_3096 (_rows : Prices q) : hit2558 q → hit3096 q → False :=
  fun h2558 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3096 h3096))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban2557_3096 (_rows : Prices q) : hit2557 q → hit3096 q → False :=
  fun h2557 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3096 h3096))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban2557_3083 (_rows : Prices q) : hit2557 q → hit3083 q → False :=
  fun h2557 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3083 h3083))) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban2556_n2557 (_rows : Prices q) : hit2556 q → ¬ hit2557 q → False :=
  fun h2556 h2557 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down2557 h2557)) (rowBound50 _rows)) rfl

theorem ban2556_n2559 (_rows : Prices q) : hit2556 q → ¬ hit2559 q → False :=
  fun h2556 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2559 h2559)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban2556_n2560 (_rows : Prices q) : hit2556 q → ¬ hit2560 q → False :=
  fun h2556 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2560 h2560)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban2556_n2563 (_rows : Prices q) : hit2556 q → ¬ hit2563 q → False :=
  fun h2556 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2563 h2563)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban2556_n2582 (_rows : Prices q) : hit2556 q → ¬ hit2582 q → False :=
  fun h2556 h2582 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down2582 h2582)) (rowBound80 _rows)) rfl

theorem ban2556_n2643 (_rows : Prices q) : hit2556 q → ¬ hit2643 q → False :=
  fun h2556 h2643 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down2643 h2643)) (rowBound73 _rows)) rfl

theorem ban2554_3101 (_rows : Prices q) : hit2554 q → hit3101 q → False :=
  fun h2554 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up3101 h3101))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban2554_n1382 (_rows : Prices q) : hit2554 q → ¬ hit1382 q → False :=
  fun h2554 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down1382 h1382)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2554_n3079 (_rows : Prices q) : hit2554 q → ¬ hit3079 q → False :=
  fun h2554 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down3079 h3079)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban2552_n3078 (_rows : Prices q) : hit2552 q → ¬ hit3078 q → False :=
  fun h2552 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down3078 h3078)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban2551_3101 (_rows : Prices q) : hit2551 q → hit3101 q → False :=
  fun h2551 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up3101 h3101))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban2549_n1190 (_rows : Prices q) : hit2549 q → ¬ hit1190 q → False :=
  fun h2549 h1190 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (down1190 h1190)) (rowBound55 _rows)) rfl

theorem ban2549_n1380 (_rows : Prices q) : hit2549 q → ¬ hit1380 q → False :=
  fun h2549 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down1380 h1380)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2548_n2541 (_rows : Prices q) : hit2548 q → ¬ hit2541 q → False :=
  fun h2548 h2541 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (down2541 h2541)) (rowBound48 _rows)) rfl

theorem ban2548_n2543 (_rows : Prices q) : hit2548 q → ¬ hit2543 q → False :=
  fun h2548 h2543 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (down2543 h2543)) (rowBound47 _rows)) rfl

theorem ban2548_n2555 (_rows : Prices q) : hit2548 q → ¬ hit2555 q → False :=
  fun h2548 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2555 h2555)) (rowBound74 _rows)) (rowBound93 _rows)) rfl

theorem ban2547_n2555 (_rows : Prices q) : hit2547 q → ¬ hit2555 q → False :=
  fun h2547 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2555 h2555)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban2544_n1666 (_rows : Prices q) : hit2544 q → ¬ hit1666 q → False :=
  fun h2544 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down1666 h1666)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban2542_n2543 (_rows : Prices q) : hit2542 q → ¬ hit2543 q → False :=
  fun h2542 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (down2543 h2543)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2542_n2555 (_rows : Prices q) : hit2542 q → ¬ hit2555 q → False :=
  fun h2542 h2555 => Strict.close (Strict.combine (Strict.combine (up2542 h2542) (down2555 h2555)) (rowBound82 _rows)) rfl

theorem ban2539_2709_2805_3101 (_rows : Prices q) : hit2539 q → hit2709 q → hit2805 q → hit3101 q → False :=
  fun h2539 h2709 h2805 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2709 h2709))) (Strict.weak (up2805 h2805))) (Strict.weak (up3101 h3101))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2539_n2511 (_rows : Prices q) : hit2539 q → ¬ hit2511 q → False :=
  fun h2539 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2511 h2511)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban2538_n2394 (_rows : Prices q) : hit2538 q → ¬ hit2394 q → False :=
  fun h2538 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2394 h2394)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2537_n2484 (_rows : Prices q) : hit2537 q → ¬ hit2484 q → False :=
  fun h2537 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2484 h2484)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban2533_n2511 (_rows : Prices q) : hit2533 q → ¬ hit2511 q → False :=
  fun h2533 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2511 h2511)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban2532_3079 (_rows : Prices q) : hit2532 q → hit3079 q → False :=
  fun h2532 h3079 => Strict.close (Strict.combine (up2532 h2532) (Strict.weak (up3079 h3079))) rfl

theorem ban2530_n2529 (_rows : Prices q) : hit2530 q → ¬ hit2529 q → False :=
  fun h2530 h2529 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (down2529 h2529)) (rowBound76 _rows)) rfl

theorem ban2530_n2532 (_rows : Prices q) : hit2530 q → ¬ hit2532 q → False :=
  fun h2530 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2532 h2532)) (down2532 h2532)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem ban2529_n2532 (_rows : Prices q) : hit2529 q → ¬ hit2532 q → False :=
  fun h2529 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2529 h2529))) (down2532 h2532)) (down2532 h2532)) (down2532 h2532)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2528_2924 (_rows : Prices q) : hit2528 q → hit2924 q → False :=
  fun h2528 h2924 => Strict.close (Strict.combine (up2528 h2528) (Strict.weak (up2924 h2924))) rfl

theorem ban2527_n2532 (_rows : Prices q) : hit2527 q → ¬ hit2532 q → False :=
  fun h2527 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (down2532 h2532)) (down2532 h2532)) (down2532 h2532)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2526_n2532 (_rows : Prices q) : hit2526 q → ¬ hit2532 q → False :=
  fun h2526 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2532 h2532)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban2523_n2395 (_rows : Prices q) : hit2523 q → ¬ hit2395 q → False :=
  fun h2523 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2395 h2395)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban2523_n2524 (_rows : Prices q) : hit2523 q → ¬ hit2524 q → False :=
  fun h2523 h2524 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2524 h2524)) (rowBound76 _rows)) rfl

theorem ban2520_n2532 (_rows : Prices q) : hit2520 q → ¬ hit2532 q → False :=
  fun h2520 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2532 h2532)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban2518_3079 (_rows : Prices q) : hit2518 q → hit3079 q → False :=
  fun h2518 h3079 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up3079 h3079))) (rowBound87 _rows)) rfl

theorem ban2516_n2532 (_rows : Prices q) : hit2516 q → ¬ hit2532 q → False :=
  fun h2516 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2516 h2516))) (down2532 h2532)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2516_n3011 (_rows : Prices q) : hit2516 q → ¬ hit3011 q → False :=
  fun h2516 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down3011 h3011)) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban2516_n3044 (_rows : Prices q) : hit2516 q → ¬ hit3044 q → False :=
  fun h2516 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down3044 h3044)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2510_n2105 (_rows : Prices q) : hit2510 q → ¬ hit2105 q → False :=
  fun h2510 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2105 h2105)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban2510_n2395 (_rows : Prices q) : hit2510 q → ¬ hit2395 q → False :=
  fun h2510 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2395 h2395)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2510_n2532 (_rows : Prices q) : hit2510 q → ¬ hit2532 q → False :=
  fun h2510 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2510 h2510))) (down2532 h2532)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2510_n3011 (_rows : Prices q) : hit2510 q → ¬ hit3011 q → False :=
  fun h2510 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down3011 h3011)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban2509_n2497 (_rows : Prices q) : hit2509 q → ¬ hit2497 q → False :=
  fun h2509 h2497 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2497 h2497)) (rowBound78 _rows)) rfl

theorem ban2509_n2502 (_rows : Prices q) : hit2509 q → ¬ hit2502 q → False :=
  fun h2509 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2502 h2502)) (down2502 h2502)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem ban2509_n2527 (_rows : Prices q) : hit2509 q → ¬ hit2527 q → False :=
  fun h2509 h2527 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2527 h2527)) (rowBound77 _rows)) rfl

theorem ban2508_2709_3078 (_rows : Prices q) : hit2508 q → hit2709 q → hit3078 q → False :=
  fun h2508 _h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up3078 h3078))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban2508_n1750 (_rows : Prices q) : hit2508 q → ¬ hit1750 q → False :=
  fun h2508 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down1750 h1750)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) rfl

theorem ban2508_n2496 (_rows : Prices q) : hit2508 q → ¬ hit2496 q → False :=
  fun h2508 h2496 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (down2496 h2496)) (rowBound78 _rows)) rfl

theorem ban2508_n2502 (_rows : Prices q) : hit2508 q → ¬ hit2502 q → False :=
  fun h2508 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2502 h2502)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban2502_3078 (_rows : Prices q) : hit2502 q → hit3078 q → False :=
  fun h2502 h3078 => Strict.close (Strict.combine (up2502 h2502) (Strict.weak (up3078 h3078))) rfl

theorem ban2502_2843_3029 (_rows : Prices q) : hit2502 q → hit2843 q → hit3029 q → False :=
  fun h2502 h2843 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2843 h2843))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban2502_2625 (_rows : Prices q) : hit2502 q → hit2625 q → False :=
  fun h2502 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2625 h2625))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2502_2579 (_rows : Prices q) : hit2502 q → hit2579 q → False :=
  fun h2502 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2579 h2579))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban2502_2530_3079 (_rows : Prices q) : hit2502 q → hit2530 q → hit3079 q → False :=
  fun h2502 h2530 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2501_3003 (_rows : Prices q) : hit2501 q → hit3003 q → False :=
  fun h2501 h3003 => Strict.close (Strict.combine (up2501 h2501) (Strict.weak (up3003 h3003))) rfl

theorem ban2500_n1750 (_rows : Prices q) : hit2500 q → ¬ hit1750 q → False :=
  fun h2500 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down1750 h1750)) (down1750 h1750)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2500_n2480 (_rows : Prices q) : hit2500 q → ¬ hit2480 q → False :=
  fun h2500 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2480 h2480)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2500_n2494 (_rows : Prices q) : hit2500 q → ¬ hit2494 q → False :=
  fun h2500 h2494 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down2494 h2494)) (rowBound72 _rows)) rfl

theorem ban2499_n2502 (_rows : Prices q) : hit2499 q → ¬ hit2502 q → False :=
  fun h2499 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2502 h2502)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2498_2923 (_rows : Prices q) : hit2498 q → hit2923 q → False :=
  fun h2498 h2923 => Strict.close (Strict.combine (up2498 h2498) (Strict.weak (up2923 h2923))) rfl

theorem ban2498_2805_3029 (_rows : Prices q) : hit2498 q → hit2805 q → hit3029 q → False :=
  fun h2498 h2805 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2805 h2805))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban2497_2582 (_rows : Prices q) : hit2497 q → hit2582 q → False :=
  fun h2497 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2582 h2582))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2497_n2502 (_rows : Prices q) : hit2497 q → ¬ hit2502 q → False :=
  fun h2497 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2502 h2502)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2496_n1750 (_rows : Prices q) : hit2496 q → ¬ hit1750 q → False :=
  fun h2496 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down1750 h1750)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban2495_n2484 (_rows : Prices q) : hit2495 q → ¬ hit2484 q → False :=
  fun h2495 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2484 h2484)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban2493_2709_2805_3078_3101 (_rows : Prices q) : hit2493 q → hit2709 q → hit2805 q → hit3078 q → hit3101 q → False :=
  fun h2493 h2709 h2805 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2709 h2709))) (Strict.weak (up2805 h2805))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem ban2491_3029 (_rows : Prices q) : hit2491 q → hit3029 q → False :=
  fun h2491 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3029 h3029))) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban2491_2642_3101 (_rows : Prices q) : hit2491 q → hit2642 q → hit3101 q → False :=
  fun h2491 h2642 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2642 h2642))) (Strict.weak (up3101 h3101))) (rowBound52 _rows)) rfl

theorem ban2487_n2451 (_rows : Prices q) : hit2487 q → ¬ hit2451 q → False :=
  fun h2487 h2451 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2451 h2451)) (rowBound88 _rows)) rfl

theorem ban2487_n2709 (_rows : Prices q) : hit2487 q → ¬ hit2709 q → False :=
  fun h2487 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2709 h2709)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2487_n2961 (_rows : Prices q) : hit2487 q → ¬ hit2961 q → False :=
  fun h2487 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2961 h2961)) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban2487_n3044 (_rows : Prices q) : hit2487 q → ¬ hit3044 q → False :=
  fun h2487 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down3044 h3044)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2481_n2451 (_rows : Prices q) : hit2481 q → ¬ hit2451 q → False :=
  fun h2481 h2451 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2451 h2451)) (rowBound84 _rows)) rfl

theorem ban2481_n2709 (_rows : Prices q) : hit2481 q → ¬ hit2709 q → False :=
  fun h2481 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2709 h2709)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban2481_n2961 (_rows : Prices q) : hit2481 q → ¬ hit2961 q → False :=
  fun h2481 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2961 h2961)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban2480_3077 (_rows : Prices q) : hit2480 q → hit3077 q → False :=
  fun h2480 h3077 => Strict.close (Strict.combine (up2480 h2480) (Strict.weak (up3077 h3077))) rfl

theorem ban2479_2834_3077 (_rows : Prices q) : hit2479 q → hit2834 q → hit3077 q → False :=
  fun h2479 _h2834 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2479_n2480 (_rows : Prices q) : hit2479 q → ¬ hit2480 q → False :=
  fun h2479 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2480 h2480)) (down2480 h2480)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2478_n2480 (_rows : Prices q) : hit2478 q → ¬ hit2480 q → False :=
  fun h2478 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2480 h2480)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2477_n1714 (_rows : Prices q) : hit2477 q → ¬ hit1714 q → False :=
  fun h2477 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down1714 h1714)) (down1714 h1714)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban2477_n2480 (_rows : Prices q) : hit2477 q → ¬ hit2480 q → False :=
  fun h2477 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2480 h2480)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2476_n2480 (_rows : Prices q) : hit2476 q → ¬ hit2480 q → False :=
  fun h2476 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2480 h2480)) (down2480 h2480)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2475_n2480 (_rows : Prices q) : hit2475 q → ¬ hit2480 q → False :=
  fun h2475 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2480 h2480)) (down2480 h2480)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) rfl

theorem ban2474_n2480 (_rows : Prices q) : hit2474 q → ¬ hit2480 q → False :=
  fun h2474 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2480 h2480)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban2473_n2480 (_rows : Prices q) : hit2473 q → ¬ hit2480 q → False :=
  fun h2473 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2480 h2480)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban2472_3077 (_rows : Prices q) : hit2472 q → hit3077 q → False :=
  fun h2472 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3077 h3077))) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban2472_2709_3078 (_rows : Prices q) : hit2472 q → hit2709 q → hit3078 q → False :=
  fun h2472 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (rowBound76 _rows)) rfl

theorem ban2472_n1714 (_rows : Prices q) : hit2472 q → ¬ hit1714 q → False :=
  fun h2472 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down1714 h1714)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban2472_n2480 (_rows : Prices q) : hit2472 q → ¬ hit2480 q → False :=
  fun h2472 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2480 h2480)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban2471_n3060 (_rows : Prices q) : hit2471 q → ¬ hit3060 q → False :=
  fun h2471 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down3060 h3060)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban2470_n2480 (_rows : Prices q) : hit2470 q → ¬ hit2480 q → False :=
  fun h2470 h2480 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (down2480 h2480)) (rowBound87 _rows)) rfl

theorem ban2469_n1714 (_rows : Prices q) : hit2469 q → ¬ hit1714 q → False :=
  fun h2469 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down1714 h1714)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban2469_n2467 (_rows : Prices q) : hit2469 q → ¬ hit2467 q → False :=
  fun h2469 h2467 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (down2467 h2467)) (rowBound47 _rows)) rfl

theorem ban2469_n2470 (_rows : Prices q) : hit2469 q → ¬ hit2470 q → False :=
  fun h2469 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2469 h2469))) (down2470 h2470)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban2469_n2931 (_rows : Prices q) : hit2469 q → ¬ hit2931 q → False :=
  fun h2469 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2931 h2931)) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban2469_n3044 (_rows : Prices q) : hit2469 q → ¬ hit3044 q → False :=
  fun h2469 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down3044 h3044)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban2468_3077 (_rows : Prices q) : hit2468 q → hit3077 q → False :=
  fun h2468 h3077 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3077 h3077))) (rowBound83 _rows)) rfl

theorem ban2467_3077 (_rows : Prices q) : hit2467 q → hit3077 q → False :=
  fun h2467 h3077 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up3077 h3077))) (rowBound81 _rows)) rfl

theorem ban2467_n2480 (_rows : Prices q) : hit2467 q → ¬ hit2480 q → False :=
  fun h2467 h2480 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2480 h2480)) (rowBound81 _rows)) rfl

theorem ban2466_n2480 (_rows : Prices q) : hit2466 q → ¬ hit2480 q → False :=
  fun h2466 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (down2480 h2480)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2466_n2931 (_rows : Prices q) : hit2466 q → ¬ hit2931 q → False :=
  fun h2466 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2931 h2931)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban2465_3056 (_rows : Prices q) : hit2465 q → hit3056 q → False :=
  fun h2465 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3056 h3056))) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_3031 (_rows : Prices q) : hit2465 q → hit3031 q → False :=
  fun h2465 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3031 h3031))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2465_2642_3104 (_rows : Prices q) : hit2465 q → hit2642 q → hit3104 q → False :=
  fun h2465 h2642 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2642 h2642))) (Strict.weak (up3104 h3104))) (rowBound71 _rows)) rfl

theorem ban2465_2591_3101 (_rows : Prices q) : hit2465 q → hit2591 q → hit3101 q → False :=
  fun h2465 h2591 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2591 h2591))) (Strict.weak (up3101 h3101))) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban2465_2570_3096 (_rows : Prices q) : hit2465 q → hit2570 q → hit3096 q → False :=
  fun h2465 h2570 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2570 h2570))) (Strict.weak (up3096 h3096))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban2464_n2532 (_rows : Prices q) : hit2464 q → ¬ hit2532 q → False :=
  fun h2464 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2532 h2532)) (down2532 h2532)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2463_n2465 (_rows : Prices q) : hit2463 q → ¬ hit2465 q → False :=
  fun h2463 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2465 h2465)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2462_n2465 (_rows : Prices q) : hit2462 q → ¬ hit2465 q → False :=
  fun h2462 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2465 h2465)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2461_n2521 (_rows : Prices q) : hit2461 q → ¬ hit2521 q → False :=
  fun h2461 h2521 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2521 h2521)) (rowBound61 _rows)) rfl

theorem ban2461_n2532 (_rows : Prices q) : hit2461 q → ¬ hit2532 q → False :=
  fun h2461 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2532 h2532)) (down2532 h2532)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2460_n3083 (_rows : Prices q) : hit2460 q → ¬ hit3083 q → False :=
  fun h2460 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down3083 h3083)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2458_n2465 (_rows : Prices q) : hit2458 q → ¬ hit2465 q → False :=
  fun h2458 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2465 h2465)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban2453_n3015 (_rows : Prices q) : hit2453 q → ¬ hit3015 q → False :=
  fun h2453 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down3015 h3015)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2451_3078 (_rows : Prices q) : hit2451 q → hit3078 q → False :=
  fun h2451 h3078 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3078 h3078))) (rowBound73 _rows)) rfl

theorem ban2451_3029 (_rows : Prices q) : hit2451 q → hit3029 q → False :=
  fun h2451 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up3029 h3029))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2450_2642_2884_3101 (_rows : Prices q) : hit2450 q → hit2642 q → hit2884 q → hit3101 q → False :=
  fun h2450 h2642 h2884 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2884 h2884))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban2450_n1750 (_rows : Prices q) : hit2450 q → ¬ hit1750 q → False :=
  fun h2450 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down1750 h1750)) (down1750 h1750)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban2450_n2502 (_rows : Prices q) : hit2450 q → ¬ hit2502 q → False :=
  fun h2450 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2502 h2502)) (down2502 h2502)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2449_n1725 (_rows : Prices q) : hit2449 q → ¬ hit1725 q → False :=
  fun h2449 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down1725 h1725)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban2449_n2043 (_rows : Prices q) : hit2449 q → ¬ hit2043 q → False :=
  fun h2449 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2043 h2043)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban2449_n3085 (_rows : Prices q) : hit2449 q → ¬ hit3085 q → False :=
  fun h2449 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down3085 h3085)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2448_2642_2709_2805_2884_3101 (_rows : Prices q) : hit2448 q → hit2642 q → hit2709 q → hit2805 q → hit2884 q → hit3101 q → False :=
  fun h2448 h2642 _h2709 _h2805 _h2884 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2642 h2642))) (Strict.weak (up3101 h3101))) (rowBound67 _rows)) rfl

theorem ban2448_2502_2642_2805_2884_3101 (_rows : Prices q) : hit2448 q → hit2502 q → hit2642 q → hit2805 q → hit2884 q → hit3101 q → False :=
  fun h2448 _h2502 h2642 _h2805 _h2884 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2642 h2642))) (Strict.weak (up3101 h3101))) (rowBound67 _rows)) rfl

theorem ban2448_n1750 (_rows : Prices q) : hit2448 q → ¬ hit1750 q → False :=
  fun h2448 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down1750 h1750)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban2448_n2451 (_rows : Prices q) : hit2448 q → ¬ hit2451 q → False :=
  fun h2448 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2451 h2451)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2448_n2502 (_rows : Prices q) : hit2448 q → ¬ hit2502 q → False :=
  fun h2448 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2502 h2502)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2447_2642_2805_3101 (_rows : Prices q) : hit2447 q → hit2642 q → hit2805 q → hit3101 q → False :=
  fun h2447 h2642 h2805 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2805 h2805))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban2447_n1750 (_rows : Prices q) : hit2447 q → ¬ hit1750 q → False :=
  fun h2447 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down1750 h1750)) (down1750 h1750)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban2447_n2502 (_rows : Prices q) : hit2447 q → ¬ hit2502 q → False :=
  fun h2447 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2502 h2502)) (down2502 h2502)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2446_n1750 (_rows : Prices q) : hit2446 q → ¬ hit1750 q → False :=
  fun h2446 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down1750 h1750)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem ban2446_n2435 (_rows : Prices q) : hit2446 q → ¬ hit2435 q → False :=
  fun h2446 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2435 h2435)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban2446_n3083 (_rows : Prices q) : hit2446 q → ¬ hit3083 q → False :=
  fun h2446 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down3083 h3083)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2445_2642 (_rows : Prices q) : hit2445 q → hit2642 q → False :=
  fun h2445 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2642 h2642))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2445_n1750 (_rows : Prices q) : hit2445 q → ¬ hit1750 q → False :=
  fun h2445 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down1750 h1750)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban2445_n2502 (_rows : Prices q) : hit2445 q → ¬ hit2502 q → False :=
  fun h2445 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2502 h2502)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban2444_n2435 (_rows : Prices q) : hit2444 q → ¬ hit2435 q → False :=
  fun h2444 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2435 h2435)) (down2435 h2435)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban2444_n2494 (_rows : Prices q) : hit2444 q → ¬ hit2494 q → False :=
  fun h2444 h2494 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (down2494 h2494)) (rowBound73 _rows)) rfl

theorem ban2443_n2435 (_rows : Prices q) : hit2443 q → ¬ hit2435 q → False :=
  fun h2443 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2435 h2435)) (down2435 h2435)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban2443_n2493 (_rows : Prices q) : hit2443 q → ¬ hit2493 q → False :=
  fun h2443 h2493 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2493 h2493)) (rowBound73 _rows)) rfl

theorem ban2442_2642_2709_2805_3101 (_rows : Prices q) : hit2442 q → hit2642 q → hit2709 q → hit2805 q → hit3101 q → False :=
  fun h2442 h2642 _h2709 _h2805 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban2442_2502_2642_2805_3101 (_rows : Prices q) : hit2442 q → hit2502 q → hit2642 q → hit2805 q → hit3101 q → False :=
  fun h2442 _h2502 h2642 _h2805 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2642 h2642))) (Strict.weak (up3101 h3101))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2442_n1750 (_rows : Prices q) : hit2442 q → ¬ hit1750 q → False :=
  fun h2442 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down1750 h1750)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban2442_n2451 (_rows : Prices q) : hit2442 q → ¬ hit2451 q → False :=
  fun h2442 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2451 h2451)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban2442_n2491 (_rows : Prices q) : hit2442 q → ¬ hit2491 q → False :=
  fun h2442 h2491 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (down2491 h2491)) (rowBound73 _rows)) rfl

theorem ban2442_n2494 (_rows : Prices q) : hit2442 q → ¬ hit2494 q → False :=
  fun h2442 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2494 h2494)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban2442_n2502 (_rows : Prices q) : hit2442 q → ¬ hit2502 q → False :=
  fun h2442 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2502 h2502)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban2440_n1750 (_rows : Prices q) : hit2440 q → ¬ hit1750 q → False :=
  fun h2440 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down1750 h1750)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban2440_n2502 (_rows : Prices q) : hit2440 q → ¬ hit2502 q → False :=
  fun h2440 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2502 h2502)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban2437_n2502 (_rows : Prices q) : hit2437 q → ¬ hit2502 q → False :=
  fun h2437 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2502 h2502)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban2434_n2483 (_rows : Prices q) : hit2434 q → ¬ hit2483 q → False :=
  fun h2434 h2483 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2483 h2483)) (rowBound73 _rows)) rfl

theorem ban2433_n1750 (_rows : Prices q) : hit2433 q → ¬ hit1750 q → False :=
  fun h2433 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down1750 h1750)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban2433_n2502 (_rows : Prices q) : hit2433 q → ¬ hit2502 q → False :=
  fun h2433 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2502 h2502)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban2433_n2961 (_rows : Prices q) : hit2433 q → ¬ hit2961 q → False :=
  fun h2433 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2961 h2961)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban2430_n3085 (_rows : Prices q) : hit2430 q → ¬ hit3085 q → False :=
  fun h2430 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down3085 h3085)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban2429_2709 (_rows : Prices q) : hit2429 q → hit2709 q → False :=
  fun h2429 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2709 h2709))) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban2429_n2347 (_rows : Prices q) : hit2429 q → ¬ hit2347 q → False :=
  fun h2429 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2347 h2347)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2429_n2427 (_rows : Prices q) : hit2429 q → ¬ hit2427 q → False :=
  fun h2429 h2427 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (down2427 h2427)) (rowBound76 _rows)) rfl

theorem ban2429_n2834 (_rows : Prices q) : hit2429 q → ¬ hit2834 q → False :=
  fun h2429 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2834 h2834)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) rfl

theorem ban2429_n3010 (_rows : Prices q) : hit2429 q → ¬ hit3010 q → False :=
  fun h2429 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (down3010 h3010)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban2429_n3015 (_rows : Prices q) : hit2429 q → ¬ hit3015 q → False :=
  fun h2429 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down3015 h3015)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban2429_n3029 (_rows : Prices q) : hit2429 q → ¬ hit3029 q → False :=
  fun h2429 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down3029 h3029)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban2429_n3054 (_rows : Prices q) : hit2429 q → ¬ hit3054 q → False :=
  fun h2429 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down3054 h3054)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2429_n3084 (_rows : Prices q) : hit2429 q → ¬ hit3084 q → False :=
  fun h2429 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down3084 h3084)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban2428_n2431 (_rows : Prices q) : hit2428 q → ¬ hit2431 q → False :=
  fun h2428 h2431 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2431 h2431)) (rowBound99 _rows)) rfl

theorem ban2427_n2419 (_rows : Prices q) : hit2427 q → ¬ hit2419 q → False :=
  fun h2427 h2419 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (down2419 h2419)) (rowBound51 _rows)) rfl

theorem ban2427_n2428 (_rows : Prices q) : hit2427 q → ¬ hit2428 q → False :=
  fun h2427 h2428 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (down2428 h2428)) (rowBound78 _rows)) rfl

theorem ban2427_n2997 (_rows : Prices q) : hit2427 q → ¬ hit2997 q → False :=
  fun h2427 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (down2997 h2997)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban2427_n3052 (_rows : Prices q) : hit2427 q → ¬ hit3052 q → False :=
  fun h2427 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down3052 h3052)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2426_n2997 (_rows : Prices q) : hit2426 q → ¬ hit2997 q → False :=
  fun h2426 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2997 h2997)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban2426_n3051 (_rows : Prices q) : hit2426 q → ¬ hit3051 q → False :=
  fun h2426 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3051 h3051)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2426_n3083 (_rows : Prices q) : hit2426 q → ¬ hit3083 q → False :=
  fun h2426 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3083 h3083)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban2422_3096 (_rows : Prices q) : hit2422 q → hit3096 q → False :=
  fun h2422 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up3096 h3096))) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban2422_n2480 (_rows : Prices q) : hit2422 q → ¬ hit2480 q → False :=
  fun h2422 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2480 h2480)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban2421_n2419 (_rows : Prices q) : hit2421 q → ¬ hit2419 q → False :=
  fun h2421 h2419 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2419 h2419)) (rowBound76 _rows)) rfl

theorem ban2421_n2422 (_rows : Prices q) : hit2421 q → ¬ hit2422 q → False :=
  fun h2421 h2422 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2422 h2422)) (rowBound78 _rows)) rfl

theorem ban2421_n2834 (_rows : Prices q) : hit2421 q → ¬ hit2834 q → False :=
  fun h2421 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2834 h2834)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban2421_n3011 (_rows : Prices q) : hit2421 q → ¬ hit3011 q → False :=
  fun h2421 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down3011 h3011)) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem ban2421_n3084 (_rows : Prices q) : hit2421 q → ¬ hit3084 q → False :=
  fun h2421 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down3084 h3084)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban2420_3078 (_rows : Prices q) : hit2420 q → hit3078 q → False :=
  fun h2420 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban2420_2696 (_rows : Prices q) : hit2420 q → hit2696 q → False :=
  fun h2420 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2696 h2696))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban2420_n1750 (_rows : Prices q) : hit2420 q → ¬ hit1750 q → False :=
  fun h2420 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down1750 h1750)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban2420_n2502 (_rows : Prices q) : hit2420 q → ¬ hit2502 q → False :=
  fun h2420 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2502 h2502)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban2420_n2961 (_rows : Prices q) : hit2420 q → ¬ hit2961 q → False :=
  fun h2420 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2961 h2961)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban2419_3104 (_rows : Prices q) : hit2419 q → hit3104 q → False :=
  fun h2419 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3104 h3104))) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban2419_3079 (_rows : Prices q) : hit2419 q → hit3079 q → False :=
  fun h2419 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up3079 h3079))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban2418_n3083 (_rows : Prices q) : hit2418 q → ¬ hit3083 q → False :=
  fun h2418 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down3083 h3083)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban2417_n2431 (_rows : Prices q) : hit2417 q → ¬ hit2431 q → False :=
  fun h2417 h2431 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2431 h2431)) (rowBound90 _rows)) rfl

theorem ban2417_n3034 (_rows : Prices q) : hit2417 q → ¬ hit3034 q → False :=
  fun h2417 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down3034 h3034)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2414_n2931 (_rows : Prices q) : hit2414 q → ¬ hit2931 q → False :=
  fun h2414 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2931 h2931)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban2413_n2961 (_rows : Prices q) : hit2413 q → ¬ hit2961 q → False :=
  fun h2413 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2961 h2961)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban2411_n2961 (_rows : Prices q) : hit2411 q → ¬ hit2961 q → False :=
  fun h2411 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2961 h2961)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban2410_2709_3101 (_rows : Prices q) : hit2410 q → hit2709 q → hit3101 q → False :=
  fun h2410 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban2410_2661_3096 (_rows : Prices q) : hit2410 q → hit2661 q → hit3096 q → False :=
  fun h2410 h2661 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2661 h2661))) (Strict.weak (up3096 h3096))) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban2410_n2431 (_rows : Prices q) : hit2410 q → ¬ hit2431 q → False :=
  fun h2410 h2431 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (down2431 h2431)) (rowBound87 _rows)) rfl

theorem ban2408_2709_3101 (_rows : Prices q) : hit2408 q → hit2709 q → hit3101 q → False :=
  fun h2408 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2408_n2431 (_rows : Prices q) : hit2408 q → ¬ hit2431 q → False :=
  fun h2408 h2431 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down2431 h2431)) (rowBound83 _rows)) rfl

theorem ban2406_2709_3101 (_rows : Prices q) : hit2406 q → hit2709 q → hit3101 q → False :=
  fun h2406 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2406_2661_3096 (_rows : Prices q) : hit2406 q → hit2661 q → hit3096 q → False :=
  fun h2406 h2661 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2661 h2661))) (Strict.weak (up3096 h3096))) (rowBound54 _rows)) rfl

theorem ban2406_n1548 (_rows : Prices q) : hit2406 q → ¬ hit1548 q → False :=
  fun h2406 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down1548 h1548)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban2406_n2431 (_rows : Prices q) : hit2406 q → ¬ hit2431 q → False :=
  fun h2406 h2431 => Strict.close (Strict.combine (Strict.combine (up2406 h2406) (down2431 h2431)) (rowBound81 _rows)) rfl

theorem ban2406_n2965 (_rows : Prices q) : hit2406 q → ¬ hit2965 q → False :=
  fun h2406 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2965 h2965)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban2404_n3089 (_rows : Prices q) : hit2404 q → ¬ hit3089 q → False :=
  fun h2404 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down3089 h3089)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2402_n3087 (_rows : Prices q) : hit2402 q → ¬ hit3087 q → False :=
  fun h2402 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down3087 h3087)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2401_n2395 (_rows : Prices q) : hit2401 q → ¬ hit2395 q → False :=
  fun h2401 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2395 h2395)) (down2395 h2395)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban2389_n3087 (_rows : Prices q) : hit2389 q → ¬ hit3087 q → False :=
  fun h2389 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down3087 h3087)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2383_2805 (_rows : Prices q) : hit2383 q → hit2805 q → False :=
  fun h2383 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2805 h2805))) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban2383_n3016 (_rows : Prices q) : hit2383 q → ¬ hit3016 q → False :=
  fun h2383 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down3016 h3016)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban2382_n3027 (_rows : Prices q) : hit2382 q → ¬ hit3027 q → False :=
  fun h2382 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down3027 h3027)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban2382_n3047 (_rows : Prices q) : hit2382 q → ¬ hit3047 q → False :=
  fun h2382 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down3047 h3047)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban2381_n2484 (_rows : Prices q) : hit2381 q → ¬ hit2484 q → False :=
  fun h2381 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2484 h2484)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban2380_n3048 (_rows : Prices q) : hit2380 q → ¬ hit3048 q → False :=
  fun h2380 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down3048 h3048)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban2379_2834_3096 (_rows : Prices q) : hit2379 q → hit2834 q → hit3096 q → False :=
  fun h2379 h2834 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2834 h2834))) (Strict.weak (up3096 h3096))) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban2377_n2122 (_rows : Prices q) : hit2377 q → ¬ hit2122 q → False :=
  fun h2377 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2122 h2122)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2373_n3039 (_rows : Prices q) : hit2373 q → ¬ hit3039 q → False :=
  fun h2373 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down3039 h3039)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2372_n1750 (_rows : Prices q) : hit2372 q → ¬ hit1750 q → False :=
  fun h2372 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down1750 h1750)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2372_n2979 (_rows : Prices q) : hit2372 q → ¬ hit2979 q → False :=
  fun h2372 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2979 h2979)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban2372_n3038 (_rows : Prices q) : hit2372 q → ¬ hit3038 q → False :=
  fun h2372 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down3038 h3038)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2371_n2104 (_rows : Prices q) : hit2371 q → ¬ hit2104 q → False :=
  fun h2371 h2104 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2104 h2104)) (rowBound55 _rows)) rfl

theorem ban2371_n2393 (_rows : Prices q) : hit2371 q → ¬ hit2393 q → False :=
  fun h2371 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2393 h2393)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban2371_n3022 (_rows : Prices q) : hit2371 q → ¬ hit3022 q → False :=
  fun h2371 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down3022 h3022)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2369_n3017 (_rows : Prices q) : hit2369 q → ¬ hit3017 q → False :=
  fun h2369 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down3017 h3017)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2365_3054 (_rows : Prices q) : hit2365 q → hit3054 q → False :=
  fun h2365 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3054 h3054))) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2365_3051 (_rows : Prices q) : hit2365 q → hit3051 q → False :=
  fun h2365 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3051 h3051))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2365_3029 (_rows : Prices q) : hit2365 q → hit3029 q → False :=
  fun h2365 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3029 h3029))) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2365_3028 (_rows : Prices q) : hit2365 q → hit3028 q → False :=
  fun h2365 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3028 h3028))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2365_3011 (_rows : Prices q) : hit2365 q → hit3011 q → False :=
  fun h2365 h3011 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3011 h3011))) (rowBound71 _rows)) rfl

theorem ban2365_3009 (_rows : Prices q) : hit2365 q → hit3009 q → False :=
  fun h2365 h3009 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3009 h3009))) (rowBound66 _rows)) rfl

theorem ban2365_3008 (_rows : Prices q) : hit2365 q → hit3008 q → False :=
  fun h2365 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up3008 h3008))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban2365_3004 (_rows : Prices q) : hit2365 q → hit3004 q → False :=
  fun h2365 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3004 h3004))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2365_3002 (_rows : Prices q) : hit2365 q → hit3002 q → False :=
  fun h2365 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up3002 h3002))) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban2365_3001 (_rows : Prices q) : hit2365 q → hit3001 q → False :=
  fun h2365 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up3001 h3001))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban2365_2999 (_rows : Prices q) : hit2365 q → hit2999 q → False :=
  fun h2365 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2999 h2999))) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban2365_2998 (_rows : Prices q) : hit2365 q → hit2998 q → False :=
  fun h2365 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2998 h2998))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban2365_2997 (_rows : Prices q) : hit2365 q → hit2997 q → False :=
  fun h2365 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2997 h2997))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2365_2996 (_rows : Prices q) : hit2365 q → hit2996 q → False :=
  fun h2365 h2996 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2996 h2996))) (rowBound54 _rows)) rfl

theorem ban2365_2995 (_rows : Prices q) : hit2365 q → hit2995 q → False :=
  fun h2365 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2995 h2995))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban2365_2988 (_rows : Prices q) : hit2365 q → hit2988 q → False :=
  fun h2365 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2988 h2988))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban2365_2642_2834_3096 (_rows : Prices q) : hit2365 q → hit2642 q → hit2834 q → hit3096 q → False :=
  fun h2365 h2642 h2834 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2642 h2642))) (Strict.weak (up2834 h2834))) (Strict.weak (up3096 h3096))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban2365_2626 (_rows : Prices q) : hit2365 q → hit2626 q → False :=
  fun h2365 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2626 h2626))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban2365_2625 (_rows : Prices q) : hit2365 q → hit2625 q → False :=
  fun h2365 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2625 h2625))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban2365_2624 (_rows : Prices q) : hit2365 q → hit2624 q → False :=
  fun h2365 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2624 h2624))) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban2365_2623 (_rows : Prices q) : hit2365 q → hit2623 q → False :=
  fun h2365 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2623 h2623))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban2365_2621 (_rows : Prices q) : hit2365 q → hit2621 q → False :=
  fun h2365 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2621 h2621))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2365_2618 (_rows : Prices q) : hit2365 q → hit2618 q → False :=
  fun h2365 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2618 h2618))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban2365_2617 (_rows : Prices q) : hit2365 q → hit2617 q → False :=
  fun h2365 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2617 h2617))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban2365_2616 (_rows : Prices q) : hit2365 q → hit2616 q → False :=
  fun h2365 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2616 h2616))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban2365_2615 (_rows : Prices q) : hit2365 q → hit2615 q → False :=
  fun h2365 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2615 h2615))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban2365_2614 (_rows : Prices q) : hit2365 q → hit2614 q → False :=
  fun h2365 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2614 h2614))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban2365_2613 (_rows : Prices q) : hit2365 q → hit2613 q → False :=
  fun h2365 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2613 h2613))) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban2365_2521_2642_2834 (_rows : Prices q) : hit2365 q → hit2521 q → hit2642 q → hit2834 q → False :=
  fun h2365 h2521 h2642 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2521 h2521))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2834 h2834))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2365_2465_2642 (_rows : Prices q) : hit2365 q → hit2465 q → hit2642 q → False :=
  fun h2365 h2465 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2465 h2465))) (Strict.weak (up2642 h2642))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2365_n2501 (_rows : Prices q) : hit2365 q → ¬ hit2501 q → False :=
  fun h2365 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (down2501 h2501)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban2362_3079 (_rows : Prices q) : hit2362 q → hit3079 q → False :=
  fun h2362 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up3079 h3079))) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2362_3031 (_rows : Prices q) : hit2362 q → hit3031 q → False :=
  fun h2362 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up3031 h3031))) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2362_3028 (_rows : Prices q) : hit2362 q → hit3028 q → False :=
  fun h2362 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up3028 h3028))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2362_2994 (_rows : Prices q) : hit2362 q → hit2994 q → False :=
  fun h2362 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2994 h2994))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2362_2986 (_rows : Prices q) : hit2362 q → hit2986 q → False :=
  fun h2362 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban2362_2961 (_rows : Prices q) : hit2362 q → hit2961 q → False :=
  fun h2362 h2961 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2961 h2961))) (rowBound71 _rows)) rfl

theorem ban2362_2959 (_rows : Prices q) : hit2362 q → hit2959 q → False :=
  fun h2362 h2959 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2959 h2959))) (rowBound67 _rows)) rfl

theorem ban2362_2952 (_rows : Prices q) : hit2362 q → hit2952 q → False :=
  fun h2362 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2952 h2952))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban2362_2880 (_rows : Prices q) : hit2362 q → hit2880 q → False :=
  fun h2362 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2880 h2880))) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban2362_2864 (_rows : Prices q) : hit2362 q → hit2864 q → False :=
  fun h2362 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2864 h2864))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban2362_2846_2947 (_rows : Prices q) : hit2362 q → hit2846 q → hit2947 q → False :=
  fun h2362 _h2846 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2947 h2947))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2362_2709_2991_3078 (_rows : Prices q) : hit2362 q → hit2709 q → hit2991 q → hit3078 q → False :=
  fun h2362 h2709 h2991 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2991 h2991))) (Strict.weak (up3078 h3078))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban2362_2709_2950_2965 (_rows : Prices q) : hit2362 q → hit2709 q → hit2950 q → hit2965 q → False :=
  fun h2362 _h2709 h2950 _h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2950 h2950))) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban2362_2709_2868_3078 (_rows : Prices q) : hit2362 q → hit2709 q → hit2868 q → hit3078 q → False :=
  fun h2362 h2709 h2868 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2868 h2868))) (Strict.weak (up3078 h3078))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban2362_2709_2866 (_rows : Prices q) : hit2362 q → hit2709 q → hit2866 q → False :=
  fun h2362 h2709 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2866 h2866))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban2362_2709_2865 (_rows : Prices q) : hit2362 q → hit2709 q → hit2865 q → False :=
  fun h2362 h2709 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2865 h2865))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2362_2706_2846_3078 (_rows : Prices q) : hit2362 q → hit2706 q → hit2846 q → hit3078 q → False :=
  fun _h2362 h2706 _h2846 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up3078 h3078))) (rowBound72 _rows)) (rowBound93 _rows)) rfl

theorem ban2362_2705_2846_3078 (_rows : Prices q) : hit2362 q → hit2705 q → hit2846 q → hit3078 q → False :=
  fun h2362 h2705 h2846 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2846 h2846))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound93 _rows)) rfl

theorem ban2362_2605 (_rows : Prices q) : hit2362 q → hit2605 q → False :=
  fun h2362 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2605 h2605))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban2362_2604 (_rows : Prices q) : hit2362 q → hit2604 q → False :=
  fun h2362 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2604 h2604))) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban2362_2603 (_rows : Prices q) : hit2362 q → hit2603 q → False :=
  fun h2362 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2603 h2603))) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban2362_2600 (_rows : Prices q) : hit2362 q → hit2600 q → False :=
  fun h2362 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2600 h2600))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban2362_2596 (_rows : Prices q) : hit2362 q → hit2596 q → False :=
  fun h2362 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2596 h2596))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban2362_2595_2805 (_rows : Prices q) : hit2362 q → hit2595 q → hit2805 q → False :=
  fun h2362 h2595 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2595 h2595))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban2362_2592 (_rows : Prices q) : hit2362 q → hit2592 q → False :=
  fun h2362 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2592 h2592))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban2362_2591 (_rows : Prices q) : hit2362 q → hit2591 q → False :=
  fun h2362 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2591 h2591))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban2362_2590_2709_2805 (_rows : Prices q) : hit2362 q → hit2590 q → hit2709 q → hit2805 q → False :=
  fun h2362 h2590 _h2709 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2590 h2590))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban2362_2584 (_rows : Prices q) : hit2362 q → hit2584 q → False :=
  fun h2362 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2584 h2584))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban2362_2583 (_rows : Prices q) : hit2362 q → hit2583 q → False :=
  fun h2362 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2583 h2583))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban2362_2537_2805 (_rows : Prices q) : hit2362 q → hit2537 q → hit2805 q → False :=
  fun h2362 h2537 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2537 h2537))) (Strict.weak (up2805 h2805))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2362_2494_2642_2884 (_rows : Prices q) : hit2362 q → hit2494 q → hit2642 q → hit2884 q → False :=
  fun h2362 h2494 h2642 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2494 h2494))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2884 h2884))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2362_2451_2642 (_rows : Prices q) : hit2362 q → hit2451 q → hit2642 q → False :=
  fun h2362 h2451 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2451 h2451))) (Strict.weak (up2642 h2642))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2362_2450_2642_2884 (_rows : Prices q) : hit2362 q → hit2450 q → hit2642 q → hit2884 q → False :=
  fun h2362 h2450 h2642 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2450 h2450))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2884 h2884))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2362_2447_2642_2805 (_rows : Prices q) : hit2362 q → hit2447 q → hit2642 q → hit2805 q → False :=
  fun h2362 h2447 h2642 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2447 h2447))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2805 h2805))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2362_2428_2709 (_rows : Prices q) : hit2362 q → hit2428 q → hit2709 q → False :=
  fun h2362 h2428 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2428 h2428))) (Strict.weak (up2709 h2709))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban2362_2406_2709 (_rows : Prices q) : hit2362 q → hit2406 q → hit2709 q → False :=
  fun h2362 h2406 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2406 h2406))) (Strict.weak (up2709 h2709))) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban2362_2365_2642_2884 (_rows : Prices q) : hit2362 q → hit2365 q → hit2642 q → hit2884 q → False :=
  fun h2362 h2365 h2642 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2365 h2365))) (Strict.weak (up2642 h2642))) (Strict.weak (up2884 h2884))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2362_n2030 (_rows : Prices q) : hit2362 q → ¬ hit2030 q → False :=
  fun h2362 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2030 h2030)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2362_n2060 (_rows : Prices q) : hit2362 q → ¬ hit2060 q → False :=
  fun h2362 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2060 h2060)) (rowBound58 _rows)) (rowBound99 _rows)) rfl

theorem ban2362_n2105 (_rows : Prices q) : hit2362 q → ¬ hit2105 q → False :=
  fun h2362 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2105 h2105)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2362_n2532 (_rows : Prices q) : hit2362 q → ¬ hit2532 q → False :=
  fun h2362 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2532 h2532)) (rowBound69 _rows)) (rowBound93 _rows)) rfl

theorem ban2358_3079 (_rows : Prices q) : hit2358 q → hit3079 q → False :=
  fun h2358 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up3079 h3079))) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2358_3031 (_rows : Prices q) : hit2358 q → hit3031 q → False :=
  fun h2358 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up3031 h3031))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2358_3030 (_rows : Prices q) : hit2358 q → hit3030 q → False :=
  fun h2358 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up3030 h3030))) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem ban2358_3029 (_rows : Prices q) : hit2358 q → hit3029 q → False :=
  fun h2358 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up3029 h3029))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2358_2915 (_rows : Prices q) : hit2358 q → hit2915 q → False :=
  fun h2358 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2915 h2915))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2358_2913 (_rows : Prices q) : hit2358 q → hit2913 q → False :=
  fun h2358 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2913 h2913))) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban2358_2805_3027 (_rows : Prices q) : hit2358 q → hit2805 q → hit3027 q → False :=
  fun h2358 h2805 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2805 h2805))) (Strict.weak (up3027 h3027))) (rowBound56 _rows)) rfl

theorem ban2358_2692_2834 (_rows : Prices q) : hit2358 q → hit2692 q → hit2834 q → False :=
  fun h2358 h2692 _h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2692 h2692))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban2358_2661_2819 (_rows : Prices q) : hit2358 q → hit2661 q → hit2819 q → False :=
  fun h2358 h2661 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2661 h2661))) (Strict.weak (up2819 h2819))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban2358_2661_2788 (_rows : Prices q) : hit2358 q → hit2661 q → hit2788 q → False :=
  fun h2358 h2661 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2661 h2661))) (Strict.weak (up2788 h2788))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2358_2655 (_rows : Prices q) : hit2358 q → hit2655 q → False :=
  fun h2358 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2655 h2655))) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban2358_2649_2805 (_rows : Prices q) : hit2358 q → hit2649 q → hit2805 q → False :=
  fun h2358 h2649 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2649 h2649))) (Strict.weak (up2805 h2805))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban2358_2643 (_rows : Prices q) : hit2358 q → hit2643 q → False :=
  fun h2358 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2643 h2643))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban2358_2642_3084 (_rows : Prices q) : hit2358 q → hit2642 q → hit3084 q → False :=
  fun h2358 h2642 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2642 h2642))) (Strict.weak (up3084 h3084))) (rowBound66 _rows)) rfl

theorem ban2358_2582 (_rows : Prices q) : hit2358 q → hit2582 q → False :=
  fun h2358 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2582 h2582))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban2358_2581 (_rows : Prices q) : hit2358 q → hit2581 q → False :=
  fun h2358 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2581 h2581))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban2358_2580 (_rows : Prices q) : hit2358 q → hit2580 q → False :=
  fun h2358 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2580 h2580))) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban2358_2579 (_rows : Prices q) : hit2358 q → hit2579 q → False :=
  fun h2358 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2579 h2579))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban2358_2577 (_rows : Prices q) : hit2358 q → hit2577 q → False :=
  fun h2358 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2577 h2577))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2358_2576 (_rows : Prices q) : hit2358 q → hit2576 q → False :=
  fun h2358 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2576 h2576))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban2358_2572 (_rows : Prices q) : hit2358 q → hit2572 q → False :=
  fun h2358 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2572 h2572))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban2358_2570 (_rows : Prices q) : hit2358 q → hit2570 q → False :=
  fun h2358 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2570 h2570))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2358_2566 (_rows : Prices q) : hit2358 q → hit2566 q → False :=
  fun h2358 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2566 h2566))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban2358_2565 (_rows : Prices q) : hit2358 q → hit2565 q → False :=
  fun h2358 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2565 h2565))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban2358_2557 (_rows : Prices q) : hit2358 q → hit2557 q → False :=
  fun h2358 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2557 h2557))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban2358_2556 (_rows : Prices q) : hit2358 q → hit2556 q → False :=
  fun h2358 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2556 h2556))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban2358_2410_2661 (_rows : Prices q) : hit2358 q → hit2410 q → hit2661 q → False :=
  fun h2358 h2410 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2410 h2410))) (Strict.weak (up2661 h2661))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban2358_n1750 (_rows : Prices q) : hit2358 q → ¬ hit1750 q → False :=
  fun h2358 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down1750 h1750)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2358_n2091 (_rows : Prices q) : hit2358 q → ¬ hit2091 q → False :=
  fun h2358 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2091 h2091)) (rowBound58 _rows)) (rowBound99 _rows)) rfl

theorem ban2358_n2105 (_rows : Prices q) : hit2358 q → ¬ hit2105 q → False :=
  fun h2358 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2105 h2105)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2358_n2498 (_rows : Prices q) : hit2358 q → ¬ hit2498 q → False :=
  fun h2358 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (down2498 h2498)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban2358_n2532 (_rows : Prices q) : hit2358 q → ¬ hit2532 q → False :=
  fun h2358 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2532 h2532)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban2354_n3065 (_rows : Prices q) : hit2354 q → ¬ hit3065 q → False :=
  fun h2354 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down3065 h3065)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban2353_n2030 (_rows : Prices q) : hit2353 q → ¬ hit2030 q → False :=
  fun h2353 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2030 h2030)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2353_n2343 (_rows : Prices q) : hit2353 q → ¬ hit2343 q → False :=
  fun h2353 h2343 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (down2343 h2343)) (rowBound50 _rows)) rfl

theorem ban2353_n2834 (_rows : Prices q) : hit2353 q → ¬ hit2834 q → False :=
  fun h2353 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2834 h2834)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban2353_n3071 (_rows : Prices q) : hit2353 q → ¬ hit3071 q → False :=
  fun h2353 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down3071 h3071)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2352_n2502 (_rows : Prices q) : hit2352 q → ¬ hit2502 q → False :=
  fun h2352 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2502 h2502)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban2352_n3069 (_rows : Prices q) : hit2352 q → ¬ hit3069 q → False :=
  fun h2352 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down3069 h3069)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2352_n3096 (_rows : Prices q) : hit2352 q → ¬ hit3096 q → False :=
  fun h2352 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down3096 h3096)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban2348_n2931 (_rows : Prices q) : hit2348 q → ¬ hit2931 q → False :=
  fun h2348 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2931 h2931)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2348_n2961 (_rows : Prices q) : hit2348 q → ¬ hit2961 q → False :=
  fun h2348 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2961 h2961)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2347_2451 (_rows : Prices q) : hit2347 q → hit2451 q → False :=
  fun h2347 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2451 h2451))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban2347_n2661 (_rows : Prices q) : hit2347 q → ¬ hit2661 q → False :=
  fun h2347 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2661 h2661)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban2347_n2696 (_rows : Prices q) : hit2347 q → ¬ hit2696 q → False :=
  fun h2347 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2696 h2696)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban2347_n2834 (_rows : Prices q) : hit2347 q → ¬ hit2834 q → False :=
  fun h2347 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2834 h2834)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2347_n2931 (_rows : Prices q) : hit2347 q → ¬ hit2931 q → False :=
  fun h2347 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2931 h2931)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2347_n2942 (_rows : Prices q) : hit2347 q → ¬ hit2942 q → False :=
  fun h2347 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2942 h2942)) (rowBound58 _rows)) (rowBound99 _rows)) rfl

theorem ban2346_n2731 (_rows : Prices q) : hit2346 q → ¬ hit2731 q → False :=
  fun h2346 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2731 h2731)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban2346_n2961 (_rows : Prices q) : hit2346 q → ¬ hit2961 q → False :=
  fun h2346 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2961 h2961)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2346_n3011 (_rows : Prices q) : hit2346 q → ¬ hit3011 q → False :=
  fun h2346 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3011 h3011)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2346_n3052 (_rows : Prices q) : hit2346 q → ¬ hit3052 q → False :=
  fun h2346 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3052 h3052)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2344_n1750 (_rows : Prices q) : hit2344 q → ¬ hit1750 q → False :=
  fun h2344 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down1750 h1750)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2343_n3039 (_rows : Prices q) : hit2343 q → ¬ hit3039 q → False :=
  fun h2343 h3039 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (down3039 h3039)) (rowBound71 _rows)) rfl

theorem ban2339_3096 (_rows : Prices q) : hit2339 q → hit3096 q → False :=
  fun h2339 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3096 h3096))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2339_2465 (_rows : Prices q) : hit2339 q → hit2465 q → False :=
  fun h2339 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2465 h2465))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2339_2463 (_rows : Prices q) : hit2339 q → hit2463 q → False :=
  fun h2339 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2463 h2463))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban2339_2460 (_rows : Prices q) : hit2339 q → hit2460 q → False :=
  fun h2339 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2460 h2460))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban2339_2459 (_rows : Prices q) : hit2339 q → hit2459 q → False :=
  fun h2339 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2459 h2459))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban2339_2456 (_rows : Prices q) : hit2339 q → hit2456 q → False :=
  fun h2339 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2456 h2456))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban2339_2454 (_rows : Prices q) : hit2339 q → hit2454 q → False :=
  fun h2339 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2454 h2454))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2339_2358 (_rows : Prices q) : hit2339 q → hit2358 q → False :=
  fun h2339 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2358 h2358))) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban2339_n2332 (_rows : Prices q) : hit2339 q → ¬ hit2332 q → False :=
  fun h2339 h2332 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2332 h2332)) (rowBound50 _rows)) rfl

theorem ban2338_2495 (_rows : Prices q) : hit2338 q → hit2495 q → False :=
  fun h2338 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2495 h2495))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban2338_2481 (_rows : Prices q) : hit2338 q → hit2481 q → False :=
  fun h2338 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2481 h2481))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2338_2451 (_rows : Prices q) : hit2338 q → hit2451 q → False :=
  fun h2338 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2451 h2451))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban2338_2442 (_rows : Prices q) : hit2338 q → hit2442 q → False :=
  fun h2338 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2442 h2442))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2338_2437 (_rows : Prices q) : hit2338 q → hit2437 q → False :=
  fun h2338 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2437 h2437))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2338_n1831 (_rows : Prices q) : hit2338 q → ¬ hit1831 q → False :=
  fun h2338 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1831 h1831)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2338_n2661 (_rows : Prices q) : hit2338 q → ¬ hit2661 q → False :=
  fun h2338 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2661 h2661)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban2338_n2834 (_rows : Prices q) : hit2338 q → ¬ hit2834 q → False :=
  fun h2338 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2834 h2834)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2338_n2931 (_rows : Prices q) : hit2338 q → ¬ hit2931 q → False :=
  fun h2338 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2931 h2931)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2338_n3011 (_rows : Prices q) : hit2338 q → ¬ hit3011 q → False :=
  fun h2338 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down3011 h3011)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2337_n3011 (_rows : Prices q) : hit2337 q → ¬ hit3011 q → False :=
  fun h2337 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down3011 h3011)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2335_3052 (_rows : Prices q) : hit2335 q → hit3052 q → False :=
  fun h2335 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up3052 h3052))) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban2332_n3018 (_rows : Prices q) : hit2332 q → ¬ hit3018 q → False :=
  fun h2332 h3018 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (down3018 h3018)) (rowBound71 _rows)) rfl

theorem ban2331_n2293 (_rows : Prices q) : hit2331 q → ¬ hit2293 q → False :=
  fun h2331 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2293 h2293)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban2327_3074 (_rows : Prices q) : hit2327 q → hit3074 q → False :=
  fun h2327 h3074 => Strict.close (Strict.combine (up2327 h2327) (Strict.weak (up3074 h3074))) rfl

theorem ban2327_2805_3078_3082 (_rows : Prices q) : hit2327 q → hit2805 q → hit3078 q → hit3082 q → False :=
  fun h2327 h2805 h3078 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2805 h2805))) (Strict.weak (up3078 h3078))) (Strict.weak (up3082 h3082))) rfl

theorem ban2327_2491_3078 (_rows : Prices q) : hit2327 q → hit2491 q → hit3078 q → False :=
  fun h2327 h2491 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2491 h2491))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2326_n3093 (_rows : Prices q) : hit2326 q → ¬ hit3093 q → False :=
  fun h2326 h3093 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down3093 h3093)) (rowBound71 _rows)) rfl

theorem ban2324_n3091 (_rows : Prices q) : hit2324 q → ¬ hit3091 q → False :=
  fun h2324 h3091 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down3091 h3091)) (rowBound71 _rows)) rfl

theorem ban2321_n3088 (_rows : Prices q) : hit2321 q → ¬ hit3088 q → False :=
  fun h2321 h3088 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down3088 h3088)) (rowBound71 _rows)) rfl

theorem ban2320_n3087 (_rows : Prices q) : hit2320 q → ¬ hit3087 q → False :=
  fun h2320 h3087 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down3087 h3087)) (rowBound71 _rows)) rfl

theorem ban2319_n2327 (_rows : Prices q) : hit2319 q → ¬ hit2327 q → False :=
  fun h2319 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2327 h2327)) (rowBound51 _rows)) (rowBound91 _rows)) rfl

theorem ban2311_3071 (_rows : Prices q) : hit2311 q → hit3071 q → False :=
  fun h2311 h3071 => Strict.close (Strict.combine (up2311 h2311) (Strict.weak (up3071 h3071))) rfl

theorem ban2311_2589_3101 (_rows : Prices q) : hit2311 q → hit2589 q → hit3101 q → False :=
  fun h2311 h2589 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2589 h2589))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem ban2311_2362_2589 (_rows : Prices q) : hit2311 q → hit2362 q → hit2589 q → False :=
  fun h2311 h2362 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2589 h2589))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban2311_2362_2422_2709 (_rows : Prices q) : hit2311 q → hit2362 q → hit2422 q → hit2709 q → False :=
  fun h2311 h2362 h2422 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2362 h2362))) (Strict.weak (up2422 h2422))) (Strict.weak (up2709 h2709))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2311_2334_3104 (_rows : Prices q) : hit2311 q → hit2334 q → hit3104 q → False :=
  fun h2311 h2334 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2334 h2334))) (Strict.weak (up3104 h3104))) (rowBound56 _rows)) rfl

theorem ban2310_n2311 (_rows : Prices q) : hit2310 q → ¬ hit2311 q → False :=
  fun h2310 h2311 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2311 h2311)) (rowBound98 _rows)) rfl

theorem ban2308_n2311 (_rows : Prices q) : hit2308 q → ¬ hit2311 q → False :=
  fun h2308 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2311 h2311)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban2307_n2311 (_rows : Prices q) : hit2307 q → ¬ hit2311 q → False :=
  fun h2307 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2311 h2311)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban2306_n2311 (_rows : Prices q) : hit2306 q → ¬ hit2311 q → False :=
  fun h2306 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2311 h2311)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban2304_n2311 (_rows : Prices q) : hit2304 q → ¬ hit2311 q → False :=
  fun h2304 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2311 h2311)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban2302_n2311 (_rows : Prices q) : hit2302 q → ¬ hit2311 q → False :=
  fun h2302 h2311 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down2311 h2311)) (rowBound81 _rows)) rfl

theorem ban2301_n2311 (_rows : Prices q) : hit2301 q → ¬ hit2311 q → False :=
  fun h2301 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (down2311 h2311)) (down2311 h2311)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2300_n2959 (_rows : Prices q) : hit2300 q → ¬ hit2959 q → False :=
  fun h2300 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2959 h2959)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban2299_n2584 (_rows : Prices q) : hit2299 q → ¬ hit2584 q → False :=
  fun h2299 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2584 h2584)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2293_3069 (_rows : Prices q) : hit2293 q → hit3069 q → False :=
  fun h2293 h3069 => Strict.close (Strict.combine (up2293 h2293) (Strict.weak (up3069 h3069))) rfl

theorem ban2293_2563_3096 (_rows : Prices q) : hit2293 q → hit2563 q → hit3096 q → False :=
  fun h2293 h2563 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2563 h2563))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem ban2293_2358_2563 (_rows : Prices q) : hit2293 q → hit2358 q → hit2563 q → False :=
  fun h2293 h2358 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2563 h2563))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban2292_n2293 (_rows : Prices q) : hit2292 q → ¬ hit2293 q → False :=
  fun h2292 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (down2293 h2293)) (down2293 h2293)) (down2293 h2293)) (down2293 h2293)) (down2293 h2293)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_n2293 (_rows : Prices q) : hit2291 q → ¬ hit2293 q → False :=
  fun h2291 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2293 h2293)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban2290_n2293 (_rows : Prices q) : hit2290 q → ¬ hit2293 q → False :=
  fun h2290 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2293 h2293)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban2289_n2293 (_rows : Prices q) : hit2289 q → ¬ hit2293 q → False :=
  fun h2289 h2293 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2293 h2293)) (rowBound95 _rows)) rfl

theorem ban2288_n2293 (_rows : Prices q) : hit2288 q → ¬ hit2293 q → False :=
  fun h2288 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2293 h2293)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban2287_n2293 (_rows : Prices q) : hit2287 q → ¬ hit2293 q → False :=
  fun h2287 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2293 h2293)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban2287_n2931 (_rows : Prices q) : hit2287 q → ¬ hit2931 q → False :=
  fun h2287 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2931 h2931)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban2285_n2293 (_rows : Prices q) : hit2285 q → ¬ hit2293 q → False :=
  fun h2285 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2293 h2293)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban2284_n2293 (_rows : Prices q) : hit2284 q → ¬ hit2293 q → False :=
  fun h2284 h2293 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2293 h2293)) (rowBound84 _rows)) rfl

theorem ban2282_n2293 (_rows : Prices q) : hit2282 q → ¬ hit2293 q → False :=
  fun h2282 h2293 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2293 h2293)) (rowBound81 _rows)) rfl

theorem ban2281_n2293 (_rows : Prices q) : hit2281 q → ¬ hit2293 q → False :=
  fun h2281 h2293 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2293 h2293)) (rowBound80 _rows)) rfl

theorem ban2280_n2268 (_rows : Prices q) : hit2280 q → ¬ hit2268 q → False :=
  fun h2280 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2268 h2268)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban2280_n2289 (_rows : Prices q) : hit2280 q → ¬ hit2289 q → False :=
  fun h2280 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2289 h2289)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban2280_n2502 (_rows : Prices q) : hit2280 q → ¬ hit2502 q → False :=
  fun h2280 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2502 h2502)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban2280_n2532 (_rows : Prices q) : hit2280 q → ¬ hit2532 q → False :=
  fun h2280 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2532 h2532)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban2278_2589_3101 (_rows : Prices q) : hit2278 q → hit2589 q → hit3101 q → False :=
  fun h2278 h2589 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2589 h2589))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2278_2370_3101 (_rows : Prices q) : hit2278 q → hit2370 q → hit3101 q → False :=
  fun h2278 h2370 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2370 h2370))) (Strict.weak (up3101 h3101))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban2278_2344_3096 (_rows : Prices q) : hit2278 q → hit2344 q → hit3096 q → False :=
  fun h2278 h2344 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2344 h2344))) (Strict.weak (up3096 h3096))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban2278_2327_2422 (_rows : Prices q) : hit2278 q → hit2327 q → hit2422 q → False :=
  fun h2278 h2327 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2327 h2327))) (Strict.weak (up2422 h2422))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban2277_n2271 (_rows : Prices q) : hit2277 q → ¬ hit2271 q → False :=
  fun h2277 h2271 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2271 h2271)) (rowBound48 _rows)) rfl

theorem ban2276_n2268 (_rows : Prices q) : hit2276 q → ¬ hit2268 q → False :=
  fun h2276 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2268 h2268)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban2276_n2278 (_rows : Prices q) : hit2276 q → ¬ hit2278 q → False :=
  fun h2276 h2278 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down2278 h2278)) (rowBound74 _rows)) rfl

theorem ban2276_n2287 (_rows : Prices q) : hit2276 q → ¬ hit2287 q → False :=
  fun h2276 h2287 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down2287 h2287)) (rowBound77 _rows)) rfl

theorem ban2276_n2931 (_rows : Prices q) : hit2276 q → ¬ hit2931 q → False :=
  fun h2276 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2931 h2931)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban2276_n2942 (_rows : Prices q) : hit2276 q → ¬ hit2942 q → False :=
  fun h2276 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2942 h2942)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban2276_n2961 (_rows : Prices q) : hit2276 q → ¬ hit2961 q → False :=
  fun h2276 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2961 h2961)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban2268_3070 (_rows : Prices q) : hit2268 q → hit3070 q → False :=
  fun h2268 h3070 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3070 h3070))) (rowBound76 _rows)) rfl

theorem ban2268_3068 (_rows : Prices q) : hit2268 q → hit3068 q → False :=
  fun h2268 h3068 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3068 h3068))) (rowBound77 _rows)) rfl

theorem ban2268_2709_3061_3078_3101 (_rows : Prices q) : hit2268 q → hit2709 q → hit3061 q → hit3078 q → hit3101 q → False :=
  fun h2268 h2709 h3061 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2709 h2709))) (Strict.weak (up3061 h3061))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (rowBound93 _rows)) rfl

theorem ban2268_2562_3096 (_rows : Prices q) : hit2268 q → hit2562 q → hit3096 q → False :=
  fun h2268 h2562 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2562 h2562))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem ban2268_2419_2709_3101 (_rows : Prices q) : hit2268 q → hit2419 q → hit2709 q → hit3101 q → False :=
  fun h2268 h2419 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2419 h2419))) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (rowBound71 _rows)) rfl

theorem ban2268_2419_2661_3096 (_rows : Prices q) : hit2268 q → hit2419 q → hit2661 q → hit3096 q → False :=
  fun h2268 h2419 h2661 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2419 h2419))) (Strict.weak (up2661 h2661))) (Strict.weak (up3096 h3096))) (rowBound71 _rows)) rfl

theorem ban2268_2362_2370 (_rows : Prices q) : hit2268 q → hit2362 q → hit2370 q → False :=
  fun h2268 h2362 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2362 h2362))) (Strict.weak (up2370 h2370))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2268_2358_3039 (_rows : Prices q) : hit2268 q → hit2358 q → hit3039 q → False :=
  fun h2268 h2358 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2358 h2358))) (Strict.weak (up3039 h3039))) (rowBound58 _rows)) rfl

theorem ban2268_2358_3022 (_rows : Prices q) : hit2268 q → hit2358 q → hit3022 q → False :=
  fun h2268 h2358 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2358 h2358))) (Strict.weak (up3022 h3022))) (rowBound56 _rows)) rfl

theorem ban2268_2353 (_rows : Prices q) : hit2268 q → hit2353 q → False :=
  fun h2268 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2353 h2353))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban2268_2334_3096 (_rows : Prices q) : hit2268 q → hit2334 q → hit3096 q → False :=
  fun h2268 h2334 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2334 h2334))) (Strict.weak (up3096 h3096))) (rowBound56 _rows)) rfl

theorem ban2267_n2268 (_rows : Prices q) : hit2267 q → ¬ hit2268 q → False :=
  fun h2267 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (down2268 h2268)) (down2268 h2268)) (down2268 h2268)) (down2268 h2268)) (down2268 h2268)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2265_n2268 (_rows : Prices q) : hit2265 q → ¬ hit2268 q → False :=
  fun h2265 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2268 h2268)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban2261_n2268 (_rows : Prices q) : hit2261 q → ¬ hit2268 q → False :=
  fun h2261 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2268 h2268)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban2259_n2268 (_rows : Prices q) : hit2259 q → ¬ hit2268 q → False :=
  fun h2259 h2268 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2268 h2268)) (rowBound81 _rows)) rfl

theorem ban2258_2358 (_rows : Prices q) : hit2258 q → hit2358 q → False :=
  fun h2258 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2358 h2358))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban2258_n2268 (_rows : Prices q) : hit2258 q → ¬ hit2268 q → False :=
  fun h2258 h2268 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2268 h2268)) (rowBound80 _rows)) rfl

theorem ban2257_3065 (_rows : Prices q) : hit2257 q → hit3065 q → False :=
  fun h2257 h3065 => Strict.close (Strict.combine (up2257 h2257) (Strict.weak (up3065 h3065))) rfl

theorem ban2257_3021_3085 (_rows : Prices q) : hit2257 q → hit3021 q → hit3085 q → False :=
  fun h2257 h3021 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up3021 h3021))) (Strict.weak (up3085 h3085))) (rowBound83 _rows)) rfl

theorem ban2257_2365_3021 (_rows : Prices q) : hit2257 q → hit2365 q → hit3021 q → False :=
  fun h2257 h2365 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2365 h2365))) (Strict.weak (up3021 h3021))) (rowBound56 _rows)) rfl

theorem ban2256_n2257 (_rows : Prices q) : hit2256 q → ¬ hit2257 q → False :=
  fun h2256 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2257 h2257)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2255_n2257 (_rows : Prices q) : hit2255 q → ¬ hit2257 q → False :=
  fun h2255 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2257 h2257)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban2254_n2257 (_rows : Prices q) : hit2254 q → ¬ hit2257 q → False :=
  fun h2254 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2257 h2257)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban2253_n2257 (_rows : Prices q) : hit2253 q → ¬ hit2257 q → False :=
  fun h2253 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2257 h2257)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban2252_n2257 (_rows : Prices q) : hit2252 q → ¬ hit2257 q → False :=
  fun h2252 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2257 h2257)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban2251_n2257 (_rows : Prices q) : hit2251 q → ¬ hit2257 q → False :=
  fun h2251 h2257 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2257 h2257)) (rowBound87 _rows)) rfl

theorem ban2250_n2257 (_rows : Prices q) : hit2250 q → ¬ hit2257 q → False :=
  fun h2250 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2257 h2257)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban2248_n2257 (_rows : Prices q) : hit2248 q → ¬ hit2257 q → False :=
  fun h2248 h2257 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2257 h2257)) (rowBound81 _rows)) rfl

theorem ban2247_n2257 (_rows : Prices q) : hit2247 q → ¬ hit2257 q → False :=
  fun h2247 h2257 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2257 h2257)) (rowBound80 _rows)) rfl

theorem ban2246_3063 (_rows : Prices q) : hit2246 q → hit3063 q → False :=
  fun h2246 h3063 => Strict.close (Strict.combine (up2246 h2246) (Strict.weak (up3063 h3063))) rfl

theorem ban2220_n2961 (_rows : Prices q) : hit2220 q → ¬ hit2961 q → False :=
  fun h2220 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2961 h2961)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2218_n1378 (_rows : Prices q) : hit2218 q → ¬ hit1378 q → False :=
  fun h2218 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down1378 h1378)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban2218_n2637 (_rows : Prices q) : hit2218 q → ¬ hit2637 q → False :=
  fun h2218 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2637 h2637)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban2217_n2961 (_rows : Prices q) : hit2217 q → ¬ hit2961 q → False :=
  fun h2217 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2961 h2961)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban2216_n2221 (_rows : Prices q) : hit2216 q → ¬ hit2221 q → False :=
  fun h2216 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2221 h2221)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2216_n2637 (_rows : Prices q) : hit2216 q → ¬ hit2637 q → False :=
  fun h2216 h2637 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2637 h2637)) (rowBound51 _rows)) rfl

theorem ban2215_n2961 (_rows : Prices q) : hit2215 q → ¬ hit2961 q → False :=
  fun h2215 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2961 h2961)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2214_n2122 (_rows : Prices q) : hit2214 q → ¬ hit2122 q → False :=
  fun h2214 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2122 h2122)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban2213_n2212 (_rows : Prices q) : hit2213 q → ¬ hit2212 q → False :=
  fun h2213 h2212 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2212 h2212)) (rowBound50 _rows)) rfl

theorem ban2211_n2221 (_rows : Prices q) : hit2211 q → ¬ hit2221 q → False :=
  fun h2211 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2221 h2221)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban2209_n2221 (_rows : Prices q) : hit2209 q → ¬ hit2221 q → False :=
  fun h2209 h2221 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2221 h2221)) (rowBound81 _rows)) rfl

theorem ban2208_n2221 (_rows : Prices q) : hit2208 q → ¬ hit2221 q → False :=
  fun h2208 h2221 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2221 h2221)) (rowBound80 _rows)) rfl

theorem ban2207_3072_3084 (_rows : Prices q) : hit2207 q → hit3072 q → hit3084 q → False :=
  fun h2207 h3072 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up3072 h3072))) (Strict.weak (up3084 h3084))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2207_3068_3084 (_rows : Prices q) : hit2207 q → hit3068 q → hit3084 q → False :=
  fun h2207 h3068 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up3068 h3068))) (Strict.weak (up3084 h3084))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2207_3067 (_rows : Prices q) : hit2207 q → hit3067 q → False :=
  fun h2207 h3067 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up3067 h3067))) (rowBound61 _rows)) rfl

theorem ban2207_3060 (_rows : Prices q) : hit2207 q → hit3060 q → False :=
  fun h2207 h3060 => Strict.close (Strict.combine (up2207 h2207) (Strict.weak (up3060 h3060))) rfl

theorem ban2207_2957_3084 (_rows : Prices q) : hit2207 q → hit2957 q → hit3084 q → False :=
  fun h2207 h2957 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2957 h2957))) (Strict.weak (up3084 h3084))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban2207_2805_2958_3101 (_rows : Prices q) : hit2207 q → hit2805 q → hit2958 q → hit3101 q → False :=
  fun _h2207 h2805 h2958 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2958 h2958))) (Strict.weak (up3101 h3101))) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban2207_2707_3084 (_rows : Prices q) : hit2207 q → hit2707 q → hit3084 q → False :=
  fun h2207 h2707 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban2207_2706_3084 (_rows : Prices q) : hit2207 q → hit2706 q → hit3084 q → False :=
  fun _h2207 h2706 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up3084 h3084))) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban2207_2705_3084 (_rows : Prices q) : hit2207 q → hit2705 q → hit3084 q → False :=
  fun _h2207 h2705 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up3084 h3084))) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban2207_2694_3085 (_rows : Prices q) : hit2207 q → hit2694 q → hit3085 q → False :=
  fun _h2207 h2694 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3085 h3085))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban2207_2660_3083 (_rows : Prices q) : hit2207 q → hit2660 q → hit3083 q → False :=
  fun h2207 h2660 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban2207_2656_3083 (_rows : Prices q) : hit2207 q → hit2656 q → hit3083 q → False :=
  fun h2207 h2656 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2656 h2656))) (Strict.weak (up3083 h3083))) (rowBound51 _rows)) (rowBound72 _rows)) rfl

theorem ban2207_2602_3084 (_rows : Prices q) : hit2207 q → hit2602 q → hit3084 q → False :=
  fun h2207 h2602 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2602 h2602))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2207_2599_3084 (_rows : Prices q) : hit2207 q → hit2599 q → hit3084 q → False :=
  fun h2207 h2599 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2599 h2599))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2207_2532_3072 (_rows : Prices q) : hit2207 q → hit2532 q → hit3072 q → False :=
  fun h2207 h2532 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2532 h2532))) (Strict.weak (up3072 h3072))) (rowBound71 _rows)) rfl

theorem ban2207_2519 (_rows : Prices q) : hit2207 q → hit2519 q → False :=
  fun h2207 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2519 h2519))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban2207_2502_3070 (_rows : Prices q) : hit2207 q → hit2502 q → hit3070 q → False :=
  fun h2207 h2502 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2502 h2502))) (Strict.weak (up3070 h3070))) (rowBound71 _rows)) rfl

theorem ban2207_2490 (_rows : Prices q) : hit2207 q → hit2490 q → False :=
  fun h2207 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2490 h2490))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban2207_2465_3065 (_rows : Prices q) : hit2207 q → hit2465 q → hit3065 q → False :=
  fun h2207 h2465 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2465 h2465))) (Strict.weak (up3065 h3065))) (rowBound71 _rows)) rfl

theorem ban2207_2365_3021_3084 (_rows : Prices q) : hit2207 q → hit2365 q → hit3021 q → hit3084 q → False :=
  fun h2207 h2365 h3021 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2365 h2365))) (Strict.weak (up3021 h3021))) (Strict.weak (up3084 h3084))) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban2207_2365_3005 (_rows : Prices q) : hit2207 q → hit2365 q → hit3005 q → False :=
  fun _h2207 h2365 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3005 h3005))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban2207_2358_3021_3084 (_rows : Prices q) : hit2207 q → hit2358 q → hit3021 q → hit3084 q → False :=
  fun h2207 h2358 h3021 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2358 h2358))) (Strict.weak (up3021 h3021))) (Strict.weak (up3084 h3084))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban2207_2358_2574 (_rows : Prices q) : hit2207 q → hit2358 q → hit2574 q → False :=
  fun h2207 h2358 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2574 h2574))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban2207_2358_2573 (_rows : Prices q) : hit2207 q → hit2358 q → hit2573 q → False :=
  fun h2207 h2358 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2358 h2358))) (Strict.weak (up2573 h2573))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban2207_2354_2532 (_rows : Prices q) : hit2207 q → hit2354 q → hit2532 q → False :=
  fun h2207 h2354 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2354 h2354))) (Strict.weak (up2532 h2532))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2207_2354_2465 (_rows : Prices q) : hit2207 q → hit2354 q → hit2465 q → False :=
  fun h2207 h2354 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2354 h2354))) (Strict.weak (up2465 h2465))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban2207_2353_2502 (_rows : Prices q) : hit2207 q → hit2353 q → hit2502 q → False :=
  fun h2207 h2353 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2353 h2353))) (Strict.weak (up2502 h2502))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2207_2351 (_rows : Prices q) : hit2207 q → hit2351 q → False :=
  fun h2207 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2351 h2351))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban2199_n2555 (_rows : Prices q) : hit2199 q → ¬ hit2555 q → False :=
  fun h2199 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2555 h2555)) (rowBound51 _rows)) (rowBound93 _rows)) rfl

theorem ban2198_n2207 (_rows : Prices q) : hit2198 q → ¬ hit2207 q → False :=
  fun h2198 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2207 h2207)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban2185_2820 (_rows : Prices q) : hit2185 q → hit2820 q → False :=
  fun h2185 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2820 h2820))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban2184_2820 (_rows : Prices q) : hit2184 q → hit2820 q → False :=
  fun h2184 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2820 h2820))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban2183_2820 (_rows : Prices q) : hit2183 q → hit2820 q → False :=
  fun h2183 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2820 h2820))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2183_n2484 (_rows : Prices q) : hit2183 q → ¬ hit2484 q → False :=
  fun h2183 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2484 h2484)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban2182_2820 (_rows : Prices q) : hit2182 q → hit2820 q → False :=
  fun h2182 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2820 h2820))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban2179_n2967 (_rows : Prices q) : hit2179 q → ¬ hit2967 q → False :=
  fun h2179 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2967 h2967)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban2178_3075 (_rows : Prices q) : hit2178 q → hit3075 q → False :=
  fun h2178 h3075 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up3075 h3075))) (rowBound51 _rows)) rfl

theorem ban2178_2747_3072 (_rows : Prices q) : hit2178 q → hit2747 q → hit3072 q → False :=
  fun h2178 h2747 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2747 h2747))) (Strict.weak (up3072 h3072))) (rowBound71 _rows)) rfl

theorem ban2178_2740 (_rows : Prices q) : hit2178 q → hit2740 q → False :=
  fun h2178 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2740 h2740))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

end Submission.Eleven.Thins21al

import Submission.Eleven.Thinb43211a.Relations0
import Submission.Eleven.Thinb43211a.Relations1
import Submission.Eleven.Thinb43211a.Relations2
import Submission.Eleven.Thinb43211a.Relations3
import Submission.Eleven.Thinb43211a.Relations4
import Submission.Eleven.Thinb43211a.Relations5
import Submission.Eleven.Thinb43211a.Relations6
import Submission.Eleven.Thinb43211a.Relations7
import Submission.Eleven.Thinb43211a.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2746_2741 (_rows : Prices q) : ¬ hit2746 q → hit2741 q → False :=
  fun h2746 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2746 h2746)) (rowBound192 _rows)) (rowBound162 _rows)) rfl

theorem bann2746_2740 (_rows : Prices q) : ¬ hit2746 q → hit2740 q → False :=
  fun h2746 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2746 h2746)) (rowBound192 _rows)) (rowBound164 _rows)) rfl

theorem bann2746_2739 (_rows : Prices q) : ¬ hit2746 q → hit2739 q → False :=
  fun h2746 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2746 h2746)) (rowBound175 _rows)) (rowBound158 _rows)) rfl

theorem bann2746_2738 (_rows : Prices q) : ¬ hit2746 q → hit2738 q → False :=
  fun h2746 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2746 h2746)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2746_2737 (_rows : Prices q) : ¬ hit2746 q → hit2737 q → False :=
  fun h2746 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2746 h2746)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2746_2735 (_rows : Prices q) : ¬ hit2746 q → hit2735 q → False :=
  fun h2746 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2746 h2746)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2746_2411_2736 (_rows : Prices q) : ¬ hit2746 q → hit2411 q → hit2736 q → False :=
  fun h2746 h2411 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2746 h2746)) (Strict.weak (up2736 h2736))) (rowBound161 _rows)) rfl

theorem bann2747_2526_2564_2652_2723 (_rows : Prices q) : ¬ hit2747 q → hit2526 q → hit2564 q → hit2652 q → hit2723 q → False :=
  fun h2747 h2526 h2564 h2652 _h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2747 h2747)) (Strict.weak (up2564 h2564))) (Strict.weak (up2652 h2652))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2747_2512 (_rows : Prices q) : ¬ hit2747 q → hit2512 q → False :=
  fun h2747 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2747 h2747)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2747_n2548_2544 (_rows : Prices q) : ¬ hit2747 q → ¬ hit2548 q → hit2544 q → False :=
  fun h2747 h2548 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2747 h2747)) (down2548 h2548)) (rowBound158 _rows)) rfl

theorem bann2748_2734_2793 (_rows : Prices q) : ¬ hit2748 q → hit2734 q → hit2793 q → False :=
  fun h2748 h2734 h2793 => Strict.close (Strict.combine (Strict.combine (up2734 h2734) (down2748 h2748)) (Strict.weak (up2793 h2793))) rfl

theorem bann2748_2718 (_rows : Prices q) : ¬ hit2748 q → hit2718 q → False :=
  fun h2748 h2718 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down2748 h2748)) (rowBound164 _rows)) rfl

theorem bann2748_2703_2788 (_rows : Prices q) : ¬ hit2748 q → hit2703 q → hit2788 q → False :=
  fun h2748 h2703 h2788 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2748 h2748)) (Strict.weak (up2788 h2788))) rfl

theorem bann2748_2677 (_rows : Prices q) : ¬ hit2748 q → hit2677 q → False :=
  fun h2748 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2748 h2748)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2748_2675_2784 (_rows : Prices q) : ¬ hit2748 q → hit2675 q → hit2784 q → False :=
  fun h2748 h2675 h2784 => Strict.close (Strict.combine (Strict.combine (up2675 h2675) (down2748 h2748)) (Strict.weak (up2784 h2784))) rfl

theorem bann2748_2650 (_rows : Prices q) : ¬ hit2748 q → hit2650 q → False :=
  fun h2748 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2748 h2748)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann2748_2605 (_rows : Prices q) : ¬ hit2748 q → hit2605 q → False :=
  fun h2748 h2605 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down2748 h2748)) (rowBound159 _rows)) rfl

theorem bann2748_2411_2679_2790 (_rows : Prices q) : ¬ hit2748 q → hit2411 q → hit2679 q → hit2790 q → False :=
  fun h2748 h2411 h2679 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2748 h2748)) (Strict.weak (up2679 h2679))) (Strict.weak (up2790 h2790))) rfl

theorem bann2748_2411_2652_2786 (_rows : Prices q) : ¬ hit2748 q → hit2411 q → hit2652 q → hit2786 q → False :=
  fun h2748 h2411 h2652 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2748 h2748)) (Strict.weak (up2652 h2652))) (Strict.weak (up2786 h2786))) rfl

theorem bann2748_n2290_2679 (_rows : Prices q) : ¬ hit2748 q → ¬ hit2290 q → hit2679 q → False :=
  fun h2748 h2290 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2748 h2748)) (down2290 h2290)) (rowBound162 _rows)) rfl

theorem bann2749_2565_2675_2801 (_rows : Prices q) : ¬ hit2749 q → hit2565 q → hit2675 q → hit2801 q → False :=
  fun h2749 h2565 h2675 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2749 h2749)) (Strict.weak (up2675 h2675))) (Strict.weak (up2801 h2801))) (rowBound162 _rows)) rfl

theorem bann2749_2525 (_rows : Prices q) : ¬ hit2749 q → hit2525 q → False :=
  fun h2749 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2749 h2749)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2749_2215_2537_2747 (_rows : Prices q) : ¬ hit2749 q → hit2215 q → hit2537 q → hit2747 q → False :=
  fun _h2749 h2215 h2537 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2537 h2537))) (Strict.weak (up2747 h2747))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2749_n2327_2330_2747 (_rows : Prices q) : ¬ hit2749 q → ¬ hit2327 q → hit2330 q → hit2747 q → False :=
  fun h2749 h2327 h2330 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2749 h2749)) (down2327 h2327)) (Strict.weak (up2747 h2747))) rfl

theorem bann2749_n2333_2548_2681_2748 (_rows : Prices q) : ¬ hit2749 q → ¬ hit2333 q → hit2548 q → hit2681 q → hit2748 q → False :=
  fun h2749 h2333 h2548 h2681 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2749 h2749)) (down2333 h2333)) (Strict.weak (up2681 h2681))) (Strict.weak (up2748 h2748))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2749_n2650_2143_2651_2718 (_rows : Prices q) : ¬ hit2749 q → ¬ hit2650 q → hit2143 q → hit2651 q → hit2718 q → False :=
  fun h2749 h2650 h2143 h2651 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2749 h2749)) (down2650 h2650)) (down2650 h2650)) (Strict.weak (up2651 h2651))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2751_n2143_2142_2499 (_rows : Prices q) : ¬ hit2751 q → ¬ hit2143 q → hit2142 q → hit2499 q → False :=
  fun h2751 h2143 h2142 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2751 h2751)) (down2143 h2143)) (Strict.weak (up2499 h2499))) (rowBound158 _rows)) rfl

theorem bann2751_n2551_n2526_2537_2747 (_rows : Prices q) : ¬ hit2751 q → ¬ hit2551 q → ¬ hit2526 q → hit2537 q → hit2747 q → False :=
  fun h2751 h2551 h2526 h2537 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2751 h2751)) (down2551 h2551)) (down2526 h2526)) (Strict.weak (up2747 h2747))) rfl

theorem bann2752_2521 (_rows : Prices q) : ¬ hit2752 q → hit2521 q → False :=
  fun h2752 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2752 h2752)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2752_2517 (_rows : Prices q) : ¬ hit2752 q → hit2517 q → False :=
  fun h2752 h2517 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (down2752 h2752)) (rowBound158 _rows)) rfl

theorem bann2752_n2144_2210_2330 (_rows : Prices q) : ¬ hit2752 q → ¬ hit2144 q → hit2210 q → hit2330 q → False :=
  fun h2752 h2144 h2210 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2752 h2752)) (down2144 h2144)) (Strict.weak (up2330 h2330))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2766_2765 (_rows : Prices q) : ¬ hit2766 q → hit2765 q → False :=
  fun h2766 h2765 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down2766 h2766)) (rowBound198 _rows)) rfl

theorem bann2766_2764 (_rows : Prices q) : ¬ hit2766 q → hit2764 q → False :=
  fun h2766 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2766 h2766)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2766_2763 (_rows : Prices q) : ¬ hit2766 q → hit2763 q → False :=
  fun h2766 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down2766 h2766)) (rowBound173 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2766_2762 (_rows : Prices q) : ¬ hit2766 q → hit2762 q → False :=
  fun h2766 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2766 h2766)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2766_2761 (_rows : Prices q) : ¬ hit2766 q → hit2761 q → False :=
  fun h2766 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2766 h2766)) (rowBound192 _rows)) (rowBound162 _rows)) rfl

theorem bann2766_2760 (_rows : Prices q) : ¬ hit2766 q → hit2760 q → False :=
  fun h2766 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down2766 h2766)) (rowBound192 _rows)) (rowBound164 _rows)) rfl

theorem bann2766_2759 (_rows : Prices q) : ¬ hit2766 q → hit2759 q → False :=
  fun h2766 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2766 h2766)) (rowBound175 _rows)) (rowBound158 _rows)) rfl

theorem bann2766_2758 (_rows : Prices q) : ¬ hit2766 q → hit2758 q → False :=
  fun h2766 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2766 h2766)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2766_2757 (_rows : Prices q) : ¬ hit2766 q → hit2757 q → False :=
  fun h2766 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2766 h2766)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2766_2756 (_rows : Prices q) : ¬ hit2766 q → hit2756 q → False :=
  fun h2766 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2766 h2766)) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem bann2766_2755 (_rows : Prices q) : ¬ hit2766 q → hit2755 q → False :=
  fun h2766 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2766 h2766)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2771_2746_2788_2828 (_rows : Prices q) : ¬ hit2771 q → hit2746 q → hit2788 q → hit2828 q → False :=
  fun h2771 h2746 h2788 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2771 h2771)) (Strict.weak (up2788 h2788))) (Strict.weak (up2828 h2828))) rfl

theorem bann2771_n2214_2548_2800 (_rows : Prices q) : ¬ hit2771 q → ¬ hit2214 q → hit2548 q → hit2800 q → False :=
  fun h2771 h2214 h2548 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2771 h2771)) (down2214 h2214)) (Strict.weak (up2800 h2800))) rfl

theorem bann2771_n2215_2440_2564_2800 (_rows : Prices q) : ¬ hit2771 q → ¬ hit2215 q → hit2440 q → hit2564 q → hit2800 q → False :=
  fun h2771 h2215 h2440 h2564 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2771 h2771)) (down2215 h2215)) (Strict.weak (up2564 h2564))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem bann2774_2717_2861 (_rows : Prices q) : ¬ hit2774 q → hit2717 q → hit2861 q → False :=
  fun h2774 h2717 h2861 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2774 h2774)) (Strict.weak (up2861 h2861))) rfl

theorem bann2774_2714_2777_2895 (_rows : Prices q) : ¬ hit2774 q → hit2714 q → hit2777 q → hit2895 q → False :=
  fun h2774 h2714 h2777 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2774 h2774)) (Strict.weak (up2777 h2777))) (Strict.weak (up2895 h2895))) rfl

theorem bann2774_2496_2548_2766_2852 (_rows : Prices q) : ¬ hit2774 q → hit2496 q → hit2548 q → hit2766 q → hit2852 q → False :=
  fun h2774 h2496 h2548 h2766 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2774 h2774)) (Strict.weak (up2548 h2548))) (Strict.weak (up2766 h2766))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2774_n2328_2327_2718_2861 (_rows : Prices q) : ¬ hit2774 q → ¬ hit2328 q → hit2327 q → hit2718 q → hit2861 q → False :=
  fun h2774 h2328 h2327 h2718 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2774 h2774)) (down2328 h2328)) (Strict.weak (up2718 h2718))) (Strict.weak (up2861 h2861))) rfl

theorem bann2775_2788 (_rows : Prices q) : ¬ hit2775 q → hit2788 q → False :=
  fun h2775 h2788 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down2775 h2775)) (rowBound159 _rows)) rfl

theorem bann2775_2777 (_rows : Prices q) : ¬ hit2775 q → hit2777 q → False :=
  fun h2775 h2777 => Strict.close (Strict.combine (Strict.combine (up2777 h2777) (down2775 h2775)) (rowBound162 _rows)) rfl

theorem bann2776_2778 (_rows : Prices q) : ¬ hit2776 q → hit2778 q → False :=
  fun h2776 h2778 => Strict.close (Strict.combine (Strict.combine (up2778 h2778) (down2776 h2776)) (rowBound162 _rows)) rfl

theorem bann2776_2496_2806 (_rows : Prices q) : ¬ hit2776 q → hit2496 q → hit2806 q → False :=
  fun h2776 h2496 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2776 h2776)) (Strict.weak (up2806 h2806))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem bann2777_2718_2861 (_rows : Prices q) : ¬ hit2777 q → hit2718 q → hit2861 q → False :=
  fun h2777 h2718 h2861 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down2777 h2777)) (Strict.weak (up2861 h2861))) rfl

theorem bann2777_2677_2860 (_rows : Prices q) : ¬ hit2777 q → hit2677 q → hit2860 q → False :=
  fun h2777 h2677 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2777 h2777)) (Strict.weak (up2860 h2860))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem bann2777_2677_2857 (_rows : Prices q) : ¬ hit2777 q → hit2677 q → hit2857 q → False :=
  fun h2777 h2677 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2777 h2777)) (Strict.weak (up2857 h2857))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem bann2777_2677_2855 (_rows : Prices q) : ¬ hit2777 q → hit2677 q → hit2855 q → False :=
  fun h2777 h2677 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2777 h2777)) (Strict.weak (up2855 h2855))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem bann2777_2660_2845 (_rows : Prices q) : ¬ hit2777 q → hit2660 q → hit2845 q → False :=
  fun h2777 h2660 h2845 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down2777 h2777)) (Strict.weak (up2845 h2845))) rfl

theorem bann2777_2650_2861 (_rows : Prices q) : ¬ hit2777 q → hit2650 q → hit2861 q → False :=
  fun h2777 h2650 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2777 h2777)) (Strict.weak (up2861 h2861))) (rowBound160 _rows)) rfl

theorem bann2777_2650_2845 (_rows : Prices q) : ¬ hit2777 q → hit2650 q → hit2845 q → False :=
  fun h2777 h2650 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2777 h2777)) (Strict.weak (up2845 h2845))) (rowBound164 _rows)) rfl

theorem bann2777_2440_2800 (_rows : Prices q) : ¬ hit2777 q → hit2440 q → hit2800 q → False :=
  fun h2777 h2440 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2777 h2777)) (Strict.weak (up2800 h2800))) (rowBound164 _rows)) rfl

theorem bann2777_2227_2677_2874 (_rows : Prices q) : ¬ hit2777 q → hit2227 q → hit2677 q → hit2874 q → False :=
  fun h2777 h2227 h2677 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2777 h2777)) (Strict.weak (up2677 h2677))) (Strict.weak (up2874 h2874))) (rowBound157 _rows)) rfl

theorem bann2777_2227_2677_2790 (_rows : Prices q) : ¬ hit2777 q → hit2227 q → hit2677 q → hit2790 q → False :=
  fun h2777 h2227 h2677 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2777 h2777)) (Strict.weak (up2677 h2677))) (Strict.weak (up2790 h2790))) (rowBound160 _rows)) rfl

theorem bann2777_2227_2677_2788 (_rows : Prices q) : ¬ hit2777 q → hit2227 q → hit2677 q → hit2788 q → False :=
  fun h2777 h2227 h2677 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2777 h2777)) (Strict.weak (up2677 h2677))) (Strict.weak (up2788 h2788))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann2777_2227_2677_2782 (_rows : Prices q) : ¬ hit2777 q → hit2227 q → hit2677 q → hit2782 q → False :=
  fun h2777 h2227 h2677 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2777 h2777)) (Strict.weak (up2677 h2677))) (Strict.weak (up2782 h2782))) (rowBound164 _rows)) rfl

theorem bann2777_2227_2675_2784 (_rows : Prices q) : ¬ hit2777 q → hit2227 q → hit2675 q → hit2784 q → False :=
  fun h2777 h2227 h2675 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2777 h2777)) (Strict.weak (up2675 h2675))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) rfl

theorem bann2777_2214_2247_2703_2746_2788 (_rows : Prices q) : ¬ hit2777 q → hit2214 q → hit2247 q → hit2703 q → hit2746 q → hit2788 q → False :=
  fun h2777 h2214 h2247 h2703 h2746 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2777 h2777)) (Strict.weak (up2247 h2247))) (Strict.weak (up2703 h2703))) (Strict.weak (up2746 h2746))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound164 _rows)) rfl

theorem bann2777_2192_2411_2679_2779 (_rows : Prices q) : ¬ hit2777 q → hit2192 q → hit2411 q → hit2679 q → hit2779 q → False :=
  fun _h2777 h2192 h2411 h2679 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2411 h2411))) (Strict.weak (up2679 h2679))) (Strict.weak (up2779 h2779))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2777_2143_2279_2718_2766_2779 (_rows : Prices q) : ¬ hit2777 q → hit2143 q → hit2279 q → hit2718 q → hit2766 q → hit2779 q → False :=
  fun _h2777 h2143 h2279 h2718 h2766 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2279 h2279))) (Strict.weak (up2718 h2718))) (Strict.weak (up2766 h2766))) (Strict.weak (up2779 h2779))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2777_2143_2227_2718_2783 (_rows : Prices q) : ¬ hit2777 q → hit2143 q → hit2227 q → hit2718 q → hit2783 q → False :=
  fun h2777 h2143 h2227 h2718 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2777 h2777)) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2783 h2783))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2777_2143_2221_2714_2766_2784 (_rows : Prices q) : ¬ hit2777 q → hit2143 q → hit2221 q → hit2714 q → hit2766 q → hit2784 q → False :=
  fun _h2777 h2143 h2221 h2714 h2766 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2221 h2221))) (Strict.weak (up2714 h2714))) (Strict.weak (up2766 h2766))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2777_n2283_2801 (_rows : Prices q) : ¬ hit2777 q → ¬ hit2283 q → hit2801 q → False :=
  fun h2777 h2283 h2801 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (down2777 h2777)) (down2283 h2283)) rfl

theorem bann2777_n2500_2498_2548_2632_2703_2766_2852 (_rows : Prices q) : ¬ hit2777 q → ¬ hit2500 q → hit2498 q → hit2548 q → hit2632 q → hit2703 q → hit2766 q → hit2852 q → False :=
  fun _h2777 h2500 h2498 h2548 h2632 h2703 _h2766 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2500 h2500)) (Strict.weak (up2498 h2498))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2632 h2632))) (Strict.weak (up2703 h2703))) (Strict.weak (up2852 h2852))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2777_n2547_2548_2677_2854 (_rows : Prices q) : ¬ hit2777 q → ¬ hit2547 q → hit2548 q → hit2677 q → hit2854 q → False :=
  fun h2777 h2547 h2548 h2677 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2777 h2777)) (down2547 h2547)) (Strict.weak (up2677 h2677))) (Strict.weak (up2854 h2854))) rfl

theorem bann2777_n2557_2652_2793 (_rows : Prices q) : ¬ hit2777 q → ¬ hit2557 q → hit2652 q → hit2793 q → False :=
  fun h2777 h2557 h2652 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2777 h2777)) (down2557 h2557)) (Strict.weak (up2793 h2793))) rfl

theorem bann2777_n2608_2603_2652_2861 (_rows : Prices q) : ¬ hit2777 q → ¬ hit2608 q → hit2603 q → hit2652 q → hit2861 q → False :=
  fun h2777 h2608 h2603 h2652 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2777 h2777)) (down2608 h2608)) (Strict.weak (up2652 h2652))) (Strict.weak (up2861 h2861))) rfl

theorem bann2777_n2624_2748 (_rows : Prices q) : ¬ hit2777 q → ¬ hit2624 q → hit2748 q → False :=
  fun h2777 h2624 h2748 => Strict.close (Strict.combine (Strict.combine (up2748 h2748) (down2777 h2777)) (down2624 h2624)) rfl

theorem bann2777_n2624_2703_2788 (_rows : Prices q) : ¬ hit2777 q → ¬ hit2624 q → hit2703 q → hit2788 q → False :=
  fun h2777 h2624 h2703 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2777 h2777)) (down2624 h2624)) (Strict.weak (up2788 h2788))) rfl

theorem bann2777_n2652_2455_2548_2677_2819 (_rows : Prices q) : ¬ hit2777 q → ¬ hit2652 q → hit2455 q → hit2548 q → hit2677 q → hit2819 q → False :=
  fun h2777 h2652 h2455 h2548 h2677 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2777 h2777)) (down2777 h2777)) (down2652 h2652)) (Strict.weak (up2548 h2548))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2777_n2652_n2564_2433_2548_2677_2714_2817 (_rows : Prices q) : ¬ hit2777 q → ¬ hit2652 q → ¬ hit2564 q → hit2433 q → hit2548 q → hit2677 q → hit2714 q → hit2817 q → False :=
  fun _h2777 _h2652 _h2564 h2433 _h2548 _h2677 _h2714 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (rowBound192 _rows)) (rowBound177 _rows)) rfl

theorem bann2777_n2677_2191_2411_2566_2679_2779 (_rows : Prices q) : ¬ hit2777 q → ¬ hit2677 q → hit2191 q → hit2411 q → hit2566 q → hit2679 q → hit2779 q → False :=
  fun h2777 _h2677 h2191 h2411 h2566 h2679 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2777 h2777)) (Strict.weak (up2191 h2191))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2566 h2566))) (Strict.weak (up2679 h2679))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2777_n2677_n2545_2411_2533_2554_2566_2679_2779 (_rows : Prices q) : ¬ hit2777 q → ¬ hit2677 q → ¬ hit2545 q → hit2411 q → hit2533 q → hit2554 q → hit2566 q → hit2679 q → hit2779 q → False :=
  fun h2777 h2677 h2545 h2411 h2533 h2554 h2566 h2679 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2777 h2777)) (down2777 h2777)) (down2677 h2677)) (down2677 h2677)) (down2545 h2545)) (Strict.weak (up2411 h2411))) (Strict.weak (up2533 h2533))) (Strict.weak (up2554 h2554))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2777_n2677_n2545_2189_2411_2554_2679_2779 (_rows : Prices q) : ¬ hit2777 q → ¬ hit2677 q → ¬ hit2545 q → hit2189 q → hit2411 q → hit2554 q → hit2679 q → hit2779 q → False :=
  fun h2777 _h2677 h2545 h2189 h2411 h2554 h2679 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2777 h2777)) (down2545 h2545)) (Strict.weak (up2411 h2411))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2777_n2677_n2564_2190_2411_2554_2566_2679_2779 (_rows : Prices q) : ¬ hit2777 q → ¬ hit2677 q → ¬ hit2564 q → hit2190 q → hit2411 q → hit2554 q → hit2566 q → hit2679 q → hit2779 q → False :=
  fun h2777 h2677 h2564 h2190 h2411 h2554 _h2566 h2679 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2777 h2777)) (down2777 h2777)) (down2777 h2777)) (down2677 h2677)) (down2564 h2564)) (Strict.weak (up2190 h2190))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2777_n2677_n2564_n2545_2188_2411_2554_2566_2679_2779 (_rows : Prices q) : ¬ hit2777 q → ¬ hit2677 q → ¬ hit2564 q → ¬ hit2545 q → hit2188 q → hit2411 q → hit2554 q → hit2566 q → hit2679 q → hit2779 q → False :=
  fun h2777 h2677 h2564 h2545 h2188 h2411 h2554 h2566 h2679 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2777 h2777)) (down2777 h2777)) (down2677 h2677)) (down2564 h2564)) (down2545 h2545)) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2566 h2566))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound160 _rows)) rfl

theorem bann2777_n2681_2677_2840 (_rows : Prices q) : ¬ hit2777 q → ¬ hit2681 q → hit2677 q → hit2840 q → False :=
  fun h2777 h2681 h2677 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2777 h2777)) (down2681 h2681)) (Strict.weak (up2840 h2840))) rfl

theorem bann2777_n2726_2206_2227_2411_2679_2746_2782 (_rows : Prices q) : ¬ hit2777 q → ¬ hit2726 q → hit2206 q → hit2227 q → hit2411 q → hit2679 q → hit2746 q → hit2782 q → False :=
  fun _h2777 h2726 h2206 _h2227 h2411 h2679 h2746 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2726 h2726)) (Strict.weak (up2206 h2206))) (Strict.weak (up2411 h2411))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2746 h2746))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem bann2779_2793 (_rows : Prices q) : ¬ hit2779 q → hit2793 q → False :=
  fun h2779 h2793 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down2779 h2779)) (rowBound159 _rows)) rfl

theorem bann2779_2777 (_rows : Prices q) : ¬ hit2779 q → hit2777 q → False :=
  fun h2779 h2777 => Strict.close (Strict.combine (Strict.combine (up2777 h2777) (down2779 h2779)) (rowBound164 _rows)) rfl

theorem bann2781_2787 (_rows : Prices q) : ¬ hit2781 q → hit2787 q → False :=
  fun h2781 h2787 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2781 h2781)) (rowBound160 _rows)) rfl

theorem bann2781_2717_2903 (_rows : Prices q) : ¬ hit2781 q → hit2717 q → hit2903 q → False :=
  fun h2781 h2717 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2781 h2781)) (Strict.weak (up2903 h2903))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem bann2781_2533_2564_2788 (_rows : Prices q) : ¬ hit2781 q → hit2533 q → hit2564 q → hit2788 q → False :=
  fun h2781 h2533 h2564 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2781 h2781)) (Strict.weak (up2564 h2564))) (Strict.weak (up2788 h2788))) (rowBound161 _rows)) rfl

theorem bann2781_2526_2877 (_rows : Prices q) : ¬ hit2781 q → hit2526 q → hit2877 q → False :=
  fun h2781 h2526 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2781 h2781)) (Strict.weak (up2877 h2877))) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem bann2781_2501_2562_2746_2800_2875 (_rows : Prices q) : ¬ hit2781 q → hit2501 q → hit2562 q → hit2746 q → hit2800 q → hit2875 q → False :=
  fun h2781 h2501 h2562 _h2746 h2800 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2781 h2781)) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2800 h2800))) (Strict.weak (up2875 h2875))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem bann2781_2500_2562_2746_2800_2875 (_rows : Prices q) : ¬ hit2781 q → hit2500 q → hit2562 q → hit2746 q → hit2800 q → hit2875 q → False :=
  fun h2781 h2500 h2562 h2746 h2800 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2781 h2781)) (down2781 h2781)) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2746 h2746))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2781_2496_2875 (_rows : Prices q) : ¬ hit2781 q → hit2496 q → hit2875 q → False :=
  fun h2781 h2496 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2781 h2781)) (Strict.weak (up2875 h2875))) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem bann2781_2416_2635_2800_2877 (_rows : Prices q) : ¬ hit2781 q → hit2416 q → hit2635 q → hit2800 q → hit2877 q → False :=
  fun h2781 h2416 h2635 h2800 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2781 h2781)) (Strict.weak (up2635 h2635))) (Strict.weak (up2800 h2800))) (Strict.weak (up2877 h2877))) rfl

theorem bann2781_2416_2562_2634_2677_2766_2800_2877 (_rows : Prices q) : ¬ hit2781 q → hit2416 q → hit2562 q → hit2634 q → hit2677 q → hit2766 q → hit2800 q → hit2877 q → False :=
  fun h2781 h2416 h2562 h2634 _h2677 _h2766 h2800 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2781 h2781)) (Strict.weak (up2416 h2416))) (Strict.weak (up2562 h2562))) (Strict.weak (up2634 h2634))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound199 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2781_2416_2562_2631_2766_2800_2877 (_rows : Prices q) : ¬ hit2781 q → hit2416 q → hit2562 q → hit2631 q → hit2766 q → hit2800 q → hit2877 q → False :=
  fun h2781 h2416 h2562 h2631 h2766 h2800 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2781 h2781)) (down2781 h2781)) (Strict.weak (up2416 h2416))) (Strict.weak (up2562 h2562))) (Strict.weak (up2631 h2631))) (Strict.weak (up2766 h2766))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem bann2781_2416_2562_2630_2766_2800_2877 (_rows : Prices q) : ¬ hit2781 q → hit2416 q → hit2562 q → hit2630 q → hit2766 q → hit2800 q → hit2877 q → False :=
  fun h2781 h2416 h2562 h2630 h2766 h2800 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2781 h2781)) (down2781 h2781)) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2630 h2630))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2781_2416_2562_2629_2766_2800_2877 (_rows : Prices q) : ¬ hit2781 q → hit2416 q → hit2562 q → hit2629 q → hit2766 q → hit2800 q → hit2877 q → False :=
  fun h2781 h2416 h2562 h2629 h2766 h2800 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2781 h2781)) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2629 h2629))) (Strict.weak (up2766 h2766))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2781_2416_2562_2627_2766_2800_2877 (_rows : Prices q) : ¬ hit2781 q → hit2416 q → hit2562 q → hit2627 q → hit2766 q → hit2800 q → hit2877 q → False :=
  fun h2781 h2416 h2562 h2627 h2766 h2800 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2781 h2781)) (down2781 h2781)) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2562 h2562))) (Strict.weak (up2627 h2627))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem bann2781_2332_2800 (_rows : Prices q) : ¬ hit2781 q → hit2332 q → hit2800 q → False :=
  fun h2781 h2332 h2800 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (down2781 h2781)) (Strict.weak (up2800 h2800))) rfl

theorem bann2781_2253_2714_2788 (_rows : Prices q) : ¬ hit2781 q → hit2253 q → hit2714 q → hit2788 q → False :=
  fun h2781 h2253 h2714 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2781 h2781)) (Strict.weak (up2714 h2714))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) rfl

theorem bann2781_2212_2416_2562_2746_2800_2875 (_rows : Prices q) : ¬ hit2781 q → hit2212 q → hit2416 q → hit2562 q → hit2746 q → hit2800 q → hit2875 q → False :=
  fun h2781 h2212 h2416 h2562 h2746 h2800 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2781 h2781)) (Strict.weak (up2416 h2416))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2781_2211_2416_2562_2746_2800_2875 (_rows : Prices q) : ¬ hit2781 q → hit2211 q → hit2416 q → hit2562 q → hit2746 q → hit2800 q → hit2875 q → False :=
  fun h2781 h2211 h2416 h2562 h2746 h2800 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2781 h2781)) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2562 h2562))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2781_2165_2774 (_rows : Prices q) : ¬ hit2781 q → hit2165 q → hit2774 q → False :=
  fun _h2781 h2165 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2774 h2774))) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2781_2164_2774 (_rows : Prices q) : ¬ hit2781 q → hit2164 q → hit2774 q → False :=
  fun _h2781 h2164 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2781_2160_2774 (_rows : Prices q) : ¬ hit2781 q → hit2160 q → hit2774 q → False :=
  fun _h2781 h2160 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem bann2781_n2286_2766_2877 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2286 q → hit2766 q → hit2877 q → False :=
  fun h2781 h2286 h2766 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2781 h2781)) (down2286 h2286)) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) rfl

theorem bann2781_n2545_2548_2747_2875 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2545 q → hit2548 q → hit2747 q → hit2875 q → False :=
  fun h2781 h2545 h2548 h2747 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2781 h2781)) (down2545 h2545)) (Strict.weak (up2747 h2747))) (Strict.weak (up2875 h2875))) rfl

theorem bann2781_n2545_2503_2548_2675_2677_2875 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2545 q → hit2503 q → hit2548 q → hit2675 q → hit2677 q → hit2875 q → False :=
  fun h2781 _h2545 h2503 h2548 h2675 h2677 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2781 h2781)) (Strict.weak (up2503 h2503))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2677 h2677))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2781_n2545_2501_2548_2675_2677_2746_2875 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2545 q → hit2501 q → hit2548 q → hit2675 q → hit2677 q → hit2746 q → hit2875 q → False :=
  fun h2781 h2545 h2501 h2548 h2675 h2677 h2746 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2781 h2781)) (down2781 h2781)) (down2545 h2545)) (down2545 h2545)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2746 h2746))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2781_n2545_2500_2548_2675_2677_2875 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2545 q → hit2500 q → hit2548 q → hit2675 q → hit2677 q → hit2875 q → False :=
  fun h2781 _h2545 h2500 h2548 h2675 h2677 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2781 h2781)) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2677 h2677))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2781_n2545_2499_2548_2675_2677_2875 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2545 q → hit2499 q → hit2548 q → hit2675 q → hit2677 q → hit2875 q → False :=
  fun h2781 _h2545 h2499 h2548 h2675 h2677 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2781 h2781)) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2677 h2677))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem bann2781_n2545_2498_2548_2675_2677_2875 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2545 q → hit2498 q → hit2548 q → hit2675 q → hit2677 q → hit2875 q → False :=
  fun h2781 h2545 h2498 h2548 h2675 h2677 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2781 h2781)) (down2545 h2545)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2677 h2677))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2781_n2546_2544_2877 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2546 q → hit2544 q → hit2877 q → False :=
  fun h2781 h2546 h2544 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2781 h2781)) (down2546 h2546)) (Strict.weak (up2877 h2877))) (rowBound158 _rows)) rfl

theorem bann2781_n2546_2211_2548_2675_2676_2877 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2546 q → hit2211 q → hit2548 q → hit2675 q → hit2676 q → hit2877 q → False :=
  fun _h2781 h2546 h2211 h2548 _h2675 h2676 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2546 h2546)) (Strict.weak (up2211 h2211))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2877 h2877))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2781_n2546_n2332_2548_2675_2676_2877 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2546 q → ¬ hit2332 q → hit2548 q → hit2675 q → hit2676 q → hit2877 q → False :=
  fun h2781 h2546 h2332 h2548 _h2675 h2676 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2781 h2781)) (down2546 h2546)) (down2332 h2332)) (Strict.weak (up2548 h2548))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2877 h2877))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2781_n2548_2544_2877 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2548 q → hit2544 q → hit2877 q → False :=
  fun h2781 h2548 h2544 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2781 h2781)) (down2548 h2548)) (Strict.weak (up2877 h2877))) (rowBound165 _rows)) rfl

theorem bann2781_n2771_2416_2562_2633_2766_2800_2877 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2771 q → hit2416 q → hit2562 q → hit2633 q → hit2766 q → hit2800 q → hit2877 q → False :=
  fun h2781 _h2771 h2416 h2562 h2633 h2766 h2800 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2781 h2781)) (down2781 h2781)) (down2781 h2781)) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2633 h2633))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem bann2781_n2771_2416_2562_2632_2766_2800_2877 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2771 q → hit2416 q → hit2562 q → hit2632 q → hit2766 q → hit2800 q → hit2877 q → False :=
  fun _h2781 h2771 h2416 h2562 h2632 _h2766 h2800 _h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2771 h2771)) (Strict.weak (up2562 h2562))) (Strict.weak (up2632 h2632))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem bann2781_n2771_2416_2562_2628_2766_2800_2877 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2771 q → hit2416 q → hit2562 q → hit2628 q → hit2766 q → hit2800 q → hit2877 q → False :=
  fun _h2781 h2771 h2416 _h2562 h2628 _h2766 h2800 _h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2771 h2771)) (Strict.weak (up2628 h2628))) (Strict.weak (up2800 h2800))) (rowBound166 _rows)) rfl

theorem bann2781_n2771_2416_2562_2626_2766_2800_2877 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2771 q → hit2416 q → hit2562 q → hit2626 q → hit2766 q → hit2800 q → hit2877 q → False :=
  fun _h2781 _h2771 h2416 _h2562 h2626 _h2766 h2800 _h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2626 h2626))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem bann2781_n2771_2416_2562_2625_2766_2800_2877 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2771 q → hit2416 q → hit2562 q → hit2625 q → hit2766 q → hit2800 q → hit2877 q → False :=
  fun h2781 h2771 h2416 h2562 h2625 h2766 h2800 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2781 h2781)) (down2771 h2771)) (Strict.weak (up2416 h2416))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2625 h2625))) (Strict.weak (up2766 h2766))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2782_2872 (_rows : Prices q) : ¬ hit2782 q → hit2872 q → False :=
  fun h2782 h2872 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down2782 h2782)) (rowBound157 _rows)) rfl

theorem bann2784_2718_2881 (_rows : Prices q) : ¬ hit2784 q → hit2718 q → hit2881 q → False :=
  fun h2784 h2718 h2881 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down2784 h2784)) (Strict.weak (up2881 h2881))) rfl

theorem bann2784_2447_2810 (_rows : Prices q) : ¬ hit2784 q → hit2447 q → hit2810 q → False :=
  fun h2784 h2447 h2810 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (down2784 h2784)) (Strict.weak (up2810 h2810))) rfl

theorem bann2784_2440_2810 (_rows : Prices q) : ¬ hit2784 q → hit2440 q → hit2810 q → False :=
  fun h2784 h2440 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2784 h2784)) (Strict.weak (up2810 h2810))) (rowBound162 _rows)) rfl

theorem bann2784_2440_2809 (_rows : Prices q) : ¬ hit2784 q → hit2440 q → hit2809 q → False :=
  fun h2784 h2440 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2784 h2784)) (Strict.weak (up2809 h2809))) (rowBound164 _rows)) rfl

theorem bann2784_2416_2809 (_rows : Prices q) : ¬ hit2784 q → hit2416 q → hit2809 q → False :=
  fun h2784 h2416 h2809 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2784 h2784)) (Strict.weak (up2809 h2809))) rfl

theorem bann2784_2256_2718_2790 (_rows : Prices q) : ¬ hit2784 q → hit2256 q → hit2718 q → hit2790 q → False :=
  fun h2784 h2256 h2718 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2784 h2784)) (Strict.weak (up2718 h2718))) (Strict.weak (up2790 h2790))) rfl

theorem bann2784_n2213_2143_2677_2766_2872 (_rows : Prices q) : ¬ hit2784 q → ¬ hit2213 q → hit2143 q → hit2677 q → hit2766 q → hit2872 q → False :=
  fun _h2784 h2213 h2143 h2677 h2766 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2213 h2213)) (Strict.weak (up2143 h2143))) (Strict.weak (up2677 h2677))) (Strict.weak (up2766 h2766))) (Strict.weak (up2872 h2872))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2784_n2545_2554_2677_2815 (_rows : Prices q) : ¬ hit2784 q → ¬ hit2545 q → hit2554 q → hit2677 q → hit2815 q → False :=
  fun h2784 h2545 h2554 h2677 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2784 h2784)) (down2545 h2545)) (Strict.weak (up2677 h2677))) (Strict.weak (up2815 h2815))) rfl

theorem bann2784_n2545_2548_2718_2815 (_rows : Prices q) : ¬ hit2784 q → ¬ hit2545 q → hit2548 q → hit2718 q → hit2815 q → False :=
  fun h2784 h2545 h2548 h2718 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2784 h2784)) (down2545 h2545)) (Strict.weak (up2718 h2718))) (Strict.weak (up2815 h2815))) rfl

theorem bann2784_n2545_2411_2499_2548_2679_2779_2815 (_rows : Prices q) : ¬ hit2784 q → ¬ hit2545 q → hit2411 q → hit2499 q → hit2548 q → hit2679 q → hit2779 q → hit2815 q → False :=
  fun h2784 h2545 h2411 h2499 h2548 h2679 h2779 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2784 h2784)) (down2545 h2545)) (down2545 h2545)) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2499 h2499))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2784_n2547_2548_2677_2872 (_rows : Prices q) : ¬ hit2784 q → ¬ hit2547 q → hit2548 q → hit2677 q → hit2872 q → False :=
  fun h2784 h2547 h2548 h2677 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2784 h2784)) (down2547 h2547)) (Strict.weak (up2677 h2677))) (Strict.weak (up2872 h2872))) (rowBound164 _rows)) rfl

theorem bann2784_n2624_2603 (_rows : Prices q) : ¬ hit2784 q → ¬ hit2624 q → hit2603 q → False :=
  fun h2784 h2624 h2603 => Strict.close (Strict.combine (Strict.combine (up2603 h2603) (down2784 h2784)) (down2624 h2624)) rfl

theorem bann2784_n2650_2677_2788 (_rows : Prices q) : ¬ hit2784 q → ¬ hit2650 q → hit2677 q → hit2788 q → False :=
  fun h2784 h2650 h2677 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2784 h2784)) (down2650 h2650)) (Strict.weak (up2788 h2788))) rfl

theorem bann2784_n2652_2679_2788 (_rows : Prices q) : ¬ hit2784 q → ¬ hit2652 q → hit2679 q → hit2788 q → False :=
  fun h2784 h2652 h2679 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2784 h2784)) (down2652 h2652)) (Strict.weak (up2788 h2788))) rfl

theorem bann2784_n2652_n2438_2677 (_rows : Prices q) : ¬ hit2784 q → ¬ hit2652 q → ¬ hit2438 q → hit2677 q → False :=
  fun h2784 h2652 h2438 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2784 h2784)) (down2652 h2652)) (down2438 h2438)) rfl

theorem bann2784_n2679_2677_2808 (_rows : Prices q) : ¬ hit2784 q → ¬ hit2679 q → hit2677 q → hit2808 q → False :=
  fun h2784 h2679 h2677 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2784 h2784)) (down2679 h2679)) (Strict.weak (up2808 h2808))) rfl

theorem bann2785_2496_2815 (_rows : Prices q) : ¬ hit2785 q → hit2496 q → hit2815 q → False :=
  fun h2785 h2496 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2785 h2785)) (Strict.weak (up2815 h2815))) (rowBound163 _rows)) rfl

theorem bann2785_n2545_2544_2815 (_rows : Prices q) : ¬ hit2785 q → ¬ hit2545 q → hit2544 q → hit2815 q → False :=
  fun h2785 h2545 h2544 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2785 h2785)) (down2545 h2545)) (Strict.weak (up2815 h2815))) rfl

theorem bann2786_2793 (_rows : Prices q) : ¬ hit2786 q → hit2793 q → False :=
  fun h2786 h2793 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down2786 h2786)) (rowBound160 _rows)) rfl

theorem bann2786_2784 (_rows : Prices q) : ¬ hit2786 q → hit2784 q → False :=
  fun h2786 h2784 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down2786 h2786)) (rowBound164 _rows)) rfl

theorem bann2786_2603_2861 (_rows : Prices q) : ¬ hit2786 q → hit2603 q → hit2861 q → False :=
  fun h2786 h2603 h2861 => Strict.close (Strict.combine (Strict.combine (up2603 h2603) (down2786 h2786)) (Strict.weak (up2861 h2861))) rfl

theorem bann2787_n2675_2671 (_rows : Prices q) : ¬ hit2787 q → ¬ hit2675 q → hit2671 q → False :=
  fun _h2787 h2675 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2675 h2675)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2788_2892 (_rows : Prices q) : ¬ hit2788 q → hit2892 q → False :=
  fun h2788 h2892 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (down2788 h2788)) (rowBound157 _rows)) rfl

theorem bann2788_2718_2895 (_rows : Prices q) : ¬ hit2788 q → hit2718 q → hit2895 q → False :=
  fun h2788 h2718 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2788 h2788)) (Strict.weak (up2895 h2895))) (rowBound166 _rows)) rfl

theorem bann2788_2657_2881 (_rows : Prices q) : ¬ hit2788 q → hit2657 q → hit2881 q → False :=
  fun h2788 h2657 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2788 h2788)) (Strict.weak (up2881 h2881))) (rowBound157 _rows)) rfl

theorem bann2788_2560_2845 (_rows : Prices q) : ¬ hit2788 q → hit2560 q → hit2845 q → False :=
  fun h2788 h2560 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2788 h2788)) (Strict.weak (up2845 h2845))) (rowBound157 _rows)) rfl

theorem bann2788_2387_2809 (_rows : Prices q) : ¬ hit2788 q → hit2387 q → hit2809 q → False :=
  fun h2788 h2387 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2788 h2788)) (Strict.weak (up2809 h2809))) (rowBound164 _rows)) rfl

theorem bann2788_2333_2800 (_rows : Prices q) : ¬ hit2788 q → hit2333 q → hit2800 q → False :=
  fun h2788 h2333 h2800 => Strict.close (Strict.combine (Strict.combine (up2333 h2333) (down2788 h2788)) (Strict.weak (up2800 h2800))) rfl

theorem bann2788_2280_2734_2790 (_rows : Prices q) : ¬ hit2788 q → hit2280 q → hit2734 q → hit2790 q → False :=
  fun _h2788 h2280 h2734 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2734 h2734))) (Strict.weak (up2790 h2790))) (rowBound164 _rows)) rfl

theorem bann2788_2240_2411_2652_2786 (_rows : Prices q) : ¬ hit2788 q → hit2240 q → hit2411 q → hit2652 q → hit2786 q → False :=
  fun h2788 h2240 h2411 h2652 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2788 h2788)) (Strict.weak (up2411 h2411))) (Strict.weak (up2652 h2652))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) rfl

theorem bann2788_2143_2714_2766_2840_2894 (_rows : Prices q) : ¬ hit2788 q → hit2143 q → hit2714 q → hit2766 q → hit2840 q → hit2894 q → False :=
  fun _h2788 h2143 h2714 h2766 h2840 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2714 h2714))) (Strict.weak (up2766 h2766))) (Strict.weak (up2840 h2840))) (Strict.weak (up2894 h2894))) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem bann2788_2143_2278_2677_2714_2790 (_rows : Prices q) : ¬ hit2788 q → hit2143 q → hit2278 q → hit2677 q → hit2714 q → hit2790 q → False :=
  fun h2788 h2143 h2278 h2677 h2714 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2788 h2788)) (down2788 h2788)) (Strict.weak (up2278 h2278))) (Strict.weak (up2677 h2677))) (Strict.weak (up2714 h2714))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2788_n2144_2548_2566_2677_2714_2766_2894 (_rows : Prices q) : ¬ hit2788 q → ¬ hit2144 q → hit2548 q → hit2566 q → hit2677 q → hit2714 q → hit2766 q → hit2894 q → False :=
  fun h2788 h2144 h2548 h2566 h2677 h2714 _h2766 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2788 h2788)) (down2788 h2788)) (down2144 h2144)) (Strict.weak (up2566 h2566))) (Strict.weak (up2677 h2677))) (Strict.weak (up2714 h2714))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2788_n2281_2800 (_rows : Prices q) : ¬ hit2788 q → ¬ hit2281 q → hit2800 q → False :=
  fun h2788 h2281 h2800 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2788 h2788)) (down2281 h2281)) rfl

theorem bann2788_n2499_2501_2784 (_rows : Prices q) : ¬ hit2788 q → ¬ hit2499 q → hit2501 q → hit2784 q → False :=
  fun h2788 h2499 h2501 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2788 h2788)) (down2499 h2499)) (Strict.weak (up2784 h2784))) rfl

theorem bann2788_n2546_n2525_2548_2677_2714_2894 (_rows : Prices q) : ¬ hit2788 q → ¬ hit2546 q → ¬ hit2525 q → hit2548 q → hit2677 q → hit2714 q → hit2894 q → False :=
  fun h2788 h2546 h2525 h2548 h2677 h2714 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2788 h2788)) (down2546 h2546)) (down2525 h2525)) (Strict.weak (up2677 h2677))) (Strict.weak (up2714 h2714))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) rfl

theorem bann2788_n2679_2214_2446_2677_2771_2801 (_rows : Prices q) : ¬ hit2788 q → ¬ hit2679 q → hit2214 q → hit2446 q → hit2677 q → hit2771 q → hit2801 q → False :=
  fun h2788 h2679 h2214 h2446 h2677 h2771 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2788 h2788)) (down2788 h2788)) (down2788 h2788)) (down2679 h2679)) (down2679 h2679)) (Strict.weak (up2446 h2446))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2788_n2703_2718 (_rows : Prices q) : ¬ hit2788 q → ¬ hit2703 q → hit2718 q → False :=
  fun h2788 h2703 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2788 h2788)) (down2703 h2703)) (rowBound164 _rows)) rfl

theorem bann2790_2894 (_rows : Prices q) : ¬ hit2790 q → hit2894 q → False :=
  fun h2790 h2894 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2790 h2790)) (rowBound157 _rows)) rfl

theorem bann2790_2793 (_rows : Prices q) : ¬ hit2790 q → hit2793 q → False :=
  fun h2790 h2793 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down2790 h2790)) (rowBound162 _rows)) rfl

theorem bann2790_2788 (_rows : Prices q) : ¬ hit2790 q → hit2788 q → False :=
  fun h2790 h2788 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down2790 h2790)) (rowBound164 _rows)) rfl

theorem bann2790_2170_2775 (_rows : Prices q) : ¬ hit2790 q → hit2170 q → hit2775 q → False :=
  fun _h2790 h2170 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2775 h2775))) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2790_n2416_2544_2779 (_rows : Prices q) : ¬ hit2790 q → ¬ hit2416 q → hit2544 q → hit2779 q → False :=
  fun _h2790 h2416 h2544 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2416 h2416)) (Strict.weak (up2779 h2779))) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2790_n2499_2503_2779 (_rows : Prices q) : ¬ hit2790 q → ¬ hit2499 q → hit2503 q → hit2779 q → False :=
  fun h2790 h2499 h2503 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2790 h2790)) (down2499 h2499)) (Strict.weak (up2779 h2779))) rfl

theorem bann2790_n2677_2173_2411_2548_2585_2775_2801 (_rows : Prices q) : ¬ hit2790 q → ¬ hit2677 q → hit2173 q → hit2411 q → hit2548 q → hit2585 q → hit2775 q → hit2801 q → False :=
  fun h2790 h2677 h2173 h2411 h2548 h2585 h2775 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2790 h2790)) (down2790 h2790)) (down2790 h2790)) (down2677 h2677)) (down2677 h2677)) (Strict.weak (up2173 h2173))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2790_n2677_n2545_2236_2411_2548_2652_2786 (_rows : Prices q) : ¬ hit2790 q → ¬ hit2677 q → ¬ hit2545 q → hit2236 q → hit2411 q → hit2548 q → hit2652 q → hit2786 q → False :=
  fun h2790 h2677 h2545 h2236 h2411 h2548 h2652 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2790 h2790)) (down2790 h2790)) (down2677 h2677)) (down2677 h2677)) (down2545 h2545)) (down2545 h2545)) (down2545 h2545)) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2790_n2677_n2564_2237_2411_2548_2652_2786 (_rows : Prices q) : ¬ hit2790 q → ¬ hit2677 q → ¬ hit2564 q → hit2237 q → hit2411 q → hit2548 q → hit2652 q → hit2786 q → False :=
  fun h2790 h2677 h2564 h2237 h2411 h2548 h2652 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2790 h2790)) (down2790 h2790)) (down2677 h2677)) (down2677 h2677)) (down2564 h2564)) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem bann2790_n2679_2586_2779 (_rows : Prices q) : ¬ hit2790 q → ¬ hit2679 q → hit2586 q → hit2779 q → False :=
  fun h2790 h2679 h2586 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2790 h2790)) (down2679 h2679)) (Strict.weak (up2779 h2779))) rfl

theorem bann2790_n2777_2143_2271_2496_2718_2766_2779 (_rows : Prices q) : ¬ hit2790 q → ¬ hit2777 q → hit2143 q → hit2271 q → hit2496 q → hit2718 q → hit2766 q → hit2779 q → False :=
  fun h2790 h2777 h2143 h2271 h2496 h2718 _h2766 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2790 h2790)) (down2777 h2777)) (down2777 h2777)) (down2777 h2777)) (down2777 h2777)) (down2777 h2777)) (Strict.weak (up2143 h2143))) (Strict.weak (up2271 h2271))) (Strict.weak (up2496 h2496))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2793_2568_2861 (_rows : Prices q) : ¬ hit2793 q → hit2568 q → hit2861 q → False :=
  fun h2793 h2568 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2793 h2793)) (Strict.weak (up2861 h2861))) (rowBound162 _rows)) rfl

theorem bann2793_2433_2817 (_rows : Prices q) : ¬ hit2793 q → hit2433 q → hit2817 q → False :=
  fun _h2793 h2433 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (rowBound192 _rows)) (rowBound177 _rows)) rfl

theorem bann2793_2208_2411_2554_2652_2786 (_rows : Prices q) : ¬ hit2793 q → hit2208 q → hit2411 q → hit2554 q → hit2652 q → hit2786 q → False :=
  fun h2793 h2208 h2411 h2554 h2652 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2793 h2793)) (Strict.weak (up2411 h2411))) (Strict.weak (up2554 h2554))) (Strict.weak (up2652 h2652))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2793_n2281_2801 (_rows : Prices q) : ¬ hit2793 q → ¬ hit2281 q → hit2801 q → False :=
  fun h2793 h2281 h2801 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (down2793 h2793)) (down2281 h2281)) rfl

theorem bann2793_n2679_2677_2819 (_rows : Prices q) : ¬ hit2793 q → ¬ hit2679 q → hit2677 q → hit2819 q → False :=
  fun h2793 h2679 h2677 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2793 h2793)) (down2679 h2679)) (Strict.weak (up2819 h2819))) rfl

theorem bann2793_n2734_2675_2784 (_rows : Prices q) : ¬ hit2793 q → ¬ hit2734 q → hit2675 q → hit2784 q → False :=
  fun h2793 h2734 h2675 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2793 h2793)) (down2734 h2734)) (Strict.weak (up2784 h2784))) rfl

theorem bann2793_n2777_2143_2190_2718_2766_2779 (_rows : Prices q) : ¬ hit2793 q → ¬ hit2777 q → hit2143 q → hit2190 q → hit2718 q → hit2766 q → hit2779 q → False :=
  fun _h2793 h2777 h2143 h2190 h2718 h2766 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2777 h2777)) (Strict.weak (up2190 h2190))) (Strict.weak (up2718 h2718))) (Strict.weak (up2766 h2766))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2793_n2777_2143_2189_2677_2714_2779 (_rows : Prices q) : ¬ hit2793 q → ¬ hit2777 q → hit2143 q → hit2189 q → hit2677 q → hit2714 q → hit2779 q → False :=
  fun h2793 h2777 h2143 h2189 h2677 h2714 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2793 h2793)) (down2777 h2777)) (down2777 h2777)) (down2777 h2777)) (Strict.weak (up2189 h2189))) (Strict.weak (up2677 h2677))) (Strict.weak (up2714 h2714))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2798_2844 (_rows : Prices q) : ¬ hit2798 q → hit2844 q → False :=
  fun h2798 h2844 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (down2798 h2798)) (rowBound158 _rows)) rfl

theorem bann2798_2531_2548_2840 (_rows : Prices q) : ¬ hit2798 q → hit2531 q → hit2548 q → hit2840 q → False :=
  fun h2798 h2531 h2548 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2798 h2798)) (Strict.weak (up2548 h2548))) (Strict.weak (up2840 h2840))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2798_2143_2677_2746_2842 (_rows : Prices q) : ¬ hit2798 q → hit2143 q → hit2677 q → hit2746 q → hit2842 q → False :=
  fun _h2798 h2143 h2677 h2746 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2677 h2677))) (Strict.weak (up2746 h2746))) (Strict.weak (up2842 h2842))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2799_2722_2905 (_rows : Prices q) : ¬ hit2799 q → hit2722 q → hit2905 q → False :=
  fun h2799 h2722 h2905 => Strict.close (Strict.combine (Strict.combine (up2722 h2722) (down2799 h2799)) (Strict.weak (up2905 h2905))) rfl

theorem bann2799_2722_2903 (_rows : Prices q) : ¬ hit2799 q → hit2722 q → hit2903 q → False :=
  fun h2799 h2722 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2799 h2799)) (Strict.weak (up2903 h2903))) (rowBound166 _rows)) rfl

theorem bann2799_2696_2800_2863 (_rows : Prices q) : ¬ hit2799 q → hit2696 q → hit2800 q → hit2863 q → False :=
  fun h2799 h2696 h2800 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2799 h2799)) (down2799 h2799)) (Strict.weak (up2800 h2800))) (Strict.weak (up2863 h2863))) (rowBound166 _rows)) rfl

theorem bann2799_2679_2861 (_rows : Prices q) : ¬ hit2799 q → hit2679 q → hit2861 q → False :=
  fun h2799 h2679 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2799 h2799)) (Strict.weak (up2861 h2861))) (rowBound162 _rows)) rfl

theorem bann2799_2675_2828_2833 (_rows : Prices q) : ¬ hit2799 q → hit2675 q → hit2828 q → hit2833 q → False :=
  fun h2799 h2675 h2828 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2799 h2799)) (Strict.weak (up2828 h2828))) (Strict.weak (up2833 h2833))) (rowBound166 _rows)) rfl

theorem bann2799_2675_2808_2864 (_rows : Prices q) : ¬ hit2799 q → hit2675 q → hit2808 q → hit2864 q → False :=
  fun h2799 h2675 h2808 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2799 h2799)) (Strict.weak (up2808 h2808))) (Strict.weak (up2864 h2864))) rfl

theorem bann2799_2675_2808_2863 (_rows : Prices q) : ¬ hit2799 q → hit2675 q → hit2808 q → hit2863 q → False :=
  fun h2799 h2675 h2808 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2799 h2799)) (Strict.weak (up2808 h2808))) (Strict.weak (up2863 h2863))) (rowBound166 _rows)) rfl

theorem bann2799_2652_2845 (_rows : Prices q) : ¬ hit2799 q → hit2652 q → hit2845 q → False :=
  fun h2799 h2652 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2799 h2799)) (Strict.weak (up2845 h2845))) (rowBound164 _rows)) rfl

theorem bann2799_2312_2540_2746_2833_2863_2897 (_rows : Prices q) : ¬ hit2799 q → hit2312 q → hit2540 q → hit2746 q → hit2833 q → hit2863 q → hit2897 q → False :=
  fun _h2799 h2312 h2540 _h2746 h2833 _h2863 _h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2540 h2540))) (Strict.weak (up2833 h2833))) (rowBound199 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2799_2273_2779 (_rows : Prices q) : ¬ hit2799 q → hit2273 q → hit2779 q → False :=
  fun h2799 h2273 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2799 h2799)) (Strict.weak (up2779 h2779))) (rowBound162 _rows)) rfl

theorem bann2799_2243_2777 (_rows : Prices q) : ¬ hit2799 q → hit2243 q → hit2777 q → False :=
  fun h2799 h2243 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2799 h2799)) (Strict.weak (up2777 h2777))) (rowBound162 _rows)) rfl

theorem bann2799_n2585_2677_2817 (_rows : Prices q) : ¬ hit2799 q → ¬ hit2585 q → hit2677 q → hit2817 q → False :=
  fun h2799 h2585 h2677 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2799 h2799)) (down2585 h2585)) (Strict.weak (up2817 h2817))) rfl

theorem bann2799_n2585_n2438_2677 (_rows : Prices q) : ¬ hit2799 q → ¬ hit2585 q → ¬ hit2438 q → hit2677 q → False :=
  fun h2799 h2585 h2438 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2799 h2799)) (down2585 h2585)) (down2438 h2438)) rfl

theorem bann2799_n2605_2650_2810 (_rows : Prices q) : ¬ hit2799 q → ¬ hit2605 q → hit2650 q → hit2810 q → False :=
  fun h2799 h2605 h2650 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2799 h2799)) (down2605 h2605)) (Strict.weak (up2810 h2810))) rfl

theorem bann2799_n2677_2679_2777 (_rows : Prices q) : ¬ hit2799 q → ¬ hit2677 q → hit2679 q → hit2777 q → False :=
  fun h2799 h2677 h2679 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2799 h2799)) (down2677 h2677)) (Strict.weak (up2777 h2777))) rfl

theorem bann2799_n2784_2679_2790_2845 (_rows : Prices q) : ¬ hit2799 q → ¬ hit2784 q → hit2679 q → hit2790 q → hit2845 q → False :=
  fun h2799 h2784 h2679 h2790 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2799 h2799)) (down2784 h2784)) (Strict.weak (up2790 h2790))) (Strict.weak (up2845 h2845))) rfl

theorem bann2799_n2788_n2438_2777 (_rows : Prices q) : ¬ hit2799 q → ¬ hit2788 q → ¬ hit2438 q → hit2777 q → False :=
  fun h2799 h2788 h2438 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2799 h2799)) (down2788 h2788)) (down2438 h2438)) rfl

theorem bann2800_2817 (_rows : Prices q) : ¬ hit2800 q → hit2817 q → False :=
  fun h2800 h2817 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2800 h2800)) (rowBound159 _rows)) rfl

theorem bann2800_2799 (_rows : Prices q) : ¬ hit2800 q → hit2799 q → False :=
  fun h2800 h2799 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (down2800 h2800)) (rowBound162 _rows)) rfl

theorem bann2800_2722_2896 (_rows : Prices q) : ¬ hit2800 q → hit2722 q → hit2896 q → False :=
  fun h2800 h2722 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2800 h2800)) (Strict.weak (up2896 h2896))) (rowBound165 _rows)) rfl

theorem bann2800_2696_2863 (_rows : Prices q) : ¬ hit2800 q → hit2696 q → hit2863 q → False :=
  fun h2800 h2696 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2800 h2800)) (Strict.weak (up2863 h2863))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2800_2679_2861 (_rows : Prices q) : ¬ hit2800 q → hit2679 q → hit2861 q → False :=
  fun h2800 h2679 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2800 h2800)) (Strict.weak (up2861 h2861))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2800_2652_2861 (_rows : Prices q) : ¬ hit2800 q → hit2652 q → hit2861 q → False :=
  fun h2800 h2652 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2800 h2800)) (Strict.weak (up2861 h2861))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2800_2609_2675_2864 (_rows : Prices q) : ¬ hit2800 q → hit2609 q → hit2675 q → hit2864 q → False :=
  fun h2800 h2609 _h2675 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2800 h2800)) (Strict.weak (up2864 h2864))) (rowBound159 _rows)) rfl

theorem bann2800_n2333_2788 (_rows : Prices q) : ¬ hit2800 q → ¬ hit2333 q → hit2788 q → False :=
  fun h2800 h2333 h2788 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down2800 h2800)) (down2333 h2333)) rfl

theorem bann2800_n2338_2895 (_rows : Prices q) : ¬ hit2800 q → ¬ hit2338 q → hit2895 q → False :=
  fun h2800 h2338 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2800 h2800)) (down2338 h2338)) (rowBound166 _rows)) rfl

theorem bann2800_n2585_2650_2809 (_rows : Prices q) : ¬ hit2800 q → ¬ hit2585 q → hit2650 q → hit2809 q → False :=
  fun h2800 h2585 h2650 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2800 h2800)) (down2585 h2585)) (Strict.weak (up2809 h2809))) rfl

theorem bann2800_n2677_2679_2775 (_rows : Prices q) : ¬ hit2800 q → ¬ hit2677 q → hit2679 q → hit2775 q → False :=
  fun h2800 h2677 h2679 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2800 h2800)) (down2677 h2677)) (Strict.weak (up2775 h2775))) rfl

theorem bann2801_2819 (_rows : Prices q) : ¬ hit2801 q → hit2819 q → False :=
  fun h2801 h2819 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2801 h2801)) (rowBound159 _rows)) rfl

theorem bann2801_2799 (_rows : Prices q) : ¬ hit2801 q → hit2799 q → False :=
  fun h2801 h2799 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (down2801 h2801)) (rowBound164 _rows)) rfl

theorem bann2801_2677_2818_2861 (_rows : Prices q) : ¬ hit2801 q → hit2677 q → hit2818 q → hit2861 q → False :=
  fun h2801 h2677 h2818 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2801 h2801)) (Strict.weak (up2818 h2818))) (Strict.weak (up2861 h2861))) (rowBound170 _rows)) rfl

theorem bann2801_2283_2777 (_rows : Prices q) : ¬ hit2801 q → hit2283 q → hit2777 q → False :=
  fun h2801 h2283 h2777 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2801 h2801)) (Strict.weak (up2777 h2777))) rfl

theorem bann2801_2281_2793 (_rows : Prices q) : ¬ hit2801 q → hit2281 q → hit2793 q → False :=
  fun h2801 h2281 h2793 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2801 h2801)) (Strict.weak (up2793 h2793))) rfl

theorem bann2801_2281_2605_2861 (_rows : Prices q) : ¬ hit2801 q → hit2281 q → hit2605 q → hit2861 q → False :=
  fun h2801 h2281 h2605 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2801 h2801)) (Strict.weak (up2605 h2605))) (Strict.weak (up2861 h2861))) rfl

theorem bann2801_2243_2775 (_rows : Prices q) : ¬ hit2801 q → hit2243 q → hit2775 q → False :=
  fun h2801 h2243 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2801 h2801)) (Strict.weak (up2775 h2775))) (rowBound164 _rows)) rfl

theorem bann2801_2204_2777 (_rows : Prices q) : ¬ hit2801 q → hit2204 q → hit2777 q → False :=
  fun h2801 h2204 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2801 h2801)) (Strict.weak (up2777 h2777))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2801_n2333_2793 (_rows : Prices q) : ¬ hit2801 q → ¬ hit2333 q → hit2793 q → False :=
  fun h2801 h2333 h2793 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down2801 h2801)) (down2333 h2333)) rfl

theorem bann2801_n2447_2777 (_rows : Prices q) : ¬ hit2801 q → ¬ hit2447 q → hit2777 q → False :=
  fun h2801 h2447 h2777 => Strict.close (Strict.combine (Strict.combine (up2777 h2777) (down2801 h2801)) (down2447 h2447)) rfl

theorem bann2801_n2677_2679_2793 (_rows : Prices q) : ¬ hit2801 q → ¬ hit2677 q → hit2679 q → hit2793 q → False :=
  fun h2801 h2677 h2679 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2801 h2801)) (down2677 h2677)) (Strict.weak (up2793 h2793))) (rowBound159 _rows)) rfl

theorem bann2801_n2677_2679_2779 (_rows : Prices q) : ¬ hit2801 q → ¬ hit2677 q → hit2679 q → hit2779 q → False :=
  fun h2801 h2677 h2679 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2801 h2801)) (down2677 h2677)) (Strict.weak (up2779 h2779))) rfl

theorem bann2801_n2788_2173_2775 (_rows : Prices q) : ¬ hit2801 q → ¬ hit2788 q → hit2173 q → hit2775 q → False :=
  fun h2801 _h2788 h2173 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2801 h2801)) (Strict.weak (up2775 h2775))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2806_2548_2679_2842 (_rows : Prices q) : ¬ hit2806 q → hit2548 q → hit2679 q → hit2842 q → False :=
  fun h2806 h2548 h2679 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2806 h2806)) (Strict.weak (up2679 h2679))) (Strict.weak (up2842 h2842))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2806_n2798_n2338_2548_2842 (_rows : Prices q) : ¬ hit2806 q → ¬ hit2798 q → ¬ hit2338 q → hit2548 q → hit2842 q → False :=
  fun h2806 _h2798 h2338 h2548 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2806 h2806)) (down2338 h2338)) (Strict.weak (up2842 h2842))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2808_2723_2906 (_rows : Prices q) : ¬ hit2808 q → hit2723 q → hit2906 q → False :=
  fun h2808 h2723 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2808 h2808)) (Strict.weak (up2906 h2906))) (rowBound165 _rows)) rfl

theorem bann2808_2723_2903 (_rows : Prices q) : ¬ hit2808 q → hit2723 q → hit2903 q → False :=
  fun h2808 h2723 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2808 h2808)) (Strict.weak (up2903 h2903))) (rowBound166 _rows)) rfl

theorem bann2808_2679_2881 (_rows : Prices q) : ¬ hit2808 q → hit2679 q → hit2881 q → False :=
  fun h2808 h2679 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2808 h2808)) (Strict.weak (up2881 h2881))) (rowBound162 _rows)) rfl

theorem bann2808_2562_2714_2801_2875 (_rows : Prices q) : ¬ hit2808 q → hit2562 q → hit2714 q → hit2801 q → hit2875 q → False :=
  fun h2808 h2562 h2714 h2801 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2808 h2808)) (Strict.weak (up2714 h2714))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2875 h2875))) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem bann2808_2325_2565_2766_2818 (_rows : Prices q) : ¬ hit2808 q → hit2325 q → hit2565 q → hit2766 q → hit2818 q → False :=
  fun _h2808 h2325 h2565 h2766 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2565 h2565))) (Strict.weak (up2766 h2766))) (Strict.weak (up2818 h2818))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2808_2324_2565_2714_2801 (_rows : Prices q) : ¬ hit2808 q → hit2324 q → hit2565 q → hit2714 q → hit2801 q → False :=
  fun _h2808 h2324 h2565 h2714 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2565 h2565))) (Strict.weak (up2714 h2714))) (Strict.weak (up2801 h2801))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2808_2321_2565_2714_2801 (_rows : Prices q) : ¬ hit2808 q → hit2321 q → hit2565 q → hit2714 q → hit2801 q → False :=
  fun _h2808 h2321 h2565 h2714 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2714 h2714))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2808_2320_2565_2714_2801 (_rows : Prices q) : ¬ hit2808 q → hit2320 q → hit2565 q → hit2714 q → hit2801 q → False :=
  fun _h2808 h2320 h2565 h2714 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2320 h2320))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2714 h2714))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound186 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2808_2318_2565_2714_2801 (_rows : Prices q) : ¬ hit2808 q → hit2318 q → hit2565 q → hit2714 q → hit2801 q → False :=
  fun h2808 h2318 h2565 h2714 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2808 h2808)) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2714 h2714))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2808_2317_2565_2818 (_rows : Prices q) : ¬ hit2808 q → hit2317 q → hit2565 q → hit2818 q → False :=
  fun h2808 h2317 h2565 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2808 h2808)) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2808_2310_2341_2746_2799_2800 (_rows : Prices q) : ¬ hit2808 q → hit2310 q → hit2341 q → hit2746 q → hit2799 q → hit2800 q → False :=
  fun _h2808 h2310 h2341 h2746 h2799 _h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2341 h2341))) (Strict.weak (up2746 h2746))) (Strict.weak (up2799 h2799))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2808_2270_2439_2818 (_rows : Prices q) : ¬ hit2808 q → hit2270 q → hit2439 q → hit2818 q → False :=
  fun h2808 h2270 h2439 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2808 h2808)) (Strict.weak (up2439 h2439))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) rfl

theorem bann2808_n2504_2591_2833 (_rows : Prices q) : ¬ hit2808 q → ¬ hit2504 q → hit2591 q → hit2833 q → False :=
  fun h2808 _h2504 h2591 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2808 h2808)) (Strict.weak (up2833 h2833))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem bann2808_n2777_n2498_2281_2447_2496_2810 (_rows : Prices q) : ¬ hit2808 q → ¬ hit2777 q → ¬ hit2498 q → hit2281 q → hit2447 q → hit2496 q → hit2810 q → False :=
  fun _h2808 _h2777 h2498 h2281 h2447 h2496 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2498 h2498)) (Strict.weak (up2281 h2281))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2496 h2496))) (Strict.weak (up2810 h2810))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2808_n2799_2313_2540_2746_2833 (_rows : Prices q) : ¬ hit2808 q → ¬ hit2799 q → hit2313 q → hit2540 q → hit2746 q → hit2833 q → False :=
  fun h2808 h2799 h2313 h2540 h2746 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2808 h2808)) (down2799 h2799)) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2808_n2799_2312_2540_2746_2833_2903 (_rows : Prices q) : ¬ hit2808 q → ¬ hit2799 q → hit2312 q → hit2540 q → hit2746 q → hit2833 q → hit2903 q → False :=
  fun h2808 h2799 h2312 h2540 h2746 h2833 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2808 h2808)) (down2799 h2799)) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann2808_n2799_2308_2540_2746_2833_2897 (_rows : Prices q) : ¬ hit2808 q → ¬ hit2799 q → hit2308 q → hit2540 q → hit2746 q → hit2833 q → hit2897 q → False :=
  fun h2808 h2799 h2308 h2540 h2746 h2833 _h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2808 h2808)) (down2799 h2799)) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2809_2817 (_rows : Prices q) : ¬ hit2809 q → hit2817 q → False :=
  fun h2809 h2817 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2809 h2809)) (rowBound160 _rows)) rfl

theorem bann2809_2808 (_rows : Prices q) : ¬ hit2809 q → hit2808 q → False :=
  fun h2809 h2808 => Strict.close (Strict.combine (Strict.combine (up2808 h2808) (down2809 h2809)) (rowBound162 _rows)) rfl

theorem bann2809_2391_2447_2650_2810 (_rows : Prices q) : ¬ hit2809 q → hit2391 q → hit2447 q → hit2650 q → hit2810 q → False :=
  fun _h2809 h2391 _h2447 h2650 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2650 h2650))) (Strict.weak (up2810 h2810))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann2809_2214_2388_2440_2496_2548_2650_2788_2810 (_rows : Prices q) : ¬ hit2809 q → hit2214 q → hit2388 q → hit2440 q → hit2496 q → hit2548 q → hit2650 q → hit2788 q → hit2810 q → False :=
  fun _h2809 h2214 h2388 h2440 h2496 _h2548 h2650 _h2788 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2388 h2388))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2496 h2496))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2809_n2545_2388_2447_2548_2650_2810 (_rows : Prices q) : ¬ hit2809 q → ¬ hit2545 q → hit2388 q → hit2447 q → hit2548 q → hit2650 q → hit2810 q → False :=
  fun h2809 h2545 h2388 h2447 h2548 h2650 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2809 h2809)) (down2545 h2545)) (down2545 h2545)) (Strict.weak (up2388 h2388))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2809_n2564_2390_2447_2548_2650_2714_2810 (_rows : Prices q) : ¬ hit2809 q → ¬ hit2564 q → hit2390 q → hit2447 q → hit2548 q → hit2650 q → hit2714 q → hit2810 q → False :=
  fun _h2809 _h2564 h2390 h2447 h2548 h2650 _h2714 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2447 h2447))) (Strict.weak (up2548 h2548))) (Strict.weak (up2650 h2650))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem bann2809_n2564_2389_2447_2548_2650_2810 (_rows : Prices q) : ¬ hit2809 q → ¬ hit2564 q → hit2389 q → hit2447 q → hit2548 q → hit2650 q → hit2810 q → False :=
  fun h2809 h2564 h2389 h2447 h2548 h2650 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2809 h2809)) (down2564 h2564)) (down2564 h2564)) (Strict.weak (up2389 h2389))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2809_n2650_2211_2676_2793 (_rows : Prices q) : ¬ hit2809 q → ¬ hit2650 q → hit2211 q → hit2676 q → hit2793 q → False :=
  fun h2809 h2650 h2211 h2676 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2809 h2809)) (down2650 h2650)) (Strict.weak (up2676 h2676))) (Strict.weak (up2793 h2793))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2809_n2788_2214_2388_2447_2496_2554_2650_2810 (_rows : Prices q) : ¬ hit2809 q → ¬ hit2788 q → hit2214 q → hit2388 q → hit2447 q → hit2496 q → hit2554 q → hit2650 q → hit2810 q → False :=
  fun _h2809 h2788 h2214 h2388 h2447 h2496 _h2554 h2650 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2788 h2788)) (Strict.weak (up2388 h2388))) (Strict.weak (up2447 h2447))) (Strict.weak (up2496 h2496))) (Strict.weak (up2650 h2650))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2810_2870 (_rows : Prices q) : ¬ hit2810 q → hit2870 q → False :=
  fun h2810 h2870 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (down2810 h2810)) (rowBound158 _rows)) rfl

theorem bann2810_2819 (_rows : Prices q) : ¬ hit2810 q → hit2819 q → False :=
  fun h2810 h2819 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2810 h2810)) (rowBound160 _rows)) rfl

theorem bann2810_2808 (_rows : Prices q) : ¬ hit2810 q → hit2808 q → False :=
  fun h2810 h2808 => Strict.close (Strict.combine (Strict.combine (up2808 h2808) (down2810 h2810)) (rowBound164 _rows)) rfl

theorem bann2813_2310_2808 (_rows : Prices q) : ¬ hit2813 q → hit2310 q → hit2808 q → False :=
  fun h2813 h2310 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2813 h2813)) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (rowBound191 _rows)) (rowBound159 _rows)) rfl

theorem bann2815_2880 (_rows : Prices q) : ¬ hit2815 q → hit2880 q → False :=
  fun h2815 h2880 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2815 h2815)) (rowBound158 _rows)) rfl

theorem bann2815_n2212_2211_2860 (_rows : Prices q) : ¬ hit2815 q → ¬ hit2212 q → hit2211 q → hit2860 q → False :=
  fun h2815 h2212 h2211 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2815 h2815)) (down2212 h2212)) (Strict.weak (up2860 h2860))) (rowBound160 _rows)) rfl

theorem bann2815_n2215_2143_2749_2861 (_rows : Prices q) : ¬ hit2815 q → ¬ hit2215 q → hit2143 q → hit2749 q → hit2861 q → False :=
  fun h2815 h2215 h2143 h2749 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2815 h2815)) (down2215 h2215)) (Strict.weak (up2749 h2749))) (Strict.weak (up2861 h2861))) (rowBound160 _rows)) rfl

theorem bann2815_n2788_2278_2790 (_rows : Prices q) : ¬ hit2815 q → ¬ hit2788 q → hit2278 q → hit2790 q → False :=
  fun h2815 _h2788 h2278 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2815 h2815)) (Strict.weak (up2790 h2790))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem bann2817_2771_2808 (_rows : Prices q) : ¬ hit2817 q → hit2771 q → hit2808 q → False :=
  fun h2817 h2771 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2817 h2817)) (Strict.weak (up2808 h2808))) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem bann2817_2290_2790 (_rows : Prices q) : ¬ hit2817 q → hit2290 q → hit2790 q → False :=
  fun h2817 h2290 h2790 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2817 h2817)) (Strict.weak (up2790 h2790))) rfl

theorem bann2817_2216_2788 (_rows : Prices q) : ¬ hit2817 q → hit2216 q → hit2788 q → False :=
  fun h2817 h2216 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2817 h2817)) (Strict.weak (up2788 h2788))) (rowBound160 _rows)) rfl

theorem bann2817_n2212_2652_2845 (_rows : Prices q) : ¬ hit2817 q → ¬ hit2212 q → hit2652 q → hit2845 q → False :=
  fun h2817 h2212 h2652 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2817 h2817)) (down2212 h2212)) (Strict.weak (up2652 h2652))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem bann2817_n2545_2450_2548_2677_2818 (_rows : Prices q) : ¬ hit2817 q → ¬ hit2545 q → hit2450 q → hit2548 q → hit2677 q → hit2818 q → False :=
  fun h2817 h2545 h2450 h2548 h2677 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2817 h2817)) (down2545 h2545)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann2817_n2545_2411_2448_2548_2677_2818 (_rows : Prices q) : ¬ hit2817 q → ¬ hit2545 q → hit2411 q → hit2448 q → hit2548 q → hit2677 q → hit2818 q → False :=
  fun h2817 h2545 h2411 h2448 h2548 h2677 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2817 h2817)) (down2545 h2545)) (Strict.weak (up2448 h2448))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2817_n2564_2451_2548_2677_2818 (_rows : Prices q) : ¬ hit2817 q → ¬ hit2564 q → hit2451 q → hit2548 q → hit2677 q → hit2818 q → False :=
  fun h2817 h2564 h2451 h2548 h2677 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2817 h2817)) (down2817 h2817)) (down2564 h2564)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2817_n2624_2609 (_rows : Prices q) : ¬ hit2817 q → ¬ hit2624 q → hit2609 q → False :=
  fun h2817 h2624 h2609 => Strict.close (Strict.combine (Strict.combine (up2609 h2609) (down2817 h2817)) (down2624 h2624)) rfl

theorem bann2817_n2677_2679_2788 (_rows : Prices q) : ¬ hit2817 q → ¬ hit2677 q → hit2679 q → hit2788 q → False :=
  fun h2817 h2677 h2679 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2817 h2817)) (down2677 h2677)) (Strict.weak (up2788 h2788))) rfl

theorem bann2817_n2677_2652_2784 (_rows : Prices q) : ¬ hit2817 q → ¬ hit2677 q → hit2652 q → hit2784 q → False :=
  fun h2817 h2677 h2652 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2817 h2817)) (down2677 h2677)) (Strict.weak (up2784 h2784))) rfl

theorem bann2817_n2771_2446_2548_2677_2818 (_rows : Prices q) : ¬ hit2817 q → ¬ hit2771 q → hit2446 q → hit2548 q → hit2677 q → hit2818 q → False :=
  fun _h2817 h2771 h2446 h2548 h2677 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2771 h2771)) (Strict.weak (up2548 h2548))) (Strict.weak (up2677 h2677))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2817_n2777_2788_2799 (_rows : Prices q) : ¬ hit2817 q → ¬ hit2777 q → hit2788 q → hit2799 q → False :=
  fun h2817 h2777 h2788 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2817 h2817)) (down2777 h2777)) (Strict.weak (up2799 h2799))) rfl

theorem bann2817_n2777_2652_2790_2845 (_rows : Prices q) : ¬ hit2817 q → ¬ hit2777 q → hit2652 q → hit2790 q → hit2845 q → False :=
  fun h2817 h2777 h2652 h2790 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2817 h2817)) (down2777 h2777)) (Strict.weak (up2790 h2790))) (Strict.weak (up2845 h2845))) rfl

theorem bann2817_n2793_2788_2819 (_rows : Prices q) : ¬ hit2817 q → ¬ hit2793 q → hit2788 q → hit2819 q → False :=
  fun h2817 h2793 h2788 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2817 h2817)) (down2793 h2793)) (Strict.weak (up2819 h2819))) rfl

theorem bann2818_2819 (_rows : Prices q) : ¬ hit2818 q → hit2819 q → False :=
  fun h2818 h2819 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2818 h2818)) (rowBound162 _rows)) rfl

theorem bann2818_2817 (_rows : Prices q) : ¬ hit2818 q → hit2817 q → False :=
  fun h2818 h2817 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2818 h2818)) (rowBound164 _rows)) rfl

theorem bann2818_2326_2565_2800 (_rows : Prices q) : ¬ hit2818 q → hit2326 q → hit2565 q → hit2800 q → False :=
  fun _h2818 h2326 h2565 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2565 h2565))) (Strict.weak (up2800 h2800))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem bann2818_2324_2565_2800 (_rows : Prices q) : ¬ hit2818 q → hit2324 q → hit2565 q → hit2800 q → False :=
  fun _h2818 h2324 h2565 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2565 h2565))) (Strict.weak (up2800 h2800))) (rowBound199 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem bann2818_2321_2565_2800 (_rows : Prices q) : ¬ hit2818 q → hit2321 q → hit2565 q → hit2800 q → False :=
  fun h2818 h2321 h2565 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2818 h2818)) (down2818 h2818)) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound188 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2818_2317_2565_2800 (_rows : Prices q) : ¬ hit2818 q → hit2317 q → hit2565 q → hit2800 q → False :=
  fun _h2818 h2317 h2565 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2565 h2565))) (Strict.weak (up2800 h2800))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem bann2818_n2139_2801 (_rows : Prices q) : ¬ hit2818 q → ¬ hit2139 q → hit2801 q → False :=
  fun h2818 h2139 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2818 h2818)) (down2139 h2139)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem bann2818_n2624_2610 (_rows : Prices q) : ¬ hit2818 q → ¬ hit2624 q → hit2610 q → False :=
  fun h2818 h2624 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2818 h2818)) (down2624 h2624)) (rowBound162 _rows)) rfl

theorem bann2818_n2677_2679_2790 (_rows : Prices q) : ¬ hit2818 q → ¬ hit2677 q → hit2679 q → hit2790 q → False :=
  fun h2818 h2677 h2679 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2818 h2818)) (down2677 h2677)) (Strict.weak (up2790 h2790))) rfl

theorem bann2818_n2808_2325_2565_2766_2801 (_rows : Prices q) : ¬ hit2818 q → ¬ hit2808 q → hit2325 q → hit2565 q → hit2766 q → hit2801 q → False :=
  fun h2818 _h2808 h2325 h2565 _h2766 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2818 h2818)) (Strict.weak (up2565 h2565))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound199 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2818_n2808_2325_2565_2766_2800 (_rows : Prices q) : ¬ hit2818 q → ¬ hit2808 q → hit2325 q → hit2565 q → hit2766 q → hit2800 q → False :=
  fun _h2818 _h2808 h2325 h2565 h2766 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2565 h2565))) (Strict.weak (up2766 h2766))) (Strict.weak (up2800 h2800))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem bann2818_n2808_2320_2565_2800 (_rows : Prices q) : ¬ hit2818 q → ¬ hit2808 q → hit2320 q → hit2565 q → hit2800 q → False :=
  fun h2818 _h2808 h2320 h2565 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2818 h2818)) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound188 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2819_2611_2679_2861 (_rows : Prices q) : ¬ hit2819 q → hit2611 q → hit2679 q → hit2861 q → False :=
  fun _h2819 h2611 _h2679 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2861 h2861))) (rowBound173 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2819_2610_2863 (_rows : Prices q) : ¬ hit2819 q → hit2610 q → hit2863 q → False :=
  fun h2819 h2610 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2819 h2819)) (Strict.weak (up2863 h2863))) (rowBound166 _rows)) rfl

theorem bann2819_2608_2861 (_rows : Prices q) : ¬ hit2819 q → hit2608 q → hit2861 q → False :=
  fun h2819 h2608 h2861 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down2819 h2819)) (Strict.weak (up2861 h2861))) rfl

theorem bann2819_2544_2675_2722_2881 (_rows : Prices q) : ¬ hit2819 q → hit2544 q → hit2675 q → hit2722 q → hit2881 q → False :=
  fun _h2819 h2544 _h2675 h2722 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2722 h2722))) (Strict.weak (up2881 h2881))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2819_2204_2790 (_rows : Prices q) : ¬ hit2819 q → hit2204 q → hit2790 q → False :=
  fun h2819 h2204 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2819 h2819)) (Strict.weak (up2790 h2790))) (rowBound160 _rows)) rfl

theorem bann2819_2204_2786 (_rows : Prices q) : ¬ hit2819 q → hit2204 q → hit2786 q → False :=
  fun h2819 h2204 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2819 h2819)) (Strict.weak (up2786 h2786))) (rowBound162 _rows)) rfl

theorem bann2819_n2677_2679_2793 (_rows : Prices q) : ¬ hit2819 q → ¬ hit2677 q → hit2679 q → hit2793 q → False :=
  fun h2819 h2677 h2679 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2819 h2819)) (down2677 h2677)) (Strict.weak (up2793 h2793))) rfl

theorem bann2819_n2677_n2306_2679 (_rows : Prices q) : ¬ hit2819 q → ¬ hit2677 q → ¬ hit2306 q → hit2679 q → False :=
  fun h2819 h2677 h2306 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2819 h2819)) (down2677 h2677)) (down2306 h2306)) rfl

theorem bann2819_n2777_2299_2606_2652_2679_2861 (_rows : Prices q) : ¬ hit2819 q → ¬ hit2777 q → hit2299 q → hit2606 q → hit2652 q → hit2679 q → hit2861 q → False :=
  fun h2819 _h2777 h2299 h2606 h2652 _h2679 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2819 h2819)) (down2819 h2819)) (Strict.weak (up2299 h2299))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound170 _rows)) rfl

theorem bann2819_n2777_n2290_2301_2548_2679_2861 (_rows : Prices q) : ¬ hit2819 q → ¬ hit2777 q → ¬ hit2290 q → hit2301 q → hit2548 q → hit2679 q → hit2861 q → False :=
  fun _h2819 _h2777 h2290 h2301 h2548 h2679 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2290 h2290)) (down2290 h2290)) (Strict.weak (up2301 h2301))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2861 h2861))) (rowBound199 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2819_n2788_n2306_2817 (_rows : Prices q) : ¬ hit2819 q → ¬ hit2788 q → ¬ hit2306 q → hit2817 q → False :=
  fun h2819 h2788 h2306 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2819 h2819)) (down2788 h2788)) (down2306 h2306)) rfl

theorem bann2825_n2788_n2525_2677_2894 (_rows : Prices q) : ¬ hit2825 q → ¬ hit2788 q → ¬ hit2525 q → hit2677 q → hit2894 q → False :=
  fun h2825 h2788 h2525 h2677 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2825 h2825)) (down2788 h2788)) (down2525 h2525)) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) rfl

theorem bann2826_2828 (_rows : Prices q) : ¬ hit2826 q → hit2828 q → False :=
  fun h2826 h2828 => Strict.close (Strict.combine (Strict.combine (up2828 h2828) (down2826 h2826)) (rowBound164 _rows)) rfl

theorem bann2828_2563_2850 (_rows : Prices q) : ¬ hit2828 q → hit2563 q → hit2850 q → False :=
  fun h2828 h2563 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2828 h2828)) (Strict.weak (up2850 h2850))) (rowBound162 _rows)) rfl

theorem bann2828_2563_2849 (_rows : Prices q) : ¬ hit2828 q → hit2563 q → hit2849 q → False :=
  fun h2828 h2563 h2849 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2828 h2828)) (Strict.weak (up2849 h2849))) rfl

theorem bann2828_2563_2848 (_rows : Prices q) : ¬ hit2828 q → hit2563 q → hit2848 q → False :=
  fun h2828 h2563 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2828 h2828)) (Strict.weak (up2848 h2848))) (rowBound164 _rows)) rfl

theorem bann2828_2551_2833 (_rows : Prices q) : ¬ hit2828 q → hit2551 q → hit2833 q → False :=
  fun h2828 h2551 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2828 h2828)) (Strict.weak (up2833 h2833))) (rowBound164 _rows)) rfl

theorem bann2828_2545_2869 (_rows : Prices q) : ¬ hit2828 q → hit2545 q → hit2869 q → False :=
  fun h2828 h2545 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2828 h2828)) (Strict.weak (up2869 h2869))) (rowBound159 _rows)) rfl

theorem bann2828_2545_2835 (_rows : Prices q) : ¬ hit2828 q → hit2545 q → hit2835 q → False :=
  fun h2828 h2545 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2828 h2828)) (Strict.weak (up2835 h2835))) (rowBound162 _rows)) rfl

theorem bann2828_2545_2834 (_rows : Prices q) : ¬ hit2828 q → hit2545 q → hit2834 q → False :=
  fun h2828 h2545 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2828 h2828)) (Strict.weak (up2834 h2834))) (rowBound164 _rows)) rfl

theorem bann2828_2540_2833 (_rows : Prices q) : ¬ hit2828 q → hit2540 q → hit2833 q → False :=
  fun h2828 h2540 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2828 h2828)) (Strict.weak (up2833 h2833))) (rowBound162 _rows)) rfl

theorem bann2828_2537_2564_2799 (_rows : Prices q) : ¬ hit2828 q → hit2537 q → hit2564 q → hit2799 q → False :=
  fun h2828 h2537 h2564 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2828 h2828)) (Strict.weak (up2564 h2564))) (Strict.weak (up2799 h2799))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem bann2828_n2143_2211_2548_2875 (_rows : Prices q) : ¬ hit2828 q → ¬ hit2143 q → hit2211 q → hit2548 q → hit2875 q → False :=
  fun h2828 h2143 h2211 h2548 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2828 h2828)) (down2143 h2143)) (Strict.weak (up2548 h2548))) (Strict.weak (up2875 h2875))) (rowBound164 _rows)) rfl

theorem bann2828_n2338_2548_2875 (_rows : Prices q) : ¬ hit2828 q → ¬ hit2338 q → hit2548 q → hit2875 q → False :=
  fun h2828 h2338 h2548 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2828 h2828)) (down2338 h2338)) (Strict.weak (up2875 h2875))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2828_n2441_2563_2863 (_rows : Prices q) : ¬ hit2828 q → ¬ hit2441 q → hit2563 q → hit2863 q → False :=
  fun h2828 h2441 h2563 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2828 h2828)) (down2828 h2828)) (down2441 h2441)) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) rfl

theorem bann2828_n2546_2548_2721_2818 (_rows : Prices q) : ¬ hit2828 q → ¬ hit2546 q → hit2548 q → hit2721 q → hit2818 q → False :=
  fun h2828 h2546 h2548 h2721 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2828 h2828)) (down2546 h2546)) (Strict.weak (up2548 h2548))) (Strict.weak (up2721 h2721))) (Strict.weak (up2818 h2818))) (rowBound164 _rows)) rfl

theorem bann2828_n2546_2411_2548_2721_2819 (_rows : Prices q) : ¬ hit2828 q → ¬ hit2546 q → hit2411 q → hit2548 q → hit2721 q → hit2819 q → False :=
  fun h2828 h2546 _h2411 h2548 h2721 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2828 h2828)) (down2546 h2546)) (Strict.weak (up2548 h2548))) (Strict.weak (up2721 h2721))) (Strict.weak (up2819 h2819))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2828_n2726_2723_2863 (_rows : Prices q) : ¬ hit2828 q → ¬ hit2726 q → hit2723 q → hit2863 q → False :=
  fun h2828 h2726 h2723 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2828 h2828)) (down2726 h2726)) (Strict.weak (up2863 h2863))) rfl

theorem bann2828_n2726_2679_2844 (_rows : Prices q) : ¬ hit2828 q → ¬ hit2726 q → hit2679 q → hit2844 q → False :=
  fun h2828 h2726 h2679 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2828 h2828)) (down2726 h2726)) (Strict.weak (up2844 h2844))) (rowBound162 _rows)) rfl

theorem bann2829_2828 (_rows : Prices q) : ¬ hit2829 q → hit2828 q → False :=
  fun h2829 h2828 => Strict.close (Strict.combine (Strict.combine (up2828 h2828) (down2829 h2829)) (rowBound163 _rows)) rfl

theorem bann2829_2143_2247_2703_2788 (_rows : Prices q) : ¬ hit2829 q → hit2143 q → hit2247 q → hit2703 q → hit2788 q → False :=
  fun h2829 h2143 h2247 h2703 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2829 h2829)) (Strict.weak (up2247 h2247))) (Strict.weak (up2703 h2703))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem bann2829_n2234_2143_2806 (_rows : Prices q) : ¬ hit2829 q → ¬ hit2234 q → hit2143 q → hit2806 q → False :=
  fun h2829 h2234 h2143 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2829 h2829)) (down2234 h2234)) (Strict.weak (up2806 h2806))) (rowBound162 _rows)) rfl

theorem bann2830_2566_2675_2819_2877 (_rows : Prices q) : ¬ hit2830 q → hit2566 q → hit2675 q → hit2819 q → hit2877 q → False :=
  fun h2830 h2566 h2675 h2819 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2830 h2830)) (Strict.weak (up2675 h2675))) (Strict.weak (up2819 h2819))) (Strict.weak (up2877 h2877))) (rowBound159 _rows)) rfl

theorem bann2830_2564_2850 (_rows : Prices q) : ¬ hit2830 q → hit2564 q → hit2850 q → False :=
  fun h2830 h2564 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2830 h2830)) (Strict.weak (up2850 h2850))) (rowBound162 _rows)) rfl

theorem bann2830_2564_2849 (_rows : Prices q) : ¬ hit2830 q → hit2564 q → hit2849 q → False :=
  fun h2830 h2564 h2849 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2830 h2830)) (Strict.weak (up2849 h2849))) rfl

theorem bann2830_2564_2848 (_rows : Prices q) : ¬ hit2830 q → hit2564 q → hit2848 q → False :=
  fun h2830 h2564 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2830 h2830)) (Strict.weak (up2848 h2848))) (rowBound164 _rows)) rfl

theorem bann2830_2564_2610_2865 (_rows : Prices q) : ¬ hit2830 q → hit2564 q → hit2610 q → hit2865 q → False :=
  fun h2830 h2564 h2610 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2830 h2830)) (down2830 h2830)) (Strict.weak (up2610 h2610))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2830_2552_2766_2865_2870 (_rows : Prices q) : ¬ hit2830 q → hit2552 q → hit2766 q → hit2865 q → hit2870 q → False :=
  fun h2830 h2552 _h2766 h2865 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2830 h2830)) (down2830 h2830)) (Strict.weak (up2865 h2865))) (Strict.weak (up2870 h2870))) (rowBound158 _rows)) rfl

theorem bann2830_2548_2679_2843 (_rows : Prices q) : ¬ hit2830 q → hit2548 q → hit2679 q → hit2843 q → False :=
  fun h2830 h2548 h2679 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2830 h2830)) (Strict.weak (up2679 h2679))) (Strict.weak (up2843 h2843))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2830_2541_2833 (_rows : Prices q) : ¬ hit2830 q → hit2541 q → hit2833 q → False :=
  fun h2830 h2541 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2830 h2830)) (Strict.weak (up2833 h2833))) (rowBound162 _rows)) rfl

theorem bann2830_2411_2449_2548_2608_2861 (_rows : Prices q) : ¬ hit2830 q → hit2411 q → hit2449 q → hit2548 q → hit2608 q → hit2861 q → False :=
  fun h2830 _h2411 h2449 h2548 h2608 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2830 h2830)) (Strict.weak (up2548 h2548))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2861 h2861))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2830_2270_2771_2906 (_rows : Prices q) : ¬ hit2830 q → hit2270 q → hit2771 q → hit2906 q → False :=
  fun h2830 h2270 h2771 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2830 h2830)) (Strict.weak (up2771 h2771))) (Strict.weak (up2906 h2906))) rfl

theorem bann2830_2143_2747_2843 (_rows : Prices q) : ¬ hit2830 q → hit2143 q → hit2747 q → hit2843 q → False :=
  fun h2830 h2143 h2747 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2830 h2830)) (Strict.weak (up2747 h2747))) (Strict.weak (up2843 h2843))) (rowBound162 _rows)) rfl

theorem bann2830_2143_2544_2749_2766_2846 (_rows : Prices q) : ¬ hit2830 q → hit2143 q → hit2544 q → hit2749 q → hit2766 q → hit2846 q → False :=
  fun _h2830 _h2143 h2544 h2749 h2766 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2749 h2749))) (Strict.weak (up2766 h2766))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann2830_n2338_2548_2896 (_rows : Prices q) : ¬ hit2830 q → ¬ hit2338 q → hit2548 q → hit2896 q → False :=
  fun h2830 h2338 h2548 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2830 h2830)) (down2338 h2338)) (Strict.weak (up2896 h2896))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann2830_n2442_2564_2865 (_rows : Prices q) : ¬ hit2830 q → ¬ hit2442 q → hit2564 q → hit2865 q → False :=
  fun h2830 h2442 h2564 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2830 h2830)) (down2830 h2830)) (down2442 h2442)) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) rfl

theorem bann2830_n2444_2548_2846 (_rows : Prices q) : ¬ hit2830 q → ¬ hit2444 q → hit2548 q → hit2846 q → False :=
  fun h2830 h2444 h2548 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2830 h2830)) (down2444 h2444)) (Strict.weak (up2846 h2846))) rfl

theorem bann2830_n2652_2548_2679_2857 (_rows : Prices q) : ¬ hit2830 q → ¬ hit2652 q → hit2548 q → hit2679 q → hit2857 q → False :=
  fun h2830 _h2652 h2548 h2679 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2830 h2830)) (Strict.weak (up2679 h2679))) (Strict.weak (up2857 h2857))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2830_n2726_n2669_2652_2843 (_rows : Prices q) : ¬ hit2830 q → ¬ hit2726 q → ¬ hit2669 q → hit2652 q → hit2843 q → False :=
  fun h2830 h2726 h2669 h2652 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2830 h2830)) (down2830 h2830)) (down2726 h2726)) (down2669 h2669)) (Strict.weak (up2652 h2652))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) rfl

theorem bann2833_2726_2903 (_rows : Prices q) : ¬ hit2833 q → hit2726 q → hit2903 q → False :=
  fun h2833 h2726 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2833 h2833)) (Strict.weak (up2903 h2903))) (rowBound166 _rows)) rfl

theorem bann2833_2680_2881 (_rows : Prices q) : ¬ hit2833 q → hit2680 q → hit2881 q → False :=
  fun h2833 h2680 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2833 h2833)) (Strict.weak (up2881 h2881))) (rowBound162 _rows)) rfl

theorem bann2833_n2828_2808_2863 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2828 q → hit2808 q → hit2863 q → False :=
  fun h2833 h2828 h2808 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2833 h2833)) (down2828 h2828)) (Strict.weak (up2863 h2863))) rfl

theorem bann2833_n2830_2808_2865 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2830 q → hit2808 q → hit2865 q → False :=
  fun h2833 h2830 h2808 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2833 h2833)) (down2830 h2830)) (Strict.weak (up2865 h2865))) rfl

theorem bann2833_n2830_2369_2808 (_rows : Prices q) : ¬ hit2833 q → ¬ hit2830 q → hit2369 q → hit2808 q → False :=
  fun h2833 h2830 h2369 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2833 h2833)) (down2830 h2830)) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) rfl

theorem bann2835_2499_2829 (_rows : Prices q) : ¬ hit2835 q → hit2499 q → hit2829 q → False :=
  fun h2835 h2499 h2829 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2835 h2835)) (Strict.weak (up2829 h2829))) rfl

theorem bann2840_2681_2861 (_rows : Prices q) : ¬ hit2840 q → hit2681 q → hit2861 q → False :=
  fun h2840 h2681 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2840 h2840)) (Strict.weak (up2861 h2861))) (rowBound162 _rows)) rfl

theorem bann2842_2880 (_rows : Prices q) : ¬ hit2842 q → hit2880 q → False :=
  fun h2842 h2880 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2842 h2842)) (rowBound159 _rows)) rfl

theorem bann2842_2844 (_rows : Prices q) : ¬ hit2842 q → hit2844 q → False :=
  fun h2842 h2844 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (down2842 h2842)) (rowBound164 _rows)) rfl

theorem bann2842_2420_2819 (_rows : Prices q) : ¬ hit2842 q → hit2420 q → hit2819 q → False :=
  fun h2842 h2420 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2842 h2842)) (Strict.weak (up2819 h2819))) (rowBound162 _rows)) rfl

theorem bann2843_2882 (_rows : Prices q) : ¬ hit2843 q → hit2882 q → False :=
  fun h2843 h2882 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down2843 h2843)) (rowBound159 _rows)) rfl

theorem bann2843_2862 (_rows : Prices q) : ¬ hit2843 q → hit2862 q → False :=
  fun h2843 h2862 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down2843 h2843)) (rowBound160 _rows)) rfl

theorem bann2843_2846 (_rows : Prices q) : ¬ hit2843 q → hit2846 q → False :=
  fun h2843 h2846 => Strict.close (Strict.combine (Strict.combine (up2846 h2846) (down2843 h2843)) (rowBound164 _rows)) rfl

theorem bann2843_2438_2819_2839 (_rows : Prices q) : ¬ hit2843 q → hit2438 q → hit2819 q → hit2839 q → False :=
  fun h2843 h2438 h2819 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2843 h2843)) (Strict.weak (up2819 h2819))) (Strict.weak (up2839 h2839))) rfl

theorem bann2844_2533_2566_2799 (_rows : Prices q) : ¬ hit2844 q → hit2533 q → hit2566 q → hit2799 q → False :=
  fun h2844 h2533 h2566 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2844 h2844)) (Strict.weak (up2566 h2566))) (Strict.weak (up2799 h2799))) (rowBound163 _rows)) rfl

theorem bann2844_2278_2779 (_rows : Prices q) : ¬ hit2844 q → hit2278 q → hit2779 q → False :=
  fun h2844 h2278 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2844 h2844)) (Strict.weak (up2779 h2779))) (rowBound162 _rows)) rfl

theorem bann2844_2143_2677_2714_2842 (_rows : Prices q) : ¬ hit2844 q → hit2143 q → hit2677 q → hit2714 q → hit2842 q → False :=
  fun _h2844 h2143 h2677 h2714 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2677 h2677))) (Strict.weak (up2714 h2714))) (Strict.weak (up2842 h2842))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2844_n2806_2548_2722_2842 (_rows : Prices q) : ¬ hit2844 q → ¬ hit2806 q → hit2548 q → hit2722 q → hit2842 q → False :=
  fun h2844 h2806 h2548 h2722 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2844 h2844)) (down2806 h2806)) (Strict.weak (up2722 h2722))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2844_n2828_2548_2679_2842 (_rows : Prices q) : ¬ hit2844 q → ¬ hit2828 q → hit2548 q → hit2679 q → hit2842 q → False :=
  fun h2844 h2828 h2548 h2679 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2844 h2844)) (down2828 h2828)) (Strict.weak (up2679 h2679))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2845_2248_2788 (_rows : Prices q) : ¬ hit2845 q → hit2248 q → hit2788 q → False :=
  fun h2845 h2248 h2788 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2845 h2845)) (Strict.weak (up2788 h2788))) rfl

theorem bann2845_n2545_2548_2798 (_rows : Prices q) : ¬ hit2845 q → ¬ hit2545 q → hit2548 q → hit2798 q → False :=
  fun h2845 h2545 h2548 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2845 h2845)) (down2545 h2545)) (Strict.weak (up2798 h2798))) rfl

theorem bann2845_n2547_2548_2840 (_rows : Prices q) : ¬ hit2845 q → ¬ hit2547 q → hit2548 q → hit2840 q → False :=
  fun h2845 h2547 h2548 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2845 h2845)) (down2547 h2547)) (Strict.weak (up2840 h2840))) rfl

theorem bann2845_n2564_2207_2227_2273_2411_2548_2679_2782 (_rows : Prices q) : ¬ hit2845 q → ¬ hit2564 q → hit2207 q → hit2227 q → hit2273 q → hit2411 q → hit2548 q → hit2679 q → hit2782 q → False :=
  fun h2845 h2564 h2207 h2227 _h2273 h2411 h2548 h2679 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2845 h2845)) (down2845 h2845)) (down2845 h2845)) (down2564 h2564)) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2411 h2411))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2845_n2678_n2545_2548_2651_2842 (_rows : Prices q) : ¬ hit2845 q → ¬ hit2678 q → ¬ hit2545 q → hit2548 q → hit2651 q → hit2842 q → False :=
  fun h2845 h2678 h2545 h2548 h2651 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2845 h2845)) (down2678 h2678)) (down2545 h2545)) (Strict.weak (up2548 h2548))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2842 h2842))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2845_n2819_2799_2881 (_rows : Prices q) : ¬ hit2845 q → ¬ hit2819 q → hit2799 q → hit2881 q → False :=
  fun h2845 h2819 h2799 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2845 h2845)) (down2819 h2819)) (Strict.weak (up2881 h2881))) rfl

theorem bann2846_2499_2548_2840 (_rows : Prices q) : ¬ hit2846 q → hit2499 q → hit2548 q → hit2840 q → False :=
  fun h2846 h2499 h2548 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2846 h2846)) (Strict.weak (up2548 h2548))) (Strict.weak (up2840 h2840))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem bann2848_n2703_2675_2697 (_rows : Prices q) : ¬ hit2848 q → ¬ hit2703 q → hit2675 q → hit2697 q → False :=
  fun _h2848 h2703 _h2675 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2703 h2703)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2848_n2781_2161_2774 (_rows : Prices q) : ¬ hit2848 q → ¬ hit2781 q → hit2161 q → hit2774 q → False :=
  fun _h2848 _h2781 h2161 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2774 h2774))) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2848_n2781_2159_2774 (_rows : Prices q) : ¬ hit2848 q → ¬ hit2781 q → hit2159 q → hit2774 q → False :=
  fun _h2848 _h2781 h2159 h2774 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2774 h2774))) (rowBound175 _rows)) rfl

theorem bann2848_n2781_2158_2774 (_rows : Prices q) : ¬ hit2848 q → ¬ hit2781 q → hit2158 q → hit2774 q → False :=
  fun _h2848 _h2781 h2158 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann2848_n2808_2817_2833 (_rows : Prices q) : ¬ hit2848 q → ¬ hit2808 q → hit2817 q → hit2833 q → False :=
  fun h2848 h2808 h2817 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2848 h2848)) (down2808 h2808)) (Strict.weak (up2833 h2833))) rfl

theorem bann2848_n2828_2799_2897 (_rows : Prices q) : ¬ hit2848 q → ¬ hit2828 q → hit2799 q → hit2897 q → False :=
  fun h2848 h2828 h2799 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2848 h2848)) (down2828 h2828)) (Strict.weak (up2897 h2897))) rfl

theorem bann2848_n2828_2609_2863 (_rows : Prices q) : ¬ hit2848 q → ¬ hit2828 q → hit2609 q → hit2863 q → False :=
  fun h2848 h2828 h2609 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2848 h2848)) (down2828 h2828)) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound166 _rows)) rfl

theorem bann2848_n2830_2799_2899 (_rows : Prices q) : ¬ hit2848 q → ¬ hit2830 q → hit2799 q → hit2899 q → False :=
  fun h2848 h2830 h2799 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2848 h2848)) (down2830 h2830)) (Strict.weak (up2899 h2899))) rfl

theorem bann2849_2850 (_rows : Prices q) : ¬ hit2849 q → hit2850 q → False :=
  fun h2849 h2850 => Strict.close (Strict.combine (Strict.combine (up2850 h2850) (down2849 h2849)) (rowBound162 _rows)) rfl

theorem bann2849_2732_2766_2906 (_rows : Prices q) : ¬ hit2849 q → hit2732 q → hit2766 q → hit2906 q → False :=
  fun _h2849 h2732 h2766 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2766 h2766))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem bann2849_2343_2800 (_rows : Prices q) : ¬ hit2849 q → hit2343 q → hit2800 q → False :=
  fun h2849 h2343 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2849 h2849)) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound177 _rows)) rfl

theorem bann2849_2287_2333_2672_2714_2766_2777_2801 (_rows : Prices q) : ¬ hit2849 q → hit2287 q → hit2333 q → hit2672 q → hit2714 q → hit2766 q → hit2777 q → hit2801 q → False :=
  fun h2849 h2287 h2333 h2672 h2714 h2766 h2777 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2849 h2849)) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2714 h2714))) (Strict.weak (up2766 h2766))) (Strict.weak (up2777 h2777))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound173 _rows)) rfl

theorem bann2849_2284_2788 (_rows : Prices q) : ¬ hit2849 q → hit2284 q → hit2788 q → False :=
  fun h2849 h2284 h2788 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2849 h2849)) (Strict.weak (up2788 h2788))) rfl

theorem bann2849_2211_2776 (_rows : Prices q) : ¬ hit2849 q → hit2211 q → hit2776 q → False :=
  fun h2849 h2211 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2849 h2849)) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2849_n2213_2212_2285_2333_2801 (_rows : Prices q) : ¬ hit2849 q → ¬ hit2213 q → hit2212 q → hit2285 q → hit2333 q → hit2801 q → False :=
  fun h2849 h2213 h2212 h2285 h2333 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2849 h2849)) (down2849 h2849)) (down2213 h2213)) (Strict.weak (up2212 h2212))) (Strict.weak (up2285 h2285))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2850_2778_2799 (_rows : Prices q) : ¬ hit2850 q → hit2778 q → hit2799 q → False :=
  fun h2850 h2778 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down2850 h2850)) (Strict.weak (up2799 h2799))) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem bann2850_2520_2828 (_rows : Prices q) : ¬ hit2850 q → hit2520 q → hit2828 q → False :=
  fun h2850 h2520 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2850 h2850)) (Strict.weak (up2828 h2828))) (rowBound166 _rows)) rfl

theorem bann2850_2313_2799 (_rows : Prices q) : ¬ hit2850 q → hit2313 q → hit2799 q → False :=
  fun h2850 h2313 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2850 h2850)) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem bann2850_n2675_2674 (_rows : Prices q) : ¬ hit2850 q → ¬ hit2675 q → hit2674 q → False :=
  fun _h2850 h2675 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2675 h2675)) (rowBound192 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann2850_n2828_2610_2863 (_rows : Prices q) : ¬ hit2850 q → ¬ hit2828 q → hit2610 q → hit2863 q → False :=
  fun h2850 h2828 h2610 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2850 h2850)) (down2828 h2828)) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound166 _rows)) rfl

theorem bann2850_n2830_2389_2819 (_rows : Prices q) : ¬ hit2850 q → ¬ hit2830 q → hit2389 q → hit2819 q → False :=
  fun h2850 h2830 h2389 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2850 h2850)) (down2830 h2830)) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound160 _rows)) rfl

theorem bann2852_2892 (_rows : Prices q) : ¬ hit2852 q → hit2892 q → False :=
  fun h2852 h2892 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (down2852 h2852)) (rowBound159 _rows)) rfl

theorem bann2852_2657_2861 (_rows : Prices q) : ¬ hit2852 q → hit2657 q → hit2861 q → False :=
  fun h2852 h2657 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2852 h2852)) (Strict.weak (up2861 h2861))) (rowBound160 _rows)) rfl

theorem bann2852_2657_2845 (_rows : Prices q) : ¬ hit2852 q → hit2657 q → hit2845 q → False :=
  fun h2852 h2657 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2852 h2852)) (Strict.weak (up2845 h2845))) (rowBound164 _rows)) rfl

theorem bann2852_n2556_2560_2777 (_rows : Prices q) : ¬ hit2852 q → ¬ hit2556 q → hit2560 q → hit2777 q → False :=
  fun h2852 h2556 h2560 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2852 h2852)) (down2556 h2556)) (Strict.weak (up2777 h2777))) rfl

theorem bann2852_n2784_2777_2872 (_rows : Prices q) : ¬ hit2852 q → ¬ hit2784 q → hit2777 q → hit2872 q → False :=
  fun h2852 h2784 h2777 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2852 h2852)) (down2784 h2784)) (Strict.weak (up2872 h2872))) rfl

theorem bann2856_2855 (_rows : Prices q) : ¬ hit2856 q → hit2855 q → False :=
  fun h2856 h2855 => Strict.close (Strict.combine (Strict.combine (up2855 h2855) (down2856 h2856)) (rowBound166 _rows)) rfl

theorem bann2860_2863 (_rows : Prices q) : ¬ hit2860 q → hit2863 q → False :=
  fun h2860 h2863 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2860 h2860)) (rowBound164 _rows)) rfl

theorem bann2861_2905 (_rows : Prices q) : ¬ hit2861 q → hit2905 q → False :=
  fun h2861 h2905 => Strict.close (Strict.combine (Strict.combine (up2905 h2905) (down2861 h2861)) (rowBound159 _rows)) rfl

theorem bann2861_2864 (_rows : Prices q) : ¬ hit2861 q → hit2864 q → False :=
  fun h2861 h2864 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2861 h2861)) (rowBound164 _rows)) rfl

theorem bann2861_2862 (_rows : Prices q) : ¬ hit2861 q → hit2862 q → False :=
  fun h2861 h2862 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down2861 h2861)) (rowBound165 _rows)) rfl

theorem bann2861_2860 (_rows : Prices q) : ¬ hit2861 q → hit2860 q → False :=
  fun h2861 h2860 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (down2861 h2861)) (rowBound166 _rows)) rfl

theorem bann2861_2438_2819_2856 (_rows : Prices q) : ¬ hit2861 q → hit2438 q → hit2819 q → hit2856 q → False :=
  fun h2861 h2438 h2819 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2861 h2861)) (Strict.weak (up2819 h2819))) (Strict.weak (up2856 h2856))) rfl

theorem bann2861_2434_2800 (_rows : Prices q) : ¬ hit2861 q → hit2434 q → hit2800 q → False :=
  fun h2861 h2434 h2800 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2861 h2861)) (Strict.weak (up2800 h2800))) rfl

theorem bann2861_2425_2819 (_rows : Prices q) : ¬ hit2861 q → hit2425 q → hit2819 q → False :=
  fun h2861 h2425 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2861 h2861)) (Strict.weak (up2819 h2819))) (rowBound162 _rows)) rfl

theorem bann2861_2425_2817 (_rows : Prices q) : ¬ hit2861 q → hit2425 q → hit2817 q → False :=
  fun h2861 h2425 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2861 h2861)) (Strict.weak (up2817 h2817))) (rowBound164 _rows)) rfl

theorem bann2861_2348_2440_2766_2801 (_rows : Prices q) : ¬ hit2861 q → hit2348 q → hit2440 q → hit2766 q → hit2801 q → False :=
  fun h2861 h2348 h2440 h2766 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2861 h2861)) (Strict.weak (up2348 h2348))) (Strict.weak (up2440 h2440))) (Strict.weak (up2766 h2766))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound186 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann2861_2251_2788 (_rows : Prices q) : ¬ hit2861 q → hit2251 q → hit2788 q → False :=
  fun h2861 h2251 h2788 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2861 h2861)) (Strict.weak (up2788 h2788))) rfl

theorem bann2861_2227_2786 (_rows : Prices q) : ¬ hit2861 q → hit2227 q → hit2786 q → False :=
  fun h2861 h2227 h2786 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2861 h2861)) (Strict.weak (up2786 h2786))) rfl

theorem bann2861_2204_2238_2411_2786 (_rows : Prices q) : ¬ hit2861 q → hit2204 q → hit2238 q → hit2411 q → hit2786 q → False :=
  fun h2861 h2204 h2238 h2411 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2861 h2861)) (Strict.weak (up2238 h2238))) (Strict.weak (up2411 h2411))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (rowBound162 _rows)) rfl

theorem bann2861_n2211_2214_2801 (_rows : Prices q) : ¬ hit2861 q → ¬ hit2211 q → hit2214 q → hit2801 q → False :=
  fun h2861 h2211 h2214 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2861 h2861)) (down2211 h2211)) (Strict.weak (up2801 h2801))) rfl

theorem bann2861_n2440_2442_2793 (_rows : Prices q) : ¬ hit2861 q → ¬ hit2440 q → hit2442 q → hit2793 q → False :=
  fun h2861 h2440 h2442 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2861 h2861)) (down2440 h2440)) (Strict.weak (up2793 h2793))) (rowBound165 _rows)) rfl

theorem bann2861_n2531_2534_2845 (_rows : Prices q) : ¬ hit2861 q → ¬ hit2531 q → hit2534 q → hit2845 q → False :=
  fun h2861 h2531 h2534 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2861 h2861)) (down2531 h2531)) (Strict.weak (up2845 h2845))) rfl

theorem bann2861_n2544_2548_2778 (_rows : Prices q) : ¬ hit2861 q → ¬ hit2544 q → hit2548 q → hit2778 q → False :=
  fun h2861 h2544 h2548 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2861 h2861)) (down2544 h2544)) (Strict.weak (up2778 h2778))) rfl

theorem bann2861_n2545_2548_2806 (_rows : Prices q) : ¬ hit2861 q → ¬ hit2545 q → hit2548 q → hit2806 q → False :=
  fun h2861 h2545 h2548 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2861 h2861)) (down2545 h2545)) (Strict.weak (up2806 h2806))) rfl

theorem bann2861_n2545_2441_2554_2801 (_rows : Prices q) : ¬ hit2861 q → ¬ hit2545 q → hit2441 q → hit2554 q → hit2801 q → False :=
  fun h2861 h2545 h2441 h2554 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2861 h2861)) (down2861 h2861)) (down2545 h2545)) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann2861_n2546_2442_2554_2801 (_rows : Prices q) : ¬ hit2861 q → ¬ hit2546 q → hit2442 q → hit2554 q → hit2801 q → False :=
  fun h2861 h2546 h2442 h2554 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2861 h2861)) (down2861 h2861)) (down2546 h2546)) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann2861_n2546_2423_2548_2819 (_rows : Prices q) : ¬ hit2861 q → ¬ hit2546 q → hit2423 q → hit2548 q → hit2819 q → False :=
  fun h2861 h2546 h2423 h2548 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2861 h2861)) (down2861 h2861)) (down2546 h2546)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2861_n2546_n2545_2548_2675_2678_2722_2881 (_rows : Prices q) : ¬ hit2861 q → ¬ hit2546 q → ¬ hit2545 q → hit2548 q → hit2675 q → hit2678 q → hit2722 q → hit2881 q → False :=
  fun _h2861 _h2546 _h2545 _h2548 _h2675 h2678 _h2722 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2881 h2881))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann2861_n2546_n2545_n2338_2548_2651_2675_2721_2881 (_rows : Prices q) : ¬ hit2861 q → ¬ hit2546 q → ¬ hit2545 q → ¬ hit2338 q → hit2548 q → hit2651 q → hit2675 q → hit2721 q → hit2881 q → False :=
  fun h2861 h2546 h2545 _h2338 h2548 h2651 h2675 h2721 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2861 h2861)) (down2861 h2861)) (down2546 h2546)) (down2546 h2546)) (down2545 h2545)) (down2545 h2545)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2721 h2721))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2861_n2564_2548_2843 (_rows : Prices q) : ¬ hit2861 q → ¬ hit2564 q → hit2548 q → hit2843 q → False :=
  fun h2861 h2564 h2548 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2861 h2861)) (down2564 h2564)) (Strict.weak (up2843 h2843))) (rowBound158 _rows)) rfl

theorem bann2861_n2605_2793 (_rows : Prices q) : ¬ hit2861 q → ¬ hit2605 q → hit2793 q → False :=
  fun h2861 h2605 h2793 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down2861 h2861)) (down2605 h2605)) rfl

theorem bann2861_n2609_2818 (_rows : Prices q) : ¬ hit2861 q → ¬ hit2609 q → hit2818 q → False :=
  fun h2861 h2609 h2818 => Strict.close (Strict.combine (Strict.combine (up2818 h2818) (down2861 h2861)) (down2609 h2609)) rfl

theorem bann2861_n2624_2411_2819 (_rows : Prices q) : ¬ hit2861 q → ¬ hit2624 q → hit2411 q → hit2819 q → False :=
  fun h2861 h2624 h2411 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2861 h2861)) (down2624 h2624)) (Strict.weak (up2819 h2819))) rfl

theorem bann2861_n2650_n2215_n2213_2156_2210_2333_2447_2801 (_rows : Prices q) : ¬ hit2861 q → ¬ hit2650 q → ¬ hit2215 q → ¬ hit2213 q → hit2156 q → hit2210 q → hit2333 q → hit2447 q → hit2801 q → False :=
  fun _h2861 _h2650 h2215 _h2213 h2156 h2210 h2333 _h2447 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2215 h2215)) (Strict.weak (up2210 h2210))) (Strict.weak (up2333 h2333))) (Strict.weak (up2801 h2801))) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem bann2861_n2650_n2215_n2213_2154_2210_2333_2447_2801 (_rows : Prices q) : ¬ hit2861 q → ¬ hit2650 q → ¬ hit2215 q → ¬ hit2213 q → hit2154 q → hit2210 q → hit2333 q → hit2447 q → hit2801 q → False :=
  fun h2861 h2650 h2215 h2213 h2154 h2210 h2333 h2447 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2861 h2861)) (down2861 h2861)) (down2650 h2650)) (down2650 h2650)) (down2215 h2215)) (down2213 h2213)) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2861_n2650_n2215_n2213_2153_2210_2333_2447_2801 (_rows : Prices q) : ¬ hit2861 q → ¬ hit2650 q → ¬ hit2215 q → ¬ hit2213 q → hit2153 q → hit2210 q → hit2333 q → hit2447 q → hit2801 q → False :=
  fun _h2861 _h2650 _h2215 h2213 h2153 h2210 h2333 _h2447 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2213 h2213)) (Strict.weak (up2210 h2210))) (Strict.weak (up2333 h2333))) (Strict.weak (up2801 h2801))) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem bann2861_n2650_n2215_n2213_2149_2210_2333_2447_2801 (_rows : Prices q) : ¬ hit2861 q → ¬ hit2650 q → ¬ hit2215 q → ¬ hit2213 q → hit2149 q → hit2210 q → hit2333 q → hit2447 q → hit2801 q → False :=
  fun h2861 h2650 _h2215 h2213 h2149 h2210 h2333 h2447 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2861 h2861)) (down2650 h2650)) (down2213 h2213)) (down2213 h2213)) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2447 h2447))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2861_n2650_n2215_n2213_2147_2210_2333_2447_2801 (_rows : Prices q) : ¬ hit2861 q → ¬ hit2650 q → ¬ hit2215 q → ¬ hit2213 q → hit2147 q → hit2210 q → hit2333 q → hit2447 q → hit2801 q → False :=
  fun _h2861 _h2650 _h2215 _h2213 h2147 h2210 h2333 _h2447 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2210 h2210))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2861_n2650_n2215_n2213_2146_2210_2333_2447_2801 (_rows : Prices q) : ¬ hit2861 q → ¬ hit2650 q → ¬ hit2215 q → ¬ hit2213 q → hit2146 q → hit2210 q → hit2333 q → hit2447 q → hit2801 q → False :=
  fun h2861 h2650 h2215 h2213 h2146 h2210 h2333 h2447 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2861 h2861)) (down2861 h2861)) (down2650 h2650)) (down2650 h2650)) (down2650 h2650)) (down2215 h2215)) (down2213 h2213)) (Strict.weak (up2146 h2146))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2861_n2748_2779 (_rows : Prices q) : ¬ hit2861 q → ¬ hit2748 q → hit2779 q → False :=
  fun h2861 h2748 h2779 => Strict.close (Strict.combine (Strict.combine (up2779 h2779) (down2861 h2861)) (down2748 h2748)) rfl

theorem bann2861_n2845_n2545_2143_2548_2657_2714_2842 (_rows : Prices q) : ¬ hit2861 q → ¬ hit2845 q → ¬ hit2545 q → hit2143 q → hit2548 q → hit2657 q → hit2714 q → hit2842 q → False :=
  fun _h2861 _h2845 _h2545 h2143 _h2548 h2657 h2714 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2657 h2657))) (Strict.weak (up2714 h2714))) (Strict.weak (up2842 h2842))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann2862_2906 (_rows : Prices q) : ¬ hit2862 q → hit2906 q → False :=
  fun h2862 h2906 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down2862 h2862)) (rowBound159 _rows)) rfl

theorem bann2862_2865 (_rows : Prices q) : ¬ hit2862 q → hit2865 q → False :=
  fun h2862 h2865 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (down2862 h2862)) (rowBound164 _rows)) rfl

theorem bann2863_2850_2897 (_rows : Prices q) : ¬ hit2863 q → hit2850 q → hit2897 q → False :=
  fun h2863 h2850 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2863 h2863)) (Strict.weak (up2897 h2897))) (rowBound192 _rows)) rfl

theorem bann2863_2639_2870 (_rows : Prices q) : ¬ hit2863 q → hit2639 q → hit2870 q → False :=
  fun h2863 h2639 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2863 h2863)) (Strict.weak (up2870 h2870))) (rowBound162 _rows)) rfl

theorem bann2863_2639_2868 (_rows : Prices q) : ¬ hit2863 q → hit2639 q → hit2868 q → False :=
  fun h2863 h2639 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2863 h2863)) (Strict.weak (up2868 h2868))) (rowBound164 _rows)) rfl

theorem bann2863_2634_2766_2865 (_rows : Prices q) : ¬ hit2863 q → hit2634 q → hit2766 q → hit2865 q → False :=
  fun h2863 h2634 _h2766 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2863 h2863)) (Strict.weak (up2865 h2865))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem bann2863_2494_2865 (_rows : Prices q) : ¬ hit2863 q → hit2494 q → hit2865 q → False :=
  fun h2863 h2494 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2863 h2863)) (Strict.weak (up2865 h2865))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem bann2863_2441_2819 (_rows : Prices q) : ¬ hit2863 q → hit2441 q → hit2819 q → False :=
  fun h2863 h2441 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2863 h2863)) (Strict.weak (up2819 h2819))) (rowBound162 _rows)) rfl

theorem bann2863_2411_2520_2565_2746_2828 (_rows : Prices q) : ¬ hit2863 q → hit2411 q → hit2520 q → hit2565 q → hit2746 q → hit2828 q → False :=
  fun _h2863 _h2411 h2520 h2565 _h2746 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2565 h2565))) (Strict.weak (up2828 h2828))) (rowBound188 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem bann2863_n2270_2263 (_rows : Prices q) : ¬ hit2863 q → ¬ hit2270 q → hit2263 q → False :=
  fun _h2863 h2270 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2270 h2270)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2863_n2411_2409 (_rows : Prices q) : ¬ hit2863 q → ¬ hit2411 q → hit2409 q → False :=
  fun _h2863 h2411 h2409 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (down2411 h2411)) (rowBound198 _rows)) rfl

theorem bann2863_n2438_2424 (_rows : Prices q) : ¬ hit2863 q → ¬ hit2438 q → hit2424 q → False :=
  fun h2863 h2438 h2424 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (down2863 h2863)) (down2438 h2438)) rfl

theorem bann2863_n2808_2828_2833 (_rows : Prices q) : ¬ hit2863 q → ¬ hit2808 q → hit2828 q → hit2833 q → False :=
  fun h2863 h2808 h2828 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2863 h2863)) (down2808 h2808)) (Strict.weak (up2833 h2833))) rfl

theorem bann2863_n2817_2799_2897 (_rows : Prices q) : ¬ hit2863 q → ¬ hit2817 q → hit2799 q → hit2897 q → False :=
  fun h2863 h2817 h2799 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2863 h2863)) (down2817 h2817)) (Strict.weak (up2897 h2897))) rfl

theorem bann2864_2865 (_rows : Prices q) : ¬ hit2864 q → hit2865 q → False :=
  fun h2864 h2865 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (down2864 h2864)) (rowBound165 _rows)) rfl

theorem bann2864_2863 (_rows : Prices q) : ¬ hit2864 q → hit2863 q → False :=
  fun h2864 h2863 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2864 h2864)) (rowBound166 _rows)) rfl

theorem bann2864_2548_2849 (_rows : Prices q) : ¬ hit2864 q → hit2548 q → hit2849 q → False :=
  fun h2864 h2548 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2864 h2864)) (Strict.weak (up2849 h2849))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2864_2548_2571_2703_2746_2855 (_rows : Prices q) : ¬ hit2864 q → hit2548 q → hit2571 q → hit2703 q → hit2746 q → hit2855 q → False :=
  fun _h2864 h2548 h2571 _h2703 h2746 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2571 h2571))) (Strict.weak (up2746 h2746))) (Strict.weak (up2855 h2855))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2864_2498_2548_2806 (_rows : Prices q) : ¬ hit2864 q → hit2498 q → hit2548 q → hit2806 q → False :=
  fun h2864 h2498 h2548 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2864 h2864)) (Strict.weak (up2548 h2548))) (Strict.weak (up2806 h2806))) (rowBound163 _rows)) rfl

theorem bann2864_2453_2548_2679_2861 (_rows : Prices q) : ¬ hit2864 q → hit2453 q → hit2548 q → hit2679 q → hit2861 q → False :=
  fun _h2864 h2453 h2548 h2679 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2861 h2861))) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2864_2452_2819 (_rows : Prices q) : ¬ hit2864 q → hit2452 q → hit2819 q → False :=
  fun h2864 h2452 h2819 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (down2864 h2864)) (Strict.weak (up2819 h2819))) rfl

theorem bann2864_2446_2679_2861 (_rows : Prices q) : ¬ hit2864 q → hit2446 q → hit2679 q → hit2861 q → False :=
  fun _h2864 h2446 h2679 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2679 h2679))) (Strict.weak (up2861 h2861))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2864_2441_2818 (_rows : Prices q) : ¬ hit2864 q → hit2441 q → hit2818 q → False :=
  fun h2864 h2441 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2864 h2864)) (Strict.weak (up2818 h2818))) (rowBound166 _rows)) rfl

theorem bann2864_2411_2544_2679_2861 (_rows : Prices q) : ¬ hit2864 q → hit2411 q → hit2544 q → hit2679 q → hit2861 q → False :=
  fun _h2864 _h2411 h2544 h2679 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2679 h2679))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound199 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2864_2297_2793 (_rows : Prices q) : ¬ hit2864 q → hit2297 q → hit2793 q → False :=
  fun h2864 h2297 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2864 h2864)) (Strict.weak (up2793 h2793))) (rowBound165 _rows)) rfl

theorem bann2864_2296_2793 (_rows : Prices q) : ¬ hit2864 q → hit2296 q → hit2793 q → False :=
  fun h2864 h2296 h2793 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2864 h2864)) (Strict.weak (up2793 h2793))) rfl

theorem bann2864_2289_2566_2714_2718_2766_2810_2861 (_rows : Prices q) : ¬ hit2864 q → hit2289 q → hit2566 q → hit2714 q → hit2718 q → hit2766 q → hit2810 q → hit2861 q → False :=
  fun h2864 h2289 h2566 _h2714 h2718 _h2766 h2810 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2864 h2864)) (Strict.weak (up2566 h2566))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2810 h2810))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2864_2275_2793 (_rows : Prices q) : ¬ hit2864 q → hit2275 q → hit2793 q → False :=
  fun h2864 h2275 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2864 h2864)) (Strict.weak (up2793 h2793))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem bann2864_2252_2788 (_rows : Prices q) : ¬ hit2864 q → hit2252 q → hit2788 q → False :=
  fun h2864 h2252 h2788 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2864 h2864)) (Strict.weak (up2788 h2788))) rfl

theorem bann2864_2214_2776 (_rows : Prices q) : ¬ hit2864 q → hit2214 q → hit2776 q → False :=
  fun h2864 h2214 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2864 h2864)) (Strict.weak (up2776 h2776))) (rowBound160 _rows)) rfl

theorem bann2864_2209_2777 (_rows : Prices q) : ¬ hit2864 q → hit2209 q → hit2777 q → False :=
  fun h2864 h2209 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2864 h2864)) (Strict.weak (up2777 h2777))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2864_2143_2766_2777_2857 (_rows : Prices q) : ¬ hit2864 q → hit2143 q → hit2766 q → hit2777 q → hit2857 q → False :=
  fun h2864 h2143 h2766 h2777 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2864 h2864)) (Strict.weak (up2766 h2766))) (Strict.weak (up2777 h2777))) (Strict.weak (up2857 h2857))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann2864_2143_2746_2777_2860 (_rows : Prices q) : ¬ hit2864 q → hit2143 q → hit2746 q → hit2777 q → hit2860 q → False :=
  fun h2864 h2143 h2746 h2777 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2864 h2864)) (Strict.weak (up2746 h2746))) (Strict.weak (up2777 h2777))) (Strict.weak (up2860 h2860))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2864_2143_2746_2777_2855 (_rows : Prices q) : ¬ hit2864 q → hit2143 q → hit2746 q → hit2777 q → hit2855 q → False :=
  fun h2864 h2143 h2746 h2777 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2864 h2864)) (Strict.weak (up2746 h2746))) (Strict.weak (up2777 h2777))) (Strict.weak (up2855 h2855))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann2864_2143_2714_2766_2777_2861_2872 (_rows : Prices q) : ¬ hit2864 q → hit2143 q → hit2714 q → hit2766 q → hit2777 q → hit2861 q → hit2872 q → False :=
  fun h2864 h2143 h2714 h2766 h2777 h2861 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2864 h2864)) (down2864 h2864)) (Strict.weak (up2714 h2714))) (Strict.weak (up2766 h2766))) (Strict.weak (up2777 h2777))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2872 h2872))) rfl

theorem bann2864_2143_2677_2766_2862 (_rows : Prices q) : ¬ hit2864 q → hit2143 q → hit2677 q → hit2766 q → hit2862 q → False :=
  fun _h2864 h2143 h2677 h2766 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2677 h2677))) (Strict.weak (up2766 h2766))) (Strict.weak (up2862 h2862))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2864_2143_2677_2766_2839_2861 (_rows : Prices q) : ¬ hit2864 q → hit2143 q → hit2677 q → hit2766 q → hit2839 q → hit2861 q → False :=
  fun h2864 h2143 h2677 h2766 h2839 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2864 h2864)) (Strict.weak (up2677 h2677))) (Strict.weak (up2766 h2766))) (Strict.weak (up2839 h2839))) (Strict.weak (up2861 h2861))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2864_2143_2677_2746_2855 (_rows : Prices q) : ¬ hit2864 q → hit2143 q → hit2677 q → hit2746 q → hit2855 q → False :=
  fun _h2864 h2143 h2677 h2746 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2677 h2677))) (Strict.weak (up2746 h2746))) (Strict.weak (up2855 h2855))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2864_2143_2526_2882 (_rows : Prices q) : ¬ hit2864 q → hit2143 q → hit2526 q → hit2882 q → False :=
  fun _h2864 h2143 h2526 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2526 h2526))) (Strict.weak (up2882 h2882))) (rowBound199 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2864_2143_2501_2548_2766_2840_2861 (_rows : Prices q) : ¬ hit2864 q → hit2143 q → hit2501 q → hit2548 q → hit2766 q → hit2840 q → hit2861 q → False :=
  fun h2864 h2143 h2501 h2548 h2766 h2840 _h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2864 h2864)) (Strict.weak (up2501 h2501))) (Strict.weak (up2548 h2548))) (Strict.weak (up2766 h2766))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2864_2143_2500_2766_2777 (_rows : Prices q) : ¬ hit2864 q → hit2143 q → hit2500 q → hit2766 q → hit2777 q → False :=
  fun h2864 h2143 h2500 h2766 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2864 h2864)) (Strict.weak (up2143 h2143))) (Strict.weak (up2500 h2500))) (Strict.weak (up2766 h2766))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2864_2143_2286_2766_2777 (_rows : Prices q) : ¬ hit2864 q → hit2143 q → hit2286 q → hit2766 q → hit2777 q → False :=
  fun h2864 h2143 h2286 h2766 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2864 h2864)) (Strict.weak (up2286 h2286))) (Strict.weak (up2766 h2766))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound164 _rows)) rfl

theorem bann2864_2143_2207_2635_2777 (_rows : Prices q) : ¬ hit2864 q → hit2143 q → hit2207 q → hit2635 q → hit2777 q → False :=
  fun h2864 h2143 h2207 h2635 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2864 h2864)) (Strict.weak (up2207 h2207))) (Strict.weak (up2635 h2635))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2864_2143_2207_2548_2631_2766_2777 (_rows : Prices q) : ¬ hit2864 q → hit2143 q → hit2207 q → hit2548 q → hit2631 q → hit2766 q → hit2777 q → False :=
  fun h2864 h2143 h2207 h2548 h2631 h2766 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2864 h2864)) (down2864 h2864)) (down2864 h2864)) (down2864 h2864)) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2548 h2548))) (Strict.weak (up2631 h2631))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2864_n2546_2451_2548_2679_2723_2861 (_rows : Prices q) : ¬ hit2864 q → ¬ hit2546 q → hit2451 q → hit2548 q → hit2679 q → hit2723 q → hit2861 q → False :=
  fun h2864 h2546 h2451 h2548 h2679 h2723 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2864 h2864)) (down2864 h2864)) (down2864 h2864)) (down2864 h2864)) (down2546 h2546)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2679 h2679))) (Strict.weak (up2723 h2723))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound162 _rows)) rfl

theorem bann2864_n2546_2243_2276_2554_2566_2777 (_rows : Prices q) : ¬ hit2864 q → ¬ hit2546 q → hit2243 q → hit2276 q → hit2554 q → hit2566 q → hit2777 q → False :=
  fun h2864 h2546 h2243 h2276 h2554 _h2566 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2864 h2864)) (down2864 h2864)) (down2546 h2546)) (Strict.weak (up2276 h2276))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2864_n2563_2548_2798 (_rows : Prices q) : ¬ hit2864 q → ¬ hit2563 q → hit2548 q → hit2798 q → False :=
  fun h2864 h2563 h2548 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2864 h2864)) (down2563 h2563)) (Strict.weak (up2798 h2798))) rfl

theorem bann2864_n2565_2548_2840_2845 (_rows : Prices q) : ¬ hit2864 q → ¬ hit2565 q → hit2548 q → hit2840 q → hit2845 q → False :=
  fun h2864 h2565 h2548 h2840 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2864 h2864)) (down2864 h2864)) (down2864 h2864)) (down2565 h2565)) (down2565 h2565)) (Strict.weak (up2548 h2548))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2845 h2845))) (rowBound183 _rows)) rfl

theorem bann2864_n2603_2784 (_rows : Prices q) : ¬ hit2864 q → ¬ hit2603 q → hit2784 q → False :=
  fun h2864 h2603 h2784 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down2864 h2864)) (down2603 h2603)) rfl

theorem bann2864_n2609_2817 (_rows : Prices q) : ¬ hit2864 q → ¬ hit2609 q → hit2817 q → False :=
  fun h2864 h2609 h2817 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2864 h2864)) (down2609 h2609)) rfl

theorem bann2864_n2677_2447_2679_2861 (_rows : Prices q) : ¬ hit2864 q → ¬ hit2677 q → hit2447 q → hit2679 q → hit2861 q → False :=
  fun h2864 h2677 h2447 h2679 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2864 h2864)) (down2677 h2677)) (down2677 h2677)) (Strict.weak (up2447 h2447))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2861 h2861))) (rowBound164 _rows)) rfl

theorem bann2864_n2748_2777 (_rows : Prices q) : ¬ hit2864 q → ¬ hit2748 q → hit2777 q → False :=
  fun h2864 h2748 h2777 => Strict.close (Strict.combine (Strict.combine (up2777 h2777) (down2864 h2864)) (down2748 h2748)) rfl

theorem bann2864_n2806_n2546_2411_2548_2611_2652_2861 (_rows : Prices q) : ¬ hit2864 q → ¬ hit2806 q → ¬ hit2546 q → hit2411 q → hit2548 q → hit2611 q → hit2652 q → hit2861 q → False :=
  fun _h2864 h2806 h2546 _h2411 h2548 h2611 h2652 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2806 h2806)) (down2546 h2546)) (Strict.weak (up2548 h2548))) (Strict.weak (up2611 h2611))) (Strict.weak (up2652 h2652))) (Strict.weak (up2861 h2861))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2864_n2828_2548_2679_2855 (_rows : Prices q) : ¬ hit2864 q → ¬ hit2828 q → hit2548 q → hit2679 q → hit2855 q → False :=
  fun h2864 h2828 h2548 h2679 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2864 h2864)) (down2828 h2828)) (Strict.weak (up2679 h2679))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann2864_n2828_2548_2570_2703_2855 (_rows : Prices q) : ¬ hit2864 q → ¬ hit2828 q → hit2548 q → hit2570 q → hit2703 q → hit2855 q → False :=
  fun _h2864 h2828 h2548 h2570 _h2703 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2828 h2828)) (down2828 h2828)) (Strict.weak (up2570 h2570))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2864_n2828_n2452_2448_2554_2679_2861 (_rows : Prices q) : ¬ hit2864 q → ¬ hit2828 q → ¬ hit2452 q → hit2448 q → hit2554 q → hit2679 q → hit2861 q → False :=
  fun _h2864 h2828 h2452 h2448 h2554 h2679 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2828 h2828)) (down2452 h2452)) (Strict.weak (up2554 h2554))) (Strict.weak (up2679 h2679))) (Strict.weak (up2861 h2861))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem bann2864_n2861_n2677_2411_2548_2571_2679_2777 (_rows : Prices q) : ¬ hit2864 q → ¬ hit2861 q → ¬ hit2677 q → hit2411 q → hit2548 q → hit2571 q → hit2679 q → hit2777 q → False :=
  fun _h2864 h2861 h2677 _h2411 h2548 h2571 h2679 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2861 h2861)) (down2677 h2677)) (down2677 h2677)) (Strict.weak (up2571 h2571))) (Strict.weak (up2679 h2679))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2864_n2861_n2677_n2564_n2545_2411_2548_2570_2679_2777 (_rows : Prices q) : ¬ hit2864 q → ¬ hit2861 q → ¬ hit2677 q → ¬ hit2564 q → ¬ hit2545 q → hit2411 q → hit2548 q → hit2570 q → hit2679 q → hit2777 q → False :=
  fun h2864 h2861 h2677 h2564 h2545 h2411 h2548 h2570 h2679 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2864 h2864)) (down2861 h2861)) (down2861 h2861)) (down2677 h2677)) (down2677 h2677)) (down2677 h2677)) (down2677 h2677)) (down2677 h2677)) (down2564 h2564)) (down2545 h2545)) (Strict.weak (up2411 h2411))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2570 h2570))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2865_2640_2870 (_rows : Prices q) : ¬ hit2865 q → hit2640 q → hit2870 q → False :=
  fun h2865 h2640 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2865 h2865)) (Strict.weak (up2870 h2870))) (rowBound162 _rows)) rfl

theorem bann2865_2640_2868 (_rows : Prices q) : ¬ hit2865 q → hit2640 q → hit2868 q → False :=
  fun h2865 h2640 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2865 h2865)) (Strict.weak (up2868 h2868))) (rowBound164 _rows)) rfl

theorem bann2865_2499_2548_2852 (_rows : Prices q) : ¬ hit2865 q → hit2499 q → hit2548 q → hit2852 q → False :=
  fun h2865 h2499 h2548 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2865 h2865)) (Strict.weak (up2548 h2548))) (Strict.weak (up2852 h2852))) (rowBound158 _rows)) rfl

theorem bann2865_2442_2819 (_rows : Prices q) : ¬ hit2865 q → hit2442 q → hit2819 q → False :=
  fun h2865 h2442 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2865 h2865)) (Strict.weak (up2819 h2819))) (rowBound162 _rows)) rfl

theorem bann2865_2438_2799_2899 (_rows : Prices q) : ¬ hit2865 q → hit2438 q → hit2799 q → hit2899 q → False :=
  fun h2865 h2438 h2799 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2865 h2865)) (Strict.weak (up2799 h2799))) (Strict.weak (up2899 h2899))) rfl

theorem bann2865_2212_2564_2778 (_rows : Prices q) : ¬ hit2865 q → hit2212 q → hit2564 q → hit2778 q → False :=
  fun h2865 h2212 h2564 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2865 h2865)) (Strict.weak (up2564 h2564))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2865_n2316_2498_2548_2852 (_rows : Prices q) : ¬ hit2865 q → ¬ hit2316 q → hit2498 q → hit2548 q → hit2852 q → False :=
  fun h2865 h2316 h2498 h2548 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2865 h2865)) (down2316 h2316)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2852 h2852))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2865_n2438_2426 (_rows : Prices q) : ¬ hit2865 q → ¬ hit2438 q → hit2426 q → False :=
  fun h2865 h2438 h2426 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down2865 h2865)) (down2438 h2438)) rfl

theorem bann2865_n2500_2498_2548_2631_2703_2766_2852 (_rows : Prices q) : ¬ hit2865 q → ¬ hit2500 q → hit2498 q → hit2548 q → hit2631 q → hit2703 q → hit2766 q → hit2852 q → False :=
  fun _h2865 _h2500 h2498 h2548 h2631 h2703 _h2766 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2631 h2631))) (Strict.weak (up2703 h2703))) (Strict.weak (up2852 h2852))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2865_n2500_2498_2548_2628_2703_2766_2852 (_rows : Prices q) : ¬ hit2865 q → ¬ hit2500 q → hit2498 q → hit2548 q → hit2628 q → hit2703 q → hit2766 q → hit2852 q → False :=
  fun h2865 h2500 h2498 h2548 h2628 h2703 _h2766 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2865 h2865)) (down2500 h2500)) (down2500 h2500)) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2628 h2628))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2865_n2777_n2500_2498_2548_2625_2703_2766_2852 (_rows : Prices q) : ¬ hit2865 q → ¬ hit2777 q → ¬ hit2500 q → hit2498 q → hit2548 q → hit2625 q → hit2703 q → hit2766 q → hit2852 q → False :=
  fun h2865 h2777 h2500 h2498 h2548 h2625 h2703 h2766 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2865 h2865)) (down2777 h2777)) (down2500 h2500)) (down2500 h2500)) (down2500 h2500)) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2625 h2625))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2766 h2766))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2865_n2781_2167_2774 (_rows : Prices q) : ¬ hit2865 q → ¬ hit2781 q → hit2167 q → hit2774 q → False :=
  fun _h2865 _h2781 h2167 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2774 h2774))) (rowBound199 _rows)) (rowBound165 _rows)) rfl

theorem bann2865_n2808_2830_2833 (_rows : Prices q) : ¬ hit2865 q → ¬ hit2808 q → hit2830 q → hit2833 q → False :=
  fun h2865 h2808 h2830 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2865 h2865)) (down2808 h2808)) (Strict.weak (up2833 h2833))) rfl

theorem bann2865_n2819_2799_2906 (_rows : Prices q) : ¬ hit2865 q → ¬ hit2819 q → hit2799 q → hit2906 q → False :=
  fun h2865 h2819 h2799 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2865 h2865)) (down2819 h2819)) (Strict.weak (up2906 h2906))) rfl

theorem bann2868_2781_2808 (_rows : Prices q) : ¬ hit2868 q → hit2781 q → hit2808 q → False :=
  fun h2868 h2781 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2868 h2868)) (Strict.weak (up2808 h2808))) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem bann2868_2321_2565_2818 (_rows : Prices q) : ¬ hit2868 q → hit2321 q → hit2565 q → hit2818 q → False :=
  fun _h2868 h2321 h2565 _h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2565 h2565))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2868_2307_2411_2808 (_rows : Prices q) : ¬ hit2868 q → hit2307 q → hit2411 q → hit2808 q → False :=
  fun h2868 h2307 h2411 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2868 h2868)) (Strict.weak (up2411 h2411))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2868_2215_2677_2746_2800_2875 (_rows : Prices q) : ¬ hit2868 q → hit2215 q → hit2677 q → hit2746 q → hit2800 q → hit2875 q → False :=
  fun _h2868 h2215 h2677 h2746 _h2800 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2677 h2677))) (Strict.weak (up2746 h2746))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound188 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem bann2868_2195_2270_2781 (_rows : Prices q) : ¬ hit2868 q → hit2195 q → hit2270 q → hit2781 q → False :=
  fun _h2868 h2195 _h2270 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound191 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem bann2868_n2203_2808 (_rows : Prices q) : ¬ hit2868 q → ¬ hit2203 q → hit2808 q → False :=
  fun h2868 h2203 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2868 h2868)) (down2203 h2203)) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem bann2868_n2771_n2203_2817 (_rows : Prices q) : ¬ hit2868 q → ¬ hit2771 q → ¬ hit2203 q → hit2817 q → False :=
  fun h2868 h2771 h2203 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2868 h2868)) (down2771 h2771)) (down2203 h2203)) rfl

theorem bann2868_n2781_2499_2562_2746_2800_2875 (_rows : Prices q) : ¬ hit2868 q → ¬ hit2781 q → hit2499 q → hit2562 q → hit2746 q → hit2800 q → hit2875 q → False :=
  fun h2868 h2781 h2499 h2562 h2746 h2800 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2868 h2868)) (down2781 h2781)) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2746 h2746))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem bann2868_n2817_2310_2746_2808_2897 (_rows : Prices q) : ¬ hit2868 q → ¬ hit2817 q → hit2310 q → hit2746 q → hit2808 q → hit2897 q → False :=
  fun h2868 _h2817 h2310 _h2746 h2808 _h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2868 h2868)) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem bann2868_n2828_2808_2897 (_rows : Prices q) : ¬ hit2868 q → ¬ hit2828 q → hit2808 q → hit2897 q → False :=
  fun h2868 h2828 h2808 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2868 h2868)) (down2828 h2828)) (Strict.weak (up2897 h2897))) rfl

theorem bann2868_n2830_2373_2808 (_rows : Prices q) : ¬ hit2868 q → ¬ hit2830 q → hit2373 q → hit2808 q → False :=
  fun h2868 h2830 h2373 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2868 h2868)) (down2830 h2830)) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) rfl

theorem bann2868_n2840_2679_2746_2766_2861_2872 (_rows : Prices q) : ¬ hit2868 q → ¬ hit2840 q → hit2679 q → hit2746 q → hit2766 q → hit2861 q → hit2872 q → False :=
  fun _h2868 h2840 h2679 _h2746 _h2766 h2861 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2840 h2840)) (Strict.weak (up2861 h2861))) (Strict.weak (up2872 h2872))) (rowBound175 _rows)) rfl

theorem bann2868_n2863_2833_2897 (_rows : Prices q) : ¬ hit2868 q → ¬ hit2863 q → hit2833 q → hit2897 q → False :=
  fun h2868 h2863 h2833 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2868 h2868)) (down2863 h2863)) (Strict.weak (up2897 h2897))) rfl

theorem bann2870_2598_2833 (_rows : Prices q) : ¬ hit2870 q → hit2598 q → hit2833 q → False :=
  fun h2870 h2598 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2870 h2870)) (Strict.weak (up2833 h2833))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem bann2870_2542_2833 (_rows : Prices q) : ¬ hit2870 q → hit2542 q → hit2833 q → False :=
  fun h2870 h2542 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2870 h2870)) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (rowBound183 _rows)) (rowBound162 _rows)) rfl

theorem bann2870_2439_2819 (_rows : Prices q) : ¬ hit2870 q → hit2439 q → hit2819 q → False :=
  fun _h2870 h2439 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2819 h2819))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2870_2375_2808 (_rows : Prices q) : ¬ hit2870 q → hit2375 q → hit2808 q → False :=
  fun _h2870 h2375 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2808 h2808))) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2870_2375_2411_2808 (_rows : Prices q) : ¬ hit2870 q → hit2375 q → hit2411 q → hit2808 q → False :=
  fun _h2870 h2375 _h2411 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2808 h2808))) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2870_n2865_2726_2906 (_rows : Prices q) : ¬ hit2870 q → ¬ hit2865 q → hit2726 q → hit2906 q → False :=
  fun h2870 h2865 h2726 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2870 h2870)) (down2865 h2865)) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound165 _rows)) rfl

theorem bann2875_2178_2777 (_rows : Prices q) : ¬ hit2875 q → hit2178 q → hit2777 q → False :=
  fun h2875 h2178 h2777 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2875 h2875)) (Strict.weak (up2777 h2777))) rfl

theorem bann2877_2499_2554_2872 (_rows : Prices q) : ¬ hit2877 q → hit2499 q → hit2554 q → hit2872 q → False :=
  fun h2877 h2499 h2554 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2877 h2877)) (Strict.weak (up2554 h2554))) (Strict.weak (up2872 h2872))) (rowBound158 _rows)) rfl

theorem bann2877_2179_2777 (_rows : Prices q) : ¬ hit2877 q → hit2179 q → hit2777 q → False :=
  fun h2877 h2179 h2777 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2877 h2877)) (Strict.weak (up2777 h2777))) rfl

theorem bann2880_2645_2703_2875 (_rows : Prices q) : ¬ hit2880 q → hit2645 q → hit2703 q → hit2875 q → False :=
  fun _h2880 h2645 _h2703 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2875 h2875))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2881_2905 (_rows : Prices q) : ¬ hit2881 q → hit2905 q → False :=
  fun h2881 h2905 => Strict.close (Strict.combine (Strict.combine (up2905 h2905) (down2881 h2881)) (rowBound160 _rows)) rfl

theorem bann2881_2882 (_rows : Prices q) : ¬ hit2881 q → hit2882 q → False :=
  fun h2881 h2882 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down2881 h2881)) (rowBound165 _rows)) rfl

theorem bann2881_2880 (_rows : Prices q) : ¬ hit2881 q → hit2880 q → False :=
  fun h2881 h2880 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2881 h2881)) (rowBound166 _rows)) rfl

theorem bann2881_2566_2616_2679_2861 (_rows : Prices q) : ¬ hit2881 q → hit2566 q → hit2616 q → hit2679 q → hit2861 q → False :=
  fun h2881 h2566 h2616 h2679 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2881 h2881)) (Strict.weak (up2616 h2616))) (Strict.weak (up2679 h2679))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2881_2430_2819 (_rows : Prices q) : ¬ hit2881 q → hit2430 q → hit2819 q → False :=
  fun h2881 h2430 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2881 h2881)) (Strict.weak (up2819 h2819))) (rowBound162 _rows)) rfl

theorem bann2881_2256_2793 (_rows : Prices q) : ¬ hit2881 q → hit2256 q → hit2793 q → False :=
  fun h2881 h2256 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2881 h2881)) (Strict.weak (up2793 h2793))) (rowBound162 _rows)) rfl

theorem bann2881_n2534_2535_2861 (_rows : Prices q) : ¬ hit2881 q → ¬ hit2534 q → hit2535 q → hit2861 q → False :=
  fun h2881 h2534 h2535 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2881 h2881)) (down2534 h2534)) (Strict.weak (up2861 h2861))) rfl

theorem bann2881_n2545_2548_2815 (_rows : Prices q) : ¬ hit2881 q → ¬ hit2545 q → hit2548 q → hit2815 q → False :=
  fun h2881 h2545 h2548 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2881 h2881)) (down2545 h2545)) (Strict.weak (up2815 h2815))) rfl

theorem bann2881_n2722_2808 (_rows : Prices q) : ¬ hit2881 q → ¬ hit2722 q → hit2808 q → False :=
  fun h2881 h2722 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2881 h2881)) (down2722 h2722)) (rowBound159 _rows)) rfl

theorem bann2881_n2777_2793_2845 (_rows : Prices q) : ¬ hit2881 q → ¬ hit2777 q → hit2793 q → hit2845 q → False :=
  fun h2881 h2777 h2793 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2881 h2881)) (down2777 h2777)) (Strict.weak (up2845 h2845))) rfl

theorem bann2881_n2799_2819_2845 (_rows : Prices q) : ¬ hit2881 q → ¬ hit2799 q → hit2819 q → hit2845 q → False :=
  fun h2881 h2799 h2819 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2881 h2881)) (down2799 h2799)) (Strict.weak (up2845 h2845))) rfl

theorem bann2881_n2817_2819_2876 (_rows : Prices q) : ¬ hit2881 q → ¬ hit2817 q → hit2819 q → hit2876 q → False :=
  fun h2881 h2817 h2819 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2881 h2881)) (down2817 h2817)) (Strict.weak (up2876 h2876))) rfl

theorem bann2882_2906 (_rows : Prices q) : ¬ hit2882 q → hit2906 q → False :=
  fun h2882 h2906 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down2882 h2882)) (rowBound160 _rows)) rfl

theorem bann2882_2510_2815 (_rows : Prices q) : ¬ hit2882 q → hit2510 q → hit2815 q → False :=
  fun h2882 h2510 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2882 h2882)) (Strict.weak (up2815 h2815))) (rowBound163 _rows)) rfl

theorem bann2882_2503_2548_2840 (_rows : Prices q) : ¬ hit2882 q → hit2503 q → hit2548 q → hit2840 q → False :=
  fun h2882 h2503 h2548 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2882 h2882)) (Strict.weak (up2548 h2548))) (Strict.weak (up2840 h2840))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem bann2882_2255_2788 (_rows : Prices q) : ¬ hit2882 q → hit2255 q → hit2788 q → False :=
  fun h2882 h2255 h2788 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2882 h2882)) (Strict.weak (up2788 h2788))) rfl

theorem bann2883_2341_2800 (_rows : Prices q) : ¬ hit2883 q → hit2341 q → hit2800 q → False :=
  fun h2883 h2341 h2800 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2883 h2883)) (Strict.weak (up2800 h2800))) rfl

theorem bann2883_n2817_2808_2897 (_rows : Prices q) : ¬ hit2883 q → ¬ hit2817 q → hit2808 q → hit2897 q → False :=
  fun h2883 h2817 h2808 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2883 h2883)) (down2817 h2817)) (Strict.weak (up2897 h2897))) rfl

theorem bann2884_2883 (_rows : Prices q) : ¬ hit2884 q → hit2883 q → False :=
  fun h2884 h2883 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (down2884 h2884)) (rowBound166 _rows)) rfl

theorem bann2884_2341_2800 (_rows : Prices q) : ¬ hit2884 q → hit2341 q → hit2800 q → False :=
  fun h2884 h2341 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2884 h2884)) (Strict.weak (up2800 h2800))) (rowBound166 _rows)) rfl

theorem bann2884_2143_2778 (_rows : Prices q) : ¬ hit2884 q → hit2143 q → hit2778 q → False :=
  fun h2884 h2143 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2884 h2884)) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2897_2781_2863 (_rows : Prices q) : ¬ hit2897 q → hit2781 q → hit2863 q → False :=
  fun h2897 h2781 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2897 h2897)) (Strict.weak (up2863 h2863))) (rowBound169 _rows)) (rowBound158 _rows)) rfl

theorem bann2897_2781_2828 (_rows : Prices q) : ¬ hit2897 q → hit2781 q → hit2828 q → False :=
  fun h2897 h2781 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2897 h2897)) (Strict.weak (up2828 h2828))) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem bann2897_2774_2828 (_rows : Prices q) : ¬ hit2897 q → hit2774 q → hit2828 q → False :=
  fun h2897 h2774 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2897 h2897)) (Strict.weak (up2828 h2828))) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem bann2897_2681_2714_2895 (_rows : Prices q) : ¬ hit2897 q → hit2681 q → hit2714 q → hit2895 q → False :=
  fun _h2897 h2681 h2714 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2714 h2714))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2897_2548_2634_2746_2852 (_rows : Prices q) : ¬ hit2897 q → hit2548 q → hit2634 q → hit2746 q → hit2852 q → False :=
  fun h2897 h2548 h2634 h2746 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2897 h2897)) (Strict.weak (up2634 h2634))) (Strict.weak (up2746 h2746))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann2897_2548_2633_2746_2766_2852 (_rows : Prices q) : ¬ hit2897 q → hit2548 q → hit2633 q → hit2746 q → hit2766 q → hit2852 q → False :=
  fun h2897 h2548 h2633 h2746 h2766 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2897 h2897)) (Strict.weak (up2548 h2548))) (Strict.weak (up2633 h2633))) (Strict.weak (up2746 h2746))) (Strict.weak (up2766 h2766))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2897_2548_2630_2746_2766_2852 (_rows : Prices q) : ¬ hit2897 q → hit2548 q → hit2630 q → hit2746 q → hit2766 q → hit2852 q → False :=
  fun h2897 h2548 h2630 h2746 h2766 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2897 h2897)) (Strict.weak (up2548 h2548))) (Strict.weak (up2630 h2630))) (Strict.weak (up2746 h2746))) (Strict.weak (up2766 h2766))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2897_2548_2629_2746_2766_2852 (_rows : Prices q) : ¬ hit2897 q → hit2548 q → hit2629 q → hit2746 q → hit2766 q → hit2852 q → False :=
  fun _h2897 h2548 h2629 h2746 _h2766 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2548 h2548))) (Strict.weak (up2629 h2629))) (Strict.weak (up2746 h2746))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound199 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2897_2534_2548_2872 (_rows : Prices q) : ¬ hit2897 q → hit2534 q → hit2548 q → hit2872 q → False :=
  fun h2897 h2534 h2548 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2897 h2897)) (Strict.weak (up2548 h2548))) (Strict.weak (up2872 h2872))) (rowBound158 _rows)) rfl

theorem bann2897_2372_2808 (_rows : Prices q) : ¬ hit2897 q → hit2372 q → hit2808 q → False :=
  fun h2897 h2372 h2808 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2897 h2897)) (Strict.weak (up2808 h2808))) rfl

theorem bann2897_2311_2799 (_rows : Prices q) : ¬ hit2897 q → hit2311 q → hit2799 q → False :=
  fun h2897 h2311 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2897 h2897)) (Strict.weak (up2799 h2799))) (rowBound160 _rows)) rfl

theorem bann2897_n2799_2828_2848 (_rows : Prices q) : ¬ hit2897 q → ¬ hit2799 q → hit2828 q → hit2848 q → False :=
  fun h2897 h2799 h2828 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2897 h2897)) (down2799 h2799)) (Strict.weak (up2848 h2848))) rfl

theorem bann2897_n2808_2828_2868 (_rows : Prices q) : ¬ hit2897 q → ¬ hit2808 q → hit2828 q → hit2868 q → False :=
  fun h2897 h2808 h2828 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2897 h2897)) (down2808 h2808)) (Strict.weak (up2868 h2868))) rfl

theorem bann2897_n2833_2863_2868 (_rows : Prices q) : ¬ hit2897 q → ¬ hit2833 q → hit2863 q → hit2868 q → False :=
  fun h2897 h2833 h2863 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2897 h2897)) (down2833 h2833)) (Strict.weak (up2868 h2868))) rfl

theorem bann2898_2897 (_rows : Prices q) : ¬ hit2898 q → hit2897 q → False :=
  fun h2898 h2897 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down2898 h2898)) (rowBound166 _rows)) rfl

theorem bann2898_2537_2548_2675_2877 (_rows : Prices q) : ¬ hit2898 q → hit2537 q → hit2548 q → hit2675 q → hit2877 q → False :=
  fun h2898 h2537 h2548 h2675 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2898 h2898)) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2898_2503_2548_2766_2852 (_rows : Prices q) : ¬ hit2898 q → hit2503 q → hit2548 q → hit2766 q → hit2852 q → False :=
  fun h2898 h2503 h2548 h2766 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2898 h2898)) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2766 h2766))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2898_2214_2746_2788_2875 (_rows : Prices q) : ¬ hit2898 q → hit2214 q → hit2746 q → hit2788 q → hit2875 q → False :=
  fun h2898 h2214 h2746 h2788 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2898 h2898)) (Strict.weak (up2746 h2746))) (Strict.weak (up2788 h2788))) (Strict.weak (up2875 h2875))) (rowBound164 _rows)) rfl

theorem bann2898_2185_2777 (_rows : Prices q) : ¬ hit2898 q → hit2185 q → hit2777 q → False :=
  fun h2898 h2185 h2777 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2898 h2898)) (Strict.weak (up2777 h2777))) rfl

theorem bann2898_n2440_2444_2788 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2440 q → hit2444 q → hit2788 q → False :=
  fun h2898 h2440 h2444 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2898 h2898)) (down2440 h2440)) (Strict.weak (up2788 h2788))) rfl

theorem bann2898_n2500_2501_2548_2635_2852 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2500 q → hit2501 q → hit2548 q → hit2635 q → hit2852 q → False :=
  fun h2898 h2500 h2501 h2548 h2635 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2898 h2898)) (down2500 h2500)) (Strict.weak (up2501 h2501))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2635 h2635))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2898_n2500_2501_2548_2628_2766_2852 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2500 q → hit2501 q → hit2548 q → hit2628 q → hit2766 q → hit2852 q → False :=
  fun h2898 h2500 h2501 h2548 h2628 h2766 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2898 h2898)) (down2898 h2898)) (down2898 h2898)) (down2500 h2500)) (down2500 h2500)) (down2500 h2500)) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2628 h2628))) (Strict.weak (up2766 h2766))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2898_n2501_2498_2548_2635_2852 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2501 q → hit2498 q → hit2548 q → hit2635 q → hit2852 q → False :=
  fun h2898 h2501 h2498 h2548 h2635 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2898 h2898)) (down2501 h2501)) (Strict.weak (up2498 h2498))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2635 h2635))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2898_n2564_2548_2877 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2564 q → hit2548 q → hit2877 q → False :=
  fun h2898 h2564 h2548 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2898 h2898)) (down2564 h2564)) (Strict.weak (up2877 h2877))) (rowBound158 _rows)) rfl

theorem bann2898_n2865_n2500_2501_2548_2632_2766_2852 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2865 q → ¬ hit2500 q → hit2501 q → hit2548 q → hit2632 q → hit2766 q → hit2852 q → False :=
  fun h2898 _h2865 h2500 h2501 h2548 h2632 h2766 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2898 h2898)) (down2898 h2898)) (down2898 h2898)) (down2500 h2500)) (down2500 h2500)) (down2500 h2500)) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2632 h2632))) (Strict.weak (up2766 h2766))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2898_n2865_n2500_2501_2548_2631_2766_2852 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2865 q → ¬ hit2500 q → hit2501 q → hit2548 q → hit2631 q → hit2766 q → hit2852 q → False :=
  fun h2898 _h2865 h2500 h2501 h2548 h2631 h2766 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2898 h2898)) (down2898 h2898)) (down2898 h2898)) (down2500 h2500)) (down2500 h2500)) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2631 h2631))) (Strict.weak (up2766 h2766))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2898_n2865_n2500_2501_2548_2627_2766_2852 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2865 q → ¬ hit2500 q → hit2501 q → hit2548 q → hit2627 q → hit2766 q → hit2852 q → False :=
  fun h2898 _h2865 h2500 h2501 h2548 h2627 h2766 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2898 h2898)) (down2898 h2898)) (down2898 h2898)) (down2500 h2500)) (down2500 h2500)) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2627 h2627))) (Strict.weak (up2766 h2766))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2898_n2865_n2500_2501_2548_2626_2766_2852 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2865 q → ¬ hit2500 q → hit2501 q → hit2548 q → hit2626 q → hit2766 q → hit2852 q → False :=
  fun h2898 _h2865 h2500 h2501 h2548 h2626 h2766 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2898 h2898)) (down2898 h2898)) (down2898 h2898)) (down2500 h2500)) (down2500 h2500)) (down2500 h2500)) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2626 h2626))) (Strict.weak (up2766 h2766))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2898_n2865_n2501_2498_2548_2632_2766_2852 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2865 q → ¬ hit2501 q → hit2498 q → hit2548 q → hit2632 q → hit2766 q → hit2852 q → False :=
  fun h2898 h2865 h2501 h2498 h2548 h2632 _h2766 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2898 h2898)) (down2898 h2898)) (down2898 h2898)) (down2865 h2865)) (down2501 h2501)) (down2501 h2501)) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2632 h2632))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2898_n2865_n2501_2498_2548_2631_2766_2852 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2865 q → ¬ hit2501 q → hit2498 q → hit2548 q → hit2631 q → hit2766 q → hit2852 q → False :=
  fun h2898 _h2865 h2501 h2498 h2548 h2631 h2766 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2898 h2898)) (down2898 h2898)) (down2898 h2898)) (down2501 h2501)) (down2501 h2501)) (down2501 h2501)) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2631 h2631))) (Strict.weak (up2766 h2766))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2898_n2865_n2501_2498_2548_2627_2766_2852 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2865 q → ¬ hit2501 q → hit2498 q → hit2548 q → hit2627 q → hit2766 q → hit2852 q → False :=
  fun h2898 _h2865 h2501 h2498 h2548 h2627 h2766 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2898 h2898)) (down2898 h2898)) (down2898 h2898)) (down2501 h2501)) (down2501 h2501)) (down2501 h2501)) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2627 h2627))) (Strict.weak (up2766 h2766))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2898_n2865_n2501_2498_2548_2626_2766_2852 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2865 q → ¬ hit2501 q → hit2498 q → hit2548 q → hit2626 q → hit2766 q → hit2852 q → False :=
  fun h2898 _h2865 h2501 h2498 h2548 h2626 h2766 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2898 h2898)) (down2898 h2898)) (down2898 h2898)) (down2501 h2501)) (down2501 h2501)) (down2501 h2501)) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2626 h2626))) (Strict.weak (up2766 h2766))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2899_2312_2799 (_rows : Prices q) : ¬ hit2899 q → hit2312 q → hit2799 q → False :=
  fun h2899 h2312 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2899 h2899)) (Strict.weak (up2799 h2799))) (rowBound160 _rows)) rfl

theorem bann2899_n2546_2548_2675_2703_2818_2877 (_rows : Prices q) : ¬ hit2899 q → ¬ hit2546 q → hit2548 q → hit2675 q → hit2703 q → hit2818 q → hit2877 q → False :=
  fun _h2899 h2546 h2548 h2675 h2703 h2818 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2546 h2546)) (Strict.weak (up2548 h2548))) (Strict.weak (up2675 h2675))) (Strict.weak (up2703 h2703))) (Strict.weak (up2818 h2818))) (Strict.weak (up2877 h2877))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann2903_2314_2808 (_rows : Prices q) : ¬ hit2903 q → hit2314 q → hit2808 q → False :=
  fun h2903 h2314 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2903 h2903)) (Strict.weak (up2808 h2808))) (rowBound159 _rows)) rfl

theorem bann2903_2314_2799 (_rows : Prices q) : ¬ hit2903 q → hit2314 q → hit2799 q → False :=
  fun h2903 h2314 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2903 h2903)) (Strict.weak (up2799 h2799))) (rowBound160 _rows)) rfl

theorem bann2903_2314_2746_2808_2863 (_rows : Prices q) : ¬ hit2903 q → hit2314 q → hit2746 q → hit2808 q → hit2863 q → False :=
  fun h2903 h2314 _h2746 h2808 _h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2903 h2903)) (Strict.weak (up2808 h2808))) (rowBound159 _rows)) rfl

theorem bann2903_2313_2411_2746_2828_2850 (_rows : Prices q) : ¬ hit2903 q → hit2313 q → hit2411 q → hit2746 q → hit2828 q → hit2850 q → False :=
  fun h2903 h2313 h2411 h2746 h2828 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2903 h2903)) (down2903 h2903)) (Strict.weak (up2411 h2411))) (Strict.weak (up2746 h2746))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2903_n2609_2610_2897 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2609 q → hit2610 q → hit2897 q → False :=
  fun h2903 h2609 h2610 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2903 h2903)) (down2609 h2609)) (Strict.weak (up2897 h2897))) rfl

theorem bann2903_n2799_2828_2850 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2799 q → hit2828 q → hit2850 q → False :=
  fun h2903 h2799 h2828 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2903 h2903)) (down2799 h2799)) (Strict.weak (up2850 h2850))) rfl

theorem bann2903_n2799_2610_2863 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2799 q → hit2610 q → hit2863 q → False :=
  fun h2903 h2799 h2610 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2903 h2903)) (down2799 h2799)) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound166 _rows)) rfl

theorem bann2903_n2808_n2675_2610_2863 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2808 q → ¬ hit2675 q → hit2610 q → hit2863 q → False :=
  fun h2903 h2808 h2675 h2610 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2903 h2903)) (down2808 h2808)) (down2675 h2675)) (Strict.weak (up2863 h2863))) rfl

theorem bann2903_n2833_2863_2870 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2833 q → hit2863 q → hit2870 q → False :=
  fun h2903 h2833 h2863 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2903 h2903)) (down2833 h2833)) (Strict.weak (up2870 h2870))) rfl

theorem bann2903_n2833_2850_2883 (_rows : Prices q) : ¬ hit2903 q → ¬ hit2833 q → hit2850 q → hit2883 q → False :=
  fun h2903 h2833 h2850 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2903 h2903)) (down2833 h2833)) (Strict.weak (up2883 h2883))) rfl

theorem bann2905_2906 (_rows : Prices q) : ¬ hit2905 q → hit2906 q → False :=
  fun h2905 h2906 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down2905 h2905)) (rowBound165 _rows)) rfl

theorem bann2905_2903 (_rows : Prices q) : ¬ hit2905 q → hit2903 q → False :=
  fun h2905 h2903 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (down2905 h2905)) (rowBound166 _rows)) rfl

theorem bann2905_2584_2861 (_rows : Prices q) : ¬ hit2905 q → hit2584 q → hit2861 q → False :=
  fun _h2905 h2584 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2861 h2861))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2905_2566_2778_2801 (_rows : Prices q) : ¬ hit2905 q → hit2566 q → hit2778 q → hit2801 q → False :=
  fun h2905 h2566 h2778 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2905 h2905)) (Strict.weak (up2778 h2778))) (Strict.weak (up2801 h2801))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2905_2503_2548_2806 (_rows : Prices q) : ¬ hit2905 q → hit2503 q → hit2548 q → hit2806 q → False :=
  fun h2905 h2503 h2548 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2905 h2905)) (Strict.weak (up2548 h2548))) (Strict.weak (up2806 h2806))) (rowBound163 _rows)) rfl

theorem bann2905_2338_2799 (_rows : Prices q) : ¬ hit2905 q → hit2338 q → hit2799 q → False :=
  fun h2905 h2338 h2799 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2905 h2905)) (Strict.weak (up2799 h2799))) rfl

theorem bann2905_2259_2788 (_rows : Prices q) : ¬ hit2905 q → hit2259 q → hit2788 q → False :=
  fun h2905 h2259 h2788 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2905 h2905)) (Strict.weak (up2788 h2788))) rfl

theorem bann2905_2233_2784 (_rows : Prices q) : ¬ hit2905 q → hit2233 q → hit2784 q → False :=
  fun h2905 h2233 h2784 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2905 h2905)) (Strict.weak (up2784 h2784))) rfl

theorem bann2905_2186_2777 (_rows : Prices q) : ¬ hit2905 q → hit2186 q → hit2777 q → False :=
  fun h2905 h2186 h2777 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2905 h2905)) (Strict.weak (up2777 h2777))) rfl

theorem bann2905_2143_2766_2793_2862 (_rows : Prices q) : ¬ hit2905 q → hit2143 q → hit2766 q → hit2793 q → hit2862 q → False :=
  fun h2905 h2143 h2766 h2793 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2905 h2905)) (Strict.weak (up2766 h2766))) (Strict.weak (up2793 h2793))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2905_2143_2526_2862 (_rows : Prices q) : ¬ hit2905 q → hit2143 q → hit2526 q → hit2862 q → False :=
  fun h2905 h2143 h2526 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2905 h2905)) (Strict.weak (up2526 h2526))) (Strict.weak (up2862 h2862))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann2905_2143_2305_2675_2766_2793_2861 (_rows : Prices q) : ¬ hit2905 q → hit2143 q → hit2305 q → hit2675 q → hit2766 q → hit2793 q → hit2861 q → False :=
  fun _h2905 _h2143 h2305 _h2675 _h2766 h2793 _h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2793 h2793))) (rowBound199 _rows)) (rowBound165 _rows)) rfl

theorem bann2905_2143_2302_2675_2714_2766_2793_2861 (_rows : Prices q) : ¬ hit2905 q → hit2143 q → hit2302 q → hit2675 q → hit2714 q → hit2766 q → hit2793 q → hit2861 q → False :=
  fun _h2905 h2143 h2302 _h2675 _h2714 _h2766 h2793 _h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2302 h2302))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound199 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2905_2143_2298_2675_2714_2766_2793_2861 (_rows : Prices q) : ¬ hit2905 q → hit2143 q → hit2298 q → hit2675 q → hit2714 q → hit2766 q → hit2793 q → hit2861 q → False :=
  fun _h2905 h2143 h2298 _h2675 _h2714 _h2766 h2793 _h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2298 h2298))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound199 _rows)) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2905_n2777_n2624_2793 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2777 q → ¬ hit2624 q → hit2793 q → False :=
  fun h2905 h2777 h2624 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2905 h2905)) (down2777 h2777)) (down2624 h2624)) rfl

theorem bann2905_n2800_2818_2864 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2800 q → hit2818 q → hit2864 q → False :=
  fun h2905 h2800 h2818 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2905 h2905)) (down2800 h2800)) (Strict.weak (up2864 h2864))) rfl

theorem bann2906_2499_2548_2894 (_rows : Prices q) : ¬ hit2906 q → hit2499 q → hit2548 q → hit2894 q → False :=
  fun h2906 h2499 h2548 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2906 h2906)) (Strict.weak (up2548 h2548))) (Strict.weak (up2894 h2894))) (rowBound158 _rows)) rfl

theorem bann2906_2315_2808 (_rows : Prices q) : ¬ hit2906 q → hit2315 q → hit2808 q → False :=
  fun h2906 h2315 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2906 h2906)) (Strict.weak (up2808 h2808))) (rowBound159 _rows)) rfl

theorem bann2906_2315_2799 (_rows : Prices q) : ¬ hit2906 q → hit2315 q → hit2799 q → False :=
  fun h2906 h2315 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2906 h2906)) (Strict.weak (up2799 h2799))) (rowBound160 _rows)) rfl

end Submission.Eleven.Thinb43211a

import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2606_2815_2974 (_rows : DoubleNear q) : hit2606 q → hit2815 q → hit2974 q → False :=
  fun h2606 h2815 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2815 h2815))) (Strict.weak (up2974 h2974))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban2606_2781_2989 (_rows : DoubleNear q) : hit2606 q → hit2781 q → hit2989 q → False :=
  fun h2606 h2781 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2781 h2781))) (Strict.weak (up2989 h2989))) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban2605_2681_2714_2847_2931_2967 (_rows : DoubleNear q) : hit2605 q → hit2681 q → hit2714 q → hit2847 q → hit2931 q → hit2967 q → False :=
  fun h2605 _h2681 h2714 h2847 h2931 _h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2714 h2714))) (Strict.weak (up2847 h2847))) (Strict.weak (up2931 h2931))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2603_n2508 (_rows : DoubleNear q) : hit2603 q → ¬ hit2508 q → False :=
  fun h2603 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2508 h2508)) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban2601_n2508 (_rows : DoubleNear q) : hit2601 q → ¬ hit2508 q → False :=
  fun h2601 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2508 h2508)) (rowBound124 _rows)) (rowBound35 _rows)) rfl

theorem ban2600_n2464 (_rows : DoubleNear q) : hit2600 q → ¬ hit2464 q → False :=
  fun h2600 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2464 h2464)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban2599_2781_2913_2931 (_rows : DoubleNear q) : hit2599 q → hit2781 q → hit2913 q → hit2931 q → False :=
  fun h2599 h2781 h2913 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2781 h2781))) (Strict.weak (up2913 h2913))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2599_2681_2853_2913_2931 (_rows : DoubleNear q) : hit2599 q → hit2681 q → hit2853 q → hit2913 q → hit2931 q → False :=
  fun h2599 h2681 h2853 h2913 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2681 h2681))) (Strict.weak (up2853 h2853))) (Strict.weak (up2913 h2913))) (Strict.weak (up2931 h2931))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2598_2714 (_rows : DoubleNear q) : hit2598 q → hit2714 q → False :=
  fun h2598 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2714 h2714))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2597_2937 (_rows : DoubleNear q) : hit2597 q → hit2937 q → False :=
  fun h2597 h2937 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2937 h2937))) (rowBound124 _rows)) rfl

theorem ban2597_2791 (_rows : DoubleNear q) : hit2597 q → hit2791 q → False :=
  fun h2597 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2791 h2791))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2596_n2348 (_rows : DoubleNear q) : hit2596 q → ¬ hit2348 q → False :=
  fun h2596 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2348 h2348)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2593_2781 (_rows : DoubleNear q) : hit2593 q → hit2781 q → False :=
  fun h2593 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2781 h2781))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2591_2939 (_rows : DoubleNear q) : hit2591 q → hit2939 q → False :=
  fun h2591 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2939 h2939))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2591_2915 (_rows : DoubleNear q) : hit2591 q → hit2915 q → False :=
  fun h2591 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2915 h2915))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2591_2892_2933 (_rows : DoubleNear q) : hit2591 q → hit2892 q → hit2933 q → False :=
  fun h2591 h2892 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2892 h2892))) (Strict.weak (up2933 h2933))) (rowBound134 _rows)) rfl

theorem ban2591_2882_2937 (_rows : DoubleNear q) : hit2591 q → hit2882 q → hit2937 q → False :=
  fun h2591 h2882 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2882 h2882))) (Strict.weak (up2937 h2937))) (rowBound130 _rows)) rfl

theorem ban2591_2844_2937 (_rows : DoubleNear q) : hit2591 q → hit2844 q → hit2937 q → False :=
  fun h2591 h2844 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2844 h2844))) (Strict.weak (up2937 h2937))) (rowBound136 _rows)) (rowBound46 _rows)) rfl

theorem ban2591_2832_2892_2974 (_rows : DoubleNear q) : hit2591 q → hit2832 q → hit2892 q → hit2974 q → False :=
  fun h2591 h2832 h2892 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (Strict.weak (up2832 h2832))) (Strict.weak (up2892 h2892))) (Strict.weak (up2974 h2974))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2591_2829_2974 (_rows : DoubleNear q) : hit2591 q → hit2829 q → hit2974 q → False :=
  fun h2591 h2829 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2829 h2829))) (Strict.weak (up2974 h2974))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban2591_2813 (_rows : DoubleNear q) : hit2591 q → hit2813 q → False :=
  fun h2591 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2813 h2813))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban2591_2811 (_rows : DoubleNear q) : hit2591 q → hit2811 q → False :=
  fun h2591 h2811 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2811 h2811))) (rowBound46 _rows)) rfl

theorem ban2591_2800_2918 (_rows : DoubleNear q) : hit2591 q → hit2800 q → hit2918 q → False :=
  fun h2591 h2800 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2800 h2800))) (Strict.weak (up2918 h2918))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2591_2795_2918 (_rows : DoubleNear q) : hit2591 q → hit2795 q → hit2918 q → False :=
  fun h2591 h2795 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2795 h2795))) (Strict.weak (up2918 h2918))) (rowBound46 _rows)) rfl

theorem ban2591_2794_2896 (_rows : DoubleNear q) : hit2591 q → hit2794 q → hit2896 q → False :=
  fun h2591 h2794 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2794 h2794))) (Strict.weak (up2896 h2896))) (rowBound46 _rows)) rfl

theorem ban2591_2788 (_rows : DoubleNear q) : hit2591 q → hit2788 q → False :=
  fun h2591 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (Strict.weak (up2788 h2788))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2591_2786 (_rows : DoubleNear q) : hit2591 q → hit2786 q → False :=
  fun h2591 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2786 h2786))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2591_2784 (_rows : DoubleNear q) : hit2591 q → hit2784 q → False :=
  fun h2591 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2784 h2784))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban2591_2726_2976 (_rows : DoubleNear q) : hit2591 q → hit2726 q → hit2976 q → False :=
  fun h2591 _h2726 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2976 h2976))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2591_2726_2827 (_rows : DoubleNear q) : hit2591 q → hit2726 q → hit2827 q → False :=
  fun h2591 h2726 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (Strict.weak (up2726 h2726))) (Strict.weak (up2827 h2827))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2591_2726_2825 (_rows : DoubleNear q) : hit2591 q → hit2726 q → hit2825 q → False :=
  fun h2591 h2726 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2726 h2726))) (Strict.weak (up2825 h2825))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban2591_2726_2821 (_rows : DoubleNear q) : hit2591 q → hit2726 q → hit2821 q → False :=
  fun h2591 h2726 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2726 h2726))) (Strict.weak (up2821 h2821))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2591_2714_2845_2941 (_rows : DoubleNear q) : hit2591 q → hit2714 q → hit2845 q → hit2941 q → False :=
  fun h2591 h2714 h2845 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2714 h2714))) (Strict.weak (up2845 h2845))) (Strict.weak (up2941 h2941))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2591_2714_2839 (_rows : DoubleNear q) : hit2591 q → hit2714 q → hit2839 q → False :=
  fun h2591 h2714 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (Strict.weak (up2714 h2714))) (Strict.weak (up2839 h2839))) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2591_2698_2781_2937 (_rows : DoubleNear q) : hit2591 q → hit2698 q → hit2781 q → hit2937 q → False :=
  fun h2591 h2698 h2781 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2698 h2698))) (Strict.weak (up2781 h2781))) (Strict.weak (up2937 h2937))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2591_2697_2781_2937 (_rows : DoubleNear q) : hit2591 q → hit2697 q → hit2781 q → hit2937 q → False :=
  fun h2591 h2697 h2781 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2697 h2697))) (Strict.weak (up2781 h2781))) (Strict.weak (up2937 h2937))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2591_2678_2781_2825_2937 (_rows : DoubleNear q) : hit2591 q → hit2678 q → hit2781 q → hit2825 q → hit2937 q → False :=
  fun h2591 h2678 h2781 h2825 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (Strict.weak (up2678 h2678))) (Strict.weak (up2781 h2781))) (Strict.weak (up2825 h2825))) (Strict.weak (up2937 h2937))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2591_2655_2683_2828_2892 (_rows : DoubleNear q) : hit2591 q → hit2655 q → hit2683 q → hit2828 q → hit2892 q → False :=
  fun h2591 h2655 h2683 h2828 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (Strict.weak (up2828 h2828))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2590_2781 (_rows : DoubleNear q) : hit2590 q → hit2781 q → False :=
  fun h2590 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2781 h2781))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban2590_n2591 (_rows : DoubleNear q) : hit2590 q → ¬ hit2591 q → False :=
  fun h2590 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2591 h2591)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2590_n2642 (_rows : DoubleNear q) : hit2590 q → ¬ hit2642 q → False :=
  fun h2590 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2642 h2642)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2590_n2643 (_rows : DoubleNear q) : hit2590 q → ¬ hit2643 q → False :=
  fun h2590 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2643 h2643)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban2590_n2922 (_rows : DoubleNear q) : hit2590 q → ¬ hit2922 q → False :=
  fun h2590 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2922 h2922)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2590_n2941 (_rows : DoubleNear q) : hit2590 q → ¬ hit2941 q → False :=
  fun h2590 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2941 h2941)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban2589_2815 (_rows : DoubleNear q) : hit2589 q → hit2815 q → False :=
  fun h2589 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2815 h2815))) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2589_2781 (_rows : DoubleNear q) : hit2589 q → hit2781 q → False :=
  fun h2589 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2781 h2781))) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2587_2815 (_rows : DoubleNear q) : hit2587 q → hit2815 q → False :=
  fun h2587 h2815 => Strict.close (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2815 h2815))) (rowBound46 _rows)) rfl

theorem ban2587_2781 (_rows : DoubleNear q) : hit2587 q → hit2781 q → False :=
  fun h2587 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2781 h2781))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2586_n2337 (_rows : DoubleNear q) : hit2586 q → ¬ hit2337 q → False :=
  fun h2586 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2337 h2337)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2586_n2350 (_rows : DoubleNear q) : hit2586 q → ¬ hit2350 q → False :=
  fun h2586 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2350 h2350)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2586_n2567 (_rows : DoubleNear q) : hit2586 q → ¬ hit2567 q → False :=
  fun h2586 h2567 => Strict.close (Strict.combine (Strict.combine (up2586 h2586) (down2567 h2567)) (rowBound137 _rows)) rfl

theorem ban2586_n2591 (_rows : DoubleNear q) : hit2586 q → ¬ hit2591 q → False :=
  fun h2586 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2591 h2591)) (rowBound137 _rows)) (rowBound53 _rows)) rfl

theorem ban2586_n2681 (_rows : DoubleNear q) : hit2586 q → ¬ hit2681 q → False :=
  fun h2586 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2681 h2681)) (rowBound53 _rows)) (rowBound37 _rows)) rfl

theorem ban2586_n2682 (_rows : DoubleNear q) : hit2586 q → ¬ hit2682 q → False :=
  fun h2586 h2682 => Strict.close (Strict.combine (Strict.combine (up2586 h2586) (down2682 h2682)) (rowBound37 _rows)) rfl

theorem ban2585_2941 (_rows : DoubleNear q) : hit2585 q → hit2941 q → False :=
  fun h2585 h2941 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2941 h2941))) (rowBound124 _rows)) rfl

theorem ban2585_n2591 (_rows : DoubleNear q) : hit2585 q → ¬ hit2591 q → False :=
  fun h2585 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2591 h2591)) (rowBound53 _rows)) (rowBound34 _rows)) rfl

theorem ban2584_2815 (_rows : DoubleNear q) : hit2584 q → hit2815 q → False :=
  fun h2584 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2815 h2815))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2584_2781_2918 (_rows : DoubleNear q) : hit2584 q → hit2781 q → hit2918 q → False :=
  fun h2584 h2781 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2781 h2781))) (Strict.weak (up2918 h2918))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2584_n2567 (_rows : DoubleNear q) : hit2584 q → ¬ hit2567 q → False :=
  fun h2584 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2567 h2567)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban2584_n2591 (_rows : DoubleNear q) : hit2584 q → ¬ hit2591 q → False :=
  fun h2584 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2591 h2591)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban2584_n2676 (_rows : DoubleNear q) : hit2584 q → ¬ hit2676 q → False :=
  fun h2584 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2676 h2676)) (rowBound53 _rows)) (rowBound37 _rows)) rfl

theorem ban2584_n2677 (_rows : DoubleNear q) : hit2584 q → ¬ hit2677 q → False :=
  fun h2584 h2677 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down2677 h2677)) (rowBound37 _rows)) rfl

theorem ban2583_n2591 (_rows : DoubleNear q) : hit2583 q → ¬ hit2591 q → False :=
  fun h2583 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2591 h2591)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban2583_n2922 (_rows : DoubleNear q) : hit2583 q → ¬ hit2922 q → False :=
  fun h2583 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2922 h2922)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban2582_n2567 (_rows : DoubleNear q) : hit2582 q → ¬ hit2567 q → False :=
  fun h2582 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2567 h2567)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2580_2815_2918 (_rows : DoubleNear q) : hit2580 q → hit2815 q → hit2918 q → False :=
  fun h2580 h2815 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2815 h2815))) (Strict.weak (up2918 h2918))) (rowBound46 _rows)) rfl

theorem ban2580_2781_2918 (_rows : DoubleNear q) : hit2580 q → hit2781 q → hit2918 q → False :=
  fun h2580 h2781 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2781 h2781))) (Strict.weak (up2918 h2918))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2580_n2657 (_rows : DoubleNear q) : hit2580 q → ¬ hit2657 q → False :=
  fun h2580 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2657 h2657)) (rowBound53 _rows)) (rowBound37 _rows)) rfl

theorem ban2579_2815_2896 (_rows : DoubleNear q) : hit2579 q → hit2815 q → hit2896 q → False :=
  fun h2579 h2815 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2815 h2815))) (Strict.weak (up2896 h2896))) (rowBound46 _rows)) rfl

theorem ban2579_2781_2896 (_rows : DoubleNear q) : hit2579 q → hit2781 q → hit2896 q → False :=
  fun h2579 h2781 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2781 h2781))) (Strict.weak (up2896 h2896))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2579_n2759 (_rows : DoubleNear q) : hit2579 q → ¬ hit2759 q → False :=
  fun h2579 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2759 h2759)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2579_n2922 (_rows : DoubleNear q) : hit2579 q → ¬ hit2922 q → False :=
  fun h2579 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2922 h2922)) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban2575_n2567 (_rows : DoubleNear q) : hit2575 q → ¬ hit2567 q → False :=
  fun h2575 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2567 h2567)) (down2567 h2567)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban2574_2815 (_rows : DoubleNear q) : hit2574 q → hit2815 q → False :=
  fun h2574 h2815 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2815 h2815))) (rowBound124 _rows)) rfl

theorem ban2574_2781 (_rows : DoubleNear q) : hit2574 q → hit2781 q → False :=
  fun h2574 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2781 h2781))) (rowBound124 _rows)) (rowBound53 _rows)) rfl

theorem ban2574_n2567 (_rows : DoubleNear q) : hit2574 q → ¬ hit2567 q → False :=
  fun h2574 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2567 h2567)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban2574_n2591 (_rows : DoubleNear q) : hit2574 q → ¬ hit2591 q → False :=
  fun h2574 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2591 h2591)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2573_n2591 (_rows : DoubleNear q) : hit2573 q → ¬ hit2591 q → False :=
  fun h2573 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2591 h2591)) (rowBound135 _rows)) (rowBound53 _rows)) rfl

theorem ban2572_2815 (_rows : DoubleNear q) : hit2572 q → hit2815 q → False :=
  fun h2572 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2815 h2815))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2572_n2591 (_rows : DoubleNear q) : hit2572 q → ¬ hit2591 q → False :=
  fun h2572 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2591 h2591)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban2572_n2745 (_rows : DoubleNear q) : hit2572 q → ¬ hit2745 q → False :=
  fun h2572 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2572 h2572))) (down2745 h2745)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) rfl

theorem ban2571_n2922 (_rows : DoubleNear q) : hit2571 q → ¬ hit2922 q → False :=
  fun h2571 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2922 h2922)) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban2570_2815 (_rows : DoubleNear q) : hit2570 q → hit2815 q → False :=
  fun h2570 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2815 h2815))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2570_2781_2896 (_rows : DoubleNear q) : hit2570 q → hit2781 q → hit2896 q → False :=
  fun h2570 h2781 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2781 h2781))) (Strict.weak (up2896 h2896))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2570_n2567 (_rows : DoubleNear q) : hit2570 q → ¬ hit2567 q → False :=
  fun h2570 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2567 h2567)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2570_n2643 (_rows : DoubleNear q) : hit2570 q → ¬ hit2643 q → False :=
  fun h2570 h2643 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down2643 h2643)) (rowBound37 _rows)) rfl

theorem ban2570_n2922 (_rows : DoubleNear q) : hit2570 q → ¬ hit2922 q → False :=
  fun h2570 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2922 h2922)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban2570_n2941 (_rows : DoubleNear q) : hit2570 q → ¬ hit2941 q → False :=
  fun h2570 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2941 h2941)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound40 _rows)) rfl

theorem ban2567_2991 (_rows : DoubleNear q) : hit2567 q → hit2991 q → False :=
  fun h2567 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2991 h2991))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2567_2894 (_rows : DoubleNear q) : hit2567 q → hit2894 q → False :=
  fun h2567 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2894 h2894))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2567_2820_2989 (_rows : DoubleNear q) : hit2567 q → hit2820 q → hit2989 q → False :=
  fun h2567 h2820 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2820 h2820))) (Strict.weak (up2989 h2989))) (rowBound138 _rows)) (rowBound46 _rows)) rfl

theorem ban2567_2786 (_rows : DoubleNear q) : hit2567 q → hit2786 q → False :=
  fun h2567 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2786 h2786))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2567_2784 (_rows : DoubleNear q) : hit2567 q → hit2784 q → False :=
  fun h2567 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2784 h2784))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban2567_2781_2987 (_rows : DoubleNear q) : hit2567 q → hit2781 q → hit2987 q → False :=
  fun h2567 h2781 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2781 h2781))) (Strict.weak (up2987 h2987))) (rowBound138 _rows)) (rowBound46 _rows)) rfl

theorem ban2567_2714_2833_2989 (_rows : DoubleNear q) : hit2567 q → hit2714 q → hit2833 q → hit2989 q → False :=
  fun h2567 _h2714 h2833 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (Strict.weak (up2833 h2833))) (Strict.weak (up2989 h2989))) (rowBound140 _rows)) (rowBound46 _rows)) rfl

theorem ban2567_2681_2872_2918 (_rows : DoubleNear q) : hit2567 q → hit2681 q → hit2872 q → hit2918 q → False :=
  fun h2567 h2681 h2872 _h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2681 h2681))) (Strict.weak (up2872 h2872))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban2567_2681_2866_2896_2931 (_rows : DoubleNear q) : hit2567 q → hit2681 q → hit2866 q → hit2896 q → hit2931 q → False :=
  fun h2567 h2681 h2866 h2896 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2681 h2681))) (Strict.weak (up2866 h2866))) (Strict.weak (up2896 h2896))) (Strict.weak (up2931 h2931))) (rowBound46 _rows)) rfl

theorem ban2567_2681_2864_2896 (_rows : DoubleNear q) : hit2567 q → hit2681 q → hit2864 q → hit2896 q → False :=
  fun h2567 h2681 h2864 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2681 h2681))) (Strict.weak (up2864 h2864))) (Strict.weak (up2896 h2896))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2567_2681_2858 (_rows : DoubleNear q) : hit2567 q → hit2681 q → hit2858 q → False :=
  fun h2567 h2681 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2681 h2681))) (Strict.weak (up2858 h2858))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2567_2681_2852 (_rows : DoubleNear q) : hit2567 q → hit2681 q → hit2852 q → False :=
  fun h2567 h2681 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2681 h2681))) (Strict.weak (up2852 h2852))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2567_2681_2781_2982 (_rows : DoubleNear q) : hit2567 q → hit2681 q → hit2781 q → hit2982 q → False :=
  fun h2567 h2681 h2781 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2681 h2681))) (Strict.weak (up2781 h2781))) (Strict.weak (up2982 h2982))) (rowBound46 _rows)) rfl

theorem ban2567_2679_2775_2781_2892_2937 (_rows : DoubleNear q) : hit2567 q → hit2679 q → hit2775 q → hit2781 q → hit2892 q → hit2937 q → False :=
  fun h2567 h2679 h2775 h2781 h2892 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2679 h2679))) (Strict.weak (up2775 h2775))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2892 h2892))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2567_2676_2790_2941 (_rows : DoubleNear q) : hit2567 q → hit2676 q → hit2790 q → hit2941 q → False :=
  fun h2567 h2676 h2790 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2790 h2790))) (Strict.weak (up2941 h2941))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban2567_2676_2781_2941 (_rows : DoubleNear q) : hit2567 q → hit2676 q → hit2781 q → hit2941 q → False :=
  fun h2567 h2676 h2781 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2676 h2676))) (Strict.weak (up2781 h2781))) (Strict.weak (up2941 h2941))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2567_2655_2821_2918 (_rows : DoubleNear q) : hit2567 q → hit2655 q → hit2821 q → hit2918 q → False :=
  fun h2567 h2655 h2821 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2655 h2655))) (Strict.weak (up2821 h2821))) (Strict.weak (up2918 h2918))) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2567_2650_2676_2781_2918 (_rows : DoubleNear q) : hit2567 q → hit2650 q → hit2676 q → hit2781 q → hit2918 q → False :=
  fun h2567 h2650 h2676 h2781 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2650 h2650))) (Strict.weak (up2676 h2676))) (Strict.weak (up2781 h2781))) (Strict.weak (up2918 h2918))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2567_2646_2739_2781_2896 (_rows : DoubleNear q) : hit2567 q → hit2646 q → hit2739 q → hit2781 q → hit2896 q → False :=
  fun _h2567 h2646 h2739 _h2781 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2739 h2739))) (Strict.weak (up2896 h2896))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2567_2591_2681_2861_2937 (_rows : DoubleNear q) : hit2567 q → hit2591 q → hit2681 q → hit2861 q → hit2937 q → False :=
  fun h2567 _h2591 h2681 h2861 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (Strict.weak (up2681 h2681))) (Strict.weak (up2861 h2861))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2566_2728_2941 (_rows : DoubleNear q) : hit2566 q → hit2728 q → hit2941 q → False :=
  fun h2566 h2728 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2728 h2728))) (Strict.weak (up2941 h2941))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2566_2681_2937 (_rows : DoubleNear q) : hit2566 q → hit2681 q → hit2937 q → False :=
  fun h2566 h2681 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2681 h2681))) (Strict.weak (up2937 h2937))) (rowBound136 _rows)) (rowBound46 _rows)) rfl

theorem ban2566_2659_2918 (_rows : DoubleNear q) : hit2566 q → hit2659 q → hit2918 q → False :=
  fun h2566 h2659 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2659 h2659))) (Strict.weak (up2918 h2918))) (rowBound136 _rows)) (rowBound46 _rows)) rfl

theorem ban2566_2655_2918 (_rows : DoubleNear q) : hit2566 q → hit2655 q → hit2918 q → False :=
  fun h2566 h2655 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2655 h2655))) (Strict.weak (up2918 h2918))) (rowBound138 _rows)) (rowBound46 _rows)) rfl

theorem ban2566_2648 (_rows : DoubleNear q) : hit2566 q → hit2648 q → False :=
  fun h2566 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2648 h2648))) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban2566_n2453 (_rows : DoubleNear q) : hit2566 q → ¬ hit2453 q → False :=
  fun h2566 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2453 h2453)) (rowBound136 _rows)) (rowBound40 _rows)) rfl

theorem ban2565_2726_2937 (_rows : DoubleNear q) : hit2565 q → hit2726 q → hit2937 q → False :=
  fun h2565 h2726 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2726 h2726))) (Strict.weak (up2937 h2937))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2564_2679_2683_2714_2937 (_rows : DoubleNear q) : hit2564 q → hit2679 q → hit2683 q → hit2714 q → hit2937 q → False :=
  fun h2564 h2679 h2683 h2714 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2714 h2714))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2563_2681_2922 (_rows : DoubleNear q) : hit2563 q → hit2681 q → hit2922 q → False :=
  fun h2563 h2681 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2681 h2681))) (Strict.weak (up2922 h2922))) (rowBound136 _rows)) (rowBound46 _rows)) rfl

theorem ban2563_2655 (_rows : DoubleNear q) : hit2563 q → hit2655 q → False :=
  fun h2563 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2655 h2655))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2563_n2508 (_rows : DoubleNear q) : hit2563 q → ¬ hit2508 q → False :=
  fun h2563 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2508 h2508)) (rowBound138 _rows)) (rowBound34 _rows)) rfl

theorem ban2563_n2541 (_rows : DoubleNear q) : hit2563 q → ¬ hit2541 q → False :=
  fun h2563 h2541 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2541 h2541)) (rowBound132 _rows)) rfl

theorem ban2563_n2566 (_rows : DoubleNear q) : hit2563 q → ¬ hit2566 q → False :=
  fun h2563 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2566 h2566)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2561_2683_2721 (_rows : DoubleNear q) : hit2561 q → hit2683 q → hit2721 q → False :=
  fun h2561 h2683 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2683 h2683))) (Strict.weak (up2721 h2721))) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2561_2659_2683_2892 (_rows : DoubleNear q) : hit2561 q → hit2659 q → hit2683 q → hit2892 q → False :=
  fun h2561 h2659 h2683 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2659 h2659))) (Strict.weak (up2683 h2683))) (Strict.weak (up2892 h2892))) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2561_2573_2848 (_rows : DoubleNear q) : hit2561 q → hit2573 q → hit2848 q → False :=
  fun h2561 h2573 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2573 h2573))) (Strict.weak (up2848 h2848))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2561_n2534 (_rows : DoubleNear q) : hit2561 q → ¬ hit2534 q → False :=
  fun h2561 h2534 => Strict.close (Strict.combine (Strict.combine (up2561 h2561) (down2534 h2534)) (rowBound43 _rows)) rfl

theorem ban2561_n2545 (_rows : DoubleNear q) : hit2561 q → ¬ hit2545 q → False :=
  fun h2561 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2545 h2545)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban2560_2681 (_rows : DoubleNear q) : hit2560 q → hit2681 q → False :=
  fun h2560 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2681 h2681))) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2560_2659_2896 (_rows : DoubleNear q) : hit2560 q → hit2659 q → hit2896 q → False :=
  fun h2560 h2659 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2659 h2659))) (Strict.weak (up2896 h2896))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2560_2655_2683_2937 (_rows : DoubleNear q) : hit2560 q → hit2655 q → hit2683 q → hit2937 q → False :=
  fun h2560 h2655 _h2683 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2655 h2655))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban2560_n2465 (_rows : DoubleNear q) : hit2560 q → ¬ hit2465 q → False :=
  fun h2560 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2465 h2465)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2560_n2536 (_rows : DoubleNear q) : hit2560 q → ¬ hit2536 q → False :=
  fun h2560 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2536 h2536)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2560_n2537 (_rows : DoubleNear q) : hit2560 q → ¬ hit2537 q → False :=
  fun h2560 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2537 h2537)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2560_n2540 (_rows : DoubleNear q) : hit2560 q → ¬ hit2540 q → False :=
  fun h2560 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2540 h2540)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2560_n2566 (_rows : DoubleNear q) : hit2560 q → ¬ hit2566 q → False :=
  fun h2560 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2566 h2566)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2560_n2900 (_rows : DoubleNear q) : hit2560 q → ¬ hit2900 q → False :=
  fun h2560 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2900 h2900)) (rowBound138 _rows)) (rowBound43 _rows)) rfl

theorem ban2559_n2544 (_rows : DoubleNear q) : hit2559 q → ¬ hit2544 q → False :=
  fun h2559 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2544 h2544)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban2559_n2945 (_rows : DoubleNear q) : hit2559 q → ¬ hit2945 q → False :=
  fun h2559 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2945 h2945)) (rowBound136 _rows)) (rowBound31 _rows)) rfl

theorem ban2558_2726_2937 (_rows : DoubleNear q) : hit2558 q → hit2726 q → hit2937 q → False :=
  fun h2558 h2726 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2726 h2726))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2558_2681_2714 (_rows : DoubleNear q) : hit2558 q → hit2681 q → hit2714 q → False :=
  fun h2558 h2681 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2681 h2681))) (Strict.weak (up2714 h2714))) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2558_2655_2683_2892_2937 (_rows : DoubleNear q) : hit2558 q → hit2655 q → hit2683 q → hit2892 q → hit2937 q → False :=
  fun h2558 h2655 h2683 h2892 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (Strict.weak (up2892 h2892))) (Strict.weak (up2937 h2937))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2558_n2544 (_rows : DoubleNear q) : hit2558 q → ¬ hit2544 q → False :=
  fun h2558 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2544 h2544)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2557_2681_2726 (_rows : DoubleNear q) : hit2557 q → hit2681 q → hit2726 q → False :=
  fun h2557 h2681 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2681 h2681))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2557_n2544 (_rows : DoubleNear q) : hit2557 q → ¬ hit2544 q → False :=
  fun h2557 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2544 h2544)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2556_2681_2683 (_rows : DoubleNear q) : hit2556 q → hit2681 q → hit2683 q → False :=
  fun h2556 h2681 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2681 h2681))) (Strict.weak (up2683 h2683))) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2556_n2508 (_rows : DoubleNear q) : hit2556 q → ¬ hit2508 q → False :=
  fun h2556 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2508 h2508)) (rowBound138 _rows)) (rowBound51 _rows)) rfl

theorem ban2556_n2534 (_rows : DoubleNear q) : hit2556 q → ¬ hit2534 q → False :=
  fun h2556 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (down2534 h2534)) (down2534 h2534)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban2556_n2535 (_rows : DoubleNear q) : hit2556 q → ¬ hit2535 q → False :=
  fun h2556 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (down2535 h2535)) (down2535 h2535)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban2556_n2561 (_rows : DoubleNear q) : hit2556 q → ¬ hit2561 q → False :=
  fun h2556 h2561 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down2561 h2561)) (rowBound128 _rows)) rfl

theorem ban2555_2781_2913 (_rows : DoubleNear q) : hit2555 q → hit2781 q → hit2913 q → False :=
  fun h2555 h2781 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2781 h2781))) (Strict.weak (up2913 h2913))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2555_2728 (_rows : DoubleNear q) : hit2555 q → hit2728 q → False :=
  fun h2555 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2728 h2728))) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban2555_2726 (_rows : DoubleNear q) : hit2555 q → hit2726 q → False :=
  fun h2555 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2726 h2726))) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban2555_2721_2857_2896_2937 (_rows : DoubleNear q) : hit2555 q → hit2721 q → hit2857 q → hit2896 q → hit2937 q → False :=
  fun h2555 h2721 h2857 h2896 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2857 h2857))) (Strict.weak (up2896 h2896))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2555_2721_2781_2892 (_rows : DoubleNear q) : hit2555 q → hit2721 q → hit2781 q → hit2892 q → False :=
  fun h2555 h2721 h2781 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2721 h2721))) (Strict.weak (up2781 h2781))) (Strict.weak (up2892 h2892))) (rowBound136 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2555_2683_2721_2873_2937 (_rows : DoubleNear q) : hit2555 q → hit2683 q → hit2721 q → hit2873 q → hit2937 q → False :=
  fun h2555 h2683 h2721 h2873 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2683 h2683))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2873 h2873))) (Strict.weak (up2937 h2937))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban2555_2643_2714_2781_2896 (_rows : DoubleNear q) : hit2555 q → hit2643 q → hit2714 q → hit2781 q → hit2896 q → False :=
  fun h2555 h2643 h2714 h2781 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2643 h2643))) (Strict.weak (up2714 h2714))) (Strict.weak (up2781 h2781))) (Strict.weak (up2896 h2896))) (rowBound138 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2553_2714_2781_2937 (_rows : DoubleNear q) : hit2553 q → hit2714 q → hit2781 q → hit2937 q → False :=
  fun h2553 h2714 _h2781 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2714 h2714))) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban2553_2659_2848 (_rows : DoubleNear q) : hit2553 q → hit2659 q → hit2848 q → False :=
  fun h2553 h2659 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2659 h2659))) (Strict.weak (up2848 h2848))) (rowBound136 _rows)) (rowBound46 _rows)) rfl

theorem ban2553_n2534 (_rows : DoubleNear q) : hit2553 q → ¬ hit2534 q → False :=
  fun h2553 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2534 h2534)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban2553_n2761 (_rows : DoubleNear q) : hit2553 q → ¬ hit2761 q → False :=
  fun h2553 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2761 h2761)) (rowBound136 _rows)) (rowBound30 _rows)) rfl

theorem ban2550_2655_2847 (_rows : DoubleNear q) : hit2550 q → hit2655 q → hit2847 q → False :=
  fun h2550 h2655 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2655 h2655))) (Strict.weak (up2847 h2847))) (rowBound138 _rows)) (rowBound46 _rows)) rfl

theorem ban2549_2659_2683 (_rows : DoubleNear q) : hit2549 q → hit2659 q → hit2683 q → False :=
  fun h2549 h2659 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2659 h2659))) (Strict.weak (up2683 h2683))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban2549_n2508 (_rows : DoubleNear q) : hit2549 q → ¬ hit2508 q → False :=
  fun h2549 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2508 h2508)) (rowBound138 _rows)) (rowBound37 _rows)) rfl

theorem ban2549_n2534 (_rows : DoubleNear q) : hit2549 q → ¬ hit2534 q → False :=
  fun h2549 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2534 h2534)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban2549_n2900 (_rows : DoubleNear q) : hit2549 q → ¬ hit2900 q → False :=
  fun h2549 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2900 h2900)) (rowBound138 _rows)) (rowBound42 _rows)) rfl

theorem ban2548_2728 (_rows : DoubleNear q) : hit2548 q → hit2728 q → False :=
  fun h2548 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2728 h2728))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban2548_2726 (_rows : DoubleNear q) : hit2548 q → hit2726 q → False :=
  fun h2548 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2726 h2726))) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban2548_2683_2721_2937_3004 (_rows : DoubleNear q) : hit2548 q → hit2683 q → hit2721 q → hit2937 q → hit3004 q → False :=
  fun h2548 h2683 h2721 h2937 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3004 h3004))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2547_2726 (_rows : DoubleNear q) : hit2547 q → hit2726 q → False :=
  fun h2547 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2726 h2726))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2546_2665_2755 (_rows : DoubleNear q) : hit2546 q → hit2665 q → hit2755 q → False :=
  fun h2546 h2665 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2665 h2665))) (Strict.weak (up2755 h2755))) (rowBound138 _rows)) (rowBound46 _rows)) rfl

theorem ban2546_2659_2683_2759_2886 (_rows : DoubleNear q) : hit2546 q → hit2659 q → hit2683 q → hit2759 q → hit2886 q → False :=
  fun h2546 _h2659 h2683 _h2759 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2683 h2683))) (Strict.weak (up2886 h2886))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2546_2659_2683_2759_2880 (_rows : DoubleNear q) : hit2546 q → hit2659 q → hit2683 q → hit2759 q → hit2880 q → False :=
  fun h2546 h2659 h2683 h2759 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2659 h2659))) (Strict.weak (up2683 h2683))) (Strict.weak (up2759 h2759))) (Strict.weak (up2880 h2880))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound46 _rows)) rfl

theorem ban2546_2659_2683_2755_2759_2889 (_rows : DoubleNear q) : hit2546 q → hit2659 q → hit2683 q → hit2755 q → hit2759 q → hit2889 q → False :=
  fun h2546 h2659 h2683 h2755 h2759 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2659 h2659))) (Strict.weak (up2683 h2683))) (Strict.weak (up2755 h2755))) (Strict.weak (up2759 h2759))) (Strict.weak (up2889 h2889))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2546_2659_2683_2750_2892_2937 (_rows : DoubleNear q) : hit2546 q → hit2659 q → hit2683 q → hit2750 q → hit2892 q → hit2937 q → False :=
  fun h2546 h2659 h2683 h2750 _h2892 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2750 h2750))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2546_2659_2683_2749_2896 (_rows : DoubleNear q) : hit2546 q → hit2659 q → hit2683 q → hit2749 q → hit2896 q → False :=
  fun h2546 h2659 h2683 h2749 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2749 h2749))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2546_2659_2683_2746 (_rows : DoubleNear q) : hit2546 q → hit2659 q → hit2683 q → hit2746 q → False :=
  fun h2546 h2659 h2683 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2746 h2746))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2546_2659_2683_2745 (_rows : DoubleNear q) : hit2546 q → hit2659 q → hit2683 q → hit2745 q → False :=
  fun h2546 h2659 h2683 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2659 h2659))) (Strict.weak (up2683 h2683))) (Strict.weak (up2745 h2745))) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2546_2655_2683_2753_2755 (_rows : DoubleNear q) : hit2546 q → hit2655 q → hit2683 q → hit2753 q → hit2755 q → False :=
  fun h2546 h2655 h2683 h2753 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (Strict.weak (up2753 h2753))) (Strict.weak (up2755 h2755))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2546_2655_2683_2750 (_rows : DoubleNear q) : hit2546 q → hit2655 q → hit2683 q → hit2750 q → False :=
  fun h2546 h2655 h2683 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2750 h2750))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2546_2655_2683_2749 (_rows : DoubleNear q) : hit2546 q → hit2655 q → hit2683 q → hit2749 q → False :=
  fun h2546 h2655 h2683 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2749 h2749))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2546_2655_2683_2745 (_rows : DoubleNear q) : hit2546 q → hit2655 q → hit2683 q → hit2745 q → False :=
  fun h2546 h2655 h2683 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (Strict.weak (up2745 h2745))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2546_2591_2655_2683_2892 (_rows : DoubleNear q) : hit2546 q → hit2591 q → hit2655 q → hit2683 q → hit2892 q → False :=
  fun h2546 h2591 h2655 h2683 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2591 h2591))) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (Strict.weak (up2892 h2892))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2546_2555_2659_2683_2892 (_rows : DoubleNear q) : hit2546 q → hit2555 q → hit2659 q → hit2683 q → hit2892 q → False :=
  fun h2546 h2555 h2659 h2683 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2555 h2555))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2546_2552_2659_2683_2892 (_rows : DoubleNear q) : hit2546 q → hit2552 q → hit2659 q → hit2683 q → hit2892 q → False :=
  fun h2546 h2552 h2659 h2683 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2552 h2552))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2546_2548_2655_2683_2746_2755 (_rows : DoubleNear q) : hit2546 q → hit2548 q → hit2655 q → hit2683 q → hit2746 q → hit2755 q → False :=
  fun h2546 _h2548 h2655 h2683 h2746 _h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2746 h2746))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2545_2728 (_rows : DoubleNear q) : hit2545 q → hit2728 q → False :=
  fun h2545 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2728 h2728))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2545_2726 (_rows : DoubleNear q) : hit2545 q → hit2726 q → False :=
  fun h2545 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2726 h2726))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2545_2721 (_rows : DoubleNear q) : hit2545 q → hit2721 q → False :=
  fun h2545 h2721 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2721 h2721))) (rowBound136 _rows)) rfl

theorem ban2545_2714 (_rows : DoubleNear q) : hit2545 q → hit2714 q → False :=
  fun h2545 h2714 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2714 h2714))) (rowBound138 _rows)) rfl

theorem ban2545_2648 (_rows : DoubleNear q) : hit2545 q → hit2648 q → False :=
  fun h2545 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2648 h2648))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2544_2728 (_rows : DoubleNear q) : hit2544 q → hit2728 q → False :=
  fun h2544 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2728 h2728))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban2544_2726 (_rows : DoubleNear q) : hit2544 q → hit2726 q → False :=
  fun h2544 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2726 h2726))) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban2544_2721_2745_2862 (_rows : DoubleNear q) : hit2544 q → hit2721 q → hit2745 q → hit2862 q → False :=
  fun h2544 h2721 h2745 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2862 h2862))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2544_2704 (_rows : DoubleNear q) : hit2544 q → hit2704 q → False :=
  fun h2544 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2704 h2704))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2544_2558_2659_2683_2892 (_rows : DoubleNear q) : hit2544 q → hit2558 q → hit2659 q → hit2683 q → hit2892 q → False :=
  fun h2544 h2558 h2659 h2683 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2558 h2558))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2544_2546_2659_2683_2748_2892 (_rows : DoubleNear q) : hit2544 q → hit2546 q → hit2659 q → hit2683 q → hit2748 q → hit2892 q → False :=
  fun h2544 h2546 h2659 h2683 h2748 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2748 h2748))) (Strict.weak (up2892 h2892))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2544_2546_2659_2683_2747_2892 (_rows : DoubleNear q) : hit2544 q → hit2546 q → hit2659 q → hit2683 q → hit2747 q → hit2892 q → False :=
  fun h2544 h2546 h2659 h2683 h2747 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2892 h2892))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2544_2546_2550_2659_2683_2892 (_rows : DoubleNear q) : hit2544 q → hit2546 q → hit2550 q → hit2659 q → hit2683 q → hit2892 q → False :=
  fun h2544 h2546 h2550 h2659 h2683 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2546 h2546))) (Strict.weak (up2550 h2550))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2543_2659_2683 (_rows : DoubleNear q) : hit2543 q → hit2659 q → hit2683 q → False :=
  fun h2543 h2659 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2659 h2659))) (Strict.weak (up2683 h2683))) (rowBound136 _rows)) (rowBound46 _rows)) rfl

theorem ban2543_2655_2683 (_rows : DoubleNear q) : hit2543 q → hit2655 q → hit2683 q → False :=
  fun h2543 h2655 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (rowBound138 _rows)) (rowBound46 _rows)) rfl

theorem ban2543_n2534 (_rows : DoubleNear q) : hit2543 q → ¬ hit2534 q → False :=
  fun h2543 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2534 h2534)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban2542_2655_2683 (_rows : DoubleNear q) : hit2542 q → hit2655 q → hit2683 q → False :=
  fun h2542 h2655 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban2542_n2508 (_rows : DoubleNear q) : hit2542 q → ¬ hit2508 q → False :=
  fun h2542 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2508 h2508)) (rowBound138 _rows)) (rowBound38 _rows)) rfl

theorem ban2542_n2534 (_rows : DoubleNear q) : hit2542 q → ¬ hit2534 q → False :=
  fun h2542 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2534 h2534)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban2542_n2544 (_rows : DoubleNear q) : hit2542 q → ¬ hit2544 q → False :=
  fun h2542 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2544 h2544)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2541_2728 (_rows : DoubleNear q) : hit2541 q → hit2728 q → False :=
  fun h2541 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2728 h2728))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2541_2573_2815 (_rows : DoubleNear q) : hit2541 q → hit2573 q → hit2815 q → False :=
  fun h2541 h2573 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2573 h2573))) (Strict.weak (up2815 h2815))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2541_n2544 (_rows : DoubleNear q) : hit2541 q → ¬ hit2544 q → False :=
  fun h2541 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2544 h2544)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2541_n2900 (_rows : DoubleNear q) : hit2541 q → ¬ hit2900 q → False :=
  fun h2541 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2900 h2900)) (rowBound138 _rows)) (rowBound31 _rows)) rfl

theorem ban2540_2679 (_rows : DoubleNear q) : hit2540 q → hit2679 q → False :=
  fun h2540 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2679 h2679))) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2540_2659_2896 (_rows : DoubleNear q) : hit2540 q → hit2659 q → hit2896 q → False :=
  fun h2540 h2659 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2659 h2659))) (Strict.weak (up2896 h2896))) (rowBound136 _rows)) (rowBound46 _rows)) rfl

theorem ban2540_2655_2896 (_rows : DoubleNear q) : hit2540 q → hit2655 q → hit2896 q → False :=
  fun h2540 h2655 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2655 h2655))) (Strict.weak (up2896 h2896))) (rowBound138 _rows)) (rowBound46 _rows)) rfl

theorem ban2540_2648_2896 (_rows : DoubleNear q) : hit2540 q → hit2648 q → hit2896 q → False :=
  fun h2540 h2648 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2648 h2648))) (Strict.weak (up2896 h2896))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2540_n2539 (_rows : DoubleNear q) : hit2540 q → ¬ hit2539 q → False :=
  fun h2540 h2539 => Strict.close (Strict.combine (Strict.combine (up2540 h2540) (down2539 h2539)) (rowBound33 _rows)) rfl

theorem ban2539_2681_2726_2896 (_rows : DoubleNear q) : hit2539 q → hit2681 q → hit2726 q → hit2896 q → False :=
  fun h2539 h2681 h2726 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2681 h2681))) (Strict.weak (up2726 h2726))) (Strict.weak (up2896 h2896))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2538_2659_2683_2896 (_rows : DoubleNear q) : hit2538 q → hit2659 q → hit2683 q → hit2896 q → False :=
  fun h2538 h2659 h2683 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2659 h2659))) (Strict.weak (up2683 h2683))) (Strict.weak (up2896 h2896))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2538_n2508 (_rows : DoubleNear q) : hit2538 q → ¬ hit2508 q → False :=
  fun h2538 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2508 h2508)) (rowBound138 _rows)) (rowBound35 _rows)) rfl

theorem ban2538_n2534 (_rows : DoubleNear q) : hit2538 q → ¬ hit2534 q → False :=
  fun h2538 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2534 h2534)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2538_n2540 (_rows : DoubleNear q) : hit2538 q → ¬ hit2540 q → False :=
  fun h2538 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2540 h2540)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2538_n2541 (_rows : DoubleNear q) : hit2538 q → ¬ hit2541 q → False :=
  fun h2538 h2541 => Strict.close (Strict.combine (Strict.combine (up2538 h2538) (down2541 h2541)) (rowBound134 _rows)) rfl

theorem ban2538_n2900 (_rows : DoubleNear q) : hit2538 q → ¬ hit2900 q → False :=
  fun h2538 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down2900 h2900)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban2537_2681 (_rows : DoubleNear q) : hit2537 q → hit2681 q → False :=
  fun h2537 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2681 h2681))) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2537_2659_2896 (_rows : DoubleNear q) : hit2537 q → hit2659 q → hit2896 q → False :=
  fun h2537 h2659 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2659 h2659))) (Strict.weak (up2896 h2896))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem ban2537_2655_2683_2937 (_rows : DoubleNear q) : hit2537 q → hit2655 q → hit2683 q → hit2937 q → False :=
  fun h2537 h2655 _h2683 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2655 h2655))) (rowBound138 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban2537_n2533 (_rows : DoubleNear q) : hit2537 q → ¬ hit2533 q → False :=
  fun h2537 h2533 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2533 h2533)) (rowBound32 _rows)) rfl

theorem ban2537_n2540 (_rows : DoubleNear q) : hit2537 q → ¬ hit2540 q → False :=
  fun h2537 h2540 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2540 h2540)) (rowBound132 _rows)) rfl

theorem ban2537_n2566 (_rows : DoubleNear q) : hit2537 q → ¬ hit2566 q → False :=
  fun h2537 h2566 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2566 h2566)) (rowBound134 _rows)) rfl

theorem ban2537_n2900 (_rows : DoubleNear q) : hit2537 q → ¬ hit2900 q → False :=
  fun h2537 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2900 h2900)) (rowBound138 _rows)) (rowBound51 _rows)) rfl

theorem ban2536_2681 (_rows : DoubleNear q) : hit2536 q → hit2681 q → False :=
  fun h2536 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2681 h2681))) (rowBound136 _rows)) (rowBound46 _rows)) rfl

theorem ban2536_n2464 (_rows : DoubleNear q) : hit2536 q → ¬ hit2464 q → False :=
  fun h2536 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2464 h2464)) (rowBound138 _rows)) (rowBound46 _rows)) rfl

theorem ban2536_n2535 (_rows : DoubleNear q) : hit2536 q → ¬ hit2535 q → False :=
  fun h2536 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2535 h2535)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2536_n2543 (_rows : DoubleNear q) : hit2536 q → ¬ hit2543 q → False :=
  fun h2536 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2543 h2543)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2536_n2544 (_rows : DoubleNear q) : hit2536 q → ¬ hit2544 q → False :=
  fun h2536 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2544 h2544)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2536_n2545 (_rows : DoubleNear q) : hit2536 q → ¬ hit2545 q → False :=
  fun h2536 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2545 h2545)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2536_n2954 (_rows : DoubleNear q) : hit2536 q → ¬ hit2954 q → False :=
  fun h2536 h2954 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2954 h2954)) (rowBound136 _rows)) rfl

theorem ban2535_2681_2726 (_rows : DoubleNear q) : hit2535 q → hit2681 q → hit2726 q → False :=
  fun h2535 h2681 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2681 h2681))) (Strict.weak (up2726 h2726))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2535_2655_2892 (_rows : DoubleNear q) : hit2535 q → hit2655 q → hit2892 q → False :=
  fun h2535 h2655 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2655 h2655))) (Strict.weak (up2892 h2892))) (rowBound138 _rows)) (rowBound46 _rows)) rfl

theorem ban2535_n2534 (_rows : DoubleNear q) : hit2535 q → ¬ hit2534 q → False :=
  fun h2535 h2534 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down2534 h2534)) (rowBound33 _rows)) rfl

theorem ban2533_2714 (_rows : DoubleNear q) : hit2533 q → hit2714 q → False :=
  fun h2533 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2714 h2714))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2533_2591_2678_2781_2937 (_rows : DoubleNear q) : hit2533 q → hit2591 q → hit2678 q → hit2781 q → hit2937 q → False :=
  fun h2533 h2591 h2678 h2781 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2591 h2591))) (Strict.weak (up2678 h2678))) (Strict.weak (up2781 h2781))) (Strict.weak (up2937 h2937))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2533_n2535 (_rows : DoubleNear q) : hit2533 q → ¬ hit2535 q → False :=
  fun h2533 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2535 h2535)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2533_n2543 (_rows : DoubleNear q) : hit2533 q → ¬ hit2543 q → False :=
  fun h2533 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2543 h2543)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2533_n2557 (_rows : DoubleNear q) : hit2533 q → ¬ hit2557 q → False :=
  fun h2533 h2557 => Strict.close (Strict.combine (Strict.combine (up2533 h2533) (down2557 h2557)) (rowBound130 _rows)) rfl

theorem ban2532_n2505 (_rows : DoubleNear q) : hit2532 q → ¬ hit2505 q → False :=
  fun h2532 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2505 h2505)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2532_n2508 (_rows : DoubleNear q) : hit2532 q → ¬ hit2508 q → False :=
  fun h2532 h2508 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2508 h2508)) (rowBound137 _rows)) rfl

theorem ban2531_n2508 (_rows : DoubleNear q) : hit2531 q → ¬ hit2508 q → False :=
  fun h2531 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2508 h2508)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2531_n2527 (_rows : DoubleNear q) : hit2531 q → ¬ hit2527 q → False :=
  fun h2531 h2527 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down2527 h2527)) (rowBound130 _rows)) rfl

theorem ban2530_2655_2755 (_rows : DoubleNear q) : hit2530 q → hit2655 q → hit2755 q → False :=
  fun h2530 h2655 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2655 h2655))) (Strict.weak (up2755 h2755))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban2530_n2508 (_rows : DoubleNear q) : hit2530 q → ¬ hit2508 q → False :=
  fun h2530 h2508 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (down2508 h2508)) (rowBound43 _rows)) rfl

theorem ban2528_2726 (_rows : DoubleNear q) : hit2528 q → hit2726 q → False :=
  fun h2528 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2726 h2726))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban2528_2683_2714_2995 (_rows : DoubleNear q) : hit2528 q → hit2683 q → hit2714 q → hit2995 q → False :=
  fun h2528 h2683 h2714 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2683 h2683))) (Strict.weak (up2714 h2714))) (Strict.weak (up2995 h2995))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2527_2726 (_rows : DoubleNear q) : hit2527 q → hit2726 q → False :=
  fun h2527 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2726 h2726))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2527_2655_2683_2918 (_rows : DoubleNear q) : hit2527 q → hit2655 q → hit2683 q → hit2918 q → False :=
  fun h2527 h2655 h2683 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2918 h2918))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2527_n2508 (_rows : DoubleNear q) : hit2527 q → ¬ hit2508 q → False :=
  fun h2527 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2508 h2508)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban2526_2726 (_rows : DoubleNear q) : hit2526 q → hit2726 q → False :=
  fun h2526 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2726 h2726))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2525_n2335 (_rows : DoubleNear q) : hit2525 q → ¬ hit2335 q → False :=
  fun h2525 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2335 h2335)) (rowBound136 _rows)) (rowBound46 _rows)) rfl

theorem ban2525_n2508 (_rows : DoubleNear q) : hit2525 q → ¬ hit2508 q → False :=
  fun h2525 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (down2508 h2508)) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban2524_2683_2714 (_rows : DoubleNear q) : hit2524 q → hit2683 q → hit2714 q → False :=
  fun h2524 h2683 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2683 h2683))) (Strict.weak (up2714 h2714))) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban2523_2655 (_rows : DoubleNear q) : hit2523 q → hit2655 q → False :=
  fun h2523 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2655 h2655))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) rfl

theorem ban2523_2591_2678_2781_2937 (_rows : DoubleNear q) : hit2523 q → hit2591 q → hit2678 q → hit2781 q → hit2937 q → False :=
  fun h2523 h2591 h2678 h2781 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2591 h2591))) (Strict.weak (up2678 h2678))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2937 h2937))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2522_2683_2714 (_rows : DoubleNear q) : hit2522 q → hit2683 q → hit2714 q → False :=
  fun h2522 h2683 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2683 h2683))) (Strict.weak (up2714 h2714))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban2522_2655_2683 (_rows : DoubleNear q) : hit2522 q → hit2655 q → hit2683 q → False :=
  fun h2522 h2655 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2522_2591_2678_2683_2781_2937 (_rows : DoubleNear q) : hit2522 q → hit2591 q → hit2678 q → hit2683 q → hit2781 q → hit2937 q → False :=
  fun h2522 h2591 h2678 h2683 h2781 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2591 h2591))) (Strict.weak (up2678 h2678))) (Strict.weak (up2683 h2683))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2937 h2937))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2522_n2508 (_rows : DoubleNear q) : hit2522 q → ¬ hit2508 q → False :=
  fun h2522 h2508 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2508 h2508)) (rowBound42 _rows)) rfl

theorem ban2521_2591_2678_2781_2937 (_rows : DoubleNear q) : hit2521 q → hit2591 q → hit2678 q → hit2781 q → hit2937 q → False :=
  fun h2521 h2591 h2678 h2781 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2678 h2678))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2937 h2937))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2521_n2508 (_rows : DoubleNear q) : hit2521 q → ¬ hit2508 q → False :=
  fun h2521 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2508 h2508)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban2520_2555_2714 (_rows : DoubleNear q) : hit2520 q → hit2555 q → hit2714 q → False :=
  fun h2520 h2555 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2555 h2555))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2519_2714 (_rows : DoubleNear q) : hit2519 q → hit2714 q → False :=
  fun h2519 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2714 h2714))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban2518_2726 (_rows : DoubleNear q) : hit2518 q → hit2726 q → False :=
  fun h2518 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2726 h2726))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2518_2714 (_rows : DoubleNear q) : hit2518 q → hit2714 q → False :=
  fun h2518 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2714 h2714))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2518_2655 (_rows : DoubleNear q) : hit2518 q → hit2655 q → False :=
  fun h2518 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2655 h2655))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban2517_2655_2683 (_rows : DoubleNear q) : hit2517 q → hit2655 q → hit2683 q → False :=
  fun h2517 h2655 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2517_n2508 (_rows : DoubleNear q) : hit2517 q → ¬ hit2508 q → False :=
  fun h2517 h2508 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (down2508 h2508)) (rowBound30 _rows)) rfl

theorem ban2516_2655_2683 (_rows : DoubleNear q) : hit2516 q → hit2655 q → hit2683 q → False :=
  fun h2516 h2655 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2515_2726 (_rows : DoubleNear q) : hit2515 q → hit2726 q → False :=
  fun h2515 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2726 h2726))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2515_2714 (_rows : DoubleNear q) : hit2515 q → hit2714 q → False :=
  fun h2515 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2714 h2714))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2515_2655_2683 (_rows : DoubleNear q) : hit2515 q → hit2655 q → hit2683 q → False :=
  fun h2515 h2655 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2513_2591_2678_2781_2937 (_rows : DoubleNear q) : hit2513 q → hit2591 q → hit2678 q → hit2781 q → hit2937 q → False :=
  fun h2513 h2591 h2678 h2781 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2678 h2678))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2937 h2937))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2513_n2508 (_rows : DoubleNear q) : hit2513 q → ¬ hit2508 q → False :=
  fun h2513 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2508 h2508)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban2510_n2508 (_rows : DoubleNear q) : hit2510 q → ¬ hit2508 q → False :=
  fun h2510 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2508 h2508)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban2509_n2464 (_rows : DoubleNear q) : hit2509 q → ¬ hit2464 q → False :=
  fun h2509 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2464 h2464)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2509_n2478 (_rows : DoubleNear q) : hit2509 q → ¬ hit2478 q → False :=
  fun h2509 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2478 h2478)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2509_n2508 (_rows : DoubleNear q) : hit2509 q → ¬ hit2508 q → False :=
  fun h2509 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2509 h2509))) (down2508 h2508)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound53 _rows)) rfl

theorem ban2508_2726 (_rows : DoubleNear q) : hit2508 q → hit2726 q → False :=
  fun h2508 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2726 h2726))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban2508_2714 (_rows : DoubleNear q) : hit2508 q → hit2714 q → False :=
  fun h2508 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2714 h2714))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban2508_2678_2683_2934 (_rows : DoubleNear q) : hit2508 q → hit2678 q → hit2683 q → hit2934 q → False :=
  fun h2508 h2678 h2683 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2678 h2678))) (Strict.weak (up2683 h2683))) (Strict.weak (up2934 h2934))) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban2508_2678_2683_2933 (_rows : DoubleNear q) : hit2508 q → hit2678 q → hit2683 q → hit2933 q → False :=
  fun h2508 h2678 h2683 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2678 h2678))) (Strict.weak (up2683 h2683))) (Strict.weak (up2933 h2933))) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban2508_2655_2683 (_rows : DoubleNear q) : hit2508 q → hit2655 q → hit2683 q → False :=
  fun h2508 h2655 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2508_2591_2787 (_rows : DoubleNear q) : hit2508 q → hit2591 q → hit2787 q → False :=
  fun h2508 h2591 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2591 h2591))) (Strict.weak (up2787 h2787))) (rowBound46 _rows)) rfl

theorem ban2508_2591_2678_2781_2815_2845_2937 (_rows : DoubleNear q) : hit2508 q → hit2591 q → hit2678 q → hit2781 q → hit2815 q → hit2845 q → hit2937 q → False :=
  fun h2508 h2591 h2678 h2781 h2815 h2845 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2781 h2781))) (Strict.weak (up2815 h2815))) (Strict.weak (up2845 h2845))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2508_2591_2678_2683_2839_2937 (_rows : DoubleNear q) : hit2508 q → hit2591 q → hit2678 q → hit2683 q → hit2839 q → hit2937 q → False :=
  fun h2508 h2591 h2678 h2683 h2839 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up2591 h2591))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2839 h2839))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2508_2591_2678_2683_2834_2937 (_rows : DoubleNear q) : hit2508 q → hit2591 q → hit2678 q → hit2683 q → hit2834 q → hit2937 q → False :=
  fun h2508 h2591 h2678 h2683 h2834 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up2591 h2591))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2834 h2834))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2508_2591_2678_2683_2830_2937 (_rows : DoubleNear q) : hit2508 q → hit2591 q → hit2678 q → hit2683 q → hit2830 q → hit2937 q → False :=
  fun h2508 h2591 h2678 h2683 h2830 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2683 h2683))) (Strict.weak (up2830 h2830))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2508_2591_2678_2683_2781_2842_2937 (_rows : DoubleNear q) : hit2508 q → hit2591 q → hit2678 q → hit2683 q → hit2781 q → hit2842 q → hit2937 q → False :=
  fun h2508 h2591 h2678 _h2683 _h2781 h2842 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2591 h2591))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2842 h2842))) (Strict.weak (up2937 h2937))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2508_2591_2678_2683_2781_2834_2937 (_rows : DoubleNear q) : hit2508 q → hit2591 q → hit2678 q → hit2683 q → hit2781 q → hit2834 q → hit2937 q → False :=
  fun h2508 h2591 h2678 h2683 h2781 h2834 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2683 h2683))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2834 h2834))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2508_2573_2815 (_rows : DoubleNear q) : hit2508 q → hit2573 q → hit2815 q → False :=
  fun h2508 h2573 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2573 h2573))) (Strict.weak (up2815 h2815))) (rowBound46 _rows)) rfl

theorem ban2508_2573_2781 (_rows : DoubleNear q) : hit2508 q → hit2573 q → hit2781 q → False :=
  fun h2508 h2573 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2573 h2573))) (Strict.weak (up2781 h2781))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2508_2567_2681_2860 (_rows : DoubleNear q) : hit2508 q → hit2567 q → hit2681 q → hit2860 q → False :=
  fun h2508 h2567 h2681 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2567 h2567))) (Strict.weak (up2681 h2681))) (Strict.weak (up2860 h2860))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2507_2678_2922 (_rows : DoubleNear q) : hit2507 q → hit2678 q → hit2922 q → False :=
  fun h2507 h2678 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2678 h2678))) (Strict.weak (up2922 h2922))) (rowBound144 _rows)) (rowBound46 _rows)) rfl

theorem ban2507_n2478 (_rows : DoubleNear q) : hit2507 q → ¬ hit2478 q → False :=
  fun h2507 h2478 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (down2478 h2478)) (rowBound46 _rows)) rfl

theorem ban2507_n2508 (_rows : DoubleNear q) : hit2507 q → ¬ hit2508 q → False :=
  fun h2507 h2508 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (down2508 h2508)) (rowBound139 _rows)) rfl

theorem ban2506_n2505 (_rows : DoubleNear q) : hit2506 q → ¬ hit2505 q → False :=
  fun h2506 h2505 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (down2505 h2505)) (rowBound32 _rows)) rfl

theorem ban2505_2958 (_rows : DoubleNear q) : hit2505 q → hit2958 q → False :=
  fun h2505 h2958 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2958 h2958))) (rowBound139 _rows)) rfl

theorem ban2505_2726_2892_2954 (_rows : DoubleNear q) : hit2505 q → hit2726 q → hit2892 q → hit2954 q → False :=
  fun h2505 h2726 _h2892 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2726 h2726))) (Strict.weak (up2954 h2954))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2505_2726_2870_2892 (_rows : DoubleNear q) : hit2505 q → hit2726 q → hit2870 q → hit2892 q → False :=
  fun h2505 h2726 h2870 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2726 h2726))) (Strict.weak (up2870 h2870))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2505_2726_2778_2892 (_rows : DoubleNear q) : hit2505 q → hit2726 q → hit2778 q → hit2892 q → False :=
  fun h2505 h2726 h2778 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2726 h2726))) (Strict.weak (up2778 h2778))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2505_2567_2860_2892 (_rows : DoubleNear q) : hit2505 q → hit2567 q → hit2860 q → hit2892 q → False :=
  fun h2505 h2567 h2860 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2567 h2567))) (Strict.weak (up2860 h2860))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2505_2567_2726_2861 (_rows : DoubleNear q) : hit2505 q → hit2567 q → hit2726 q → hit2861 q → False :=
  fun h2505 h2567 h2726 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2726 h2726))) (Strict.weak (up2861 h2861))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2505_2535_2726_2892 (_rows : DoubleNear q) : hit2505 q → hit2535 q → hit2726 q → hit2892 q → False :=
  fun h2505 h2535 h2726 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2535 h2535))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2892 h2892))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2504_2726_2937 (_rows : DoubleNear q) : hit2504 q → hit2726 q → hit2937 q → False :=
  fun h2504 h2726 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2726 h2726))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2504_n2337 (_rows : DoubleNear q) : hit2504 q → ¬ hit2337 q → False :=
  fun h2504 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2337 h2337)) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2504_n2496 (_rows : DoubleNear q) : hit2504 q → ¬ hit2496 q → False :=
  fun h2504 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2496 h2496)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2504_n2508 (_rows : DoubleNear q) : hit2504 q → ¬ hit2508 q → False :=
  fun h2504 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2508 h2508)) (rowBound137 _rows)) (rowBound33 _rows)) rfl

theorem ban2504_n2532 (_rows : DoubleNear q) : hit2504 q → ¬ hit2532 q → False :=
  fun h2504 h2532 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2532 h2532)) (rowBound33 _rows)) rfl

theorem ban2503_2768_2937 (_rows : DoubleNear q) : hit2503 q → hit2768 q → hit2937 q → False :=
  fun h2503 h2768 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2768 h2768))) (Strict.weak (up2937 h2937))) (rowBound124 _rows)) rfl

theorem ban2502_2655_2683_2892_2937 (_rows : DoubleNear q) : hit2502 q → hit2655 q → hit2683 q → hit2892 q → hit2937 q → False :=
  fun h2502 h2655 h2683 _h2892 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban2502_n2508 (_rows : DoubleNear q) : hit2502 q → ¬ hit2508 q → False :=
  fun h2502 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2508 h2508)) (rowBound132 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban2502_n2900 (_rows : DoubleNear q) : hit2502 q → ¬ hit2900 q → False :=
  fun h2502 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2900 h2900)) (rowBound132 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2501_2726_2918 (_rows : DoubleNear q) : hit2501 q → hit2726 q → hit2918 q → False :=
  fun h2501 h2726 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2726 h2726))) (Strict.weak (up2918 h2918))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban2501_2714 (_rows : DoubleNear q) : hit2501 q → hit2714 q → False :=
  fun h2501 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2714 h2714))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2501_n2508 (_rows : DoubleNear q) : hit2501 q → ¬ hit2508 q → False :=
  fun h2501 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2508 h2508)) (rowBound139 _rows)) (rowBound34 _rows)) rfl

theorem ban2500_2573_2815_2848 (_rows : DoubleNear q) : hit2500 q → hit2573 q → hit2815 q → hit2848 q → False :=
  fun h2500 h2573 _h2815 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (Strict.weak (up2573 h2573))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2500_n2508 (_rows : DoubleNear q) : hit2500 q → ¬ hit2508 q → False :=
  fun h2500 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2508 h2508)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban2495_2655_2892 (_rows : DoubleNear q) : hit2495 q → hit2655 q → hit2892 q → False :=
  fun h2495 h2655 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2655 h2655))) (Strict.weak (up2892 h2892))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2494_2726_2918 (_rows : DoubleNear q) : hit2494 q → hit2726 q → hit2918 q → False :=
  fun h2494 h2726 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2726 h2726))) (Strict.weak (up2918 h2918))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban2494_2714_2918 (_rows : DoubleNear q) : hit2494 q → hit2714 q → hit2918 q → False :=
  fun h2494 h2714 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2714 h2714))) (Strict.weak (up2918 h2918))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2493_2726_2896 (_rows : DoubleNear q) : hit2493 q → hit2726 q → hit2896 q → False :=
  fun h2493 h2726 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2726 h2726))) (Strict.weak (up2896 h2896))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban2493_2714 (_rows : DoubleNear q) : hit2493 q → hit2714 q → False :=
  fun h2493 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2714 h2714))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2493_n2508 (_rows : DoubleNear q) : hit2493 q → ¬ hit2508 q → False :=
  fun h2493 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2508 h2508)) (rowBound134 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2492_n2480 (_rows : DoubleNear q) : hit2492 q → ¬ hit2480 q → False :=
  fun h2492 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2480 h2480)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2492_n2516 (_rows : DoubleNear q) : hit2492 q → ¬ hit2516 q → False :=
  fun h2492 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2516 h2516)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2491_n2335 (_rows : DoubleNear q) : hit2491 q → ¬ hit2335 q → False :=
  fun h2491 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2335 h2335)) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2490_2860 (_rows : DoubleNear q) : hit2490 q → hit2860 q → False :=
  fun h2490 h2860 => Strict.close (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) rfl

theorem ban2490_2714_2815_2974 (_rows : DoubleNear q) : hit2490 q → hit2714 q → hit2815 q → hit2974 q → False :=
  fun h2490 h2714 h2815 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2815 h2815))) (Strict.weak (up2974 h2974))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2490_2520_2566_2573_2781_2918 (_rows : DoubleNear q) : hit2490 q → hit2520 q → hit2566 q → hit2573 q → hit2781 q → hit2918 q → False :=
  fun h2490 _h2520 h2566 h2573 h2781 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2566 h2566))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2781 h2781))) (Strict.weak (up2918 h2918))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) rfl

theorem ban2489_2655_2892 (_rows : DoubleNear q) : hit2489 q → hit2655 q → hit2892 q → False :=
  fun h2489 h2655 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2655 h2655))) (Strict.weak (up2892 h2892))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) rfl

theorem ban2488_2726_2937 (_rows : DoubleNear q) : hit2488 q → hit2726 q → hit2937 q → False :=
  fun h2488 h2726 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2726 h2726))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound33 _rows)) rfl

theorem ban2488_2714 (_rows : DoubleNear q) : hit2488 q → hit2714 q → False :=
  fun h2488 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2714 h2714))) (rowBound124 _rows)) (rowBound33 _rows)) rfl

theorem ban2487_2714 (_rows : DoubleNear q) : hit2487 q → hit2714 q → False :=
  fun h2487 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2487_2655 (_rows : DoubleNear q) : hit2487 q → hit2655 q → False :=
  fun h2487 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2655 h2655))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2487_n2488 (_rows : DoubleNear q) : hit2487 q → ¬ hit2488 q → False :=
  fun h2487 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2488 h2488)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2487_n2508 (_rows : DoubleNear q) : hit2487 q → ¬ hit2508 q → False :=
  fun h2487 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2508 h2508)) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2487_n2591 (_rows : DoubleNear q) : hit2487 q → ¬ hit2591 q → False :=
  fun h2487 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down2591 h2591)) (rowBound136 _rows)) (rowBound30 _rows)) rfl

theorem ban2486_2714 (_rows : DoubleNear q) : hit2486 q → hit2714 q → False :=
  fun h2486 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2714 h2714))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2486_n2508 (_rows : DoubleNear q) : hit2486 q → ¬ hit2508 q → False :=
  fun h2486 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2508 h2508)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2485_2555_2573_2815_2848_2941 (_rows : DoubleNear q) : hit2485 q → hit2555 q → hit2573 q → hit2815 q → hit2848 q → hit2941 q → False :=
  fun h2485 h2555 h2573 _h2815 h2848 _h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2555 h2555))) (Strict.weak (up2573 h2573))) (Strict.weak (up2848 h2848))) (rowBound136 _rows)) rfl

theorem ban2485_2520_2566_2573_2781_2918 (_rows : DoubleNear q) : hit2485 q → hit2520 q → hit2566 q → hit2573 q → hit2781 q → hit2918 q → False :=
  fun h2485 _h2520 _h2566 h2573 _h2781 _h2918 => Strict.close (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2573 h2573))) (rowBound137 _rows)) rfl

theorem ban2484_2655_2683_2892 (_rows : DoubleNear q) : hit2484 q → hit2655 q → hit2683 q → hit2892 q → False :=
  fun h2484 h2655 h2683 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (Strict.weak (up2892 h2892))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2483_2714 (_rows : DoubleNear q) : hit2483 q → hit2714 q → False :=
  fun h2483 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2714 h2714))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban2482_2714 (_rows : DoubleNear q) : hit2482 q → hit2714 q → False :=
  fun h2482 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2482_2591_2726 (_rows : DoubleNear q) : hit2482 q → hit2591 q → hit2726 q → False :=
  fun h2482 _h2591 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2726 h2726))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2482_n2518 (_rows : DoubleNear q) : hit2482 q → ¬ hit2518 q → False :=
  fun h2482 h2518 => Strict.close (Strict.combine (Strict.combine (up2482 h2482) (down2518 h2518)) (rowBound33 _rows)) rfl

theorem ban2481_2714 (_rows : DoubleNear q) : hit2481 q → hit2714 q → False :=
  fun h2481 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2481_2655_2683 (_rows : DoubleNear q) : hit2481 q → hit2655 q → hit2683 q → False :=
  fun h2481 h2655 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2481_n2508 (_rows : DoubleNear q) : hit2481 q → ¬ hit2508 q → False :=
  fun h2481 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2508 h2508)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2479_2714 (_rows : DoubleNear q) : hit2479 q → hit2714 q → False :=
  fun h2479 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2714 h2714))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban2478_2726 (_rows : DoubleNear q) : hit2478 q → hit2726 q → False :=
  fun h2478 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2726 h2726))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2478_2714 (_rows : DoubleNear q) : hit2478 q → hit2714 q → False :=
  fun h2478 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2714 h2714))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2478_2655_2683 (_rows : DoubleNear q) : hit2478 q → hit2655 q → hit2683 q → False :=
  fun h2478 h2655 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2477_n2508 (_rows : DoubleNear q) : hit2477 q → ¬ hit2508 q → False :=
  fun h2477 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2508 h2508)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2476_2655 (_rows : DoubleNear q) : hit2476 q → hit2655 q → False :=
  fun h2476 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2655 h2655))) (rowBound139 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2476_n2508 (_rows : DoubleNear q) : hit2476 q → ¬ hit2508 q → False :=
  fun h2476 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2508 h2508)) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2475_2655_2683 (_rows : DoubleNear q) : hit2475 q → hit2655 q → hit2683 q → False :=
  fun h2475 h2655 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban2475_2573_2815 (_rows : DoubleNear q) : hit2475 q → hit2573 q → hit2815 q → False :=
  fun h2475 h2573 _h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2573 h2573))) (rowBound124 _rows)) (rowBound35 _rows)) rfl

theorem ban2475_n2508 (_rows : DoubleNear q) : hit2475 q → ¬ hit2508 q → False :=
  fun h2475 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2508 h2508)) (rowBound134 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban2474_2726_2896 (_rows : DoubleNear q) : hit2474 q → hit2726 q → hit2896 q → False :=
  fun h2474 h2726 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2726 h2726))) (Strict.weak (up2896 h2896))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban2474_n2508 (_rows : DoubleNear q) : hit2474 q → ¬ hit2508 q → False :=
  fun h2474 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2508 h2508)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound40 _rows)) rfl

theorem ban2472_2726_2937 (_rows : DoubleNear q) : hit2472 q → hit2726 q → hit2937 q → False :=
  fun h2472 h2726 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2726 h2726))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2472_2726_2892 (_rows : DoubleNear q) : hit2472 q → hit2726 q → hit2892 q → False :=
  fun h2472 h2726 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2726 h2726))) (Strict.weak (up2892 h2892))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2472_n2508 (_rows : DoubleNear q) : hit2472 q → ¬ hit2508 q → False :=
  fun h2472 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2508 h2508)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2471_2726 (_rows : DoubleNear q) : hit2471 q → hit2726 q → False :=
  fun h2471 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2471_2655_2683 (_rows : DoubleNear q) : hit2471 q → hit2655 q → hit2683 q → False :=
  fun h2471 h2655 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2471_n2508 (_rows : DoubleNear q) : hit2471 q → ¬ hit2508 q → False :=
  fun h2471 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2508 h2508)) (rowBound139 _rows)) (rowBound33 _rows)) rfl

theorem ban2470_2726_2937 (_rows : DoubleNear q) : hit2470 q → hit2726 q → hit2937 q → False :=
  fun h2470 h2726 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2726 h2726))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2470_n2337 (_rows : DoubleNear q) : hit2470 q → ¬ hit2337 q → False :=
  fun h2470 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2337 h2337)) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2470_n2464 (_rows : DoubleNear q) : hit2470 q → ¬ hit2464 q → False :=
  fun h2470 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2464 h2464)) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban2470_n2479 (_rows : DoubleNear q) : hit2470 q → ¬ hit2479 q → False :=
  fun h2470 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2479 h2479)) (rowBound137 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2470_n2504 (_rows : DoubleNear q) : hit2470 q → ¬ hit2504 q → False :=
  fun h2470 h2504 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (down2504 h2504)) (rowBound53 _rows)) rfl

theorem ban2470_n2508 (_rows : DoubleNear q) : hit2470 q → ¬ hit2508 q → False :=
  fun h2470 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2508 h2508)) (rowBound137 _rows)) (rowBound32 _rows)) rfl

theorem ban2469_2726_2918 (_rows : DoubleNear q) : hit2469 q → hit2726 q → hit2918 q → False :=
  fun h2469 h2726 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2469 h2469))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2469_n2494 (_rows : DoubleNear q) : hit2469 q → ¬ hit2494 q → False :=
  fun h2469 h2494 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (down2494 h2494)) (rowBound53 _rows)) rfl

theorem ban2469_n2508 (_rows : DoubleNear q) : hit2469 q → ¬ hit2508 q → False :=
  fun h2469 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2508 h2508)) (rowBound132 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2468_n2464 (_rows : DoubleNear q) : hit2468 q → ¬ hit2464 q → False :=
  fun h2468 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2464 h2464)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2468_n2479 (_rows : DoubleNear q) : hit2468 q → ¬ hit2479 q → False :=
  fun h2468 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2479 h2479)) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2468_n2493 (_rows : DoubleNear q) : hit2468 q → ¬ hit2493 q → False :=
  fun h2468 h2493 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (down2493 h2493)) (rowBound53 _rows)) rfl

theorem ban2468_n2508 (_rows : DoubleNear q) : hit2468 q → ¬ hit2508 q → False :=
  fun h2468 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2508 h2508)) (rowBound134 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2468_n2922 (_rows : DoubleNear q) : hit2468 q → ¬ hit2922 q → False :=
  fun h2468 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2922 h2922)) (rowBound136 _rows)) (rowBound31 _rows)) rfl

theorem ban2467_2726_2937 (_rows : DoubleNear q) : hit2467 q → hit2726 q → hit2937 q → False :=
  fun h2467 h2726 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2726 h2726))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban2467_n2488 (_rows : DoubleNear q) : hit2467 q → ¬ hit2488 q → False :=
  fun h2467 h2488 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2488 h2488)) (rowBound53 _rows)) rfl

theorem ban2466_2726_2937 (_rows : DoubleNear q) : hit2466 q → hit2726 q → hit2937 q → False :=
  fun h2466 h2726 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2726 h2726))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban2466_n2483 (_rows : DoubleNear q) : hit2466 q → ¬ hit2483 q → False :=
  fun h2466 h2483 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2483 h2483)) (rowBound53 _rows)) rfl

theorem ban2465_2714 (_rows : DoubleNear q) : hit2465 q → hit2714 q → False :=
  fun h2465 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up2714 h2714))) (rowBound136 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2465_n2508 (_rows : DoubleNear q) : hit2465 q → ¬ hit2508 q → False :=
  fun h2465 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2508 h2508)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2464_2726 (_rows : DoubleNear q) : hit2464 q → hit2726 q → False :=
  fun h2464 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2726 h2726))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban2464_n2479 (_rows : DoubleNear q) : hit2464 q → ¬ hit2479 q → False :=
  fun h2464 h2479 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2479 h2479)) (rowBound53 _rows)) rfl

theorem ban2463_n2464 (_rows : DoubleNear q) : hit2463 q → ¬ hit2464 q → False :=
  fun h2463 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2464 h2464)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2463_n2476 (_rows : DoubleNear q) : hit2463 q → ¬ hit2476 q → False :=
  fun h2463 h2476 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (down2476 h2476)) (rowBound53 _rows)) rfl

theorem ban2463_n2508 (_rows : DoubleNear q) : hit2463 q → ¬ hit2508 q → False :=
  fun h2463 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (down2508 h2508)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban2460_2728 (_rows : DoubleNear q) : hit2460 q → hit2728 q → False :=
  fun h2460 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2728 h2728))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2460_2646_2726 (_rows : DoubleNear q) : hit2460 q → hit2646 q → hit2726 q → False :=
  fun h2460 h2646 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2646 h2646))) (Strict.weak (up2726 h2726))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban2459_2728 (_rows : DoubleNear q) : hit2459 q → hit2728 q → False :=
  fun h2459 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2728 h2728))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2458_2721 (_rows : DoubleNear q) : hit2458 q → hit2721 q → False :=
  fun h2458 h2721 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2721 h2721))) (rowBound132 _rows)) rfl

theorem ban2458_2646 (_rows : DoubleNear q) : hit2458 q → hit2646 q → False :=
  fun h2458 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2646 h2646))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2456_2646 (_rows : DoubleNear q) : hit2456 q → hit2646 q → False :=
  fun h2456 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2646 h2646))) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban2454_2646 (_rows : DoubleNear q) : hit2454 q → hit2646 q → False :=
  fun h2454 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2646 h2646))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2453_2646 (_rows : DoubleNear q) : hit2453 q → hit2646 q → False :=
  fun h2453 h2646 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2646 h2646))) (rowBound46 _rows)) rfl

theorem ban2453_2643_2681 (_rows : DoubleNear q) : hit2453 q → hit2643 q → hit2681 q → False :=
  fun h2453 h2643 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2643 h2643))) (Strict.weak (up2681 h2681))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2452_2765 (_rows : DoubleNear q) : hit2452 q → hit2765 q → False :=
  fun h2452 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2765 h2765))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2452_2566 (_rows : DoubleNear q) : hit2452 q → hit2566 q → False :=
  fun h2452 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2566 h2566))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban2452_2540 (_rows : DoubleNear q) : hit2452 q → hit2540 q → False :=
  fun h2452 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2540 h2540))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2452_n2337 (_rows : DoubleNear q) : hit2452 q → ¬ hit2337 q → False :=
  fun h2452 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2337 h2337)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem ban2450_2720 (_rows : DoubleNear q) : hit2450 q → hit2720 q → False :=
  fun h2450 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2720 h2720))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban2450_2711 (_rows : DoubleNear q) : hit2450 q → hit2711 q → False :=
  fun h2450 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2711 h2711))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban2450_2683 (_rows : DoubleNear q) : hit2450 q → hit2683 q → False :=
  fun h2450 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2683 h2683))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem ban2449_2727 (_rows : DoubleNear q) : hit2449 q → hit2727 q → False :=
  fun h2449 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2727 h2727))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2449_2724 (_rows : DoubleNear q) : hit2449 q → hit2724 q → False :=
  fun h2449 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2724 h2724))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2449_2566_2728 (_rows : DoubleNear q) : hit2449 q → hit2566 q → hit2728 q → False :=
  fun h2449 h2566 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2566 h2566))) (Strict.weak (up2728 h2728))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2448_2720 (_rows : DoubleNear q) : hit2448 q → hit2720 q → False :=
  fun h2448 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2720 h2720))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2448_2711 (_rows : DoubleNear q) : hit2448 q → hit2711 q → False :=
  fun h2448 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2711 h2711))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2447_2720 (_rows : DoubleNear q) : hit2447 q → hit2720 q → False :=
  fun h2447 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2720 h2720))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2447_2711 (_rows : DoubleNear q) : hit2447 q → hit2711 q → False :=
  fun h2447 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2711 h2711))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2446_2727 (_rows : DoubleNear q) : hit2446 q → hit2727 q → False :=
  fun h2446 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2727 h2727))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2446_2724 (_rows : DoubleNear q) : hit2446 q → hit2724 q → False :=
  fun h2446 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2724 h2724))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2446_2566_2728 (_rows : DoubleNear q) : hit2446 q → hit2566 q → hit2728 q → False :=
  fun h2446 h2566 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2566 h2566))) (Strict.weak (up2728 h2728))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2445_2720 (_rows : DoubleNear q) : hit2445 q → hit2720 q → False :=
  fun h2445 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2720 h2720))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2445_2711 (_rows : DoubleNear q) : hit2445 q → hit2711 q → False :=
  fun h2445 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2711 h2711))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2445_2540_2721 (_rows : DoubleNear q) : hit2445 q → hit2540 q → hit2721 q → False :=
  fun h2445 h2540 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2540 h2540))) (Strict.weak (up2721 h2721))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2444_2727 (_rows : DoubleNear q) : hit2444 q → hit2727 q → False :=
  fun h2444 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2727 h2727))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2444_2724 (_rows : DoubleNear q) : hit2444 q → hit2724 q → False :=
  fun h2444 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2724 h2724))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2444_2711 (_rows : DoubleNear q) : hit2444 q → hit2711 q → False :=
  fun h2444 h2711 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2711 h2711))) (rowBound134 _rows)) rfl

theorem ban2444_2566_2728 (_rows : DoubleNear q) : hit2444 q → hit2566 q → hit2728 q → False :=
  fun h2444 h2566 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2566 h2566))) (Strict.weak (up2728 h2728))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2444_2540_2721 (_rows : DoubleNear q) : hit2444 q → hit2540 q → hit2721 q → False :=
  fun h2444 h2540 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2540 h2540))) (Strict.weak (up2721 h2721))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2443_2727 (_rows : DoubleNear q) : hit2443 q → hit2727 q → False :=
  fun h2443 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2727 h2727))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban2443_2724 (_rows : DoubleNear q) : hit2443 q → hit2724 q → False :=
  fun h2443 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2724 h2724))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban2443_2540_2728 (_rows : DoubleNear q) : hit2443 q → hit2540 q → hit2728 q → False :=
  fun h2443 h2540 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2540 h2540))) (Strict.weak (up2728 h2728))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban2442_2720 (_rows : DoubleNear q) : hit2442 q → hit2720 q → False :=
  fun h2442 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2720 h2720))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban2441_2720 (_rows : DoubleNear q) : hit2441 q → hit2720 q → False :=
  fun h2441 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2720 h2720))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2441_2711 (_rows : DoubleNear q) : hit2441 q → hit2711 q → False :=
  fun h2441 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2711 h2711))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2441_2540_2721 (_rows : DoubleNear q) : hit2441 q → hit2540 q → hit2721 q → False :=
  fun h2441 h2540 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2540 h2540))) (Strict.weak (up2721 h2721))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2440_2845 (_rows : DoubleNear q) : hit2440 q → hit2845 q → False :=
  fun h2440 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2845 h2845))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2440_2826 (_rows : DoubleNear q) : hit2440 q → hit2826 q → False :=
  fun h2440 h2826 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2826 h2826))) (rowBound126 _rows)) rfl

theorem ban2440_2824 (_rows : DoubleNear q) : hit2440 q → hit2824 q → False :=
  fun h2440 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2824 h2824))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2440_2726_2836 (_rows : DoubleNear q) : hit2440 q → hit2726 q → hit2836 q → False :=
  fun h2440 h2726 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2726 h2726))) (Strict.weak (up2836 h2836))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban2440_2681_2726_2970 (_rows : DoubleNear q) : hit2440 q → hit2681 q → hit2726 q → hit2970 q → False :=
  fun h2440 h2681 h2726 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2681 h2681))) (Strict.weak (up2726 h2726))) (Strict.weak (up2970 h2970))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2440_2679_2763 (_rows : DoubleNear q) : hit2440 q → hit2679 q → hit2763 q → False :=
  fun h2440 h2679 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2679 h2679))) (Strict.weak (up2763 h2763))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban2440_2658_2704 (_rows : DoubleNear q) : hit2440 q → hit2658 q → hit2704 q → False :=
  fun h2440 h2658 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2658 h2658))) (Strict.weak (up2704 h2704))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2440_2654_2704 (_rows : DoubleNear q) : hit2440 q → hit2654 q → hit2704 q → False :=
  fun h2440 h2654 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2654 h2654))) (Strict.weak (up2704 h2704))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2440_2646_2726_2779 (_rows : DoubleNear q) : hit2440 q → hit2646 q → hit2726 q → hit2779 q → False :=
  fun h2440 h2646 h2726 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2646 h2646))) (Strict.weak (up2726 h2726))) (Strict.weak (up2779 h2779))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2440_2614 (_rows : DoubleNear q) : hit2440 q → hit2614 q → False :=
  fun h2440 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2614 h2614))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2440_2610_2781_2892 (_rows : DoubleNear q) : hit2440 q → hit2610 q → hit2781 q → hit2892 q → False :=
  fun h2440 h2610 h2781 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2610 h2610))) (Strict.weak (up2781 h2781))) (Strict.weak (up2892 h2892))) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2440_2602 (_rows : DoubleNear q) : hit2440 q → hit2602 q → False :=
  fun h2440 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2602 h2602))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2440_2591_2677_2820 (_rows : DoubleNear q) : hit2440 q → hit2591 q → hit2677 q → hit2820 q → False :=
  fun h2440 h2591 h2677 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2591 h2591))) (Strict.weak (up2677 h2677))) (Strict.weak (up2820 h2820))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2440_2566 (_rows : DoubleNear q) : hit2440 q → hit2566 q → False :=
  fun h2440 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2566 h2566))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2440_2565_2681 (_rows : DoubleNear q) : hit2440 q → hit2565 q → hit2681 q → False :=
  fun h2440 h2565 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2565 h2565))) (Strict.weak (up2681 h2681))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2440_2540 (_rows : DoubleNear q) : hit2440 q → hit2540 q → False :=
  fun h2440 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2540 h2540))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2440_2512_2676_2960 (_rows : DoubleNear q) : hit2440 q → hit2512 q → hit2676 q → hit2960 q → False :=
  fun h2440 h2512 h2676 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2512 h2512))) (Strict.weak (up2676 h2676))) (Strict.weak (up2960 h2960))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2440_2503_2954 (_rows : DoubleNear q) : hit2440 q → hit2503 q → hit2954 q → False :=
  fun h2440 h2503 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2503 h2503))) (Strict.weak (up2954 h2954))) (rowBound132 _rows)) rfl

theorem ban2440_2461_2567_2646_2781_2980 (_rows : DoubleNear q) : hit2440 q → hit2461 q → hit2567 q → hit2646 q → hit2781 q → hit2980 q → False :=
  fun h2440 h2461 _h2567 h2646 _h2781 _h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2461 h2461))) (Strict.weak (up2646 h2646))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem ban2439_n2430 (_rows : DoubleNear q) : hit2439 q → ¬ hit2430 q → False :=
  fun h2439 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2430 h2430)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2439_n2434 (_rows : DoubleNear q) : hit2439 q → ¬ hit2434 q → False :=
  fun h2439 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2434 h2434)) (rowBound134 _rows)) (rowBound53 _rows)) rfl

theorem ban2439_n2937 (_rows : DoubleNear q) : hit2439 q → ¬ hit2937 q → False :=
  fun h2439 h2937 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2937 h2937)) (rowBound132 _rows)) rfl

theorem ban2439_n2941 (_rows : DoubleNear q) : hit2439 q → ¬ hit2941 q → False :=
  fun h2439 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2941 h2941)) (rowBound132 _rows)) (rowBound53 _rows)) rfl

theorem ban2438_2720 (_rows : DoubleNear q) : hit2438 q → hit2720 q → False :=
  fun h2438 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2720 h2720))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2438_2716_2724 (_rows : DoubleNear q) : hit2438 q → hit2716 q → hit2724 q → False :=
  fun h2438 h2716 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (Strict.weak (up2716 h2716))) (Strict.weak (up2724 h2724))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2438_2566_2728 (_rows : DoubleNear q) : hit2438 q → hit2566 q → hit2728 q → False :=
  fun h2438 h2566 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2566 h2566))) (Strict.weak (up2728 h2728))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2438_n2430 (_rows : DoubleNear q) : hit2438 q → ¬ hit2430 q → False :=
  fun h2438 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2430 h2430)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2438_n2434 (_rows : DoubleNear q) : hit2438 q → ¬ hit2434 q → False :=
  fun h2438 h2434 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2434 h2434)) (rowBound134 _rows)) rfl

theorem ban2438_n2941 (_rows : DoubleNear q) : hit2438 q → ¬ hit2941 q → False :=
  fun h2438 h2941 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2941 h2941)) (rowBound132 _rows)) rfl

theorem ban2434_2794 (_rows : DoubleNear q) : hit2434 q → hit2794 q → False :=
  fun h2434 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2794 h2794))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban2434_2716_2892 (_rows : DoubleNear q) : hit2434 q → hit2716 q → hit2892 q → False :=
  fun h2434 h2716 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2716 h2716))) (Strict.weak (up2892 h2892))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban2434_2713_2937 (_rows : DoubleNear q) : hit2434 q → hit2713 q → hit2937 q → False :=
  fun h2434 h2713 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2713 h2713))) (Strict.weak (up2937 h2937))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban2434_2711 (_rows : DoubleNear q) : hit2434 q → hit2711 q → False :=
  fun h2434 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2711 h2711))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2434_2681_2765_2781 (_rows : DoubleNear q) : hit2434 q → hit2681 q → hit2765 q → hit2781 q → False :=
  fun h2434 h2681 h2765 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2681 h2681))) (Strict.weak (up2765 h2765))) (Strict.weak (up2781 h2781))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2434_2646_2768_2781 (_rows : DoubleNear q) : hit2434 q → hit2646 q → hit2768 q → hit2781 q → False :=
  fun h2434 h2646 h2768 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2646 h2646))) (Strict.weak (up2768 h2768))) (Strict.weak (up2781 h2781))) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2434_2646_2761_2781 (_rows : DoubleNear q) : hit2434 q → hit2646 q → hit2761 q → hit2781 q → False :=
  fun h2434 h2646 h2761 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2646 h2646))) (Strict.weak (up2761 h2761))) (Strict.weak (up2781 h2781))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2434_2591_2681_2764_2781 (_rows : DoubleNear q) : hit2434 q → hit2591 q → hit2681 q → hit2764 q → hit2781 q → False :=
  fun h2434 _h2591 _h2681 h2764 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2764 h2764))) (Strict.weak (up2781 h2781))) (rowBound138 _rows)) (rowBound46 _rows)) rfl

theorem ban2434_2588_2683_2781_2815 (_rows : DoubleNear q) : hit2434 q → hit2588 q → hit2683 q → hit2781 q → hit2815 q → False :=
  fun h2434 h2588 h2683 h2781 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2588 h2588))) (Strict.weak (up2683 h2683))) (Strict.weak (up2781 h2781))) (Strict.weak (up2815 h2815))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2434_2583 (_rows : DoubleNear q) : hit2434 q → hit2583 q → False :=
  fun h2434 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2583 h2583))) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2434_2579_2848 (_rows : DoubleNear q) : hit2434 q → hit2579 q → hit2848 q → False :=
  fun h2434 h2579 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2579 h2579))) (Strict.weak (up2848 h2848))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban2434_2576_2781 (_rows : DoubleNear q) : hit2434 q → hit2576 q → hit2781 q → False :=
  fun h2434 h2576 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2576 h2576))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2434_2576_2683_2791 (_rows : DoubleNear q) : hit2434 q → hit2576 q → hit2683 q → hit2791 q → False :=
  fun h2434 h2576 h2683 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2576 h2576))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2791 h2791))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2434_2571_2920 (_rows : DoubleNear q) : hit2434 q → hit2571 q → hit2920 q → False :=
  fun h2434 h2571 _h2920 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2571 h2571))) (rowBound124 _rows)) rfl

theorem ban2434_2567_2816 (_rows : DoubleNear q) : hit2434 q → hit2567 q → hit2816 q → False :=
  fun h2434 h2567 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2567 h2567))) (Strict.weak (up2816 h2816))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2434_2567_2791 (_rows : DoubleNear q) : hit2434 q → hit2567 q → hit2791 q → False :=
  fun h2434 h2567 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2791 h2791))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2434_2567_2646_2781_2980 (_rows : DoubleNear q) : hit2434 q → hit2567 q → hit2646 q → hit2781 q → hit2980 q → False :=
  fun h2434 h2567 h2646 h2781 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2567 h2567))) (Strict.weak (up2646 h2646))) (Strict.weak (up2781 h2781))) (Strict.weak (up2980 h2980))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2434_2540_2728 (_rows : DoubleNear q) : hit2434 q → hit2540 q → hit2728 q → False :=
  fun h2434 h2540 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2540 h2540))) (Strict.weak (up2728 h2728))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2434_2539_2726 (_rows : DoubleNear q) : hit2434 q → hit2539 q → hit2726 q → False :=
  fun h2434 h2539 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2539 h2539))) (Strict.weak (up2726 h2726))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban2434_2532_2541_2591_2678_2781_2937 (_rows : DoubleNear q) : hit2434 q → hit2532 q → hit2541 q → hit2591 q → hit2678 q → hit2781 q → hit2937 q → False :=
  fun h2434 h2532 h2541 h2591 h2678 h2781 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2532 h2532))) (Strict.weak (up2541 h2541))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2434_2514_2573_2781 (_rows : DoubleNear q) : hit2434 q → hit2514 q → hit2573 q → hit2781 q → False :=
  fun h2434 h2514 h2573 _h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2514 h2514))) (Strict.weak (up2573 h2573))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2434_2510_2567_2678_2815_2937 (_rows : DoubleNear q) : hit2434 q → hit2510 q → hit2567 q → hit2678 q → hit2815 q → hit2937 q → False :=
  fun h2434 h2510 h2567 h2678 h2815 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2510 h2510))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2678 h2678))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2937 h2937))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2434_2470_2726_2960 (_rows : DoubleNear q) : hit2434 q → hit2470 q → hit2726 q → hit2960 q → False :=
  fun h2434 h2470 h2726 _h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2470 h2470))) (Strict.weak (up2726 h2726))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban2434_2468_2683 (_rows : DoubleNear q) : hit2434 q → hit2468 q → hit2683 q → False :=
  fun h2434 h2468 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2468 h2468))) (Strict.weak (up2683 h2683))) (rowBound136 _rows)) (rowBound46 _rows)) rfl

theorem ban2434_2467_2726_2815 (_rows : DoubleNear q) : hit2434 q → hit2467 q → hit2726 q → hit2815 q → False :=
  fun h2434 h2467 h2726 _h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2467 h2467))) (Strict.weak (up2726 h2726))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2434_2466_2726 (_rows : DoubleNear q) : hit2434 q → hit2466 q → hit2726 q → False :=
  fun h2434 h2466 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2466 h2466))) (Strict.weak (up2726 h2726))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2434_2465_2726 (_rows : DoubleNear q) : hit2434 q → hit2465 q → hit2726 q → False :=
  fun h2434 h2465 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2465 h2465))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban2434_2440_2463_2726 (_rows : DoubleNear q) : hit2434 q → hit2440 q → hit2463 q → hit2726 q → False :=
  fun _h2434 h2440 h2463 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2726 h2726))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2434_n2430 (_rows : DoubleNear q) : hit2434 q → ¬ hit2430 q → False :=
  fun h2434 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2430 h2430)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2433_2643 (_rows : DoubleNear q) : hit2433 q → hit2643 q → False :=
  fun h2433 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2643 h2643))) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2430_2643 (_rows : DoubleNear q) : hit2430 q → hit2643 q → False :=
  fun h2430 h2643 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2643 h2643))) (rowBound46 _rows)) rfl

theorem ban2430_2588_2781 (_rows : DoubleNear q) : hit2430 q → hit2588 q → hit2781 q → False :=
  fun h2430 h2588 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2588 h2588))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2430_2577_2791 (_rows : DoubleNear q) : hit2430 q → hit2577 q → hit2791 q → False :=
  fun h2430 h2577 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2577 h2577))) (Strict.weak (up2791 h2791))) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2429_2781 (_rows : DoubleNear q) : hit2429 q → hit2781 q → False :=
  fun h2429 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2781 h2781))) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2429_2642 (_rows : DoubleNear q) : hit2429 q → hit2642 q → False :=
  fun h2429 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2642 h2642))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2429_n2419 (_rows : DoubleNear q) : hit2429 q → ¬ hit2419 q → False :=
  fun h2429 h2419 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (down2419 h2419)) (rowBound132 _rows)) rfl

theorem ban2429_n2426 (_rows : DoubleNear q) : hit2429 q → ¬ hit2426 q → False :=
  fun h2429 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2426 h2426)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban2429_n2430 (_rows : DoubleNear q) : hit2429 q → ¬ hit2430 q → False :=
  fun h2429 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2430 h2430)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2429_n2567 (_rows : DoubleNear q) : hit2429 q → ¬ hit2567 q → False :=
  fun h2429 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2567 h2567)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2428_2642 (_rows : DoubleNear q) : hit2428 q → hit2642 q → False :=
  fun h2428 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2642 h2642))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2428_2567 (_rows : DoubleNear q) : hit2428 q → hit2567 q → False :=
  fun h2428 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2567 h2567))) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2428_n2417 (_rows : DoubleNear q) : hit2428 q → ¬ hit2417 q → False :=
  fun h2428 h2417 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2417 h2417)) (rowBound132 _rows)) rfl

theorem ban2428_n2430 (_rows : DoubleNear q) : hit2428 q → ¬ hit2430 q → False :=
  fun h2428 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2430 h2430)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2428_n2434 (_rows : DoubleNear q) : hit2428 q → ¬ hit2434 q → False :=
  fun h2428 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2434 h2434)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2428_n2781 (_rows : DoubleNear q) : hit2428 q → ¬ hit2781 q → False :=
  fun h2428 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2781 h2781)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2428_n2847 (_rows : DoubleNear q) : hit2428 q → ¬ hit2847 q → False :=
  fun h2428 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2428 h2428))) (down2847 h2847)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2427_2642 (_rows : DoubleNear q) : hit2427 q → hit2642 q → False :=
  fun h2427 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2642 h2642))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2427_n2430 (_rows : DoubleNear q) : hit2427 q → ¬ hit2430 q → False :=
  fun h2427 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2430 h2430)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2427_n2434 (_rows : DoubleNear q) : hit2427 q → ¬ hit2434 q → False :=
  fun h2427 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2434 h2434)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2426_2681_2737 (_rows : DoubleNear q) : hit2426 q → hit2681 q → hit2737 q → False :=
  fun h2426 h2681 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2681 h2681))) (Strict.weak (up2737 h2737))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2426_2642 (_rows : DoubleNear q) : hit2426 q → hit2642 q → False :=
  fun h2426 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2642 h2642))) (rowBound144 _rows)) (rowBound46 _rows)) rfl

theorem ban2426_2558_2681_2726 (_rows : DoubleNear q) : hit2426 q → hit2558 q → hit2681 q → hit2726 q → False :=
  fun h2426 h2558 h2681 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2558 h2558))) (Strict.weak (up2681 h2681))) (Strict.weak (up2726 h2726))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2426_2558_2646_2683 (_rows : DoubleNear q) : hit2426 q → hit2558 q → hit2646 q → hit2683 q → False :=
  fun h2426 h2558 h2646 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2558 h2558))) (Strict.weak (up2646 h2646))) (Strict.weak (up2683 h2683))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2426_2557_2646_2683 (_rows : DoubleNear q) : hit2426 q → hit2557 q → hit2646 q → hit2683 q → False :=
  fun h2426 h2557 h2646 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2557 h2557))) (Strict.weak (up2646 h2646))) (Strict.weak (up2683 h2683))) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2426_2535_2646 (_rows : DoubleNear q) : hit2426 q → hit2535 q → hit2646 q → False :=
  fun h2426 h2535 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2535 h2535))) (Strict.weak (up2646 h2646))) (rowBound136 _rows)) (rowBound46 _rows)) rfl

theorem ban2426_2493_2683 (_rows : DoubleNear q) : hit2426 q → hit2493 q → hit2683 q → False :=
  fun h2426 h2493 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2493 h2493))) (Strict.weak (up2683 h2683))) (rowBound136 _rows)) (rowBound46 _rows)) rfl

theorem ban2426_2434_2735 (_rows : DoubleNear q) : hit2426 q → hit2434 q → hit2735 q → False :=
  fun h2426 _h2434 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2735 h2735))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2426_n2430 (_rows : DoubleNear q) : hit2426 q → ¬ hit2430 q → False :=
  fun h2426 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2430 h2430)) (rowBound144 _rows)) (rowBound53 _rows)) rfl

theorem ban2425_2683_2980 (_rows : DoubleNear q) : hit2425 q → hit2683 q → hit2980 q → False :=
  fun h2425 h2683 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2683 h2683))) (Strict.weak (up2980 h2980))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2425_n2681 (_rows : DoubleNear q) : hit2425 q → ¬ hit2681 q → False :=
  fun h2425 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2681 h2681)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2425_n2682 (_rows : DoubleNear q) : hit2425 q → ¬ hit2682 q → False :=
  fun h2425 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2682 h2682)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban2424_2683_2922 (_rows : DoubleNear q) : hit2424 q → hit2683 q → hit2922 q → False :=
  fun h2424 h2683 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2683 h2683))) (Strict.weak (up2922 h2922))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2424_n2676 (_rows : DoubleNear q) : hit2424 q → ¬ hit2676 q → False :=
  fun h2424 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2676 h2676)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2424_n2677 (_rows : DoubleNear q) : hit2424 q → ¬ hit2677 q → False :=
  fun h2424 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2677 h2677)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban2422_2683_2941 (_rows : DoubleNear q) : hit2422 q → hit2683 q → hit2941 q → False :=
  fun h2422 h2683 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2941 h2941))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2421_2555_2683_2714_2781_2896 (_rows : DoubleNear q) : hit2421 q → hit2555 q → hit2683 q → hit2714 q → hit2781 q → hit2896 q → False :=
  fun h2421 h2555 h2683 h2714 h2781 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2555 h2555))) (Strict.weak (up2683 h2683))) (Strict.weak (up2714 h2714))) (Strict.weak (up2781 h2781))) (Strict.weak (up2896 h2896))) (rowBound138 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2421_2434_2591_2683_2781 (_rows : DoubleNear q) : hit2421 q → hit2434 q → hit2591 q → hit2683 q → hit2781 q → False :=
  fun h2421 h2434 h2591 h2683 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2434 h2434))) (Strict.weak (up2591 h2591))) (Strict.weak (up2683 h2683))) (Strict.weak (up2781 h2781))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2419_2815 (_rows : DoubleNear q) : hit2419 q → hit2815 q → False :=
  fun h2419 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2815 h2815))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2419_2798 (_rows : DoubleNear q) : hit2419 q → hit2798 q → False :=
  fun h2419 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2798 h2798))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2419_2781 (_rows : DoubleNear q) : hit2419 q → hit2781 q → False :=
  fun h2419 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2781 h2781))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2419_n2567 (_rows : DoubleNear q) : hit2419 q → ¬ hit2567 q → False :=
  fun h2419 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2567 h2567)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2418_2591_2781 (_rows : DoubleNear q) : hit2418 q → hit2591 q → hit2781 q → False :=
  fun h2418 _h2591 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2781 h2781))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2418_2567_2815 (_rows : DoubleNear q) : hit2418 q → hit2567 q → hit2815 q → False :=
  fun h2418 _h2567 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2815 h2815))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2418_2567_2781 (_rows : DoubleNear q) : hit2418 q → hit2567 q → hit2781 q → False :=
  fun h2418 _h2567 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2781 h2781))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2418_n2419 (_rows : DoubleNear q) : hit2418 q → ¬ hit2419 q → False :=
  fun h2418 h2419 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2419 h2419)) (rowBound128 _rows)) rfl

theorem ban2418_n2892 (_rows : DoubleNear q) : hit2418 q → ¬ hit2892 q → False :=
  fun h2418 h2892 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2892 h2892)) (rowBound42 _rows)) rfl

theorem ban2417_2591 (_rows : DoubleNear q) : hit2417 q → hit2591 q → False :=
  fun h2417 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2591 h2591))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2417_n2847 (_rows : DoubleNear q) : hit2417 q → ¬ hit2847 q → False :=
  fun h2417 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (down2847 h2847)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2416_2608_2726_2781_2980 (_rows : DoubleNear q) : hit2416 q → hit2608 q → hit2726 q → hit2781 q → hit2980 q → False :=
  fun h2416 h2608 h2726 h2781 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2608 h2608))) (Strict.weak (up2726 h2726))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2980 h2980))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2416_2591_2798 (_rows : DoubleNear q) : hit2416 q → hit2591 q → hit2798 q → False :=
  fun h2416 h2591 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2591 h2591))) (Strict.weak (up2798 h2798))) (rowBound144 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2416_2591_2792 (_rows : DoubleNear q) : hit2416 q → hit2591 q → hit2792 q → False :=
  fun h2416 h2591 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2792 h2792))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2416_2591_2790 (_rows : DoubleNear q) : hit2416 q → hit2591 q → hit2790 q → False :=
  fun h2416 h2591 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2790 h2790))) rfl

theorem ban2415_2591 (_rows : DoubleNear q) : hit2415 q → hit2591 q → False :=
  fun h2415 h2591 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2591 h2591))) (rowBound144 _rows)) rfl

theorem ban2415_2567 (_rows : DoubleNear q) : hit2415 q → hit2567 q → False :=
  fun h2415 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2567 h2567))) (rowBound144 _rows)) (rowBound53 _rows)) rfl

theorem ban2415_n2847 (_rows : DoubleNear q) : hit2415 q → ¬ hit2847 q → False :=
  fun h2415 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (down2847 h2847)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban2415_n2892 (_rows : DoubleNear q) : hit2415 q → ¬ hit2892 q → False :=
  fun h2415 h2892 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (down2892 h2892)) (rowBound41 _rows)) rfl

theorem ban2414_2838_2954 (_rows : DoubleNear q) : hit2414 q → hit2838 q → hit2954 q → False :=
  fun h2414 h2838 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2838 h2838))) (Strict.weak (up2954 h2954))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban2414_2613_2704_2714_2781 (_rows : DoubleNear q) : hit2414 q → hit2613 q → hit2704 q → hit2714 q → hit2781 q → False :=
  fun _h2414 h2613 h2704 _h2714 _h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2704 h2704))) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2414_2609_2781_2931_2937 (_rows : DoubleNear q) : hit2414 q → hit2609 q → hit2781 q → hit2931 q → hit2937 q → False :=
  fun h2414 h2609 h2781 h2931 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (Strict.weak (up2609 h2609))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2931 h2931))) (rowBound135 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2414_2606_2704_2781 (_rows : DoubleNear q) : hit2414 q → hit2606 q → hit2704 q → hit2781 q → False :=
  fun _h2414 h2606 h2704 _h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2704 h2704))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2414_2604_2781_2847_2931 (_rows : DoubleNear q) : hit2414 q → hit2604 q → hit2781 q → hit2847 q → hit2931 q → False :=
  fun h2414 h2604 h2781 h2847 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2604 h2604))) (Strict.weak (up2781 h2781))) (Strict.weak (up2847 h2847))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2414_2599_2681_2853_2931 (_rows : DoubleNear q) : hit2414 q → hit2599 q → hit2681 q → hit2853 q → hit2931 q → False :=
  fun h2414 h2599 h2681 h2853 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2599 h2599))) (Strict.weak (up2681 h2681))) (Strict.weak (up2853 h2853))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2414_2591_2846 (_rows : DoubleNear q) : hit2414 q → hit2591 q → hit2846 q → False :=
  fun h2414 h2591 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2591 h2591))) (Strict.weak (up2846 h2846))) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban2414_2591_2845 (_rows : DoubleNear q) : hit2414 q → hit2591 q → hit2845 q → False :=
  fun h2414 h2591 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2591 h2591))) (Strict.weak (up2845 h2845))) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban2414_2591_2837_2918 (_rows : DoubleNear q) : hit2414 q → hit2591 q → hit2837 q → hit2918 q → False :=
  fun h2414 h2591 h2837 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2591 h2591))) (Strict.weak (up2837 h2837))) (Strict.weak (up2918 h2918))) (rowBound46 _rows)) rfl

theorem ban2414_2591_2835_2896 (_rows : DoubleNear q) : hit2414 q → hit2591 q → hit2835 q → hit2896 q → False :=
  fun h2414 h2591 h2835 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2591 h2591))) (Strict.weak (up2835 h2835))) (Strict.weak (up2896 h2896))) (rowBound46 _rows)) rfl

theorem ban2414_2591_2825 (_rows : DoubleNear q) : hit2414 q → hit2591 q → hit2825 q → False :=
  fun h2414 h2591 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2591 h2591))) (Strict.weak (up2825 h2825))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2414_2591_2824 (_rows : DoubleNear q) : hit2414 q → hit2591 q → hit2824 q → False :=
  fun h2414 h2591 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2591 h2591))) (Strict.weak (up2824 h2824))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban2414_2591_2820 (_rows : DoubleNear q) : hit2414 q → hit2591 q → hit2820 q → False :=
  fun h2414 h2591 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2591 h2591))) (Strict.weak (up2820 h2820))) (rowBound46 _rows)) rfl

theorem ban2414_2591_2683_2842 (_rows : DoubleNear q) : hit2414 q → hit2591 q → hit2683 q → hit2842 q → False :=
  fun h2414 h2591 h2683 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2591 h2591))) (Strict.weak (up2683 h2683))) (Strict.weak (up2842 h2842))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2414_2591_2683_2828 (_rows : DoubleNear q) : hit2414 q → hit2591 q → hit2683 q → hit2828 q → False :=
  fun h2414 h2591 h2683 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2683 h2683))) (Strict.weak (up2828 h2828))) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2414_2567_2830 (_rows : DoubleNear q) : hit2414 q → hit2567 q → hit2830 q → False :=
  fun h2414 h2567 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2567 h2567))) (Strict.weak (up2830 h2830))) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2414_2567_2828 (_rows : DoubleNear q) : hit2414 q → hit2567 q → hit2828 q → False :=
  fun h2414 h2567 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2567 h2567))) (Strict.weak (up2828 h2828))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban2414_2567_2823 (_rows : DoubleNear q) : hit2414 q → hit2567 q → hit2823 q → False :=
  fun h2414 h2567 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2567 h2567))) (Strict.weak (up2823 h2823))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2414_2567_2676_2726_2798_2941 (_rows : DoubleNear q) : hit2414 q → hit2567 q → hit2676 q → hit2726 q → hit2798 q → hit2941 q → False :=
  fun h2414 h2567 h2676 h2726 h2798 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (Strict.weak (up2567 h2567))) (Strict.weak (up2676 h2676))) (Strict.weak (up2726 h2726))) (Strict.weak (up2798 h2798))) (Strict.weak (up2941 h2941))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2414_2553_2815 (_rows : DoubleNear q) : hit2414 q → hit2553 q → hit2815 q → False :=
  fun h2414 h2553 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2553 h2553))) (Strict.weak (up2815 h2815))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2414_2551_2683_2815 (_rows : DoubleNear q) : hit2414 q → hit2551 q → hit2683 q → hit2815 q → False :=
  fun h2414 h2551 h2683 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2551 h2551))) (Strict.weak (up2683 h2683))) (Strict.weak (up2815 h2815))) (rowBound138 _rows)) (rowBound46 _rows)) rfl

theorem ban2414_2551_2683_2781 (_rows : DoubleNear q) : hit2414 q → hit2551 q → hit2683 q → hit2781 q → False :=
  fun h2414 h2551 h2683 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2551 h2551))) (Strict.weak (up2683 h2683))) (Strict.weak (up2781 h2781))) (rowBound138 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2414_2546_2591_2683 (_rows : DoubleNear q) : hit2414 q → hit2546 q → hit2591 q → hit2683 q → False :=
  fun h2414 h2546 h2591 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2546 h2546))) (Strict.weak (up2591 h2591))) (Strict.weak (up2683 h2683))) (rowBound138 _rows)) (rowBound46 _rows)) rfl

theorem ban2414_2545_2561_2683 (_rows : DoubleNear q) : hit2414 q → hit2545 q → hit2561 q → hit2683 q → False :=
  fun h2414 h2545 h2561 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (Strict.weak (up2545 h2545))) (Strict.weak (up2561 h2561))) (Strict.weak (up2683 h2683))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2414_2530_2815 (_rows : DoubleNear q) : hit2414 q → hit2530 q → hit2815 q → False :=
  fun h2414 h2530 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2530 h2530))) (Strict.weak (up2815 h2815))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban2414_2485_2591_2683_2960 (_rows : DoubleNear q) : hit2414 q → hit2485 q → hit2591 q → hit2683 q → hit2960 q → False :=
  fun h2414 h2485 h2591 h2683 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2485 h2485))) (Strict.weak (up2591 h2591))) (Strict.weak (up2683 h2683))) (Strict.weak (up2960 h2960))) (rowBound130 _rows)) rfl

theorem ban2414_2467 (_rows : DoubleNear q) : hit2414 q → hit2467 q → False :=
  fun h2414 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2467 h2467))) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2414_2466_2591 (_rows : DoubleNear q) : hit2414 q → hit2466 q → hit2591 q → False :=
  fun h2414 h2466 _h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2466 h2466))) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2412_2434 (_rows : DoubleNear q) : hit2412 q → hit2434 q → False :=
  fun h2412 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2434 h2434))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2412_2430_2683 (_rows : DoubleNear q) : hit2412 q → hit2430 q → hit2683 q → False :=
  fun h2412 h2430 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2430 h2430))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2412_n2416 (_rows : DoubleNear q) : hit2412 q → ¬ hit2416 q → False :=
  fun h2412 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2416 h2416)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban2412_n2642 (_rows : DoubleNear q) : hit2412 q → ¬ hit2642 q → False :=
  fun h2412 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2642 h2642)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2412_n2643 (_rows : DoubleNear q) : hit2412 q → ¬ hit2643 q → False :=
  fun h2412 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2643 h2643)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban2412_n2922 (_rows : DoubleNear q) : hit2412 q → ¬ hit2922 q → False :=
  fun h2412 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2922 h2922)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2412_n2941 (_rows : DoubleNear q) : hit2412 q → ¬ hit2941 q → False :=
  fun h2412 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2941 h2941)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban2409_n2679 (_rows : DoubleNear q) : hit2409 q → ¬ hit2679 q → False :=
  fun h2409 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2679 h2679)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban2408_2655_2683_2759_2828 (_rows : DoubleNear q) : hit2408 q → hit2655 q → hit2683 q → hit2759 q → hit2828 q → False :=
  fun h2408 h2655 h2683 h2759 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2759 h2759))) (Strict.weak (up2759 h2759))) (Strict.weak (up2759 h2759))) (Strict.weak (up2759 h2759))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2408_n2678 (_rows : DoubleNear q) : hit2408 q → ¬ hit2678 q → False :=
  fun h2408 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2678 h2678)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban2406_2546_2659_2683_2755_2759 (_rows : DoubleNear q) : hit2406 q → hit2546 q → hit2659 q → hit2683 q → hit2755 q → hit2759 q → False :=
  fun h2406 h2546 h2659 h2683 h2755 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2659 h2659))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2755 h2755))) (Strict.weak (up2759 h2759))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2400_2683 (_rows : DoubleNear q) : hit2400 q → hit2683 q → False :=
  fun h2400 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2683 h2683))) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban2400_n2361 (_rows : DoubleNear q) : hit2400 q → ¬ hit2361 q → False :=
  fun h2400 h2361 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2361 h2361)) (rowBound144 _rows)) rfl

theorem ban2400_n2681 (_rows : DoubleNear q) : hit2400 q → ¬ hit2681 q → False :=
  fun h2400 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (down2681 h2681)) (down2681 h2681)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban2399_2546_2683_2759 (_rows : DoubleNear q) : hit2399 q → hit2546 q → hit2683 q → hit2759 q → False :=
  fun h2399 h2546 h2683 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2546 h2546))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2759 h2759))) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2397_n2335 (_rows : DoubleNear q) : hit2397 q → ¬ hit2335 q → False :=
  fun h2397 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2335 h2335)) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban2394_2870 (_rows : DoubleNear q) : hit2394 q → hit2870 q → False :=
  fun h2394 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2394_2867 (_rows : DoubleNear q) : hit2394 q → hit2867 q → False :=
  fun h2394 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2867 h2867))) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban2394_2853 (_rows : DoubleNear q) : hit2394 q → hit2853 q → False :=
  fun h2394 h2853 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2853 h2853))) (rowBound144 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2394_2779_2781 (_rows : DoubleNear q) : hit2394 q → hit2779 q → hit2781 q → False :=
  fun h2394 h2779 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2779 h2779))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2394_2768_2781 (_rows : DoubleNear q) : hit2394 q → hit2768 q → hit2781 q → False :=
  fun h2394 h2768 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2768 h2768))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound135 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2394_2726_2852_2892 (_rows : DoubleNear q) : hit2394 q → hit2726 q → hit2852 q → hit2892 q → False :=
  fun h2394 h2726 h2852 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2852 h2852))) (Strict.weak (up2892 h2892))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2394_2714_2869 (_rows : DoubleNear q) : hit2394 q → hit2714 q → hit2869 q → False :=
  fun h2394 _h2714 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2394_2683_2868_2954 (_rows : DoubleNear q) : hit2394 q → hit2683 q → hit2868 q → hit2954 q → False :=
  fun h2394 h2683 h2868 _h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2868 h2868))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2394_2683_2866 (_rows : DoubleNear q) : hit2394 q → hit2683 q → hit2866 q → False :=
  fun h2394 h2683 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2683 h2683))) (Strict.weak (up2866 h2866))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2394_2683_2864_2954 (_rows : DoubleNear q) : hit2394 q → hit2683 q → hit2864 q → hit2954 q → False :=
  fun h2394 h2683 h2864 _h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2394 h2394))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2864 h2864))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2394_2683_2860 (_rows : DoubleNear q) : hit2394 q → hit2683 q → hit2860 q → False :=
  fun h2394 h2683 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2683 h2683))) (Strict.weak (up2860 h2860))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2394_2683_2856 (_rows : DoubleNear q) : hit2394 q → hit2683 q → hit2856 q → False :=
  fun h2394 h2683 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2683 h2683))) (Strict.weak (up2856 h2856))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2394_2683_2855_2954 (_rows : DoubleNear q) : hit2394 q → hit2683 q → hit2855 q → hit2954 q → False :=
  fun h2394 h2683 h2855 _h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2683 h2683))) (Strict.weak (up2855 h2855))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2394_2683_2781_2980 (_rows : DoubleNear q) : hit2394 q → hit2683 q → hit2781 q → hit2980 q → False :=
  fun h2394 h2683 h2781 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2683 h2683))) (Strict.weak (up2781 h2781))) (Strict.weak (up2980 h2980))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2394_2459_2683 (_rows : DoubleNear q) : hit2394 q → hit2459 q → hit2683 q → False :=
  fun h2394 h2459 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2459 h2459))) (Strict.weak (up2683 h2683))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2394_2453_2716_2880 (_rows : DoubleNear q) : hit2394 q → hit2453 q → hit2716 q → hit2880 q → False :=
  fun h2394 h2453 h2716 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2453 h2453))) (Strict.weak (up2716 h2716))) (Strict.weak (up2880 h2880))) (rowBound128 _rows)) (rowBound37 _rows)) rfl

theorem ban2394_2453_2713_2931 (_rows : DoubleNear q) : hit2394 q → hit2453 q → hit2713 q → hit2931 q → False :=
  fun h2394 h2453 h2713 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2453 h2453))) (Strict.weak (up2713 h2713))) (Strict.weak (up2931 h2931))) (rowBound128 _rows)) (rowBound37 _rows)) rfl

theorem ban2394_2440_2683_2859 (_rows : DoubleNear q) : hit2394 q → hit2440 q → hit2683 q → hit2859 q → False :=
  fun h2394 _h2440 _h2683 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2859 h2859))) (rowBound144 _rows)) (rowBound40 _rows)) rfl

theorem ban2394_2434_2683_2766_2791 (_rows : DoubleNear q) : hit2394 q → hit2434 q → hit2683 q → hit2766 q → hit2791 q → False :=
  fun h2394 h2434 h2683 h2766 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2434 h2434))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2766 h2766))) (Strict.weak (up2791 h2791))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2394_2434_2683_2765_2791 (_rows : DoubleNear q) : hit2394 q → hit2434 q → hit2683 q → hit2765 q → hit2791 q → False :=
  fun h2394 h2434 h2683 h2765 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2765 h2765))) (Strict.weak (up2791 h2791))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2394_n2337 (_rows : DoubleNear q) : hit2394 q → ¬ hit2337 q → False :=
  fun h2394 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2337 h2337)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2394_n2350 (_rows : DoubleNear q) : hit2394 q → ¬ hit2350 q → False :=
  fun h2394 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2350 h2350)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2393_2931 (_rows : DoubleNear q) : hit2393 q → hit2931 q → False :=
  fun h2393 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2931 h2931))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2393_2815_2937 (_rows : DoubleNear q) : hit2393 q → hit2815 q → hit2937 q → False :=
  fun h2393 h2815 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2815 h2815))) (Strict.weak (up2937 h2937))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2393_2683_2934 (_rows : DoubleNear q) : hit2393 q → hit2683 q → hit2934 q → False :=
  fun h2393 h2683 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2934 h2934))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2393_2683_2815_2922 (_rows : DoubleNear q) : hit2393 q → hit2683 q → hit2815 q → hit2922 q → False :=
  fun h2393 h2683 h2815 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2683 h2683))) (Strict.weak (up2815 h2815))) (Strict.weak (up2922 h2922))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2393_2591_2781_2941 (_rows : DoubleNear q) : hit2393 q → hit2591 q → hit2781 q → hit2941 q → False :=
  fun h2393 h2591 h2781 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2941 h2941))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2388_2434_2591_2781 (_rows : DoubleNear q) : hit2388 q → hit2434 q → hit2591 q → hit2781 q → False :=
  fun h2388 h2434 h2591 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2434 h2434))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2388_2430_2781 (_rows : DoubleNear q) : hit2388 q → hit2430 q → hit2781 q → False :=
  fun h2388 h2430 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2430 h2430))) (Strict.weak (up2781 h2781))) (rowBound144 _rows)) rfl

theorem ban2388_n2921 (_rows : DoubleNear q) : hit2388 q → ¬ hit2921 q → False :=
  fun h2388 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2921 h2921)) (rowBound128 _rows)) (rowBound31 _rows)) rfl

theorem ban2386_2778 (_rows : DoubleNear q) : hit2386 q → hit2778 q → False :=
  fun h2386 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2778 h2778))) (rowBound139 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2386_2775 (_rows : DoubleNear q) : hit2386 q → hit2775 q → False :=
  fun h2386 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2775 h2775))) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban2386_2767 (_rows : DoubleNear q) : hit2386 q → hit2767 q → False :=
  fun h2386 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2767 h2767))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2386_2765 (_rows : DoubleNear q) : hit2386 q → hit2765 q → False :=
  fun h2386 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2765 h2765))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2386_2738 (_rows : DoubleNear q) : hit2386 q → hit2738 q → False :=
  fun h2386 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2738 h2738))) (rowBound139 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban2386_2714_2777 (_rows : DoubleNear q) : hit2386 q → hit2714 q → hit2777 q → False :=
  fun h2386 _h2714 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2777 h2777))) (rowBound139 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2386_2714_2769_2989 (_rows : DoubleNear q) : hit2386 q → hit2714 q → hit2769 q → hit2989 q → False :=
  fun h2386 _h2714 h2769 _h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2769 h2769))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2386_2683_2855 (_rows : DoubleNear q) : hit2386 q → hit2683 q → hit2855 q → False :=
  fun h2386 h2683 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2683 h2683))) (Strict.weak (up2855 h2855))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2386_2683_2780_2918 (_rows : DoubleNear q) : hit2386 q → hit2683 q → hit2780 q → hit2918 q → False :=
  fun h2386 h2683 h2780 _h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2683 h2683))) (Strict.weak (up2780 h2780))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2386_2683_2779_2918 (_rows : DoubleNear q) : hit2386 q → hit2683 q → hit2779 q → hit2918 q → False :=
  fun h2386 h2683 h2779 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2779 h2779))) (Strict.weak (up2918 h2918))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2386_2683_2774 (_rows : DoubleNear q) : hit2386 q → hit2683 q → hit2774 q → False :=
  fun h2386 h2683 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2774 h2774))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2386_2683_2769_2954 (_rows : DoubleNear q) : hit2386 q → hit2683 q → hit2769 q → hit2954 q → False :=
  fun h2386 _h2683 h2769 _h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2769 h2769))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2386_2683_2768 (_rows : DoubleNear q) : hit2386 q → hit2683 q → hit2768 q → False :=
  fun h2386 h2683 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2683 h2683))) (Strict.weak (up2768 h2768))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2386_2683_2763_2954 (_rows : DoubleNear q) : hit2386 q → hit2683 q → hit2763 q → hit2954 q → False :=
  fun h2386 h2683 h2763 _h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2763 h2763))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban2386_2683_2762_2954 (_rows : DoubleNear q) : hit2386 q → hit2683 q → hit2762 q → hit2954 q → False :=
  fun h2386 h2683 h2762 _h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2683 h2683))) (Strict.weak (up2762 h2762))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2386_2683_2761 (_rows : DoubleNear q) : hit2386 q → hit2683 q → hit2761 q → False :=
  fun h2386 h2683 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2683 h2683))) (Strict.weak (up2761 h2761))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2386_2591_2971 (_rows : DoubleNear q) : hit2386 q → hit2591 q → hit2971 q → False :=
  fun h2386 h2591 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2591 h2591))) (Strict.weak (up2971 h2971))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban2386_2591_2968 (_rows : DoubleNear q) : hit2386 q → hit2591 q → hit2968 q → False :=
  fun h2386 h2591 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2591 h2591))) (Strict.weak (up2968 h2968))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) rfl

theorem ban2386_2591_2956 (_rows : DoubleNear q) : hit2386 q → hit2591 q → hit2956 q → False :=
  fun h2386 h2591 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2591 h2591))) (Strict.weak (up2956 h2956))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2386_2591_2781_2954 (_rows : DoubleNear q) : hit2386 q → hit2591 q → hit2781 q → hit2954 q → False :=
  fun h2386 h2591 h2781 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2781 h2781))) (Strict.weak (up2954 h2954))) (rowBound46 _rows)) rfl

theorem ban2386_2591_2683_2965 (_rows : DoubleNear q) : hit2386 q → hit2591 q → hit2683 q → hit2965 q → False :=
  fun h2386 h2591 h2683 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2683 h2683))) (Strict.weak (up2965 h2965))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2386_2591_2683_2962 (_rows : DoubleNear q) : hit2386 q → hit2591 q → hit2683 q → hit2962 q → False :=
  fun h2386 h2591 h2683 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2591 h2591))) (Strict.weak (up2683 h2683))) (Strict.weak (up2962 h2962))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2386_2591_2683_2961 (_rows : DoubleNear q) : hit2386 q → hit2591 q → hit2683 q → hit2961 q → False :=
  fun h2386 h2591 h2683 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2591 h2591))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2961 h2961))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2386_2591_2683_2957 (_rows : DoubleNear q) : hit2386 q → hit2591 q → hit2683 q → hit2957 q → False :=
  fun h2386 h2591 h2683 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2591 h2591))) (Strict.weak (up2683 h2683))) (Strict.weak (up2957 h2957))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban2386_2591_2683_2871 (_rows : DoubleNear q) : hit2386 q → hit2591 q → hit2683 q → hit2871 q → False :=
  fun h2386 h2591 h2683 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2683 h2683))) (Strict.weak (up2871 h2871))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2386_2591_2683_2868 (_rows : DoubleNear q) : hit2386 q → hit2591 q → hit2683 q → hit2868 q → False :=
  fun h2386 h2591 h2683 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2683 h2683))) (Strict.weak (up2868 h2868))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2386_2591_2683_2864 (_rows : DoubleNear q) : hit2386 q → hit2591 q → hit2683 q → hit2864 q → False :=
  fun h2386 h2591 h2683 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2864 h2864))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2386_2567_2869 (_rows : DoubleNear q) : hit2386 q → hit2567 q → hit2869 q → False :=
  fun h2386 h2567 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2386_2567_2860 (_rows : DoubleNear q) : hit2386 q → hit2567 q → hit2860 q → False :=
  fun h2386 h2567 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2860 h2860))) (rowBound135 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2386_2567_2781_2980 (_rows : DoubleNear q) : hit2386 q → hit2567 q → hit2781 q → hit2980 q → False :=
  fun h2386 h2567 h2781 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2781 h2781))) (Strict.weak (up2980 h2980))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2386_2567_2714_2980 (_rows : DoubleNear q) : hit2386 q → hit2567 q → hit2714 q → hit2980 q → False :=
  fun h2386 h2567 _h2714 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2567 h2567))) (Strict.weak (up2980 h2980))) (rowBound144 _rows)) rfl

theorem ban2386_2567_2591_2857 (_rows : DoubleNear q) : hit2386 q → hit2567 q → hit2591 q → hit2857 q → False :=
  fun h2386 h2567 _h2591 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2857 h2857))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban2386_2555_2683 (_rows : DoubleNear q) : hit2386 q → hit2555 q → hit2683 q → False :=
  fun h2386 h2555 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2555 h2555))) (Strict.weak (up2683 h2683))) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2386_2453_2716_2880 (_rows : DoubleNear q) : hit2386 q → hit2453 q → hit2716 q → hit2880 q → False :=
  fun h2386 h2453 h2716 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2453 h2453))) (Strict.weak (up2716 h2716))) (Strict.weak (up2880 h2880))) (rowBound128 _rows)) (rowBound38 _rows)) rfl

theorem ban2386_2453_2713_2931 (_rows : DoubleNear q) : hit2386 q → hit2453 q → hit2713 q → hit2931 q → False :=
  fun h2386 h2453 h2713 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2453 h2453))) (Strict.weak (up2713 h2713))) (Strict.weak (up2931 h2931))) (rowBound128 _rows)) (rowBound38 _rows)) rfl

theorem ban2386_2440_2683_2773 (_rows : DoubleNear q) : hit2386 q → hit2440 q → hit2683 q → hit2773 q → False :=
  fun h2386 _h2440 _h2683 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2773 h2773))) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban2385_2683_2931 (_rows : DoubleNear q) : hit2385 q → hit2683 q → hit2931 q → False :=
  fun h2385 h2683 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2931 h2931))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban2385_2683_2729 (_rows : DoubleNear q) : hit2385 q → hit2683 q → hit2729 q → False :=
  fun h2385 h2683 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2683 h2683))) (Strict.weak (up2729 h2729))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban2385_2681_2726_2770_2937 (_rows : DoubleNear q) : hit2385 q → hit2681 q → hit2726 q → hit2770 q → hit2937 q → False :=
  fun h2385 h2681 h2726 h2770 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2681 h2681))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2770 h2770))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2385_2440_2681_2726_2773_2937 (_rows : DoubleNear q) : hit2385 q → hit2440 q → hit2681 q → hit2726 q → hit2773 q → hit2937 q → False :=
  fun h2385 h2440 h2681 h2726 h2773 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2440 h2440))) (Strict.weak (up2681 h2681))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2773 h2773))) (Strict.weak (up2937 h2937))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2385_n2342 (_rows : DoubleNear q) : hit2385 q → ¬ hit2342 q → False :=
  fun h2385 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2342 h2342)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2380_2683 (_rows : DoubleNear q) : hit2380 q → hit2683 q → False :=
  fun h2380 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2378_2683_2780 (_rows : DoubleNear q) : hit2378 q → hit2683 q → hit2780 q → False :=
  fun h2378 h2683 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2683 h2683))) (Strict.weak (up2780 h2780))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2378_2683_2720 (_rows : DoubleNear q) : hit2378 q → hit2683 q → hit2720 q → False :=
  fun h2378 h2683 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2683 h2683))) (Strict.weak (up2720 h2720))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2378_2679_2683_2779 (_rows : DoubleNear q) : hit2378 q → hit2679 q → hit2683 q → hit2779 q → False :=
  fun h2378 h2679 h2683 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2679 h2679))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2779 h2779))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban2378_2679_2683_2766 (_rows : DoubleNear q) : hit2378 q → hit2679 q → hit2683 q → hit2766 q → False :=
  fun h2378 h2679 h2683 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2679 h2679))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2766 h2766))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban2378_2461_2721 (_rows : DoubleNear q) : hit2378 q → hit2461 q → hit2721 q → False :=
  fun h2378 h2461 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2461 h2461))) (Strict.weak (up2721 h2721))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2378_2440_2714_2779 (_rows : DoubleNear q) : hit2378 q → hit2440 q → hit2714 q → hit2779 q → False :=
  fun h2378 h2440 h2714 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2440 h2440))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2779 h2779))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2378_2434_2683_2778 (_rows : DoubleNear q) : hit2378 q → hit2434 q → hit2683 q → hit2778 q → False :=
  fun h2378 h2434 h2683 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2434 h2434))) (Strict.weak (up2683 h2683))) (Strict.weak (up2778 h2778))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2378_2434_2582_2683 (_rows : DoubleNear q) : hit2378 q → hit2434 q → hit2582 q → hit2683 q → False :=
  fun h2378 h2434 h2582 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2582 h2582))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2378_2434_2575_2683 (_rows : DoubleNear q) : hit2378 q → hit2434 q → hit2575 q → hit2683 q → False :=
  fun h2378 h2434 h2575 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2575 h2575))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2378_2434_2567_2683 (_rows : DoubleNear q) : hit2378 q → hit2434 q → hit2567 q → hit2683 q → False :=
  fun h2378 h2434 h2567 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2434 h2434))) (Strict.weak (up2567 h2567))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2378_2434_2567_2591_2781 (_rows : DoubleNear q) : hit2378 q → hit2434 q → hit2567 q → hit2591 q → hit2781 q → False :=
  fun h2378 h2434 h2567 _h2591 _h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2434 h2434))) (Strict.weak (up2567 h2567))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2378_2434_2467_2683 (_rows : DoubleNear q) : hit2378 q → hit2434 q → hit2467 q → hit2683 q → False :=
  fun h2378 h2434 h2467 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2434 h2434))) (Strict.weak (up2467 h2467))) (Strict.weak (up2683 h2683))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2378_2430_2572_2683 (_rows : DoubleNear q) : hit2378 q → hit2430 q → hit2572 q → hit2683 q → False :=
  fun h2378 h2430 h2572 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2430 h2430))) (Strict.weak (up2572 h2572))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2378_2426_2714_2760 (_rows : DoubleNear q) : hit2378 q → hit2426 q → hit2714 q → hit2760 q → False :=
  fun h2378 h2426 h2714 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2426 h2426))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2760 h2760))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2378_2426_2682_2683_2770 (_rows : DoubleNear q) : hit2378 q → hit2426 q → hit2682 q → hit2683 q → hit2770 q → False :=
  fun h2378 h2426 h2682 h2683 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2682 h2682))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2770 h2770))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2378_2426_2681_2714_2779 (_rows : DoubleNear q) : hit2378 q → hit2426 q → hit2681 q → hit2714 q → hit2779 q → False :=
  fun h2378 h2426 h2681 h2714 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2426 h2426))) (Strict.weak (up2681 h2681))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2779 h2779))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2378_2426_2681_2683_2770 (_rows : DoubleNear q) : hit2378 q → hit2426 q → hit2681 q → hit2683 q → hit2770 q → False :=
  fun h2378 h2426 h2681 _h2683 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2681 h2681))) (Strict.weak (up2770 h2770))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2378_2426_2646_2683_2773 (_rows : DoubleNear q) : hit2378 q → hit2426 q → hit2646 q → hit2683 q → hit2773 q → False :=
  fun h2378 h2426 h2646 h2683 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2646 h2646))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2773 h2773))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2378_2426_2646_2683_2768 (_rows : DoubleNear q) : hit2378 q → hit2426 q → hit2646 q → hit2683 q → hit2768 q → False :=
  fun h2378 h2426 h2646 h2683 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2646 h2646))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2768 h2768))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2378_2426_2559_2646_2726 (_rows : DoubleNear q) : hit2378 q → hit2426 q → hit2559 q → hit2646 q → hit2726 q → False :=
  fun _h2378 h2426 h2559 h2646 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2559 h2559))) (Strict.weak (up2646 h2646))) (Strict.weak (up2726 h2726))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban2378_2426_2434_2714_2769 (_rows : DoubleNear q) : hit2378 q → hit2426 q → hit2434 q → hit2714 q → hit2769 q → False :=
  fun h2378 h2426 _h2434 h2714 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2769 h2769))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2378_2426_2434_2714_2765 (_rows : DoubleNear q) : hit2378 q → hit2426 q → hit2434 q → hit2714 q → hit2765 q → False :=
  fun h2378 h2426 _h2434 h2714 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2765 h2765))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2378_2426_2434_2714_2763 (_rows : DoubleNear q) : hit2378 q → hit2426 q → hit2434 q → hit2714 q → hit2763 q → False :=
  fun h2378 h2426 _h2434 h2714 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2763 h2763))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2378_2426_2434_2714_2726_2772 (_rows : DoubleNear q) : hit2378 q → hit2426 q → hit2434 q → hit2714 q → hit2726 q → hit2772 q → False :=
  fun h2378 _h2426 _h2434 h2714 h2726 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2714 h2714))) (Strict.weak (up2726 h2726))) (Strict.weak (up2772 h2772))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban2378_2426_2434_2576_2683 (_rows : DoubleNear q) : hit2378 q → hit2426 q → hit2434 q → hit2576 q → hit2683 q → False :=
  fun h2378 h2426 h2434 h2576 _h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2426 h2426))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2576 h2576))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2378_n2847 (_rows : DoubleNear q) : hit2378 q → ¬ hit2847 q → False :=
  fun h2378 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2847 h2847)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2378_n2920 (_rows : DoubleNear q) : hit2378 q → ¬ hit2920 q → False :=
  fun h2378 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2920 h2920)) (rowBound128 _rows)) (rowBound31 _rows)) rfl

theorem ban2375_2440_2681_2714_2853_2931_2967 (_rows : DoubleNear q) : hit2375 q → hit2440 q → hit2681 q → hit2714 q → hit2853 q → hit2931 q → hit2967 q → False :=
  fun h2375 h2440 h2681 h2714 h2853 h2931 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2440 h2440))) (Strict.weak (up2681 h2681))) (Strict.weak (up2714 h2714))) (Strict.weak (up2853 h2853))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2967 h2967))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2375_2440_2591_2714_2931_2964 (_rows : DoubleNear q) : hit2375 q → hit2440 q → hit2591 q → hit2714 q → hit2931 q → hit2964 q → False :=
  fun h2375 h2440 h2591 h2714 h2931 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2440 h2440))) (Strict.weak (up2591 h2591))) (Strict.weak (up2714 h2714))) (Strict.weak (up2931 h2931))) (Strict.weak (up2964 h2964))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2375_n2328 (_rows : DoubleNear q) : hit2375 q → ¬ hit2328 q → False :=
  fun h2375 h2328 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2328 h2328)) (rowBound144 _rows)) rfl

theorem ban2372_3003 (_rows : DoubleNear q) : hit2372 q → hit3003 q → False :=
  fun h2372 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up3003 h3003))) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban2372_3001 (_rows : DoubleNear q) : hit2372 q → hit3001 q → False :=
  fun h2372 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up3001 h3001))) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban2372_3000 (_rows : DoubleNear q) : hit2372 q → hit3000 q → False :=
  fun h2372 h3000 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up3000 h3000))) (rowBound30 _rows)) rfl

theorem ban2372_2998 (_rows : DoubleNear q) : hit2372 q → hit2998 q → False :=
  fun h2372 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2998 h2998))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban2372_2997 (_rows : DoubleNear q) : hit2372 q → hit2997 q → False :=
  fun h2372 h2997 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2997 h2997))) (rowBound135 _rows)) rfl

theorem ban2372_2996 (_rows : DoubleNear q) : hit2372 q → hit2996 q → False :=
  fun h2372 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2996 h2996))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2372_2995 (_rows : DoubleNear q) : hit2372 q → hit2995 q → False :=
  fun h2372 h2995 => Strict.close (Strict.combine (up2372 h2372) (Strict.weak (up2995 h2995))) rfl

theorem ban2372_2986 (_rows : DoubleNear q) : hit2372 q → hit2986 q → False :=
  fun h2372 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2986 h2986))) (rowBound132 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2372_2985 (_rows : DoubleNear q) : hit2372 q → hit2985 q → False :=
  fun h2372 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2985 h2985))) (rowBound134 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2372_2984 (_rows : DoubleNear q) : hit2372 q → hit2984 q → False :=
  fun h2372 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2984 h2984))) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2372_2983 (_rows : DoubleNear q) : hit2372 q → hit2983 q → False :=
  fun h2372 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2983 h2983))) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2372_2981 (_rows : DoubleNear q) : hit2372 q → hit2981 q → False :=
  fun h2372 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2981 h2981))) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2372_2980 (_rows : DoubleNear q) : hit2372 q → hit2980 q → False :=
  fun h2372 h2980 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2980 h2980))) (rowBound33 _rows)) rfl

theorem ban2372_2966 (_rows : DoubleNear q) : hit2372 q → hit2966 q → False :=
  fun h2372 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2966 h2966))) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2372_2954 (_rows : DoubleNear q) : hit2372 q → hit2954 q → False :=
  fun h2372 h2954 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2954 h2954))) (rowBound32 _rows)) rfl

theorem ban2372_2937_3005 (_rows : DoubleNear q) : hit2372 q → hit2937 q → hit3005 q → False :=
  fun h2372 h2937 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (Strict.weak (up2937 h2937))) (Strict.weak (up3005 h3005))) (rowBound137 _rows)) rfl

theorem ban2372_2873_2937 (_rows : DoubleNear q) : hit2372 q → hit2873 q → hit2937 q → False :=
  fun h2372 h2873 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2873 h2873))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban2372_2872 (_rows : DoubleNear q) : hit2372 q → hit2872 q → False :=
  fun h2372 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2872 h2872))) (rowBound126 _rows)) (rowBound34 _rows)) rfl

theorem ban2372_2864 (_rows : DoubleNear q) : hit2372 q → hit2864 q → False :=
  fun h2372 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2864 h2864))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2372_2861 (_rows : DoubleNear q) : hit2372 q → hit2861 q → False :=
  fun h2372 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2861 h2861))) (rowBound126 _rows)) (rowBound38 _rows)) rfl

theorem ban2372_2858 (_rows : DoubleNear q) : hit2372 q → hit2858 q → False :=
  fun h2372 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2858 h2858))) (rowBound126 _rows)) (rowBound40 _rows)) rfl

theorem ban2372_2857_2896_2937_3004 (_rows : DoubleNear q) : hit2372 q → hit2857 q → hit2896 q → hit2937 q → hit3004 q → False :=
  fun h2372 h2857 h2896 h2937 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (Strict.weak (up2857 h2857))) (Strict.weak (up2896 h2896))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3004 h3004))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2372_2856 (_rows : DoubleNear q) : hit2372 q → hit2856 q → False :=
  fun h2372 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2856 h2856))) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban2372_2855 (_rows : DoubleNear q) : hit2372 q → hit2855 q → False :=
  fun h2372 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2855 h2855))) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2372_2854 (_rows : DoubleNear q) : hit2372 q → hit2854 q → False :=
  fun h2372 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2854 h2854))) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban2372_2852 (_rows : DoubleNear q) : hit2372 q → hit2852 q → False :=
  fun h2372 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2852 h2852))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban2372_2848_3004 (_rows : DoubleNear q) : hit2372 q → hit2848 q → hit3004 q → False :=
  fun h2372 h2848 h3004 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2848 h2848))) (Strict.weak (up3004 h3004))) rfl

theorem ban2372_2847_3004 (_rows : DoubleNear q) : hit2372 q → hit2847 q → hit3004 q → False :=
  fun h2372 h2847 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2847 h2847))) (Strict.weak (up3004 h3004))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2372_2779_2918 (_rows : DoubleNear q) : hit2372 q → hit2779 q → hit2918 q → False :=
  fun h2372 h2779 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2779 h2779))) (Strict.weak (up2918 h2918))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2372_2776 (_rows : DoubleNear q) : hit2372 q → hit2776 q → False :=
  fun h2372 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2776 h2776))) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2372_2772 (_rows : DoubleNear q) : hit2372 q → hit2772 q → False :=
  fun h2372 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2772 h2772))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2372_2769 (_rows : DoubleNear q) : hit2372 q → hit2769 q → False :=
  fun h2372 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2769 h2769))) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban2372_2766 (_rows : DoubleNear q) : hit2372 q → hit2766 q → False :=
  fun h2372 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2766 h2766))) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban2372_2764 (_rows : DoubleNear q) : hit2372 q → hit2764 q → False :=
  fun h2372 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2764 h2764))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban2372_2763_2815 (_rows : DoubleNear q) : hit2372 q → hit2763 q → hit2815 q → False :=
  fun h2372 h2763 _h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2763 h2763))) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2372_2762 (_rows : DoubleNear q) : hit2372 q → hit2762 q → False :=
  fun h2372 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2762 h2762))) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban2372_2760 (_rows : DoubleNear q) : hit2372 q → hit2760 q → False :=
  fun h2372 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2760 h2760))) (rowBound124 _rows)) (rowBound33 _rows)) rfl

theorem ban2372_2755_3002 (_rows : DoubleNear q) : hit2372 q → hit2755 q → hit3002 q → False :=
  fun h2372 h2755 h3002 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2755 h2755))) (Strict.weak (up3002 h3002))) rfl

theorem ban2372_2754_2862_2941 (_rows : DoubleNear q) : hit2372 q → hit2754 q → hit2862 q → hit2941 q → False :=
  fun h2372 h2754 h2862 _h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2754 h2754))) (Strict.weak (up2862 h2862))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban2372_2752_2862 (_rows : DoubleNear q) : hit2372 q → hit2752 q → hit2862 q → False :=
  fun h2372 h2752 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2752 h2752))) (Strict.weak (up2862 h2862))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2372_2751_2862 (_rows : DoubleNear q) : hit2372 q → hit2751 q → hit2862 q → False :=
  fun h2372 h2751 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2751 h2751))) (Strict.weak (up2862 h2862))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2372_2750_2862_2941 (_rows : DoubleNear q) : hit2372 q → hit2750 q → hit2862 q → hit2941 q → False :=
  fun h2372 h2750 h2862 _h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2372_2749_2862_2896 (_rows : DoubleNear q) : hit2372 q → hit2749 q → hit2862 q → hit2896 q → False :=
  fun h2372 h2749 h2862 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (Strict.weak (up2749 h2749))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2896 h2896))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban2372_2746_2862 (_rows : DoubleNear q) : hit2372 q → hit2746 q → hit2862 q → False :=
  fun h2372 h2746 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (Strict.weak (up2746 h2746))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban2372_2733_2937 (_rows : DoubleNear q) : hit2372 q → hit2733 q → hit2937 q → False :=
  fun h2372 h2733 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2733 h2733))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2372_2683_2999 (_rows : DoubleNear q) : hit2372 q → hit2683 q → hit2999 q → False :=
  fun h2372 h2683 h2999 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2683 h2683))) (Strict.weak (up2999 h2999))) rfl

theorem ban2372_2683_2982 (_rows : DoubleNear q) : hit2372 q → hit2683 q → hit2982 q → False :=
  fun h2372 h2683 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2683 h2683))) (Strict.weak (up2982 h2982))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban2372_2591_2892_3002 (_rows : DoubleNear q) : hit2372 q → hit2591 q → hit2892 q → hit3002 q → False :=
  fun h2372 h2591 h2892 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2591 h2591))) (Strict.weak (up2892 h2892))) (Strict.weak (up3002 h3002))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2372_2591_2868 (_rows : DoubleNear q) : hit2372 q → hit2591 q → hit2868 q → False :=
  fun h2372 h2591 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2591 h2591))) (Strict.weak (up2868 h2868))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2372_2567_2862_2892_2941 (_rows : DoubleNear q) : hit2372 q → hit2567 q → hit2862 q → hit2892 q → hit2941 q → False :=
  fun h2372 h2567 h2862 h2892 _h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2862 h2862))) (Strict.weak (up2892 h2892))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2372_2567_2643_2862_2896_2941 (_rows : DoubleNear q) : hit2372 q → hit2567 q → hit2643 q → hit2862 q → hit2896 q → hit2941 q → False :=
  fun h2372 h2567 h2643 h2862 h2896 _h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2643 h2643))) (Strict.weak (up2862 h2862))) (Strict.weak (up2896 h2896))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2372_2563 (_rows : DoubleNear q) : hit2372 q → hit2563 q → False :=
  fun h2372 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2563 h2563))) (rowBound136 _rows)) (rowBound34 _rows)) rfl

theorem ban2372_2556 (_rows : DoubleNear q) : hit2372 q → hit2556 q → False :=
  fun h2372 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2556 h2556))) (rowBound136 _rows)) (rowBound51 _rows)) rfl

theorem ban2372_2551_2847 (_rows : DoubleNear q) : hit2372 q → hit2551 q → hit2847 q → False :=
  fun h2372 h2551 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2551 h2551))) (Strict.weak (up2847 h2847))) (rowBound136 _rows)) rfl

theorem ban2372_2549 (_rows : DoubleNear q) : hit2372 q → hit2549 q → False :=
  fun h2372 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2549 h2549))) (rowBound136 _rows)) (rowBound37 _rows)) rfl

theorem ban2372_2542 (_rows : DoubleNear q) : hit2372 q → hit2542 q → False :=
  fun h2372 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2542 h2542))) (rowBound136 _rows)) (rowBound38 _rows)) rfl

theorem ban2372_2541 (_rows : DoubleNear q) : hit2372 q → hit2541 q → False :=
  fun h2372 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2541 h2541))) (rowBound136 _rows)) (rowBound40 _rows)) rfl

theorem ban2372_2538_2896 (_rows : DoubleNear q) : hit2372 q → hit2538 q → hit2896 q → False :=
  fun h2372 h2538 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2538 h2538))) (Strict.weak (up2896 h2896))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2372_2537 (_rows : DoubleNear q) : hit2372 q → hit2537 q → False :=
  fun h2372 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2537 h2537))) (rowBound136 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2372_2536 (_rows : DoubleNear q) : hit2372 q → hit2536 q → False :=
  fun h2372 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2536 h2536))) (rowBound136 _rows)) (rowBound32 _rows)) rfl

theorem ban2372_2533 (_rows : DoubleNear q) : hit2372 q → hit2533 q → False :=
  fun h2372 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2533 h2533))) (rowBound136 _rows)) (rowBound33 _rows)) rfl

theorem ban2372_2461 (_rows : DoubleNear q) : hit2372 q → hit2461 q → False :=
  fun h2372 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2461 h2461))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound40 _rows)) rfl

theorem ban2372_2438_2539 (_rows : DoubleNear q) : hit2372 q → hit2438 q → hit2539 q → False :=
  fun h2372 h2438 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2438 h2438))) (Strict.weak (up2539 h2539))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2372_2434_2765 (_rows : DoubleNear q) : hit2372 q → hit2434 q → hit2765 q → False :=
  fun h2372 h2434 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2434 h2434))) (Strict.weak (up2765 h2765))) (rowBound124 _rows)) (rowBound33 _rows)) rfl

theorem ban2372_2434_2763 (_rows : DoubleNear q) : hit2372 q → hit2434 q → hit2763 q → False :=
  fun h2372 h2434 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2434 h2434))) (Strict.weak (up2763 h2763))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound33 _rows)) rfl

theorem ban2372_2426_2434_2857 (_rows : DoubleNear q) : hit2372 q → hit2426 q → hit2434 q → hit2857 q → False :=
  fun h2372 h2426 h2434 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2426 h2426))) (Strict.weak (up2434 h2434))) (Strict.weak (up2857 h2857))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2372_2426_2434_2560 (_rows : DoubleNear q) : hit2372 q → hit2426 q → hit2434 q → hit2560 q → False :=
  fun h2372 h2426 h2434 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2426 h2426))) (Strict.weak (up2434 h2434))) (Strict.weak (up2560 h2560))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2372_2378_2566_2683 (_rows : DoubleNear q) : hit2372 q → hit2378 q → hit2566 q → hit2683 q → False :=
  fun h2372 h2378 h2566 _h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2378 h2378))) (Strict.weak (up2566 h2566))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban2372_2378_2457_2683 (_rows : DoubleNear q) : hit2372 q → hit2378 q → hit2457 q → hit2683 q → False :=
  fun h2372 h2378 h2457 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2378 h2378))) (Strict.weak (up2457 h2457))) (Strict.weak (up2683 h2683))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban2372_2378_2456_2683 (_rows : DoubleNear q) : hit2372 q → hit2378 q → hit2456 q → hit2683 q → False :=
  fun h2372 h2378 h2456 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2378 h2378))) (Strict.weak (up2456 h2456))) (Strict.weak (up2683 h2683))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban2372_2378_2453_2683 (_rows : DoubleNear q) : hit2372 q → hit2378 q → hit2453 q → hit2683 q → False :=
  fun h2372 h2378 h2453 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2378 h2378))) (Strict.weak (up2453 h2453))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban2372_2378_2434_2761 (_rows : DoubleNear q) : hit2372 q → hit2378 q → hit2434 q → hit2761 q → False :=
  fun h2372 h2378 _h2434 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (Strict.weak (up2378 h2378))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban2372_2378_2426_2454_2683 (_rows : DoubleNear q) : hit2372 q → hit2378 q → hit2426 q → hit2454 q → hit2683 q → False :=
  fun h2372 h2378 h2426 h2454 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2426 h2426))) (Strict.weak (up2454 h2454))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban2372_n2337 (_rows : DoubleNear q) : hit2372 q → ¬ hit2337 q → False :=
  fun h2372 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2337 h2337)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2370_2951 (_rows : DoubleNear q) : hit2370 q → hit2951 q → False :=
  fun h2370 h2951 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2951 h2951))) (rowBound30 _rows)) rfl

theorem ban2370_2947 (_rows : DoubleNear q) : hit2370 q → hit2947 q → False :=
  fun h2370 h2947 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2947 h2947))) (rowBound32 _rows)) rfl

theorem ban2370_2946 (_rows : DoubleNear q) : hit2370 q → hit2946 q → False :=
  fun h2370 h2946 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2946 h2946))) (rowBound33 _rows)) rfl

theorem ban2370_2945 (_rows : DoubleNear q) : hit2370 q → hit2945 q → False :=
  fun h2370 h2945 => Strict.close (Strict.combine (up2370 h2370) (Strict.weak (up2945 h2945))) rfl

theorem ban2370_2922_2954 (_rows : DoubleNear q) : hit2370 q → hit2922 q → hit2954 q → False :=
  fun h2370 h2922 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2922 h2922))) (Strict.weak (up2954 h2954))) (rowBound53 _rows)) rfl

theorem ban2370_2726_2953 (_rows : DoubleNear q) : hit2370 q → hit2726 q → hit2953 q → False :=
  fun h2370 h2726 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2726 h2726))) (Strict.weak (up2953 h2953))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2370_2714_2941_2954 (_rows : DoubleNear q) : hit2370 q → hit2714 q → hit2941 q → hit2954 q → False :=
  fun h2370 h2714 h2941 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2714 h2714))) (Strict.weak (up2941 h2941))) (Strict.weak (up2954 h2954))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban2370_2591_2860_2937 (_rows : DoubleNear q) : hit2370 q → hit2591 q → hit2860 q → hit2937 q → False :=
  fun h2370 h2591 h2860 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2591 h2591))) (Strict.weak (up2860 h2860))) (Strict.weak (up2937 h2937))) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban2370_2591_2781_2937_2980 (_rows : DoubleNear q) : hit2370 q → hit2591 q → hit2781 q → hit2937 q → hit2980 q → False :=
  fun h2370 h2591 h2781 h2937 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2591 h2591))) (Strict.weak (up2781 h2781))) (Strict.weak (up2937 h2937))) (Strict.weak (up2980 h2980))) (rowBound46 _rows)) rfl

theorem ban2367_2426_2873_2918_3004 (_rows : DoubleNear q) : hit2367 q → hit2426 q → hit2873 q → hit2918 q → hit3004 q → False :=
  fun h2367 h2426 h2873 h2918 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2873 h2873))) (Strict.weak (up2918 h2918))) (Strict.weak (up3004 h3004))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2367_2426_2780_2918_3002 (_rows : DoubleNear q) : hit2367 q → hit2426 q → hit2780 q → hit2918 q → hit3002 q → False :=
  fun h2367 h2426 h2780 h2918 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2780 h2780))) (Strict.weak (up2918 h2918))) (Strict.weak (up3002 h3002))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2367_n2337 (_rows : DoubleNear q) : hit2367 q → ¬ hit2337 q → False :=
  fun h2367 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2337 h2337)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2367_n2681 (_rows : DoubleNear q) : hit2367 q → ¬ hit2681 q → False :=
  fun h2367 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2681 h2681)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2367_n2682 (_rows : DoubleNear q) : hit2367 q → ¬ hit2682 q → False :=
  fun h2367 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2682 h2682)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2361_2872_2918 (_rows : DoubleNear q) : hit2361 q → hit2872 q → hit2918 q → False :=
  fun h2361 h2872 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2872 h2872))) (Strict.weak (up2918 h2918))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2361_2868_2896 (_rows : DoubleNear q) : hit2361 q → hit2868 q → hit2896 q → False :=
  fun h2361 h2868 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2868 h2868))) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban2361_2864_2896 (_rows : DoubleNear q) : hit2361 q → hit2864 q → hit2896 q → False :=
  fun h2361 h2864 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2864 h2864))) (Strict.weak (up2896 h2896))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban2361_2861 (_rows : DoubleNear q) : hit2361 q → hit2861 q → False :=
  fun h2361 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2861 h2861))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban2361_2856 (_rows : DoubleNear q) : hit2361 q → hit2856 q → False :=
  fun h2361 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2856 h2856))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban2361_2855_2896 (_rows : DoubleNear q) : hit2361 q → hit2855 q → hit2896 q → False :=
  fun h2361 h2855 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2855 h2855))) (Strict.weak (up2896 h2896))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban2361_2854 (_rows : DoubleNear q) : hit2361 q → hit2854 q → False :=
  fun h2361 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban2361_2852 (_rows : DoubleNear q) : hit2361 q → hit2852 q → False :=
  fun h2361 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2852 h2852))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban2361_2847_2954 (_rows : DoubleNear q) : hit2361 q → hit2847 q → hit2954 q → False :=
  fun h2361 h2847 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2361 h2361))) (Strict.weak (up2847 h2847))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban2361_2563 (_rows : DoubleNear q) : hit2361 q → hit2563 q → False :=
  fun h2361 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2563 h2563))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban2361_2541 (_rows : DoubleNear q) : hit2361 q → hit2541 q → False :=
  fun h2361 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2541 h2541))) (rowBound136 _rows)) (rowBound31 _rows)) rfl

theorem ban2361_n2337 (_rows : DoubleNear q) : hit2361 q → ¬ hit2337 q → False :=
  fun h2361 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2337 h2337)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban2361_n2360 (_rows : DoubleNear q) : hit2361 q → ¬ hit2360 q → False :=
  fun h2361 h2360 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2360 h2360)) (rowBound134 _rows)) rfl

theorem ban2359_2918 (_rows : DoubleNear q) : hit2359 q → hit2918 q → False :=
  fun h2359 h2918 => Strict.close (Strict.combine (up2359 h2359) (Strict.weak (up2918 h2918))) rfl

theorem ban2357_2910 (_rows : DoubleNear q) : hit2357 q → hit2910 q → False :=
  fun h2357 h2910 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2910 h2910))) (rowBound34 _rows)) rfl

theorem ban2357_2908 (_rows : DoubleNear q) : hit2357 q → hit2908 q → False :=
  fun h2357 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2908 h2908))) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2357_2901 (_rows : DoubleNear q) : hit2357 q → hit2901 q → False :=
  fun h2357 h2901 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2901 h2901))) (rowBound35 _rows)) rfl

theorem ban2357_2900 (_rows : DoubleNear q) : hit2357 q → hit2900 q → False :=
  fun h2357 h2900 => Strict.close (Strict.combine (up2357 h2357) (Strict.weak (up2900 h2900))) rfl

theorem ban2357_2683_2903 (_rows : DoubleNear q) : hit2357 q → hit2683 q → hit2903 q → False :=
  fun h2357 h2683 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (Strict.weak (up2683 h2683))) (Strict.weak (up2903 h2903))) (rowBound135 _rows)) rfl

theorem ban2357_2683_2902 (_rows : DoubleNear q) : hit2357 q → hit2683 q → hit2902 q → False :=
  fun h2357 h2683 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (Strict.weak (up2683 h2683))) (Strict.weak (up2902 h2902))) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2357_2591_2845_2918 (_rows : DoubleNear q) : hit2357 q → hit2591 q → hit2845 q → hit2918 q → False :=
  fun h2357 h2591 h2845 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2591 h2591))) (Strict.weak (up2845 h2845))) (Strict.weak (up2918 h2918))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2357_2591_2824_2896 (_rows : DoubleNear q) : hit2357 q → hit2591 q → hit2824 q → hit2896 q → False :=
  fun h2357 _h2591 h2824 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2824 h2824))) (Strict.weak (up2896 h2896))) (rowBound126 _rows)) rfl

theorem ban2357_2566_2918 (_rows : DoubleNear q) : hit2357 q → hit2566 q → hit2918 q → False :=
  fun h2357 h2566 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2566 h2566))) (Strict.weak (up2918 h2918))) (rowBound138 _rows)) rfl

theorem ban2357_2551_2683_2906 (_rows : DoubleNear q) : hit2357 q → hit2551 q → hit2683 q → hit2906 q → False :=
  fun h2357 h2551 h2683 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (Strict.weak (up2551 h2551))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2906 h2906))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2357_2544_2683_2906 (_rows : DoubleNear q) : hit2357 q → hit2544 q → hit2683 q → hit2906 q → False :=
  fun h2357 h2544 h2683 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (Strict.weak (up2544 h2544))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2906 h2906))) (rowBound124 _rows)) rfl

theorem ban2357_2544_2683_2904 (_rows : DoubleNear q) : hit2357 q → hit2544 q → hit2683 q → hit2904 q → False :=
  fun h2357 h2544 h2683 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (Strict.weak (up2544 h2544))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2904 h2904))) (rowBound126 _rows)) rfl

theorem ban2357_2543_2683 (_rows : DoubleNear q) : hit2357 q → hit2543 q → hit2683 q → False :=
  fun h2357 h2543 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2543 h2543))) (Strict.weak (up2683 h2683))) (rowBound138 _rows)) rfl

theorem ban2357_2540_2896 (_rows : DoubleNear q) : hit2357 q → hit2540 q → hit2896 q → False :=
  fun h2357 h2540 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2540 h2540))) (Strict.weak (up2896 h2896))) (rowBound138 _rows)) rfl

theorem ban2356_2461 (_rows : DoubleNear q) : hit2356 q → hit2461 q → False :=
  fun h2356 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2461 h2461))) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban2356_2426_2726_2954 (_rows : DoubleNear q) : hit2356 q → hit2426 q → hit2726 q → hit2954 q → False :=
  fun h2356 h2426 h2726 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2426 h2426))) (Strict.weak (up2726 h2726))) (Strict.weak (up2954 h2954))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2354_2896 (_rows : DoubleNear q) : hit2354 q → hit2896 q → False :=
  fun h2354 h2896 => Strict.close (Strict.combine (up2354 h2354) (Strict.weak (up2896 h2896))) rfl

theorem ban2350_2860 (_rows : DoubleNear q) : hit2350 q → hit2860 q → False :=
  fun h2350 h2860 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2860 h2860))) (rowBound135 _rows)) rfl

theorem ban2350_2857 (_rows : DoubleNear q) : hit2350 q → hit2857 q → False :=
  fun h2350 h2857 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2857 h2857))) (rowBound35 _rows)) rfl

theorem ban2350_2853 (_rows : DoubleNear q) : hit2350 q → hit2853 q → False :=
  fun h2350 h2853 => Strict.close (Strict.combine (up2350 h2350) (Strict.weak (up2853 h2853))) rfl

theorem ban2350_2815_2954 (_rows : DoubleNear q) : hit2350 q → hit2815 q → hit2954 q → False :=
  fun h2350 h2815 h2954 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2815 h2815))) (Strict.weak (up2954 h2954))) rfl

theorem ban2350_2781_2980 (_rows : DoubleNear q) : hit2350 q → hit2781 q → hit2980 q → False :=
  fun h2350 h2781 h2980 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2781 h2781))) (Strict.weak (up2980 h2980))) rfl

theorem ban2349_2815_2974 (_rows : DoubleNear q) : hit2349 q → hit2815 q → hit2974 q → False :=
  fun h2349 h2815 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2815 h2815))) (Strict.weak (up2974 h2974))) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2349_2714_2781_2989 (_rows : DoubleNear q) : hit2349 q → hit2714 q → hit2781 q → hit2989 q → False :=
  fun h2349 _h2714 h2781 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2781 h2781))) (Strict.weak (up2989 h2989))) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2348_2851 (_rows : DoubleNear q) : hit2348 q → hit2851 q → False :=
  fun h2348 h2851 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2851 h2851))) (rowBound34 _rows)) rfl

theorem ban2348_2850 (_rows : DoubleNear q) : hit2348 q → hit2850 q → False :=
  fun h2348 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2850 h2850))) (rowBound124 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2348_2849 (_rows : DoubleNear q) : hit2348 q → hit2849 q → False :=
  fun h2348 h2849 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2849 h2849))) (rowBound35 _rows)) rfl

theorem ban2348_2848 (_rows : DoubleNear q) : hit2348 q → hit2848 q → False :=
  fun h2348 h2848 => Strict.close (Strict.combine (up2348 h2348) (Strict.weak (up2848 h2848))) rfl

theorem ban2348_2847 (_rows : DoubleNear q) : hit2348 q → hit2847 q → False :=
  fun h2348 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2847 h2847))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2348_2728 (_rows : DoubleNear q) : hit2348 q → hit2728 q → False :=
  fun h2348 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2728 h2728))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2348_2726 (_rows : DoubleNear q) : hit2348 q → hit2726 q → False :=
  fun h2348 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2726 h2726))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2348_2681_2857_2892_2896 (_rows : DoubleNear q) : hit2348 q → hit2681 q → hit2857 q → hit2892 q → hit2896 q → False :=
  fun h2348 h2681 h2857 _h2892 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2681 h2681))) (Strict.weak (up2857 h2857))) (Strict.weak (up2896 h2896))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2348_2681_2683_2863_2892 (_rows : DoubleNear q) : hit2348 q → hit2681 q → hit2683 q → hit2863 q → hit2892 q → False :=
  fun h2348 h2681 h2683 h2863 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2681 h2681))) (Strict.weak (up2683 h2683))) (Strict.weak (up2863 h2863))) (Strict.weak (up2892 h2892))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2348_2681_2683_2862_2892 (_rows : DoubleNear q) : hit2348 q → hit2681 q → hit2683 q → hit2862 q → hit2892 q → False :=
  fun h2348 h2681 h2683 h2862 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2681 h2681))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2862 h2862))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2348_2681_2683_2852_2892 (_rows : DoubleNear q) : hit2348 q → hit2681 q → hit2683 q → hit2852 q → hit2892 q → False :=
  fun h2348 h2681 h2683 h2852 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2681 h2681))) (Strict.weak (up2683 h2683))) (Strict.weak (up2852 h2852))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2348_2367_2426_2873_2918 (_rows : DoubleNear q) : hit2348 q → hit2367 q → hit2426 q → hit2873 q → hit2918 q → False :=
  fun h2348 h2367 h2426 h2873 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2367 h2367))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2873 h2873))) (Strict.weak (up2918 h2918))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2343_2780 (_rows : DoubleNear q) : hit2343 q → hit2780 q → False :=
  fun h2343 h2780 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2780 h2780))) (rowBound34 _rows)) rfl

theorem ban2343_2773_2896 (_rows : DoubleNear q) : hit2343 q → hit2773 q → hit2896 q → False :=
  fun h2343 h2773 h2896 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2773 h2773))) (Strict.weak (up2896 h2896))) rfl

theorem ban2343_2768 (_rows : DoubleNear q) : hit2343 q → hit2768 q → False :=
  fun h2343 h2768 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2768 h2768))) (rowBound135 _rows)) rfl

theorem ban2343_2766 (_rows : DoubleNear q) : hit2343 q → hit2766 q → False :=
  fun h2343 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2766 h2766))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2343_2765_2896 (_rows : DoubleNear q) : hit2343 q → hit2765 q → hit2896 q → False :=
  fun h2343 h2765 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2765 h2765))) (Strict.weak (up2896 h2896))) (rowBound130 _rows)) rfl

theorem ban2343_2764 (_rows : DoubleNear q) : hit2343 q → hit2764 q → False :=
  fun h2343 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2764 h2764))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2343_2763 (_rows : DoubleNear q) : hit2343 q → hit2763 q → False :=
  fun h2343 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2763 h2763))) (rowBound140 _rows)) (rowBound33 _rows)) rfl

theorem ban2343_2761 (_rows : DoubleNear q) : hit2343 q → hit2761 q → False :=
  fun h2343 h2761 => Strict.close (Strict.combine (up2343 h2343) (Strict.weak (up2761 h2761))) rfl

theorem ban2343_2760 (_rows : DoubleNear q) : hit2343 q → hit2760 q → False :=
  fun h2343 h2760 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) rfl

theorem ban2343_2744 (_rows : DoubleNear q) : hit2343 q → hit2744 q → False :=
  fun h2343 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2744 h2744))) (rowBound126 _rows)) (rowBound34 _rows)) rfl

theorem ban2343_2742_2980 (_rows : DoubleNear q) : hit2343 q → hit2742 q → hit2980 q → False :=
  fun h2343 h2742 _h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2742 h2742))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2343_2741 (_rows : DoubleNear q) : hit2343 q → hit2741 q → False :=
  fun h2343 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2741 h2741))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2343_2733 (_rows : DoubleNear q) : hit2343 q → hit2733 q → False :=
  fun h2343 h2733 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2733 h2733))) (rowBound126 _rows)) rfl

theorem ban2343_2726_2777_2931_2937 (_rows : DoubleNear q) : hit2343 q → hit2726 q → hit2777 q → hit2931 q → hit2937 q → False :=
  fun h2343 _h2726 h2777 _h2931 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2777 h2777))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2343_2683_3004 (_rows : DoubleNear q) : hit2343 q → hit2683 q → hit3004 q → False :=
  fun h2343 h2683 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2683 h2683))) (Strict.weak (up3004 h3004))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2343_2683_2772_2892 (_rows : DoubleNear q) : hit2343 q → hit2683 q → hit2772 q → hit2892 q → False :=
  fun h2343 h2683 h2772 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2683 h2683))) (Strict.weak (up2772 h2772))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2343_2683_2762_2892 (_rows : DoubleNear q) : hit2343 q → hit2683 q → hit2762 q → hit2892 q → False :=
  fun h2343 _h2683 h2762 _h2892 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2762 h2762))) (rowBound140 _rows)) rfl

theorem ban2343_2683_2739_2954 (_rows : DoubleNear q) : hit2343 q → hit2683 q → hit2739 q → hit2954 q → False :=
  fun h2343 h2683 h2739 _h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2683 h2683))) (Strict.weak (up2739 h2739))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2343_2591_2954 (_rows : DoubleNear q) : hit2343 q → hit2591 q → hit2954 q → False :=
  fun h2343 h2591 h2954 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2591 h2591))) (Strict.weak (up2954 h2954))) rfl

theorem ban2343_2567_2980 (_rows : DoubleNear q) : hit2343 q → hit2567 q → hit2980 q → False :=
  fun h2343 h2567 h2980 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2567 h2567))) (Strict.weak (up2980 h2980))) rfl

theorem ban2343_2567_2954 (_rows : DoubleNear q) : hit2343 q → hit2567 q → hit2954 q → False :=
  fun h2343 h2567 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2567 h2567))) (Strict.weak (up2954 h2954))) (rowBound53 _rows)) rfl

theorem ban2343_2440_2767 (_rows : DoubleNear q) : hit2343 q → hit2440 q → hit2767 q → False :=
  fun h2343 _h2440 h2767 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2767 h2767))) (rowBound40 _rows)) rfl

theorem ban2343_2440_2683_2774 (_rows : DoubleNear q) : hit2343 q → hit2440 q → hit2683 q → hit2774 q → False :=
  fun h2343 h2440 h2683 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2440 h2440))) (Strict.weak (up2683 h2683))) (Strict.weak (up2774 h2774))) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban2343_2378_2440_2683_2775 (_rows : DoubleNear q) : hit2343 q → hit2378 q → hit2440 q → hit2683 q → hit2775 q → False :=
  fun h2343 h2378 _h2440 h2683 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (Strict.weak (up2378 h2378))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban2343_2378_2434_2683_2771 (_rows : DoubleNear q) : hit2343 q → hit2378 q → hit2434 q → hit2683 q → hit2771 q → False :=
  fun h2343 h2378 h2434 h2683 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2378 h2378))) (Strict.weak (up2434 h2434))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2771 h2771))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2343_2378_2426_2683_2770 (_rows : DoubleNear q) : hit2343 q → hit2378 q → hit2426 q → hit2683 q → hit2770 q → False :=
  fun h2343 h2378 h2426 h2683 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2378 h2378))) (Strict.weak (up2426 h2426))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2770 h2770))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2342_2765 (_rows : DoubleNear q) : hit2342 q → hit2765 q → False :=
  fun h2342 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2765 h2765))) (rowBound138 _rows)) (rowBound40 _rows)) rfl

theorem ban2342_2760_2922 (_rows : DoubleNear q) : hit2342 q → hit2760 q → hit2922 q → False :=
  fun h2342 h2760 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2760 h2760))) (Strict.weak (up2922 h2922))) (rowBound138 _rows)) rfl

theorem ban2342_2726_2931 (_rows : DoubleNear q) : hit2342 q → hit2726 q → hit2931 q → False :=
  fun h2342 h2726 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2726 h2726))) (Strict.weak (up2931 h2931))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound38 _rows)) rfl

theorem ban2342_2714_2776_2937 (_rows : DoubleNear q) : hit2342 q → hit2714 q → hit2776 q → hit2937 q → False :=
  fun h2342 _h2714 h2776 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2776 h2776))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban2342_2683_2926 (_rows : DoubleNear q) : hit2342 q → hit2683 q → hit2926 q → False :=
  fun h2342 _h2683 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2926 h2926))) (rowBound140 _rows)) (rowBound30 _rows)) rfl

theorem ban2342_2683_2779_2922_2941 (_rows : DoubleNear q) : hit2342 q → hit2683 q → hit2779 q → hit2922 q → hit2941 q → False :=
  fun h2342 _h2683 h2779 h2922 _h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2779 h2779))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound138 _rows)) (rowBound53 _rows)) rfl

theorem ban2342_2683_2769_2922_2941 (_rows : DoubleNear q) : hit2342 q → hit2683 q → hit2769 q → hit2922 q → hit2941 q → False :=
  fun h2342 h2683 h2769 h2922 _h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2683 h2683))) (Strict.weak (up2769 h2769))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban2342_2683_2764 (_rows : DoubleNear q) : hit2342 q → hit2683 q → hit2764 q → False :=
  fun h2342 h2683 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2683 h2683))) (Strict.weak (up2764 h2764))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2342_2683_2762_2941 (_rows : DoubleNear q) : hit2342 q → hit2683 q → hit2762 q → hit2941 q → False :=
  fun h2342 h2683 h2762 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2683 h2683))) (Strict.weak (up2762 h2762))) (Strict.weak (up2941 h2941))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2342_2683_2759 (_rows : DoubleNear q) : hit2342 q → hit2683 q → hit2759 q → False :=
  fun h2342 h2683 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2683 h2683))) (Strict.weak (up2759 h2759))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2342_2596_2922 (_rows : DoubleNear q) : hit2342 q → hit2596 q → hit2922 q → False :=
  fun h2342 h2596 _h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2596 h2596))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2342_2593_2922 (_rows : DoubleNear q) : hit2342 q → hit2593 q → hit2922 q → False :=
  fun h2342 h2593 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2593 h2593))) (Strict.weak (up2922 h2922))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2342_2591_2925 (_rows : DoubleNear q) : hit2342 q → hit2591 q → hit2925 q → False :=
  fun h2342 h2591 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2925 h2925))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2342_2591_2922 (_rows : DoubleNear q) : hit2342 q → hit2591 q → hit2922 q → False :=
  fun h2342 h2591 h2922 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2591 h2591))) (Strict.weak (up2922 h2922))) rfl

theorem ban2342_2591_2683_2937 (_rows : DoubleNear q) : hit2342 q → hit2591 q → hit2683 q → hit2937 q → False :=
  fun h2342 h2591 h2683 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2591 h2591))) (Strict.weak (up2683 h2683))) (Strict.weak (up2937 h2937))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2342_2573_2941 (_rows : DoubleNear q) : hit2342 q → hit2573 q → hit2941 q → False :=
  fun h2342 h2573 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2573 h2573))) (Strict.weak (up2941 h2941))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2342_2567_2922 (_rows : DoubleNear q) : hit2342 q → hit2567 q → hit2922 q → False :=
  fun h2342 h2567 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2567 h2567))) (Strict.weak (up2922 h2922))) (rowBound53 _rows)) rfl

theorem ban2342_2567_2815_2941 (_rows : DoubleNear q) : hit2342 q → hit2567 q → hit2815 q → hit2941 q → False :=
  fun h2342 h2567 h2815 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2815 h2815))) (Strict.weak (up2941 h2941))) (rowBound46 _rows)) rfl

theorem ban2342_2393_2683_2937 (_rows : DoubleNear q) : hit2342 q → hit2393 q → hit2683 q → hit2937 q → False :=
  fun h2342 h2393 h2683 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2393 h2393))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2342_2372_2555_2918 (_rows : DoubleNear q) : hit2342 q → hit2372 q → hit2555 q → hit2918 q → False :=
  fun h2342 h2372 h2555 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2372 h2372))) (Strict.weak (up2555 h2555))) (Strict.weak (up2918 h2918))) (rowBound136 _rows)) (rowBound30 _rows)) rfl

theorem ban2342_n2848 (_rows : DoubleNear q) : hit2342 q → ¬ hit2848 q → False :=
  fun h2342 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2848 h2848)) (rowBound132 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2341_2591_2714_2974 (_rows : DoubleNear q) : hit2341 q → hit2591 q → hit2714 q → hit2974 q → False :=
  fun h2341 h2591 _h2714 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2591 h2591))) (Strict.weak (up2974 h2974))) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2341_2567_2714_2989 (_rows : DoubleNear q) : hit2341 q → hit2567 q → hit2714 q → hit2989 q → False :=
  fun h2341 h2567 h2714 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2567 h2567))) (Strict.weak (up2714 h2714))) (Strict.weak (up2989 h2989))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban2340_2756 (_rows : DoubleNear q) : hit2340 q → hit2756 q → False :=
  fun h2340 h2756 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2756 h2756))) (rowBound35 _rows)) rfl

theorem ban2340_2755 (_rows : DoubleNear q) : hit2340 q → hit2755 q → False :=
  fun h2340 h2755 => Strict.close (Strict.combine (up2340 h2340) (Strict.weak (up2755 h2755))) rfl

theorem ban2340_2726 (_rows : DoubleNear q) : hit2340 q → hit2726 q → False :=
  fun h2340 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2726 h2726))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2340_2683_2758_2937 (_rows : DoubleNear q) : hit2340 q → hit2683 q → hit2758 q → hit2937 q → False :=
  fun h2340 _h2683 h2758 _h2937 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2758 h2758))) (rowBound34 _rows)) rfl

theorem ban2340_2683_2757 (_rows : DoubleNear q) : hit2340 q → hit2683 q → hit2757 q → False :=
  fun h2340 h2683 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2683 h2683))) (Strict.weak (up2757 h2757))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban2340_2591_2892 (_rows : DoubleNear q) : hit2340 q → hit2591 q → hit2892 q → False :=
  fun h2340 h2591 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2591 h2591))) (Strict.weak (up2892 h2892))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2340_2567_2892 (_rows : DoubleNear q) : hit2340 q → hit2567 q → hit2892 q → False :=
  fun h2340 h2567 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2567 h2567))) (Strict.weak (up2892 h2892))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2340_2567_2676_2918 (_rows : DoubleNear q) : hit2340 q → hit2567 q → hit2676 q → hit2918 q → False :=
  fun h2340 h2567 h2676 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2567 h2567))) (Strict.weak (up2676 h2676))) (Strict.weak (up2918 h2918))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2340_2426_2434_2551_2683_2721 (_rows : DoubleNear q) : hit2340 q → hit2426 q → hit2434 q → hit2551 q → hit2683 q → hit2721 q → False :=
  fun h2340 h2426 h2434 h2551 h2683 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2426 h2426))) (Strict.weak (up2434 h2434))) (Strict.weak (up2551 h2551))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2721 h2721))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2340_2367_2426_2780_2918 (_rows : DoubleNear q) : hit2340 q → hit2367 q → hit2426 q → hit2780 q → hit2918 q → False :=
  fun h2340 h2367 h2426 h2780 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2367 h2367))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2780 h2780))) (Strict.weak (up2918 h2918))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2337_2779_2781_2922 (_rows : DoubleNear q) : hit2337 q → hit2779 q → hit2781 q → hit2922 q → False :=
  fun h2337 h2779 h2781 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2779 h2779))) (Strict.weak (up2781 h2781))) (Strict.weak (up2922 h2922))) (rowBound53 _rows)) rfl

theorem ban2337_2776 (_rows : DoubleNear q) : hit2337 q → hit2776 q → False :=
  fun h2337 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2776 h2776))) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban2337_2760_2781 (_rows : DoubleNear q) : hit2337 q → hit2760 q → hit2781 q → False :=
  fun h2337 h2760 h2781 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2760 h2760))) (Strict.weak (up2781 h2781))) rfl

theorem ban2337_2744_2918 (_rows : DoubleNear q) : hit2337 q → hit2744 q → hit2918 q → False :=
  fun h2337 h2744 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2744 h2744))) (Strict.weak (up2918 h2918))) (rowBound130 _rows)) rfl

theorem ban2337_2741 (_rows : DoubleNear q) : hit2337 q → hit2741 q → False :=
  fun h2337 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2741 h2741))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2337_2737 (_rows : DoubleNear q) : hit2337 q → hit2737 q → False :=
  fun h2337 h2737 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2737 h2737))) (rowBound135 _rows)) rfl

theorem ban2337_2733 (_rows : DoubleNear q) : hit2337 q → hit2733 q → False :=
  fun h2337 h2733 => Strict.close (Strict.combine (up2337 h2337) (Strict.weak (up2733 h2733))) rfl

theorem ban2337_2726_2738 (_rows : DoubleNear q) : hit2337 q → hit2726 q → hit2738 q → False :=
  fun h2337 h2726 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2726 h2726))) (Strict.weak (up2738 h2738))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2337_2714_2742 (_rows : DoubleNear q) : hit2337 q → hit2714 q → hit2742 q → False :=
  fun h2337 h2714 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2714 h2714))) (Strict.weak (up2742 h2742))) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2337_2706 (_rows : DoubleNear q) : hit2337 q → hit2706 q → False :=
  fun h2337 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2706 h2706))) (rowBound130 _rows)) (rowBound34 _rows)) rfl

theorem ban2337_2704 (_rows : DoubleNear q) : hit2337 q → hit2704 q → False :=
  fun h2337 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2704 h2704))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban2337_2702 (_rows : DoubleNear q) : hit2337 q → hit2702 q → False :=
  fun h2337 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2702 h2702))) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem ban2337_2683_2772 (_rows : DoubleNear q) : hit2337 q → hit2683 q → hit2772 q → False :=
  fun h2337 h2683 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2683 h2683))) (Strict.weak (up2772 h2772))) (rowBound124 _rows)) rfl

theorem ban2337_2683_2738_2954 (_rows : DoubleNear q) : hit2337 q → hit2683 q → hit2738 q → hit2954 q → False :=
  fun h2337 h2683 h2738 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2954 h2954))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2337_2591_2855 (_rows : DoubleNear q) : hit2337 q → hit2591 q → hit2855 q → False :=
  fun h2337 h2591 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2591 h2591))) (Strict.weak (up2855 h2855))) (rowBound33 _rows)) rfl

theorem ban2337_2591_2854 (_rows : DoubleNear q) : hit2337 q → hit2591 q → hit2854 q → False :=
  fun h2337 h2591 h2854 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2591 h2591))) (Strict.weak (up2854 h2854))) rfl

theorem ban2337_2567_2852 (_rows : DoubleNear q) : hit2337 q → hit2567 q → hit2852 q → False :=
  fun h2337 h2567 h2852 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2567 h2567))) (Strict.weak (up2852 h2852))) rfl

theorem ban2337_2567_2591_2861 (_rows : DoubleNear q) : hit2337 q → hit2567 q → hit2591 q → hit2861 q → False :=
  fun h2337 h2567 h2591 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2567 h2567))) (Strict.weak (up2591 h2591))) (Strict.weak (up2861 h2861))) rfl

theorem ban2337_2555_2683_2860 (_rows : DoubleNear q) : hit2337 q → hit2555 q → hit2683 q → hit2860 q → False :=
  fun h2337 h2555 h2683 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2555 h2555))) (Strict.weak (up2683 h2683))) (Strict.weak (up2860 h2860))) (rowBound30 _rows)) rfl

theorem ban2337_2544_2683_2714 (_rows : DoubleNear q) : hit2337 q → hit2544 q → hit2683 q → hit2714 q → False :=
  fun h2337 h2544 h2683 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2544 h2544))) (Strict.weak (up2683 h2683))) (Strict.weak (up2714 h2714))) (rowBound128 _rows)) rfl

theorem ban2337_2467_2726_2954 (_rows : DoubleNear q) : hit2337 q → hit2467 q → hit2726 q → hit2954 q → False :=
  fun _h2337 h2467 h2726 _h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2726 h2726))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban2337_2440_2735 (_rows : DoubleNear q) : hit2337 q → hit2440 q → hit2735 q → False :=
  fun h2337 h2440 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2440 h2440))) (Strict.weak (up2735 h2735))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2337_2378_2683_2779 (_rows : DoubleNear q) : hit2337 q → hit2378 q → hit2683 q → hit2779 q → False :=
  fun h2337 h2378 h2683 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2378 h2378))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2779 h2779))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2335_2683 (_rows : DoubleNear q) : hit2335 q → hit2683 q → False :=
  fun h2335 h2683 => Strict.close (Strict.combine (up2335 h2335) (Strict.weak (up2683 h2683))) rfl

theorem ban2331_2566 (_rows : DoubleNear q) : hit2331 q → hit2566 q → False :=
  fun h2331 h2566 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2566 h2566))) (rowBound34 _rows)) rfl

theorem ban2331_2560 (_rows : DoubleNear q) : hit2331 q → hit2560 q → False :=
  fun h2331 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2560 h2560))) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2331_2555_2848 (_rows : DoubleNear q) : hit2331 q → hit2555 q → hit2848 q → False :=
  fun h2331 h2555 h2848 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2555 h2555))) (Strict.weak (up2848 h2848))) rfl

theorem ban2331_2551 (_rows : DoubleNear q) : hit2331 q → hit2551 q → False :=
  fun h2331 h2551 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2551 h2551))) (rowBound42 _rows)) rfl

theorem ban2331_2549_2683 (_rows : DoubleNear q) : hit2331 q → hit2549 q → hit2683 q → False :=
  fun h2331 h2549 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2549 h2549))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2331_2548_2755 (_rows : DoubleNear q) : hit2331 q → hit2548 q → hit2755 q → False :=
  fun h2331 h2548 h2755 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2548 h2548))) (Strict.weak (up2755 h2755))) rfl

theorem ban2331_2546 (_rows : DoubleNear q) : hit2331 q → hit2546 q → False :=
  fun h2331 h2546 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2546 h2546))) (rowBound41 _rows)) rfl

theorem ban2331_2545 (_rows : DoubleNear q) : hit2331 q → hit2545 q → False :=
  fun h2331 h2545 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2545 h2545))) (rowBound30 _rows)) rfl

theorem ban2331_2544_2683 (_rows : DoubleNear q) : hit2331 q → hit2544 q → hit2683 q → False :=
  fun h2331 h2544 h2683 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2544 h2544))) (Strict.weak (up2683 h2683))) rfl

theorem ban2331_2543_2683 (_rows : DoubleNear q) : hit2331 q → hit2543 q → hit2683 q → False :=
  fun h2331 h2543 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2543 h2543))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) rfl

theorem ban2331_2541 (_rows : DoubleNear q) : hit2331 q → hit2541 q → False :=
  fun h2331 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2541 h2541))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2331_2540 (_rows : DoubleNear q) : hit2331 q → hit2540 q → False :=
  fun h2331 h2540 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2540 h2540))) (rowBound35 _rows)) rfl

theorem ban2331_2534 (_rows : DoubleNear q) : hit2331 q → hit2534 q → False :=
  fun h2331 h2534 => Strict.close (Strict.combine (up2331 h2331) (Strict.weak (up2534 h2534))) rfl

theorem ban2331_2533 (_rows : DoubleNear q) : hit2331 q → hit2533 q → False :=
  fun h2331 h2533 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2533 h2533))) (rowBound139 _rows)) rfl

theorem ban2330_2902 (_rows : DoubleNear q) : hit2330 q → hit2902 q → False :=
  fun h2330 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2902 h2902))) (rowBound130 _rows)) (rowBound40 _rows)) rfl

theorem ban2330_2845_2937 (_rows : DoubleNear q) : hit2330 q → hit2845 q → hit2937 q → False :=
  fun h2330 h2845 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2845 h2845))) (Strict.weak (up2937 h2937))) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban2330_2834_2896 (_rows : DoubleNear q) : hit2330 q → hit2834 q → hit2896 q → False :=
  fun h2330 h2834 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2834 h2834))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2330_2827 (_rows : DoubleNear q) : hit2330 q → hit2827 q → False :=
  fun h2330 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2827 h2827))) (rowBound126 _rows)) (rowBound38 _rows)) rfl

theorem ban2330_2823_2896 (_rows : DoubleNear q) : hit2330 q → hit2823 q → hit2896 q → False :=
  fun h2330 h2823 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2823 h2823))) (rowBound126 _rows)) (rowBound35 _rows)) rfl

theorem ban2330_2821 (_rows : DoubleNear q) : hit2330 q → hit2821 q → False :=
  fun h2330 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2821 h2821))) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban2330_2819 (_rows : DoubleNear q) : hit2330 q → hit2819 q → False :=
  fun h2330 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2819 h2819))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban2330_2681_2977 (_rows : DoubleNear q) : hit2330 q → hit2681 q → hit2977 q → False :=
  fun h2330 h2681 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2681 h2681))) (Strict.weak (up2977 h2977))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2330_2681_2974 (_rows : DoubleNear q) : hit2330 q → hit2681 q → hit2974 q → False :=
  fun h2330 h2681 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2681 h2681))) (Strict.weak (up2974 h2974))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban2330_2650_2900 (_rows : DoubleNear q) : hit2330 q → hit2650 q → hit2900 q → False :=
  fun h2330 h2650 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2650 h2650))) (Strict.weak (up2900 h2900))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2330_2591_2844_2941 (_rows : DoubleNear q) : hit2330 q → hit2591 q → hit2844 q → hit2941 q → False :=
  fun h2330 h2591 h2844 _h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2591 h2591))) (Strict.weak (up2844 h2844))) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2330_2591_2839 (_rows : DoubleNear q) : hit2330 q → hit2591 q → hit2839 q → False :=
  fun h2330 h2591 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2591 h2591))) (Strict.weak (up2839 h2839))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2330_2567_2842_2892 (_rows : DoubleNear q) : hit2330 q → hit2567 q → hit2842 q → hit2892 q → False :=
  fun h2330 _h2567 h2842 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2842 h2842))) (Strict.weak (up2892 h2892))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2330_2567_2828_2892 (_rows : DoubleNear q) : hit2330 q → hit2567 q → hit2828 q → hit2892 q → False :=
  fun h2330 h2567 h2828 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2828 h2828))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2330_2566_2941 (_rows : DoubleNear q) : hit2330 q → hit2566 q → hit2941 q → False :=
  fun h2330 h2566 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2566 h2566))) (Strict.weak (up2941 h2941))) (rowBound138 _rows)) (rowBound33 _rows)) rfl

theorem ban2330_2564_2937 (_rows : DoubleNear q) : hit2330 q → hit2564 q → hit2937 q → False :=
  fun h2330 h2564 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2564 h2564))) (Strict.weak (up2937 h2937))) (rowBound138 _rows)) rfl

theorem ban2330_2563 (_rows : DoubleNear q) : hit2330 q → hit2563 q → False :=
  fun h2330 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound40 _rows)) rfl

theorem ban2330_2561_2892 (_rows : DoubleNear q) : hit2330 q → hit2561 q → hit2892 q → False :=
  fun h2330 h2561 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2561 h2561))) (Strict.weak (up2892 h2892))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2330_2560_2892 (_rows : DoubleNear q) : hit2330 q → hit2560 q → hit2892 q → False :=
  fun h2330 h2560 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2560 h2560))) (rowBound138 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2330_2556 (_rows : DoubleNear q) : hit2330 q → hit2556 q → False :=
  fun h2330 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2556 h2556))) (rowBound138 _rows)) (rowBound51 _rows)) rfl

theorem ban2330_2555_2781_2914 (_rows : DoubleNear q) : hit2330 q → hit2555 q → hit2781 q → hit2914 q → False :=
  fun h2330 h2555 h2781 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2555 h2555))) (Strict.weak (up2781 h2781))) (Strict.weak (up2914 h2914))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2330_2555_2683_2714_2752_2828_2937 (_rows : DoubleNear q) : hit2330 q → hit2555 q → hit2683 q → hit2714 q → hit2752 q → hit2828 q → hit2937 q → False :=
  fun _h2330 h2555 _h2683 h2714 h2752 h2828 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2828 h2828))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban2330_2555_2683_2714_2751_2828_2937 (_rows : DoubleNear q) : hit2330 q → hit2555 q → hit2683 q → hit2714 q → hit2751 q → hit2828 q → hit2937 q → False :=
  fun h2330 h2555 h2683 h2714 h2751 h2828 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2751 h2751))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban2330_2555_2683_2714_2749_2828_2896_2937 (_rows : DoubleNear q) : hit2330 q → hit2555 q → hit2683 q → hit2714 q → hit2749 q → hit2828 q → hit2896 q → hit2937 q → False :=
  fun h2330 h2555 h2683 h2714 h2749 h2828 _h2896 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2749 h2749))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2330_2555_2683_2714_2746_2828_2896_2937 (_rows : DoubleNear q) : hit2330 q → hit2555 q → hit2683 q → hit2714 q → hit2746 q → hit2828 q → hit2896 q → hit2937 q → False :=
  fun h2330 h2555 h2683 h2714 h2746 h2828 h2896 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2746 h2746))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2896 h2896))) (Strict.weak (up2937 h2937))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban2330_2555_2683_2714_2745_2828_2937 (_rows : DoubleNear q) : hit2330 q → hit2555 q → hit2683 q → hit2714 q → hit2745 q → hit2828 q → hit2937 q → False :=
  fun h2330 h2555 h2683 h2714 h2745 h2828 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2555 h2555))) (Strict.weak (up2683 h2683))) (Strict.weak (up2714 h2714))) (Strict.weak (up2745 h2745))) (Strict.weak (up2828 h2828))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2330_2551_2847 (_rows : DoubleNear q) : hit2330 q → hit2551 q → hit2847 q → False :=
  fun h2330 h2551 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2551 h2551))) (Strict.weak (up2847 h2847))) (rowBound138 _rows)) rfl

theorem ban2330_2551_2781_2892 (_rows : DoubleNear q) : hit2330 q → hit2551 q → hit2781 q → hit2892 q → False :=
  fun h2330 h2551 h2781 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2551 h2551))) (Strict.weak (up2781 h2781))) (Strict.weak (up2892 h2892))) (rowBound138 _rows)) (rowBound53 _rows)) rfl

theorem ban2330_2549 (_rows : DoubleNear q) : hit2330 q → hit2549 q → False :=
  fun h2330 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2549 h2549))) (rowBound138 _rows)) (rowBound37 _rows)) rfl

theorem ban2330_2544_2591_2828_2892 (_rows : DoubleNear q) : hit2330 q → hit2544 q → hit2591 q → hit2828 q → hit2892 q → False :=
  fun h2330 _h2544 h2591 h2828 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2828 h2828))) (Strict.weak (up2892 h2892))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban2330_2542 (_rows : DoubleNear q) : hit2330 q → hit2542 q → False :=
  fun h2330 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2542 h2542))) (rowBound138 _rows)) (rowBound38 _rows)) rfl

theorem ban2330_2541 (_rows : DoubleNear q) : hit2330 q → hit2541 q → False :=
  fun h2330 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2541 h2541))) (rowBound138 _rows)) (rowBound40 _rows)) rfl

theorem ban2330_2538 (_rows : DoubleNear q) : hit2330 q → hit2538 q → False :=
  fun h2330 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2538 h2538))) (rowBound138 _rows)) (rowBound35 _rows)) rfl

theorem ban2330_2537 (_rows : DoubleNear q) : hit2330 q → hit2537 q → False :=
  fun h2330 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2537 h2537))) (rowBound138 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2330_2535_2681 (_rows : DoubleNear q) : hit2330 q → hit2535 q → hit2681 q → False :=
  fun h2330 h2535 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2535 h2535))) (Strict.weak (up2681 h2681))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2330_2532 (_rows : DoubleNear q) : hit2330 q → hit2532 q → False :=
  fun h2330 h2532 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2532 h2532))) (rowBound137 _rows)) rfl

theorem ban2330_2530_2918 (_rows : DoubleNear q) : hit2330 q → hit2530 q → hit2918 q → False :=
  fun h2330 h2530 _h2918 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2530 h2530))) (rowBound43 _rows)) rfl

theorem ban2330_2530_2896 (_rows : DoubleNear q) : hit2330 q → hit2530 q → hit2896 q → False :=
  fun h2330 h2530 _h2896 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2530 h2530))) (rowBound43 _rows)) rfl

theorem ban2330_2530_2683 (_rows : DoubleNear q) : hit2330 q → hit2530 q → hit2683 q → False :=
  fun h2330 h2530 _h2683 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2530 h2530))) (rowBound43 _rows)) rfl

theorem ban2330_2527 (_rows : DoubleNear q) : hit2330 q → hit2527 q → False :=
  fun h2330 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2527 h2527))) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban2330_2526 (_rows : DoubleNear q) : hit2330 q → hit2526 q → False :=
  fun h2330 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2526 h2526))) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban2330_2525 (_rows : DoubleNear q) : hit2330 q → hit2525 q → False :=
  fun h2330 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2525 h2525))) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban2330_2524_2847 (_rows : DoubleNear q) : hit2330 q → hit2524 q → hit2847 q → False :=
  fun h2330 h2524 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2524 h2524))) (Strict.weak (up2847 h2847))) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban2330_2522 (_rows : DoubleNear q) : hit2330 q → hit2522 q → False :=
  fun h2330 h2522 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2522 h2522))) (rowBound42 _rows)) rfl

theorem ban2330_2521_2683 (_rows : DoubleNear q) : hit2330 q → hit2521 q → hit2683 q → False :=
  fun h2330 h2521 _h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2521 h2521))) (rowBound135 _rows)) (rowBound37 _rows)) rfl

theorem ban2330_2520_2591_2922 (_rows : DoubleNear q) : hit2330 q → hit2520 q → hit2591 q → hit2922 q → False :=
  fun h2330 h2520 h2591 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2520 h2520))) (Strict.weak (up2591 h2591))) (Strict.weak (up2922 h2922))) rfl

theorem ban2330_2520_2553_2918 (_rows : DoubleNear q) : hit2330 q → hit2520 q → hit2553 q → hit2918 q → False :=
  fun h2330 h2520 h2553 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2520 h2520))) (Strict.weak (up2553 h2553))) (Strict.weak (up2918 h2918))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban2330_2520_2551_2918 (_rows : DoubleNear q) : hit2330 q → hit2520 q → hit2551 q → hit2918 q → False :=
  fun h2330 h2520 h2551 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2520 h2520))) (Strict.weak (up2551 h2551))) (Strict.weak (up2918 h2918))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban2330_2518 (_rows : DoubleNear q) : hit2330 q → hit2518 q → False :=
  fun h2330 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2518 h2518))) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban2330_2517 (_rows : DoubleNear q) : hit2330 q → hit2517 q → False :=
  fun h2330 h2517 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2517 h2517))) (rowBound30 _rows)) rfl

theorem ban2330_2516_2683 (_rows : DoubleNear q) : hit2330 q → hit2516 q → hit2683 q → False :=
  fun h2330 h2516 h2683 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2516 h2516))) (Strict.weak (up2683 h2683))) rfl

theorem ban2330_2515 (_rows : DoubleNear q) : hit2330 q → hit2515 q → False :=
  fun h2330 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2515 h2515))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban2330_2514_2566 (_rows : DoubleNear q) : hit2330 q → hit2514 q → hit2566 q → False :=
  fun h2330 h2514 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2514 h2514))) (Strict.weak (up2566 h2566))) (rowBound138 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2330_2514_2555_2896 (_rows : DoubleNear q) : hit2330 q → hit2514 q → hit2555 q → hit2896 q → False :=
  fun h2330 h2514 h2555 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2514 h2514))) (Strict.weak (up2555 h2555))) (Strict.weak (up2896 h2896))) (rowBound138 _rows)) (rowBound30 _rows)) rfl

theorem ban2330_2514_2551_2896 (_rows : DoubleNear q) : hit2330 q → hit2514 q → hit2551 q → hit2896 q → False :=
  fun h2330 h2514 h2551 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2514 h2514))) (Strict.weak (up2551 h2551))) (Strict.weak (up2896 h2896))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban2330_2513 (_rows : DoubleNear q) : hit2330 q → hit2513 q → False :=
  fun h2330 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2513 h2513))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban2330_2510_2896 (_rows : DoubleNear q) : hit2330 q → hit2510 q → hit2896 q → False :=
  fun h2330 h2510 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2510 h2510))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2330_2510_2683 (_rows : DoubleNear q) : hit2330 q → hit2510 q → hit2683 q → False :=
  fun h2330 h2510 _h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2510 h2510))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban2330_2509_2683_2941 (_rows : DoubleNear q) : hit2330 q → hit2509 q → hit2683 q → hit2941 q → False :=
  fun h2330 h2509 _h2683 _h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2509 h2509))) (rowBound135 _rows)) (rowBound32 _rows)) rfl

theorem ban2330_2508 (_rows : DoubleNear q) : hit2330 q → hit2508 q → False :=
  fun h2330 h2508 => Strict.close (Strict.combine (up2330 h2330) (Strict.weak (up2508 h2508))) rfl

theorem ban2330_2507 (_rows : DoubleNear q) : hit2330 q → hit2507 q → False :=
  fun h2330 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2507 h2507))) (rowBound135 _rows)) (rowBound33 _rows)) rfl

theorem ban2330_2502_2941 (_rows : DoubleNear q) : hit2330 q → hit2502 q → hit2941 q → False :=
  fun h2330 h2502 _h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2502 h2502))) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2330_2501_2918 (_rows : DoubleNear q) : hit2330 q → hit2501 q → hit2918 q → False :=
  fun h2330 h2501 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2501 h2501))) (Strict.weak (up2918 h2918))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban2330_2499 (_rows : DoubleNear q) : hit2330 q → hit2499 q → False :=
  fun h2330 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2499 h2499))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2330_2497_2892_2995 (_rows : DoubleNear q) : hit2330 q → hit2497 q → hit2892 q → hit2995 q → False :=
  fun h2330 h2497 h2892 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2497 h2497))) (Strict.weak (up2892 h2892))) (Strict.weak (up2995 h2995))) rfl

theorem ban2330_2494 (_rows : DoubleNear q) : hit2330 q → hit2494 q → False :=
  fun h2330 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2494 h2494))) (rowBound132 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2330_2493_2896 (_rows : DoubleNear q) : hit2330 q → hit2493 q → hit2896 q → False :=
  fun h2330 h2493 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2493 h2493))) (rowBound134 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2330_2491 (_rows : DoubleNear q) : hit2330 q → hit2491 q → False :=
  fun h2330 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2491 h2491))) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban2330_2490_2555_2815_2848 (_rows : DoubleNear q) : hit2330 q → hit2490 q → hit2555 q → hit2815 q → hit2848 q → False :=
  fun h2330 h2490 h2555 _h2815 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2490 h2490))) (Strict.weak (up2555 h2555))) (Strict.weak (up2848 h2848))) (rowBound37 _rows)) (rowBound33 _rows)) rfl

theorem ban2330_2487 (_rows : DoubleNear q) : hit2330 q → hit2487 q → False :=
  fun h2330 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2487 h2487))) (rowBound46 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2330_2484_2755 (_rows : DoubleNear q) : hit2330 q → hit2484 q → hit2755 q → False :=
  fun h2330 h2484 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2484 h2484))) (Strict.weak (up2755 h2755))) (rowBound33 _rows)) rfl

theorem ban2330_2482 (_rows : DoubleNear q) : hit2330 q → hit2482 q → False :=
  fun h2330 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2482 h2482))) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban2330_2480_2683 (_rows : DoubleNear q) : hit2330 q → hit2480 q → hit2683 q → False :=
  fun h2330 h2480 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2480 h2480))) (Strict.weak (up2683 h2683))) (rowBound33 _rows)) rfl

theorem ban2330_2478_2683 (_rows : DoubleNear q) : hit2330 q → hit2478 q → hit2683 q → False :=
  fun h2330 h2478 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2478 h2478))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem ban2330_2476 (_rows : DoubleNear q) : hit2330 q → hit2476 q → False :=
  fun h2330 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2476 h2476))) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2330_2474 (_rows : DoubleNear q) : hit2330 q → hit2474 q → False :=
  fun h2330 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2474 h2474))) (rowBound135 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban2330_2472 (_rows : DoubleNear q) : hit2330 q → hit2472 q → False :=
  fun h2330 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2472 h2472))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2330_2471 (_rows : DoubleNear q) : hit2330 q → hit2471 q → False :=
  fun h2330 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2471 h2471))) (rowBound135 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2330_2440_2605_2781_2892_2931 (_rows : DoubleNear q) : hit2330 q → hit2440 q → hit2605 q → hit2781 q → hit2892 q → hit2931 q → False :=
  fun h2330 h2440 h2605 h2781 h2892 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2440 h2440))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2931 h2931))) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2330_2440_2564_2646 (_rows : DoubleNear q) : hit2330 q → hit2440 q → hit2564 q → hit2646 q → False :=
  fun h2330 h2440 h2564 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2440 h2440))) (Strict.weak (up2564 h2564))) (Strict.weak (up2646 h2646))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban2330_2434_2591_2824 (_rows : DoubleNear q) : hit2330 q → hit2434 q → hit2591 q → hit2824 q → False :=
  fun h2330 h2434 h2591 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2434 h2434))) (Strict.weak (up2591 h2591))) (Strict.weak (up2824 h2824))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2330_2434_2567_2824 (_rows : DoubleNear q) : hit2330 q → hit2434 q → hit2567 q → hit2824 q → False :=
  fun h2330 h2434 _h2567 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2434 h2434))) (Strict.weak (up2824 h2824))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban2330_2434_2475 (_rows : DoubleNear q) : hit2330 q → hit2434 q → hit2475 q → False :=
  fun h2330 h2434 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2434 h2434))) (Strict.weak (up2475 h2475))) (rowBound135 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2330_2430_2512_2954 (_rows : DoubleNear q) : hit2330 q → hit2430 q → hit2512 q → hit2954 q → False :=
  fun h2330 h2430 h2512 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2430 h2430))) (Strict.weak (up2512 h2512))) (Strict.weak (up2954 h2954))) rfl

theorem ban2330_2426_2512_2960 (_rows : DoubleNear q) : hit2330 q → hit2426 q → hit2512 q → hit2960 q → False :=
  fun h2330 h2426 h2512 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2426 h2426))) (Strict.weak (up2512 h2512))) (Strict.weak (up2960 h2960))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban2330_2386_2591_2954 (_rows : DoubleNear q) : hit2330 q → hit2386 q → hit2591 q → hit2954 q → False :=
  fun h2330 h2386 h2591 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2386 h2386))) (Strict.weak (up2591 h2591))) (Strict.weak (up2954 h2954))) (rowBound135 _rows)) rfl

theorem ban2330_2386_2567_2980 (_rows : DoubleNear q) : hit2330 q → hit2386 q → hit2567 q → hit2980 q → False :=
  fun h2330 h2386 h2567 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2386 h2386))) (Strict.weak (up2567 h2567))) (Strict.weak (up2980 h2980))) (rowBound135 _rows)) rfl

theorem ban2330_2385_2681_2683_2775_2937 (_rows : DoubleNear q) : hit2330 q → hit2385 q → hit2681 q → hit2683 q → hit2775 q → hit2937 q → False :=
  fun h2330 h2385 h2681 h2683 h2775 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2385 h2385))) (Strict.weak (up2681 h2681))) (Strict.weak (up2683 h2683))) (Strict.weak (up2775 h2775))) (Strict.weak (up2937 h2937))) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban2330_2378_2566 (_rows : DoubleNear q) : hit2330 q → hit2378 q → hit2566 q → False :=
  fun h2330 h2378 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2378 h2378))) (Strict.weak (up2566 h2566))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2330_2378_2434_2470_2714 (_rows : DoubleNear q) : hit2330 q → hit2378 q → hit2434 q → hit2470 q → hit2714 q → False :=
  fun h2330 h2378 h2434 h2470 _h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2378 h2378))) (Strict.weak (up2434 h2434))) (Strict.weak (up2470 h2470))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound38 _rows)) rfl

theorem ban2330_2342_2551_2918 (_rows : DoubleNear q) : hit2330 q → hit2342 q → hit2551 q → hit2918 q → False :=
  fun h2330 h2342 h2551 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2342 h2342))) (Strict.weak (up2551 h2551))) (Strict.weak (up2918 h2918))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban2328_2704_2896 (_rows : DoubleNear q) : hit2328 q → hit2704 q → hit2896 q → False :=
  fun h2328 h2704 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2704 h2704))) (Strict.weak (up2896 h2896))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban2328_2456 (_rows : DoubleNear q) : hit2328 q → hit2456 q → False :=
  fun h2328 h2456 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2456 h2456))) (rowBound135 _rows)) rfl

theorem ban2328_2455 (_rows : DoubleNear q) : hit2328 q → hit2455 q → False :=
  fun h2328 h2455 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2455 h2455))) (rowBound32 _rows)) rfl

theorem ban2328_2453 (_rows : DoubleNear q) : hit2328 q → hit2453 q → False :=
  fun h2328 h2453 => Strict.close (Strict.combine (up2328 h2328) (Strict.weak (up2453 h2453))) rfl

theorem ban2328_2440_2599_2853_2931 (_rows : DoubleNear q) : hit2328 q → hit2440 q → hit2599 q → hit2853 q → hit2931 q → False :=
  fun h2328 h2440 h2599 h2853 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2440 h2440))) (Strict.weak (up2599 h2599))) (Strict.weak (up2853 h2853))) (rowBound134 _rows)) (rowBound46 _rows)) rfl

theorem ban2328_2434_2714_2954 (_rows : DoubleNear q) : hit2328 q → hit2434 q → hit2714 q → hit2954 q → False :=
  fun h2328 h2434 h2714 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2434 h2434))) (Strict.weak (up2714 h2714))) (Strict.weak (up2954 h2954))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban2328_2430_2954 (_rows : DoubleNear q) : hit2328 q → hit2430 q → hit2954 q → False :=
  fun h2328 h2430 h2954 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2430 h2430))) (Strict.weak (up2954 h2954))) rfl

theorem ban2328_2426_2714_2954 (_rows : DoubleNear q) : hit2328 q → hit2426 q → hit2714 q → hit2954 q → False :=
  fun h2328 h2426 _h2714 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2426 h2426))) (Strict.weak (up2954 h2954))) (rowBound144 _rows)) (rowBound53 _rows)) rfl

theorem ban2328_2426_2591_2781_2980 (_rows : DoubleNear q) : hit2328 q → hit2426 q → hit2591 q → hit2781 q → hit2980 q → False :=
  fun h2328 h2426 h2591 h2781 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2426 h2426))) (Strict.weak (up2591 h2591))) (Strict.weak (up2781 h2781))) (Strict.weak (up2980 h2980))) (rowBound46 _rows)) rfl

theorem ban2328_2385_2440_2726_2774 (_rows : DoubleNear q) : hit2328 q → hit2385 q → hit2440 q → hit2726 q → hit2774 q → False :=
  fun h2328 h2385 h2440 h2726 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2385 h2385))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2774 h2774))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2328_2385_2440_2726_2773 (_rows : DoubleNear q) : hit2328 q → hit2385 q → hit2440 q → hit2726 q → hit2773 q → False :=
  fun h2328 h2385 h2440 h2726 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2773 h2773))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2328_2385_2440_2714_2767 (_rows : DoubleNear q) : hit2328 q → hit2385 q → hit2440 q → hit2714 q → hit2767 q → False :=
  fun h2328 h2385 _h2440 _h2714 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2385 h2385))) (Strict.weak (up2767 h2767))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban2328_2385_2440_2683_2714_2773 (_rows : DoubleNear q) : hit2328 q → hit2385 q → hit2440 q → hit2683 q → hit2714 q → hit2773 q → False :=
  fun h2328 h2385 h2440 h2683 _h2714 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2773 h2773))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2328_2342_2683_2768 (_rows : DoubleNear q) : hit2328 q → hit2342 q → hit2683 q → hit2768 q → False :=
  fun h2328 h2342 h2683 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2342 h2342))) (Strict.weak (up2683 h2683))) (Strict.weak (up2768 h2768))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2328_2330_2385_2440_2761 (_rows : DoubleNear q) : hit2328 q → hit2330 q → hit2385 q → hit2440 q → hit2761 q → False :=
  fun h2328 h2330 h2385 h2440 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2385 h2385))) (Strict.weak (up2440 h2440))) (Strict.weak (up2761 h2761))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2328_2330_2342_2440_2766 (_rows : DoubleNear q) : hit2328 q → hit2330 q → hit2342 q → hit2440 q → hit2766 q → False :=
  fun h2328 h2330 h2342 h2440 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2342 h2342))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2766 h2766))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2327_2440_2609_2781_2931_2980 (_rows : DoubleNear q) : hit2327 q → hit2440 q → hit2609 q → hit2781 q → hit2931 q → hit2980 q → False :=
  fun h2327 h2440 h2609 h2781 h2931 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2440 h2440))) (Strict.weak (up2609 h2609))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2931 h2931))) (Strict.weak (up2980 h2980))) (rowBound32 _rows)) rfl

theorem bann2327_2328 (_rows : DoubleNear q) : ¬ hit2327 q → hit2328 q → False :=
  fun h2327 h2328 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2327 h2327)) (rowBound134 _rows)) rfl

theorem bann2328_2646 (_rows : DoubleNear q) : ¬ hit2328 q → hit2646 q → False :=
  fun h2328 h2646 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (down2328 h2328)) (rowBound46 _rows)) rfl

theorem bann2328_2330_2512 (_rows : DoubleNear q) : ¬ hit2328 q → hit2330 q → hit2512 q → False :=
  fun h2328 h2330 h2512 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2328 h2328)) (Strict.weak (up2512 h2512))) rfl

theorem bann2330_2714 (_rows : DoubleNear q) : ¬ hit2330 q → hit2714 q → False :=
  fun h2330 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2330 h2330)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann2330_2665 (_rows : DoubleNear q) : ¬ hit2330 q → hit2665 q → False :=
  fun h2330 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2330 h2330)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2330_2655_2683 (_rows : DoubleNear q) : ¬ hit2330 q → hit2655 q → hit2683 q → False :=
  fun h2330 h2655 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2330 h2330)) (Strict.weak (up2683 h2683))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2330_2591_2787 (_rows : DoubleNear q) : ¬ hit2330 q → hit2591 q → hit2787 q → False :=
  fun h2330 h2591 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2330 h2330)) (Strict.weak (up2787 h2787))) (rowBound46 _rows)) rfl

theorem bann2330_2591_2678_2781_2827_2937 (_rows : DoubleNear q) : ¬ hit2330 q → hit2591 q → hit2678 q → hit2781 q → hit2827 q → hit2937 q → False :=
  fun h2330 h2591 h2678 h2781 h2827 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2330 h2330)) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2827 h2827))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2330_2591_2678_2781_2824_2937 (_rows : DoubleNear q) : ¬ hit2330 q → hit2591 q → hit2678 q → hit2781 q → hit2824 q → hit2937 q → False :=
  fun h2330 h2591 h2678 h2781 h2824 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2330 h2330)) (Strict.weak (up2591 h2591))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2781 h2781))) (Strict.weak (up2824 h2824))) (Strict.weak (up2937 h2937))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann2330_2591_2678_2781_2823_2937 (_rows : DoubleNear q) : ¬ hit2330 q → hit2591 q → hit2678 q → hit2781 q → hit2823 q → hit2937 q → False :=
  fun h2330 h2591 h2678 h2781 h2823 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2330 h2330)) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2823 h2823))) (Strict.weak (up2937 h2937))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann2330_2591_2678_2781_2822_2937 (_rows : DoubleNear q) : ¬ hit2330 q → hit2591 q → hit2678 q → hit2781 q → hit2822 q → hit2937 q → False :=
  fun _h2330 _h2591 h2678 _h2781 h2822 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2822 h2822))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann2330_2591_2678_2781_2821_2937 (_rows : DoubleNear q) : ¬ hit2330 q → hit2591 q → hit2678 q → hit2781 q → hit2821 q → hit2937 q → False :=
  fun _h2330 h2591 h2678 _h2781 h2821 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2678 h2678))) (Strict.weak (up2821 h2821))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann2330_2573_2815 (_rows : DoubleNear q) : ¬ hit2330 q → hit2573 q → hit2815 q → False :=
  fun h2330 h2573 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2330 h2330)) (Strict.weak (up2815 h2815))) (rowBound46 _rows)) rfl

theorem bann2330_2573_2781 (_rows : DoubleNear q) : ¬ hit2330 q → hit2573 q → hit2781 q → False :=
  fun h2330 h2573 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2330 h2330)) (Strict.weak (up2781 h2781))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann2330_2567_2681_2860 (_rows : DoubleNear q) : ¬ hit2330 q → hit2567 q → hit2681 q → hit2860 q → False :=
  fun h2330 h2567 h2681 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2330 h2330)) (Strict.weak (up2681 h2681))) (Strict.weak (up2860 h2860))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2330_2561_2591_2678_2683_2781_2937 (_rows : DoubleNear q) : ¬ hit2330 q → hit2561 q → hit2591 q → hit2678 q → hit2683 q → hit2781 q → hit2937 q → False :=
  fun h2330 h2561 h2591 h2678 h2683 h2781 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2330 h2330)) (Strict.weak (up2591 h2591))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2683 h2683))) (Strict.weak (up2781 h2781))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound138 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2330_2537_2591_2678_2781_2937 (_rows : DoubleNear q) : ¬ hit2330 q → hit2537 q → hit2591 q → hit2678 q → hit2781 q → hit2937 q → False :=
  fun h2330 h2537 h2591 h2678 h2781 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2330 h2330)) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound138 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2330_2372_2768 (_rows : DoubleNear q) : ¬ hit2330 q → hit2372 q → hit2768 q → False :=
  fun h2330 h2372 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2330 h2330)) (Strict.weak (up2768 h2768))) (rowBound124 _rows)) rfl

theorem bann2330_2357_2683 (_rows : DoubleNear q) : ¬ hit2330 q → hit2357 q → hit2683 q → False :=
  fun h2330 h2357 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2330 h2330)) (Strict.weak (up2683 h2683))) (rowBound46 _rows)) rfl

theorem bann2331_2681_2768_2781 (_rows : DoubleNear q) : ¬ hit2331 q → hit2681 q → hit2768 q → hit2781 q → False :=
  fun h2331 h2681 h2768 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2331 h2331)) (Strict.weak (up2681 h2681))) (Strict.weak (up2768 h2768))) (Strict.weak (up2781 h2781))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann2331_2678_2679_2922 (_rows : DoubleNear q) : ¬ hit2331 q → hit2678 q → hit2679 q → hit2922 q → False :=
  fun h2331 h2678 h2679 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2331 h2331)) (Strict.weak (up2679 h2679))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2331_2648 (_rows : DoubleNear q) : ¬ hit2331 q → hit2648 q → False :=
  fun h2331 h2648 => Strict.close (Strict.combine (Strict.combine (up2648 h2648) (down2331 h2331)) (rowBound46 _rows)) rfl

theorem bann2331_2372_2768 (_rows : DoubleNear q) : ¬ hit2331 q → hit2372 q → hit2768 q → False :=
  fun h2331 h2372 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2331 h2331)) (Strict.weak (up2372 h2372))) (Strict.weak (up2768 h2768))) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem bann2331_2372_2434_2567_2860 (_rows : DoubleNear q) : ¬ hit2331 q → hit2372 q → hit2434 q → hit2567 q → hit2860 q → False :=
  fun h2331 h2372 h2434 h2567 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2331 h2331)) (Strict.weak (up2372 h2372))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2567 h2567))) (Strict.weak (up2860 h2860))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann2331_2357_2681_2683_2892 (_rows : DoubleNear q) : ¬ hit2331 q → hit2357 q → hit2681 q → hit2683 q → hit2892 q → False :=
  fun h2331 h2357 h2681 h2683 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2331 h2331)) (Strict.weak (up2681 h2681))) (Strict.weak (up2683 h2683))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann2331_2337_2714 (_rows : DoubleNear q) : ¬ hit2331 q → hit2337 q → hit2714 q → False :=
  fun h2331 h2337 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2331 h2331)) (Strict.weak (up2714 h2714))) (rowBound128 _rows)) rfl

theorem bann2331_2330_2516_2655_2906 (_rows : DoubleNear q) : ¬ hit2331 q → hit2330 q → hit2516 q → hit2655 q → hit2906 q → False :=
  fun h2331 h2330 h2516 h2655 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2331 h2331)) (down2331 h2331)) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2516 h2516))) (Strict.weak (up2655 h2655))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann2331_2330_2505 (_rows : DoubleNear q) : ¬ hit2331 q → hit2330 q → hit2505 q → False :=
  fun h2331 h2330 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2331 h2331)) (Strict.weak (up2330 h2330))) (Strict.weak (up2505 h2505))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann2331_2330_2425 (_rows : DoubleNear q) : ¬ hit2331 q → hit2330 q → hit2425 q → False :=
  fun h2331 h2330 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2331 h2331)) (Strict.weak (up2425 h2425))) (rowBound140 _rows)) rfl

theorem bann2331_2330_2361_2896 (_rows : DoubleNear q) : ¬ hit2331 q → hit2330 q → hit2361 q → hit2896 q → False :=
  fun h2331 h2330 h2361 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2331 h2331)) (Strict.weak (up2361 h2361))) (rowBound51 _rows)) rfl

theorem bann2331_2330_2350 (_rows : DoubleNear q) : ¬ hit2331 q → hit2330 q → hit2350 q → False :=
  fun h2331 h2330 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2331 h2331)) (Strict.weak (up2350 h2350))) (rowBound37 _rows)) rfl

theorem bann2331_2330_2343 (_rows : DoubleNear q) : ¬ hit2331 q → hit2330 q → hit2343 q → False :=
  fun h2331 h2330 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2331 h2331)) (Strict.weak (up2343 h2343))) (rowBound38 _rows)) rfl

theorem bann2337_2681 (_rows : DoubleNear q) : ¬ hit2337 q → hit2681 q → False :=
  fun h2337 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2337 h2337)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann2337_2679 (_rows : DoubleNear q) : ¬ hit2337 q → hit2679 q → False :=
  fun h2337 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2337 h2337)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann2337_2505_2726_2937 (_rows : DoubleNear q) : ¬ hit2337 q → hit2505 q → hit2726 q → hit2937 q → False :=
  fun h2337 h2505 h2726 _h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2337 h2337)) (Strict.weak (up2726 h2726))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann2337_2414_2606_2781_2892 (_rows : DoubleNear q) : ¬ hit2337 q → hit2414 q → hit2606 q → hit2781 q → hit2892 q → False :=
  fun h2337 h2414 h2606 h2781 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2337 h2337)) (Strict.weak (up2606 h2606))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2892 h2892))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2337_2386 (_rows : DoubleNear q) : ¬ hit2337 q → hit2386 q → False :=
  fun h2337 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2337 h2337)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem bann2337_2370 (_rows : DoubleNear q) : ¬ hit2337 q → hit2370 q → False :=
  fun h2337 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2337 h2337)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem bann2337_2360_2918 (_rows : DoubleNear q) : ¬ hit2337 q → hit2360 q → hit2918 q → False :=
  fun h2337 h2360 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2337 h2337)) (Strict.weak (up2918 h2918))) (rowBound46 _rows)) rfl

theorem bann2337_2356_2896 (_rows : DoubleNear q) : ¬ hit2337 q → hit2356 q → hit2896 q → False :=
  fun h2337 h2356 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2337 h2337)) (Strict.weak (up2896 h2896))) (rowBound46 _rows)) rfl

theorem bann2337_2350 (_rows : DoubleNear q) : ¬ hit2337 q → hit2350 q → False :=
  fun h2337 h2350 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2337 h2337)) (rowBound124 _rows)) rfl

theorem bann2337_2343 (_rows : DoubleNear q) : ¬ hit2337 q → hit2343 q → False :=
  fun h2337 h2343 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (down2337 h2337)) (rowBound126 _rows)) rfl

theorem bann2337_2328 (_rows : DoubleNear q) : ¬ hit2337 q → hit2328 q → False :=
  fun h2337 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2337 h2337)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem bann2337_2327 (_rows : DoubleNear q) : ¬ hit2337 q → hit2327 q → False :=
  fun h2337 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2337 h2337)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann2340_2681_2965 (_rows : DoubleNear q) : ¬ hit2340 q → hit2681 q → hit2965 q → False :=
  fun h2340 h2681 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2340 h2340)) (Strict.weak (up2965 h2965))) (rowBound46 _rows)) rfl

theorem bann2340_2679_2952 (_rows : DoubleNear q) : ¬ hit2340 q → hit2679 q → hit2952 q → False :=
  fun h2340 h2679 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2340 h2340)) (Strict.weak (up2952 h2952))) (rowBound46 _rows)) rfl

theorem bann2340_2659_2871_2892 (_rows : DoubleNear q) : ¬ hit2340 q → hit2659 q → hit2871 q → hit2892 q → False :=
  fun h2340 h2659 h2871 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2340 h2340)) (Strict.weak (up2871 h2871))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2340_2659_2863 (_rows : DoubleNear q) : ¬ hit2340 q → hit2659 q → hit2863 q → False :=
  fun h2340 h2659 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2340 h2340)) (Strict.weak (up2863 h2863))) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem bann2340_2659_2683_2753_2862_2896 (_rows : DoubleNear q) : ¬ hit2340 q → hit2659 q → hit2683 q → hit2753 q → hit2862 q → hit2896 q → False :=
  fun h2340 h2659 h2683 h2753 h2862 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2340 h2340)) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2683 h2683))) (Strict.weak (up2753 h2753))) (Strict.weak (up2862 h2862))) (Strict.weak (up2896 h2896))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2340_2655_2830 (_rows : DoubleNear q) : ¬ hit2340 q → hit2655 q → hit2830 q → False :=
  fun h2340 h2655 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2340 h2340)) (Strict.weak (up2830 h2830))) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem bann2340_2548_2648 (_rows : DoubleNear q) : ¬ hit2340 q → hit2548 q → hit2648 q → False :=
  fun h2340 h2548 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2340 h2340)) (Strict.weak (up2648 h2648))) (rowBound46 _rows)) rfl

theorem bann2340_2546_2674 (_rows : DoubleNear q) : ¬ hit2340 q → hit2546 q → hit2674 q → False :=
  fun h2340 h2546 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2340 h2340)) (Strict.weak (up2674 h2674))) (rowBound136 _rows)) (rowBound46 _rows)) rfl

theorem bann2340_2546_2659_2683_2753_2896 (_rows : DoubleNear q) : ¬ hit2340 q → hit2546 q → hit2659 q → hit2683 q → hit2753 q → hit2896 q → False :=
  fun h2340 h2546 h2659 h2683 h2753 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2340 h2340)) (Strict.weak (up2546 h2546))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2683 h2683))) (Strict.weak (up2753 h2753))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem bann2340_2546_2562_2659_2683_2892 (_rows : DoubleNear q) : ¬ hit2340 q → hit2546 q → hit2562 q → hit2659 q → hit2683 q → hit2892 q → False :=
  fun h2340 h2546 h2562 h2659 h2683 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2340 h2340)) (Strict.weak (up2562 h2562))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2683 h2683))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2340_2546_2554_2659_2683_2892 (_rows : DoubleNear q) : ¬ hit2340 q → hit2546 q → hit2554 q → hit2659 q → hit2683 q → hit2892 q → False :=
  fun h2340 h2546 h2554 h2659 h2683 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2340 h2340)) (Strict.weak (up2546 h2546))) (Strict.weak (up2554 h2554))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2340_2519_2655_2683 (_rows : DoubleNear q) : ¬ hit2340 q → hit2519 q → hit2655 q → hit2683 q → False :=
  fun h2340 h2519 h2655 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2340 h2340)) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2340_2459_2646 (_rows : DoubleNear q) : ¬ hit2340 q → hit2459 q → hit2646 q → False :=
  fun h2340 h2459 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2340 h2340)) (Strict.weak (up2646 h2646))) (rowBound46 _rows)) rfl

theorem bann2340_2404_2546_2683 (_rows : DoubleNear q) : ¬ hit2340 q → hit2404 q → hit2546 q → hit2683 q → False :=
  fun h2340 h2404 h2546 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2340 h2340)) (Strict.weak (up2546 h2546))) (Strict.weak (up2683 h2683))) (rowBound136 _rows)) (rowBound46 _rows)) rfl

theorem bann2340_2372_3002 (_rows : DoubleNear q) : ¬ hit2340 q → hit2372 q → hit3002 q → False :=
  fun h2340 h2372 h3002 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2340 h2340)) (Strict.weak (up3002 h3002))) rfl

theorem bann2340_2370_2952 (_rows : DoubleNear q) : ¬ hit2340 q → hit2370 q → hit2952 q → False :=
  fun h2340 h2370 h2952 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2340 h2340)) (Strict.weak (up2952 h2952))) rfl

theorem bann2340_2330_2519 (_rows : DoubleNear q) : ¬ hit2340 q → hit2330 q → hit2519 q → False :=
  fun h2340 h2330 h2519 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2340 h2340)) (Strict.weak (up2519 h2519))) rfl

theorem bann2342_2393_2781 (_rows : DoubleNear q) : ¬ hit2342 q → hit2393 q → hit2781 q → False :=
  fun h2342 h2393 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2342 h2342)) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann2342_2337_2872 (_rows : DoubleNear q) : ¬ hit2342 q → hit2337 q → hit2872 q → False :=
  fun h2342 h2337 h2872 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2342 h2342)) (Strict.weak (up2872 h2872))) rfl

theorem bann2342_2330_2520 (_rows : DoubleNear q) : ¬ hit2342 q → hit2330 q → hit2520 q → False :=
  fun h2342 h2330 h2520 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2342 h2342)) (Strict.weak (up2520 h2520))) rfl

theorem bann2343_2679_2781_2937 (_rows : DoubleNear q) : ¬ hit2343 q → hit2679 q → hit2781 q → hit2937 q → False :=
  fun h2343 h2679 h2781 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2343 h2343)) (Strict.weak (up2781 h2781))) (Strict.weak (up2937 h2937))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2343_2646_2676_2781 (_rows : DoubleNear q) : ¬ hit2343 q → hit2646 q → hit2676 q → hit2781 q → False :=
  fun h2343 h2646 h2676 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2343 h2343)) (Strict.weak (up2676 h2676))) (Strict.weak (up2781 h2781))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann2343_2434_2646_2781 (_rows : DoubleNear q) : ¬ hit2343 q → hit2434 q → hit2646 q → hit2781 q → False :=
  fun h2343 h2434 h2646 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2343 h2343)) (Strict.weak (up2646 h2646))) (Strict.weak (up2781 h2781))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2343_2394_2781 (_rows : DoubleNear q) : ¬ hit2343 q → hit2394 q → hit2781 q → False :=
  fun h2343 h2394 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2343 h2343)) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann2343_2394_2434_2683_2791 (_rows : DoubleNear q) : ¬ hit2343 q → hit2394 q → hit2434 q → hit2683 q → hit2791 q → False :=
  fun h2343 h2394 h2434 h2683 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2343 h2343)) (Strict.weak (up2434 h2434))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2791 h2791))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2343_2386 (_rows : DoubleNear q) : ¬ hit2343 q → hit2386 q → False :=
  fun h2343 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2343 h2343)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2343_2378_2679_2683 (_rows : DoubleNear q) : ¬ hit2343 q → hit2378 q → hit2679 q → hit2683 q → False :=
  fun h2343 h2378 h2679 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2343 h2343)) (Strict.weak (up2679 h2679))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann2343_2378_2434_2682_2683 (_rows : DoubleNear q) : ¬ hit2343 q → hit2378 q → hit2434 q → hit2682 q → hit2683 q → False :=
  fun h2343 h2378 h2434 h2682 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2343 h2343)) (Strict.weak (up2434 h2434))) (Strict.weak (up2682 h2682))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2343_2378_2426_2681 (_rows : DoubleNear q) : ¬ hit2343 q → hit2378 q → hit2426 q → hit2681 q → False :=
  fun h2343 h2378 h2426 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2343 h2343)) (Strict.weak (up2426 h2426))) (Strict.weak (up2681 h2681))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound46 _rows)) rfl

theorem bann2343_2328_2385 (_rows : DoubleNear q) : ¬ hit2343 q → hit2328 q → hit2385 q → False :=
  fun h2343 h2328 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2343 h2343)) (Strict.weak (up2385 h2385))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann2343_2328_2378_2426_2434_2714 (_rows : DoubleNear q) : ¬ hit2343 q → hit2328 q → hit2378 q → hit2426 q → hit2434 q → hit2714 q → False :=
  fun h2343 h2328 h2378 h2426 h2434 _h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2343 h2343)) (Strict.weak (up2378 h2378))) (Strict.weak (up2426 h2426))) (Strict.weak (up2434 h2434))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann2343_2328_2330_2342_2440 (_rows : DoubleNear q) : ¬ hit2343 q → hit2328 q → hit2330 q → hit2342 q → hit2440 q → False :=
  fun h2343 h2328 h2330 h2342 _h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2343 h2343)) (Strict.weak (up2330 h2330))) (Strict.weak (up2342 h2342))) (rowBound135 _rows)) (rowBound40 _rows)) rfl

theorem bann2348_2681_2968 (_rows : DoubleNear q) : ¬ hit2348 q → hit2681 q → hit2968 q → False :=
  fun h2348 h2681 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2348 h2348)) (Strict.weak (up2968 h2968))) (rowBound46 _rows)) rfl

theorem bann2348_2681_2743 (_rows : DoubleNear q) : ¬ hit2348 q → hit2681 q → hit2743 q → False :=
  fun h2348 h2681 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2348 h2348)) (Strict.weak (up2743 h2743))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann2348_2679_2953 (_rows : DoubleNear q) : ¬ hit2348 q → hit2679 q → hit2953 q → False :=
  fun h2348 h2679 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2348 h2348)) (Strict.weak (up2953 h2953))) (rowBound46 _rows)) rfl

theorem bann2348_2555_2648 (_rows : DoubleNear q) : ¬ hit2348 q → hit2555 q → hit2648 q → False :=
  fun h2348 h2555 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2348 h2348)) (Strict.weak (up2648 h2648))) (rowBound46 _rows)) rfl

theorem bann2348_2553_2655 (_rows : DoubleNear q) : ¬ hit2348 q → hit2553 q → hit2655 q → False :=
  fun h2348 h2553 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2348 h2348)) (Strict.weak (up2655 h2655))) (rowBound138 _rows)) (rowBound46 _rows)) rfl

theorem bann2348_2551_2674 (_rows : DoubleNear q) : ¬ hit2348 q → hit2551 q → hit2674 q → False :=
  fun h2348 h2551 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2348 h2348)) (Strict.weak (up2674 h2674))) (rowBound136 _rows)) (rowBound46 _rows)) rfl

theorem bann2348_2551_2665 (_rows : DoubleNear q) : ¬ hit2348 q → hit2551 q → hit2665 q → False :=
  fun h2348 h2551 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2348 h2348)) (Strict.weak (up2665 h2665))) (rowBound138 _rows)) (rowBound46 _rows)) rfl

theorem bann2348_2524_2655_2683 (_rows : DoubleNear q) : ¬ hit2348 q → hit2524 q → hit2655 q → hit2683 q → False :=
  fun h2348 h2524 h2655 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2348 h2348)) (Strict.weak (up2655 h2655))) (Strict.weak (up2683 h2683))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2348_2460_2646 (_rows : DoubleNear q) : ¬ hit2348 q → hit2460 q → hit2646 q → False :=
  fun h2348 h2460 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2348 h2348)) (Strict.weak (up2646 h2646))) (rowBound46 _rows)) rfl

theorem bann2348_2330_2524 (_rows : DoubleNear q) : ¬ hit2348 q → hit2330 q → hit2524 q → False :=
  fun h2348 h2330 h2524 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2348 h2348)) (Strict.weak (up2524 h2524))) rfl

theorem bann2350_2591_2679_2937 (_rows : DoubleNear q) : ¬ hit2350 q → hit2591 q → hit2679 q → hit2937 q → False :=
  fun h2350 h2591 h2679 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2350 h2350)) (Strict.weak (up2679 h2679))) (Strict.weak (up2937 h2937))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2350_2386_2567_2591 (_rows : DoubleNear q) : ¬ hit2350 q → hit2386 q → hit2567 q → hit2591 q → False :=
  fun h2350 h2386 h2567 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2350 h2350)) (Strict.weak (up2567 h2567))) (Strict.weak (up2591 h2591))) (rowBound46 _rows)) rfl

theorem bann2350_2328_2434_2567 (_rows : DoubleNear q) : ¬ hit2350 q → hit2328 q → hit2434 q → hit2567 q → False :=
  fun h2350 h2328 h2434 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2350 h2350)) (Strict.weak (up2434 h2434))) (Strict.weak (up2567 h2567))) (rowBound46 _rows)) rfl

theorem bann2356_2646 (_rows : DoubleNear q) : ¬ hit2356 q → hit2646 q → False :=
  fun h2356 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2356 h2356)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem bann2356_2328 (_rows : DoubleNear q) : ¬ hit2356 q → hit2328 q → False :=
  fun h2356 h2328 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2356 h2356)) (rowBound130 _rows)) rfl

theorem bann2357_2655 (_rows : DoubleNear q) : ¬ hit2357 q → hit2655 q → False :=
  fun h2357 h2655 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down2357 h2357)) (rowBound46 _rows)) rfl

theorem bann2360_2370 (_rows : DoubleNear q) : ¬ hit2360 q → hit2370 q → False :=
  fun h2360 h2370 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2360 h2360)) (rowBound130 _rows)) rfl

theorem bann2361_2659 (_rows : DoubleNear q) : ¬ hit2361 q → hit2659 q → False :=
  fun h2361 h2659 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (down2361 h2361)) (rowBound46 _rows)) rfl

theorem bann2367_2674 (_rows : DoubleNear q) : ¬ hit2367 q → hit2674 q → False :=
  fun h2367 h2674 => Strict.close (Strict.combine (Strict.combine (up2674 h2674) (down2367 h2367)) (rowBound46 _rows)) rfl

theorem bann2367_2348_2372_2426_2434_2873_2918 (_rows : DoubleNear q) : ¬ hit2367 q → hit2348 q → hit2372 q → hit2426 q → hit2434 q → hit2873 q → hit2918 q → False :=
  fun h2367 h2348 h2372 h2426 _h2434 h2873 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2367 h2367)) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2873 h2873))) (Strict.weak (up2918 h2918))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound53 _rows)) rfl

theorem bann2367_2340_2372_2426_2434_2780_2918 (_rows : DoubleNear q) : ¬ hit2367 q → hit2340 q → hit2372 q → hit2426 q → hit2434 q → hit2780 q → hit2918 q → False :=
  fun _h2367 h2340 h2372 _h2426 _h2434 h2780 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2372 h2372))) (Strict.weak (up2780 h2780))) (Strict.weak (up2918 h2918))) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem bann2370_2679 (_rows : DoubleNear q) : ¬ hit2370 q → hit2679 q → False :=
  fun h2370 h2679 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2370 h2370)) (rowBound46 _rows)) rfl

theorem bann2372_2728 (_rows : DoubleNear q) : ¬ hit2372 q → hit2728 q → False :=
  fun h2372 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2372 h2372)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann2372_2721 (_rows : DoubleNear q) : ¬ hit2372 q → hit2721 q → False :=
  fun h2372 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2372 h2372)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann2372_2681_2742 (_rows : DoubleNear q) : ¬ hit2372 q → hit2681 q → hit2742 q → False :=
  fun h2372 h2681 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2372 h2372)) (Strict.weak (up2681 h2681))) (Strict.weak (up2742 h2742))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem bann2372_2681_2726_2775_2931_2937_2964 (_rows : DoubleNear q) : ¬ hit2372 q → hit2681 q → hit2726 q → hit2775 q → hit2931 q → hit2937 q → hit2964 q → False :=
  fun h2372 h2681 h2726 h2775 h2931 h2937 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2372 h2372)) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2726 h2726))) (Strict.weak (up2775 h2775))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2964 h2964))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann2372_2679_2933 (_rows : DoubleNear q) : ¬ hit2372 q → hit2679 q → hit2933 q → False :=
  fun h2372 h2679 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2372 h2372)) (Strict.weak (up2933 h2933))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem bann2372_2674 (_rows : DoubleNear q) : ¬ hit2372 q → hit2674 q → False :=
  fun h2372 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2372 h2372)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2372_2659_2683 (_rows : DoubleNear q) : ¬ hit2372 q → hit2659 q → hit2683 q → False :=
  fun h2372 h2659 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2372 h2372)) (Strict.weak (up2683 h2683))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2372_2655_2909 (_rows : DoubleNear q) : ¬ hit2372 q → hit2655 q → hit2909 q → False :=
  fun h2372 h2655 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2372 h2372)) (Strict.weak (up2909 h2909))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2372_2655_2683_2846 (_rows : DoubleNear q) : ¬ hit2372 q → hit2655 q → hit2683 q → hit2846 q → False :=
  fun h2372 h2655 h2683 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2372 h2372)) (Strict.weak (up2683 h2683))) (Strict.weak (up2846 h2846))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2372_2615_2681_2714_2847_2931_2967 (_rows : DoubleNear q) : ¬ hit2372 q → hit2615 q → hit2681 q → hit2714 q → hit2847 q → hit2931 q → hit2967 q → False :=
  fun h2372 h2615 _h2681 h2714 _h2847 _h2931 _h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2372 h2372)) (Strict.weak (up2714 h2714))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem bann2372_2613_2714_2815_2892 (_rows : DoubleNear q) : ¬ hit2372 q → hit2613 q → hit2714 q → hit2815 q → hit2892 q → False :=
  fun h2372 h2613 h2714 h2815 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2372 h2372)) (Strict.weak (up2714 h2714))) (Strict.weak (up2815 h2815))) (Strict.weak (up2892 h2892))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2372_2610_2681_2714_2847_2931_2937_2967 (_rows : DoubleNear q) : ¬ hit2372 q → hit2610 q → hit2681 q → hit2714 q → hit2847 q → hit2931 q → hit2937 q → hit2967 q → False :=
  fun h2372 h2610 h2681 h2714 h2847 _h2931 h2937 _h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2372 h2372)) (Strict.weak (up2681 h2681))) (Strict.weak (up2714 h2714))) (Strict.weak (up2847 h2847))) (Strict.weak (up2937 h2937))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2372_2591_2802 (_rows : DoubleNear q) : ¬ hit2372 q → hit2591 q → hit2802 q → False :=
  fun h2372 h2591 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2372 h2372)) (Strict.weak (up2802 h2802))) (rowBound46 _rows)) rfl

theorem bann2372_2586_2815 (_rows : DoubleNear q) : ¬ hit2372 q → hit2586 q → hit2815 q → False :=
  fun h2372 h2586 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2372 h2372)) (Strict.weak (up2815 h2815))) (rowBound46 _rows)) rfl

theorem bann2372_2567_2681_2861 (_rows : DoubleNear q) : ¬ hit2372 q → hit2567 q → hit2681 q → hit2861 q → False :=
  fun h2372 h2567 h2681 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2372 h2372)) (Strict.weak (up2567 h2567))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2861 h2861))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2372_2567_2681_2855 (_rows : DoubleNear q) : ¬ hit2372 q → hit2567 q → hit2681 q → hit2855 q → False :=
  fun h2372 h2567 h2681 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2372 h2372)) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2855 h2855))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann2372_2506_2714_2892 (_rows : DoubleNear q) : ¬ hit2372 q → hit2506 q → hit2714 q → hit2892 q → False :=
  fun h2372 h2506 h2714 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2372 h2372)) (Strict.weak (up2714 h2714))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann2372_2504_2726 (_rows : DoubleNear q) : ¬ hit2372 q → hit2504 q → hit2726 q → False :=
  fun h2372 h2504 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2372 h2372)) (Strict.weak (up2726 h2726))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann2372_2504_2714 (_rows : DoubleNear q) : ¬ hit2372 q → hit2504 q → hit2714 q → False :=
  fun h2372 h2504 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2372 h2372)) (Strict.weak (up2714 h2714))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem bann2372_2503_2714_2937 (_rows : DoubleNear q) : ¬ hit2372 q → hit2503 q → hit2714 q → hit2937 q → False :=
  fun h2372 h2503 h2714 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2372 h2372)) (Strict.weak (up2714 h2714))) (Strict.weak (up2937 h2937))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem bann2372_2497_2726 (_rows : DoubleNear q) : ¬ hit2372 q → hit2497 q → hit2726 q → False :=
  fun h2372 h2497 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2372 h2372)) (Strict.weak (up2726 h2726))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem bann2372_2440_2461_2591_2646_2781 (_rows : DoubleNear q) : ¬ hit2372 q → hit2440 q → hit2461 q → hit2591 q → hit2646 q → hit2781 q → False :=
  fun _h2372 h2440 h2461 h2591 h2646 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2461 h2461))) (Strict.weak (up2591 h2591))) (Strict.weak (up2646 h2646))) (Strict.weak (up2781 h2781))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2372_2394_2683_2861 (_rows : DoubleNear q) : ¬ hit2372 q → hit2394 q → hit2683 q → hit2861 q → False :=
  fun h2372 h2394 h2683 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2372 h2372)) (Strict.weak (up2394 h2394))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2861 h2861))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2372_2394_2683_2776_2781 (_rows : DoubleNear q) : ¬ hit2372 q → hit2394 q → hit2683 q → hit2776 q → hit2781 q → False :=
  fun _h2372 h2394 h2683 h2776 _h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2683 h2683))) (Strict.weak (up2776 h2776))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2372_2394_2683_2769_2781 (_rows : DoubleNear q) : ¬ hit2372 q → hit2394 q → hit2683 q → hit2769 q → hit2781 q → False :=
  fun _h2372 h2394 h2683 h2769 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2683 h2683))) (Strict.weak (up2769 h2769))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem bann2372_2394_2683_2763_2781 (_rows : DoubleNear q) : ¬ hit2372 q → hit2394 q → hit2683 q → hit2763 q → hit2781 q → False :=
  fun h2372 h2394 h2683 h2763 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2372 h2372)) (down2372 h2372)) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2763 h2763))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2372_2394_2683_2762_2781 (_rows : DoubleNear q) : ¬ hit2372 q → hit2394 q → hit2683 q → hit2762 q → hit2781 q → False :=
  fun h2372 h2394 h2683 h2762 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2372 h2372)) (Strict.weak (up2394 h2394))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2762 h2762))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2372_2394_2683_2760_2781 (_rows : DoubleNear q) : ¬ hit2372 q → hit2394 q → hit2683 q → hit2760 q → hit2781 q → False :=
  fun h2372 h2394 h2683 h2760 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2372 h2372)) (Strict.weak (up2394 h2394))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2760 h2760))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2372_2386_2567_2591_2781_2863 (_rows : DoubleNear q) : ¬ hit2372 q → hit2386 q → hit2567 q → hit2591 q → hit2781 q → hit2863 q → False :=
  fun h2372 h2386 h2567 h2591 h2781 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2372 h2372)) (Strict.weak (up2386 h2386))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2781 h2781))) (Strict.weak (up2863 h2863))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2372_2386_2567_2591_2781_2861 (_rows : DoubleNear q) : ¬ hit2372 q → hit2386 q → hit2567 q → hit2591 q → hit2781 q → hit2861 q → False :=
  fun h2372 h2386 h2567 h2591 h2781 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2372 h2372)) (Strict.weak (up2386 h2386))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2591 h2591))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2861 h2861))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2372_2386_2567_2591_2781_2852 (_rows : DoubleNear q) : ¬ hit2372 q → hit2386 q → hit2567 q → hit2591 q → hit2781 q → hit2852 q → False :=
  fun h2372 h2386 h2567 _h2591 h2781 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2372 h2372)) (Strict.weak (up2386 h2386))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2852 h2852))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2372_2386_2567_2591_2683_2781_2862 (_rows : DoubleNear q) : ¬ hit2372 q → hit2386 q → hit2567 q → hit2591 q → hit2683 q → hit2781 q → hit2862 q → False :=
  fun h2372 h2386 h2567 _h2591 h2683 h2781 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2372 h2372)) (Strict.weak (up2386 h2386))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2683 h2683))) (Strict.weak (up2781 h2781))) (Strict.weak (up2862 h2862))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2372_2370_2726_2931 (_rows : DoubleNear q) : ¬ hit2372 q → hit2370 q → hit2726 q → hit2931 q → False :=
  fun h2372 h2370 h2726 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2372 h2372)) (Strict.weak (up2726 h2726))) (Strict.weak (up2931 h2931))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann2372_2367 (_rows : DoubleNear q) : ¬ hit2372 q → hit2367 q → False :=
  fun h2372 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2372 h2372)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2372_2361_2683 (_rows : DoubleNear q) : ¬ hit2372 q → hit2361 q → hit2683 q → False :=
  fun h2372 h2361 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2372 h2372)) (Strict.weak (up2683 h2683))) (rowBound46 _rows)) rfl

theorem bann2372_2343_2683_2743 (_rows : DoubleNear q) : ¬ hit2372 q → hit2343 q → hit2683 q → hit2743 q → False :=
  fun h2372 h2343 h2683 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2372 h2372)) (Strict.weak (up2343 h2343))) (Strict.weak (up2683 h2683))) (Strict.weak (up2743 h2743))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem bann2372_2330_2591_2846 (_rows : DoubleNear q) : ¬ hit2372 q → hit2330 q → hit2591 q → hit2846 q → False :=
  fun h2372 h2330 _h2591 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2372 h2372)) (Strict.weak (up2846 h2846))) (rowBound126 _rows)) rfl

theorem bann2372_2330_2506 (_rows : DoubleNear q) : ¬ hit2372 q → hit2330 q → hit2506 q → False :=
  fun h2372 h2330 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2372 h2372)) (Strict.weak (up2506 h2506))) (rowBound33 _rows)) rfl

theorem bann2372_2330_2496_2683_2937 (_rows : DoubleNear q) : ¬ hit2372 q → hit2330 q → hit2496 q → hit2683 q → hit2937 q → False :=
  fun h2372 h2330 h2496 h2683 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2372 h2372)) (Strict.weak (up2496 h2496))) (Strict.weak (up2683 h2683))) (Strict.weak (up2937 h2937))) (rowBound46 _rows)) rfl

theorem bann2372_2328_2461_2683 (_rows : DoubleNear q) : ¬ hit2372 q → hit2328 q → hit2461 q → hit2683 q → False :=
  fun h2372 h2328 h2461 _h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2372 h2372)) (Strict.weak (up2328 h2328))) (Strict.weak (up2461 h2461))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann2378_2388_2430_2791 (_rows : DoubleNear q) : ¬ hit2378 q → hit2388 q → hit2430 q → hit2791 q → False :=
  fun h2378 h2388 h2430 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2378 h2378)) (Strict.weak (up2430 h2430))) (Strict.weak (up2791 h2791))) rfl

theorem bann2386_2378_2440_2679_2683 (_rows : DoubleNear q) : ¬ hit2386 q → hit2378 q → hit2440 q → hit2679 q → hit2683 q → False :=
  fun h2386 h2378 h2440 h2679 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2386 h2386)) (Strict.weak (up2440 h2440))) (Strict.weak (up2679 h2679))) (Strict.weak (up2683 h2683))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2386_2378_2426_2681_2683 (_rows : DoubleNear q) : ¬ hit2386 q → hit2378 q → hit2426 q → hit2681 q → hit2683 q → False :=
  fun h2386 h2378 h2426 h2681 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2386 h2386)) (Strict.weak (up2426 h2426))) (Strict.weak (up2681 h2681))) (Strict.weak (up2683 h2683))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem bann2386_2342_2440_2646 (_rows : DoubleNear q) : ¬ hit2386 q → hit2342 q → hit2440 q → hit2646 q → False :=
  fun h2386 h2342 _h2440 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2386 h2386)) (Strict.weak (up2646 h2646))) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem bann2386_2330_2385_2679_2937 (_rows : DoubleNear q) : ¬ hit2386 q → hit2330 q → hit2385 q → hit2679 q → hit2937 q → False :=
  fun h2386 _h2330 h2385 h2679 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2386 h2386)) (Strict.weak (up2679 h2679))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem bann2386_2328_2385_2440_2714 (_rows : DoubleNear q) : ¬ hit2386 q → hit2328 q → hit2385 q → hit2440 q → hit2714 q → False :=
  fun h2386 h2328 h2385 _h2440 _h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2386 h2386)) (Strict.weak (up2385 h2385))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem bann2386_2328_2342_2440 (_rows : DoubleNear q) : ¬ hit2386 q → hit2328 q → hit2342 q → hit2440 q → False :=
  fun h2386 h2328 h2342 _h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2386 h2386)) (Strict.weak (up2342 h2342))) (rowBound40 _rows)) rfl

theorem bann2394_2393_2646 (_rows : DoubleNear q) : ¬ hit2394 q → hit2393 q → hit2646 q → False :=
  fun h2394 h2393 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2394 h2394)) (Strict.weak (up2646 h2646))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem bann2412_2514_2573 (_rows : DoubleNear q) : ¬ hit2412 q → hit2514 q → hit2573 q → False :=
  fun h2412 h2514 h2573 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (down2412 h2412)) (Strict.weak (up2573 h2573))) rfl

theorem bann2412_2388_2781 (_rows : DoubleNear q) : ¬ hit2412 q → hit2388 q → hit2781 q → False :=
  fun h2412 h2388 h2781 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2412 h2412)) (Strict.weak (up2781 h2781))) rfl

theorem bann2412_2378_2567 (_rows : DoubleNear q) : ¬ hit2412 q → hit2378 q → hit2567 q → False :=
  fun h2412 h2378 h2567 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2412 h2412)) (Strict.weak (up2567 h2567))) rfl

theorem bann2414_2974 (_rows : DoubleNear q) : ¬ hit2414 q → hit2974 q → False :=
  fun h2414 h2974 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (down2414 h2414)) (rowBound138 _rows)) rfl

theorem bann2414_2913 (_rows : DoubleNear q) : ¬ hit2414 q → hit2913 q → False :=
  fun h2414 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2414 h2414)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem bann2414_2678_2937 (_rows : DoubleNear q) : ¬ hit2414 q → hit2678 q → hit2937 q → False :=
  fun h2414 h2678 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2414 h2414)) (Strict.weak (up2937 h2937))) (rowBound46 _rows)) rfl

theorem bann2414_2655_2892 (_rows : DoubleNear q) : ¬ hit2414 q → hit2655 q → hit2892 q → False :=
  fun h2414 h2655 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2414 h2414)) (Strict.weak (up2892 h2892))) (rowBound46 _rows)) rfl

theorem bann2414_2440_2677 (_rows : DoubleNear q) : ¬ hit2414 q → hit2440 q → hit2677 q → False :=
  fun h2414 h2440 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2414 h2414)) (Strict.weak (up2677 h2677))) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem bann2414_2421_2440_2683 (_rows : DoubleNear q) : ¬ hit2414 q → hit2421 q → hit2440 q → hit2683 q → False :=
  fun h2414 h2421 h2440 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2414 h2414)) (Strict.weak (up2440 h2440))) (Strict.weak (up2683 h2683))) (rowBound134 _rows)) (rowBound46 _rows)) rfl

theorem bann2414_2419_2714 (_rows : DoubleNear q) : ¬ hit2414 q → hit2419 q → hit2714 q → False :=
  fun h2414 h2419 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2414 h2414)) (Strict.weak (up2714 h2714))) (rowBound124 _rows)) rfl

theorem bann2414_2417_2714 (_rows : DoubleNear q) : ¬ hit2414 q → hit2417 q → hit2714 q → False :=
  fun h2414 h2417 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2414 h2414)) (Strict.weak (up2714 h2714))) (rowBound126 _rows)) rfl

theorem bann2414_2416_2726 (_rows : DoubleNear q) : ¬ hit2414 q → hit2416 q → hit2726 q → False :=
  fun h2414 h2416 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2414 h2414)) (Strict.weak (up2726 h2726))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearC


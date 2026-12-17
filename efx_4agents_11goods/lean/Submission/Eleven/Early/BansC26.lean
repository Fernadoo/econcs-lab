import Submission.Eleven.Early.Relations0
import Submission.Eleven.Early.Relations1
import Submission.Eleven.Early.Relations2
import Submission.Eleven.Early.Relations3
import Submission.Eleven.Early.Relations4
import Submission.Eleven.Early.Relations5
import Submission.Eleven.Early.Relations6
import Submission.Eleven.Early.Relations7
import Submission.Eleven.Early.Relations8
import Submission.Eleven.Early.Relations9
import Submission.Eleven.Early.Relations10
import Submission.Eleven.Early.Relations11
import Submission.Eleven.Early.Relations12
import Submission.Eleven.Early.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2604_2693_2926_3035 (_rows : Prices q) : hit2604 q → hit2693 q → hit2926 q → hit3035 q → False :=
  fun h2604 h2693 h2926 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2926 h2926))) (Strict.weak (up3035 h3035))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2693_2953 (_rows : Prices q) : hit2604 q → hit2693 q → hit2953 q → False :=
  fun h2604 h2693 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2693 h2693))) (Strict.weak (up2953 h2953))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2701 (_rows : Prices q) : hit2604 q → hit2701 q → False :=
  fun h2604 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2701 h2701))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2604_2704 (_rows : Prices q) : hit2604 q → hit2704 q → False :=
  fun h2604 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2704 h2704))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2705_2814 (_rows : Prices q) : hit2604 q → hit2705 q → hit2814 q → False :=
  fun h2604 h2705 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2705 h2705))) (Strict.weak (up2814 h2814))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2604_2708 (_rows : Prices q) : hit2604 q → hit2708 q → False :=
  fun h2604 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2708 h2708))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2604_2718 (_rows : Prices q) : hit2604 q → hit2718 q → False :=
  fun h2604 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2718 h2718))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2604_2753_2927 (_rows : Prices q) : hit2604 q → hit2753 q → hit2927 q → False :=
  fun h2604 h2753 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2753 h2753))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2604_2759_2927 (_rows : Prices q) : hit2604 q → hit2759 q → hit2927 q → False :=
  fun h2604 h2759 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2759 h2759))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2760_2858 (_rows : Prices q) : hit2604 q → hit2760 q → hit2858 q → False :=
  fun h2604 h2760 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2760 h2760))) (Strict.weak (up2858 h2858))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2768 (_rows : Prices q) : hit2604 q → hit2768 q → False :=
  fun h2604 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2768 h2768))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2604_2782_2924 (_rows : Prices q) : hit2604 q → hit2782 q → hit2924 q → False :=
  fun h2604 h2782 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2782 h2782))) (Strict.weak (up2924 h2924))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2788_2927 (_rows : Prices q) : hit2604 q → hit2788 q → hit2927 q → False :=
  fun h2604 h2788 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2788 h2788))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2604_2791 (_rows : Prices q) : hit2604 q → hit2791 q → False :=
  fun h2604 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2791 h2791))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2825 (_rows : Prices q) : hit2604 q → hit2825 q → False :=
  fun h2604 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2825 h2825))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2604_2850 (_rows : Prices q) : hit2604 q → hit2850 q → False :=
  fun h2604 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2604_2855_3036 (_rows : Prices q) : hit2604 q → hit2855 q → hit3036 q → False :=
  fun h2604 h2855 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2855 h2855))) (Strict.weak (up3036 h3036))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2604_2856 (_rows : Prices q) : hit2604 q → hit2856 q → False :=
  fun h2604 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2858_2875 (_rows : Prices q) : hit2604 q → hit2858 q → hit2875 q → False :=
  fun h2604 h2858 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2858 h2858))) (Strict.weak (up2875 h2875))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2859_2875 (_rows : Prices q) : hit2604 q → hit2859 q → hit2875 q → False :=
  fun h2604 h2859 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2859 h2859))) (Strict.weak (up2875 h2875))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2604_2860_2875 (_rows : Prices q) : hit2604 q → hit2860 q → hit2875 q → False :=
  fun h2604 h2860 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2860 h2860))) (Strict.weak (up2875 h2875))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2604_2861_2875 (_rows : Prices q) : hit2604 q → hit2861 q → hit2875 q → False :=
  fun h2604 h2861 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2861 h2861))) (Strict.weak (up2875 h2875))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2862 (_rows : Prices q) : hit2604 q → hit2862 q → False :=
  fun h2604 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2604_2875_2973 (_rows : Prices q) : hit2604 q → hit2875 q → hit2973 q → False :=
  fun h2604 h2875 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2875 h2875))) (Strict.weak (up2973 h2973))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2875_2974 (_rows : Prices q) : hit2604 q → hit2875 q → hit2974 q → False :=
  fun h2604 h2875 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2875 h2875))) (Strict.weak (up2974 h2974))) (rowBound46 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2604_2875_2975 (_rows : Prices q) : hit2604 q → hit2875 q → hit2975 q → False :=
  fun h2604 h2875 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2875 h2875))) (Strict.weak (up2975 h2975))) (rowBound46 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2604_2875_2976 (_rows : Prices q) : hit2604 q → hit2875 q → hit2976 q → False :=
  fun h2604 h2875 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2875 h2875))) (Strict.weak (up2976 h2976))) (rowBound46 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2888_2927 (_rows : Prices q) : hit2604 q → hit2888 q → hit2927 q → False :=
  fun h2604 h2888 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2888 h2888))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2904 (_rows : Prices q) : hit2604 q → hit2904 q → False :=
  fun h2604 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2904 h2904))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2911 (_rows : Prices q) : hit2604 q → hit2911 q → False :=
  fun h2604 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2911 h2911))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2604_2920 (_rows : Prices q) : hit2604 q → hit2920 q → False :=
  fun h2604 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2920 h2920))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2942 (_rows : Prices q) : hit2604 q → hit2942 q → False :=
  fun h2604 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2942 h2942))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2604_2943 (_rows : Prices q) : hit2604 q → hit2943 q → False :=
  fun h2604 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2943 h2943))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2604_2951 (_rows : Prices q) : hit2604 q → hit2951 q → False :=
  fun h2604 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2951 h2951))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2961 (_rows : Prices q) : hit2604 q → hit2961 q → False :=
  fun h2604 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2961 h2961))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2604_2970 (_rows : Prices q) : hit2604 q → hit2970 q → False :=
  fun h2604 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2970 h2970))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2971 (_rows : Prices q) : hit2604 q → hit2971 q → False :=
  fun h2604 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2971 h2971))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2604_2977 (_rows : Prices q) : hit2604 q → hit2977 q → False :=
  fun h2604 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2977 h2977))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2606_n2513 (_rows : Prices q) : hit2606 q → ¬ hit2513 q → False :=
  fun h2606 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2513 h2513)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2606_2691_2911 (_rows : Prices q) : hit2606 q → hit2691 q → hit2911 q → False :=
  fun h2606 h2691 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2691 h2691))) (Strict.weak (up2911 h2911))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2606_2776 (_rows : Prices q) : hit2606 q → hit2776 q → False :=
  fun h2606 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2776 h2776))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2606_2781_2904 (_rows : Prices q) : hit2606 q → hit2781 q → hit2904 q → False :=
  fun h2606 h2781 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2781 h2781))) (Strict.weak (up2904 h2904))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2606_2781_2911 (_rows : Prices q) : hit2606 q → hit2781 q → hit2911 q → False :=
  fun h2606 h2781 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2781 h2781))) (Strict.weak (up2911 h2911))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2607_n2986 (_rows : Prices q) : hit2607 q → ¬ hit2986 q → False :=
  fun h2607 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2986 h2986)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2607_2611_2760 (_rows : Prices q) : hit2607 q → hit2611 q → hit2760 q → False :=
  fun h2607 h2611 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2611 h2611))) (Strict.weak (up2760 h2760))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2607_2619 (_rows : Prices q) : hit2607 q → hit2619 q → False :=
  fun h2607 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2619 h2619))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2607_2631_2790 (_rows : Prices q) : hit2607 q → hit2631 q → hit2790 q → False :=
  fun h2607 h2631 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2631 h2631))) (Strict.weak (up2790 h2790))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2607_2646_2757 (_rows : Prices q) : hit2607 q → hit2646 q → hit2757 q → False :=
  fun h2607 h2646 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2646 h2646))) (Strict.weak (up2757 h2757))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2607_2657_2705_2814 (_rows : Prices q) : hit2607 q → hit2657 q → hit2705 q → hit2814 q → False :=
  fun h2607 h2657 h2705 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) (Strict.weak (up2814 h2814))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2607_2657_2708 (_rows : Prices q) : hit2607 q → hit2657 q → hit2708 q → False :=
  fun h2607 h2657 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2657 h2657))) (Strict.weak (up2708 h2708))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2607_2657_2768 (_rows : Prices q) : hit2607 q → hit2657 q → hit2768 q → False :=
  fun h2607 h2657 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2657 h2657))) (Strict.weak (up2768 h2768))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2607_2657_2769_2926_3033 (_rows : Prices q) : hit2607 q → hit2657 q → hit2769 q → hit2926 q → hit3033 q → False :=
  fun h2607 h2657 h2769 h2926 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2926 h2926))) (Strict.weak (up3033 h3033))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2607_2657_2769_2926_3034 (_rows : Prices q) : hit2607 q → hit2657 q → hit2769 q → hit2926 q → hit3034 q → False :=
  fun h2607 h2657 h2769 h2926 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2926 h2926))) (Strict.weak (up3034 h3034))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2607_2657_2769_3038 (_rows : Prices q) : hit2607 q → hit2657 q → hit2769 q → hit3038 q → False :=
  fun h2607 h2657 h2769 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2657 h2657))) (Strict.weak (up2769 h2769))) (Strict.weak (up3038 h3038))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2607_2657_2814_2858 (_rows : Prices q) : hit2607 q → hit2657 q → hit2814 q → hit2858 q → False :=
  fun h2607 h2657 h2814 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2657 h2657))) (Strict.weak (up2814 h2814))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2607_2657_2850 (_rows : Prices q) : hit2607 q → hit2657 q → hit2850 q → False :=
  fun h2607 h2657 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2657 h2657))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2607_2657_2862 (_rows : Prices q) : hit2607 q → hit2657 q → hit2862 q → False :=
  fun h2607 h2657 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2657 h2657))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2607_2657_2942 (_rows : Prices q) : hit2607 q → hit2657 q → hit2942 q → False :=
  fun h2607 h2657 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2942 h2942))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2607_2658_2862 (_rows : Prices q) : hit2607 q → hit2658 q → hit2862 q → False :=
  fun h2607 h2658 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2658 h2658))) (Strict.weak (up2862 h2862))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2607_2658_2863_2929_3030 (_rows : Prices q) : hit2607 q → hit2658 q → hit2863 q → hit2929 q → hit3030 q → False :=
  fun h2607 h2658 h2863 h2929 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (Strict.weak (up3030 h3030))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2607_2658_2863_2931_3030 (_rows : Prices q) : hit2607 q → hit2658 q → hit2863 q → hit2931 q → hit3030 q → False :=
  fun h2607 h2658 h2863 h2931 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3030 h3030))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2607_2658_2863_2935_3030 (_rows : Prices q) : hit2607 q → hit2658 q → hit2863 q → hit2935 q → hit3030 q → False :=
  fun h2607 h2658 h2863 h2935 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3030 h3030))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2607_2658_2942 (_rows : Prices q) : hit2607 q → hit2658 q → hit2942 q → False :=
  fun h2607 h2658 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2658 h2658))) (Strict.weak (up2942 h2942))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2607_2659_2768_3030 (_rows : Prices q) : hit2607 q → hit2659 q → hit2768 q → hit3030 q → False :=
  fun h2607 h2659 h2768 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up3030 h3030))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2607_2659_2870 (_rows : Prices q) : hit2607 q → hit2659 q → hit2870 q → False :=
  fun h2607 h2659 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2870 h2870))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2607_2659_2871_2929_3030 (_rows : Prices q) : hit2607 q → hit2659 q → hit2871 q → hit2929 q → hit3030 q → False :=
  fun h2607 h2659 h2871 h2929 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (Strict.weak (up3030 h3030))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2607_2659_2871_2931_3030 (_rows : Prices q) : hit2607 q → hit2659 q → hit2871 q → hit2931 q → hit3030 q → False :=
  fun h2607 h2659 h2871 h2931 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3030 h3030))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2607_2659_2871_2935_3030 (_rows : Prices q) : hit2607 q → hit2659 q → hit2871 q → hit2935 q → hit3030 q → False :=
  fun h2607 h2659 h2871 h2935 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3030 h3030))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2607_2659_2942 (_rows : Prices q) : hit2607 q → hit2659 q → hit2942 q → False :=
  fun h2607 h2659 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2659 h2659))) (Strict.weak (up2942 h2942))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2607_2659_3006 (_rows : Prices q) : hit2607 q → hit2659 q → hit3006 q → False :=
  fun h2607 h2659 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up3006 h3006))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2607_2659_3036 (_rows : Prices q) : hit2607 q → hit2659 q → hit3036 q → False :=
  fun h2607 h2659 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up3036 h3036))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2607_2678 (_rows : Prices q) : hit2607 q → hit2678 q → False :=
  fun h2607 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2678 h2678))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2607_2682 (_rows : Prices q) : hit2607 q → hit2682 q → False :=
  fun h2607 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2682 h2682))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2607_2683_2718 (_rows : Prices q) : hit2607 q → hit2683 q → hit2718 q → False :=
  fun h2607 h2683 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2683 h2683))) (Strict.weak (up2718 h2718))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2607_2683_2760_2850 (_rows : Prices q) : hit2607 q → hit2683 q → hit2760 q → hit2850 q → False :=
  fun h2607 h2683 h2760 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2683 h2683))) (Strict.weak (up2760 h2760))) (Strict.weak (up2850 h2850))) (rowBound45 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2607_2683_2970 (_rows : Prices q) : hit2607 q → hit2683 q → hit2970 q → False :=
  fun h2607 h2683 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2683 h2683))) (Strict.weak (up2970 h2970))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2607_2688 (_rows : Prices q) : hit2607 q → hit2688 q → False :=
  fun h2607 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2688 h2688))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2607_2691_2911 (_rows : Prices q) : hit2607 q → hit2691 q → hit2911 q → False :=
  fun h2607 h2691 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2911 h2911))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2607_2693_2926_3030 (_rows : Prices q) : hit2607 q → hit2693 q → hit2926 q → hit3030 q → False :=
  fun h2607 h2693 h2926 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2926 h2926))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2607_2693_2929_3030 (_rows : Prices q) : hit2607 q → hit2693 q → hit2929 q → hit3030 q → False :=
  fun h2607 h2693 h2929 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2929 h2929))) (Strict.weak (up3030 h3030))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2607_2693_2931_3030 (_rows : Prices q) : hit2607 q → hit2693 q → hit2931 q → hit3030 q → False :=
  fun h2607 h2693 h2931 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2931 h2931))) (Strict.weak (up3030 h3030))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2607_2693_2935_3030 (_rows : Prices q) : hit2607 q → hit2693 q → hit2935 q → hit3030 q → False :=
  fun h2607 h2693 h2935 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2935 h2935))) (Strict.weak (up3030 h3030))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2607_2693_2953_3030 (_rows : Prices q) : hit2607 q → hit2693 q → hit2953 q → hit3030 q → False :=
  fun h2607 h2693 h2953 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2953 h2953))) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2607_2693_3038 (_rows : Prices q) : hit2607 q → hit2693 q → hit3038 q → False :=
  fun h2607 h2693 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2693 h2693))) (Strict.weak (up3038 h3038))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2607_2753 (_rows : Prices q) : hit2607 q → hit2753 q → False :=
  fun h2607 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2753 h2753))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2607_2759 (_rows : Prices q) : hit2607 q → hit2759 q → False :=
  fun h2607 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2759 h2759))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2607_2761_2850 (_rows : Prices q) : hit2607 q → hit2761 q → hit2850 q → False :=
  fun h2607 h2761 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2761 h2761))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2607_2787_2856 (_rows : Prices q) : hit2607 q → hit2787 q → hit2856 q → False :=
  fun h2607 h2787 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2787 h2787))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2607_2787_2904 (_rows : Prices q) : hit2607 q → hit2787 q → hit2904 q → False :=
  fun h2607 h2787 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2787 h2787))) (Strict.weak (up2904 h2904))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2607_2788 (_rows : Prices q) : hit2607 q → hit2788 q → False :=
  fun h2607 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2788 h2788))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2607_2789_2856 (_rows : Prices q) : hit2607 q → hit2789 q → hit2856 q → False :=
  fun h2607 h2789 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2856 h2856))) (rowBound45 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2607_2805_2942 (_rows : Prices q) : hit2607 q → hit2805 q → hit2942 q → False :=
  fun h2607 h2805 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2942 h2942))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2607_2806 (_rows : Prices q) : hit2607 q → hit2806 q → False :=
  fun h2607 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2806 h2806))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2607_2813 (_rows : Prices q) : hit2607 q → hit2813 q → False :=
  fun h2607 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2813 h2813))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2607_2885 (_rows : Prices q) : hit2607 q → hit2885 q → False :=
  fun h2607 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2885 h2885))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2607_2886 (_rows : Prices q) : hit2607 q → hit2886 q → False :=
  fun h2607 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2886 h2886))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2607_2888 (_rows : Prices q) : hit2607 q → hit2888 q → False :=
  fun h2607 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2888 h2888))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_n2878 (_rows : Prices q) : hit2609 q → ¬ hit2878 q → False :=
  fun h2609 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2878 h2878)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_n2741 (_rows : Prices q) : hit2609 q → ¬ hit2741 q → False :=
  fun h2609 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2741 h2741)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_n2663 (_rows : Prices q) : hit2609 q → ¬ hit2663 q → False :=
  fun h2609 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2663 h2663)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_n2525 (_rows : Prices q) : hit2609 q → ¬ hit2525 q → False :=
  fun h2609 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2525 h2525)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2609_n2513 (_rows : Prices q) : hit2609 q → ¬ hit2513 q → False :=
  fun h2609 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2513 h2513)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2609_n2451 (_rows : Prices q) : hit2609 q → ¬ hit2451 q → False :=
  fun h2609 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2451 h2451)) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_n2404 (_rows : Prices q) : hit2609 q → ¬ hit2404 q → False :=
  fun h2609 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2404 h2404)) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2609_n2377 (_rows : Prices q) : hit2609 q → ¬ hit2377 q → False :=
  fun h2609 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2377 h2377)) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2609_n2214 (_rows : Prices q) : hit2609 q → ¬ hit2214 q → False :=
  fun h2609 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2214 h2214)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_2630_2791 (_rows : Prices q) : hit2609 q → hit2630 q → hit2791 q → False :=
  fun h2609 h2630 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2630 h2630))) (Strict.weak (up2791 h2791))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_2631 (_rows : Prices q) : hit2609 q → hit2631 q → False :=
  fun h2609 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2631 h2631))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_2657_2752_2858_2926 (_rows : Prices q) : hit2609 q → hit2657 q → hit2752 q → hit2858 q → hit2926 q → False :=
  fun h2609 h2657 h2752 h2858 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2657 h2657))) (Strict.weak (up2752 h2752))) (Strict.weak (up2858 h2858))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2609_2657_2768_2926 (_rows : Prices q) : hit2609 q → hit2657 q → hit2768 q → hit2926 q → False :=
  fun h2609 h2657 h2768 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2768 h2768))) (Strict.weak (up2926 h2926))) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2609_2657_2856_3021 (_rows : Prices q) : hit2609 q → hit2657 q → hit2856 q → hit3021 q → False :=
  fun h2609 h2657 h2856 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2657 h2657))) (Strict.weak (up2856 h2856))) (Strict.weak (up3021 h3021))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_2657_2862_2926 (_rows : Prices q) : hit2609 q → hit2657 q → hit2862 q → hit2926 q → False :=
  fun h2609 h2657 h2862 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2657 h2657))) (Strict.weak (up2862 h2862))) (Strict.weak (up2926 h2926))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2609_2657_2929 (_rows : Prices q) : hit2609 q → hit2657 q → hit2929 q → False :=
  fun h2609 h2657 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2657 h2657))) (Strict.weak (up2929 h2929))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2609_2657_2931 (_rows : Prices q) : hit2609 q → hit2657 q → hit2931 q → False :=
  fun h2609 h2657 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2657 h2657))) (Strict.weak (up2931 h2931))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2609_2657_2935 (_rows : Prices q) : hit2609 q → hit2657 q → hit2935 q → False :=
  fun h2609 h2657 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2657 h2657))) (Strict.weak (up2935 h2935))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_2657_2953 (_rows : Prices q) : hit2609 q → hit2657 q → hit2953 q → False :=
  fun h2609 h2657 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2657 h2657))) (Strict.weak (up2953 h2953))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_2659_2765_3030 (_rows : Prices q) : hit2609 q → hit2659 q → hit2765 q → hit3030 q → False :=
  fun h2609 h2659 h2765 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2659 h2659))) (Strict.weak (up2765 h2765))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_2659_2840_3030 (_rows : Prices q) : hit2609 q → hit2659 q → hit2840 q → hit3030 q → False :=
  fun h2609 h2659 h2840 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2659 h2659))) (Strict.weak (up2840 h2840))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_2659_2863_2985_3030 (_rows : Prices q) : hit2609 q → hit2659 q → hit2863 q → hit2985 q → hit3030 q → False :=
  fun h2609 h2659 h2863 h2985 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2659 h2659))) (Strict.weak (up2863 h2863))) (Strict.weak (up2985 h2985))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_2659_2927_3037 (_rows : Prices q) : hit2609 q → hit2659 q → hit2927 q → hit3037 q → False :=
  fun h2609 h2659 h2927 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2659 h2659))) (Strict.weak (up2927 h2927))) (Strict.weak (up3037 h3037))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_2659_2953_3030 (_rows : Prices q) : hit2609 q → hit2659 q → hit2953 q → hit3030 q → False :=
  fun h2609 h2659 h2953 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2609 h2609))) (Strict.weak (up2659 h2659))) (Strict.weak (up2953 h2953))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_2659_3033 (_rows : Prices q) : hit2609 q → hit2659 q → hit3033 q → False :=
  fun h2609 h2659 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2659 h2659))) (Strict.weak (up3033 h3033))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2609_2659_3034 (_rows : Prices q) : hit2609 q → hit2659 q → hit3034 q → False :=
  fun h2609 h2659 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2659 h2659))) (Strict.weak (up3034 h3034))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2609_2659_3035 (_rows : Prices q) : hit2609 q → hit2659 q → hit3035 q → False :=
  fun h2609 h2659 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2659 h2659))) (Strict.weak (up3035 h3035))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_2674_2858_3030 (_rows : Prices q) : hit2609 q → hit2674 q → hit2858 q → hit3030 q → False :=
  fun h2609 h2674 h2858 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2858 h2858))) (Strict.weak (up3030 h3030))) (rowBound47 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2609_2674_2926_3030 (_rows : Prices q) : hit2609 q → hit2674 q → hit2926 q → hit3030 q → False :=
  fun h2609 h2674 h2926 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2674 h2674))) (Strict.weak (up2926 h2926))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2609_2682_2840_3030 (_rows : Prices q) : hit2609 q → hit2682 q → hit2840 q → hit3030 q → False :=
  fun h2609 h2682 h2840 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2682 h2682))) (Strict.weak (up2840 h2840))) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2609_2682_2926_3030 (_rows : Prices q) : hit2609 q → hit2682 q → hit2926 q → hit3030 q → False :=
  fun h2609 h2682 h2926 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2609 h2609))) (Strict.weak (up2682 h2682))) (Strict.weak (up2926 h2926))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_2682_3032 (_rows : Prices q) : hit2609 q → hit2682 q → hit3032 q → False :=
  fun h2609 h2682 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2682 h2682))) (Strict.weak (up3032 h3032))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2609_2682_3035 (_rows : Prices q) : hit2609 q → hit2682 q → hit3035 q → False :=
  fun h2609 h2682 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2682 h2682))) (Strict.weak (up3035 h3035))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2609_2684_3032 (_rows : Prices q) : hit2609 q → hit2684 q → hit3032 q → False :=
  fun h2609 h2684 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2684 h2684))) (Strict.weak (up3032 h3032))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_2718_3030 (_rows : Prices q) : hit2609 q → hit2718 q → hit3030 q → False :=
  fun h2609 h2718 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2718 h2718))) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2609_2737_2931 (_rows : Prices q) : hit2609 q → hit2737 q → hit2931 q → False :=
  fun h2609 h2737 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2737 h2737))) (Strict.weak (up2931 h2931))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2609_2753_2926_3030 (_rows : Prices q) : hit2609 q → hit2753 q → hit2926 q → hit3030 q → False :=
  fun h2609 h2753 h2926 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2609 h2609))) (Strict.weak (up2753 h2753))) (Strict.weak (up2926 h2926))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_2755_2926_3030 (_rows : Prices q) : hit2609 q → hit2755 q → hit2926 q → hit3030 q → False :=
  fun h2609 h2755 h2926 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2755 h2755))) (Strict.weak (up2926 h2926))) (Strict.weak (up3030 h3030))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2609_2760_3032 (_rows : Prices q) : hit2609 q → hit2760 q → hit3032 q → False :=
  fun h2609 h2760 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2760 h2760))) (Strict.weak (up3032 h3032))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_2789_3032 (_rows : Prices q) : hit2609 q → hit2789 q → hit3032 q → False :=
  fun h2609 h2789 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2789 h2789))) (Strict.weak (up3032 h3032))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_2813_2926_3030 (_rows : Prices q) : hit2609 q → hit2813 q → hit2926 q → hit3030 q → False :=
  fun h2609 h2813 h2926 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2609 h2609))) (Strict.weak (up2813 h2813))) (Strict.weak (up2926 h2926))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_2813_2935 (_rows : Prices q) : hit2609 q → hit2813 q → hit2935 q → False :=
  fun h2609 h2813 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2813 h2813))) (Strict.weak (up2935 h2935))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2609_2813_2953 (_rows : Prices q) : hit2609 q → hit2813 q → hit2953 q → False :=
  fun h2609 h2813 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2813 h2813))) (Strict.weak (up2953 h2953))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2609_2813_3021 (_rows : Prices q) : hit2609 q → hit2813 q → hit3021 q → False :=
  fun h2609 h2813 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3021 h3021))) (rowBound47 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2609_2814_3032 (_rows : Prices q) : hit2609 q → hit2814 q → hit3032 q → False :=
  fun h2609 h2814 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2814 h2814))) (Strict.weak (up3032 h3032))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2609_2850_3030 (_rows : Prices q) : hit2609 q → hit2850 q → hit3030 q → False :=
  fun h2609 h2850 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2850 h2850))) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2609_2850_3037 (_rows : Prices q) : hit2609 q → hit2850 q → hit3037 q → False :=
  fun h2609 h2850 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2850 h2850))) (Strict.weak (up3037 h3037))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2609_2856_3037 (_rows : Prices q) : hit2609 q → hit2856 q → hit3037 q → False :=
  fun h2609 h2856 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2856 h2856))) (Strict.weak (up3037 h3037))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_2887_2907 (_rows : Prices q) : hit2609 q → hit2887 q → hit2907 q → False :=
  fun h2609 h2887 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2887 h2887))) (Strict.weak (up2907 h2907))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_2888_2907 (_rows : Prices q) : hit2609 q → hit2888 q → hit2907 q → False :=
  fun h2609 h2888 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2888 h2888))) (Strict.weak (up2907 h2907))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_2904 (_rows : Prices q) : hit2609 q → hit2904 q → False :=
  fun h2609 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2904 h2904))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_2911 (_rows : Prices q) : hit2609 q → hit2911 q → False :=
  fun h2609 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2911 h2911))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2609_2919 (_rows : Prices q) : hit2609 q → hit2919 q → False :=
  fun h2609 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2919 h2919))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2609_2920 (_rows : Prices q) : hit2609 q → hit2920 q → False :=
  fun h2609 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2920 h2920))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_2942 (_rows : Prices q) : hit2609 q → hit2942 q → False :=
  fun h2609 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2942 h2942))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2609_2951 (_rows : Prices q) : hit2609 q → hit2951 q → False :=
  fun h2609 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2951 h2951))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_2961 (_rows : Prices q) : hit2609 q → hit2961 q → False :=
  fun h2609 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2961 h2961))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2609_2971 (_rows : Prices q) : hit2609 q → hit2971 q → False :=
  fun h2609 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2971 h2971))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2609_2977 (_rows : Prices q) : hit2609 q → hit2977 q → False :=
  fun h2609 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2977 h2977))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2609_3006 (_rows : Prices q) : hit2609 q → hit3006 q → False :=
  fun h2609 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3006 h3006))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2609_3028 (_rows : Prices q) : hit2609 q → hit3028 q → False :=
  fun h2609 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3028 h3028))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2609_3036 (_rows : Prices q) : hit2609 q → hit3036 q → False :=
  fun h2609 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3036 h3036))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2609_3038 (_rows : Prices q) : hit2609 q → hit3038 q → False :=
  fun h2609 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3038 h3038))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2610_2684_2927 (_rows : Prices q) : hit2610 q → hit2684 q → hit2927 q → False :=
  fun h2610 h2684 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2684 h2684))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2610_2693_2926 (_rows : Prices q) : hit2610 q → hit2693 q → hit2926 q → False :=
  fun h2610 h2693 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2693 h2693))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2610_2693_2931 (_rows : Prices q) : hit2610 q → hit2693 q → hit2931 q → False :=
  fun h2610 h2693 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2693 h2693))) (Strict.weak (up2931 h2931))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2610_2693_2935 (_rows : Prices q) : hit2610 q → hit2693 q → hit2935 q → False :=
  fun h2610 h2693 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2693 h2693))) (Strict.weak (up2935 h2935))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2610_2693_2953 (_rows : Prices q) : hit2610 q → hit2693 q → hit2953 q → False :=
  fun h2610 h2693 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2693 h2693))) (Strict.weak (up2953 h2953))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2610_2701 (_rows : Prices q) : hit2610 q → hit2701 q → False :=
  fun h2610 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2701 h2701))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2610_2754_2927 (_rows : Prices q) : hit2610 q → hit2754 q → hit2927 q → False :=
  fun h2610 h2754 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2754 h2754))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2610_2760_2927 (_rows : Prices q) : hit2610 q → hit2760 q → hit2927 q → False :=
  fun h2610 h2760 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2760 h2760))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2610_2768 (_rows : Prices q) : hit2610 q → hit2768 q → False :=
  fun h2610 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2768 h2768))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2610_2826 (_rows : Prices q) : hit2610 q → hit2826 q → False :=
  fun h2610 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2826 h2826))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2610_2850 (_rows : Prices q) : hit2610 q → hit2850 q → False :=
  fun h2610 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2611_n2450 (_rows : Prices q) : hit2611 q → ¬ hit2450 q → False :=
  fun h2611 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2450 h2450)) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2611_n2376 (_rows : Prices q) : hit2611 q → ¬ hit2376 q → False :=
  fun h2611 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2376 h2376)) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2611_2646 (_rows : Prices q) : hit2611 q → hit2646 q → False :=
  fun h2611 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2646 h2646))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2611_2684_2840 (_rows : Prices q) : hit2611 q → hit2684 q → hit2840 q → False :=
  fun h2611 h2684 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2684 h2684))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2611_2684_2986 (_rows : Prices q) : hit2611 q → hit2684 q → hit2986 q → False :=
  fun h2611 h2684 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2684 h2684))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2611_2754_2986 (_rows : Prices q) : hit2611 q → hit2754 q → hit2986 q → False :=
  fun h2611 h2754 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2754 h2754))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2611_2760_2840 (_rows : Prices q) : hit2611 q → hit2760 q → hit2840 q → False :=
  fun h2611 h2760 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2760 h2760))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2611_2768 (_rows : Prices q) : hit2611 q → hit2768 q → False :=
  fun h2611 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2768 h2768))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2611_2789_2986 (_rows : Prices q) : hit2611 q → hit2789 q → hit2986 q → False :=
  fun h2611 h2789 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2789 h2789))) (Strict.weak (up2986 h2986))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2611_2826 (_rows : Prices q) : hit2611 q → hit2826 q → False :=
  fun h2611 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2826 h2826))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2611_2850 (_rows : Prices q) : hit2611 q → hit2850 q → False :=
  fun h2611 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2613_2658_2850 (_rows : Prices q) : hit2613 q → hit2658 q → hit2850 q → False :=
  fun h2613 h2658 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2658 h2658))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2613_2674 (_rows : Prices q) : hit2613 q → hit2674 q → False :=
  fun h2613 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2674 h2674))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2613_2684 (_rows : Prices q) : hit2613 q → hit2684 q → False :=
  fun h2613 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2684 h2684))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2613_2754 (_rows : Prices q) : hit2613 q → hit2754 q → False :=
  fun h2613 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2754 h2754))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2613_2760 (_rows : Prices q) : hit2613 q → hit2760 q → False :=
  fun h2613 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2760 h2760))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2613_2789 (_rows : Prices q) : hit2613 q → hit2789 q → False :=
  fun h2613 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2789 h2789))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2613_2814 (_rows : Prices q) : hit2613 q → hit2814 q → False :=
  fun h2613 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2814 h2814))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2615_n2878 (_rows : Prices q) : hit2615 q → ¬ hit2878 q → False :=
  fun h2615 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2878 h2878)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2615_n2663 (_rows : Prices q) : hit2615 q → ¬ hit2663 q → False :=
  fun h2615 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2663 h2663)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2615_n2525 (_rows : Prices q) : hit2615 q → ¬ hit2525 q → False :=
  fun h2615 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2525 h2525)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2615_2812_2926 (_rows : Prices q) : hit2615 q → hit2812 q → hit2926 q → False :=
  fun h2615 h2812 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2812 h2812))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2615_2942 (_rows : Prices q) : hit2615 q → hit2942 q → False :=
  fun h2615 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2942 h2942))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2615_2970 (_rows : Prices q) : hit2615 q → hit2970 q → False :=
  fun h2615 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2970 h2970))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2615_3006 (_rows : Prices q) : hit2615 q → hit3006 q → False :=
  fun h2615 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up3006 h3006))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2615_3036 (_rows : Prices q) : hit2615 q → hit3036 q → False :=
  fun h2615 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up3036 h3036))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2616_n2517 (_rows : Prices q) : hit2616 q → ¬ hit2517 q → False :=
  fun h2616 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2517 h2517)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2617_n2872 (_rows : Prices q) : hit2617 q → ¬ hit2872 q → False :=
  fun h2617 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2872 h2872)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2617_n2805 (_rows : Prices q) : hit2617 q → ¬ hit2805 q → False :=
  fun h2617 h2805 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (down2805 h2805)) (rowBound165 _rows)) rfl

theorem ban2617_n2783 (_rows : Prices q) : hit2617 q → ¬ hit2783 q → False :=
  fun h2617 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2783 h2783)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2617_n2737 (_rows : Prices q) : hit2617 q → ¬ hit2737 q → False :=
  fun h2617 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2737 h2737)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2617_n2657 (_rows : Prices q) : hit2617 q → ¬ hit2657 q → False :=
  fun h2617 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2657 h2657)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2617_n2553 (_rows : Prices q) : hit2617 q → ¬ hit2553 q → False :=
  fun h2617 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2553 h2553)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2617_n2545 (_rows : Prices q) : hit2617 q → ¬ hit2545 q → False :=
  fun h2617 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2545 h2545)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2617_n2537 (_rows : Prices q) : hit2617 q → ¬ hit2537 q → False :=
  fun h2617 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2537 h2537)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2617_n2525 (_rows : Prices q) : hit2617 q → ¬ hit2525 q → False :=
  fun h2617 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2525 h2525)) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2617_n2518 (_rows : Prices q) : hit2617 q → ¬ hit2518 q → False :=
  fun h2617 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2518 h2518)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2617_n2404 (_rows : Prices q) : hit2617 q → ¬ hit2404 q → False :=
  fun h2617 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2404 h2404)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound169 _rows)) rfl

theorem ban2617_n2383 (_rows : Prices q) : hit2617 q → ¬ hit2383 q → False :=
  fun h2617 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2383 h2383)) (rowBound46 _rows)) (rowBound173 _rows)) rfl

theorem ban2617_2840 (_rows : Prices q) : hit2617 q → hit2840 q → False :=
  fun h2617 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2618_n2873 (_rows : Prices q) : hit2618 q → ¬ hit2873 q → False :=
  fun h2618 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2873 h2873)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2618_n2658 (_rows : Prices q) : hit2618 q → ¬ hit2658 q → False :=
  fun h2618 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2658 h2658)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2618_n2396 (_rows : Prices q) : hit2618 q → ¬ hit2396 q → False :=
  fun h2618 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2396 h2396)) (rowBound54 _rows)) (rowBound173 _rows)) rfl

theorem ban2618_2705 (_rows : Prices q) : hit2618 q → hit2705 q → False :=
  fun h2618 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2705 h2705))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2618_2858 (_rows : Prices q) : hit2618 q → hit2858 q → False :=
  fun h2618 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2618_2859 (_rows : Prices q) : hit2618 q → hit2859 q → False :=
  fun h2618 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2859 h2859))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2618_2860 (_rows : Prices q) : hit2618 q → hit2860 q → False :=
  fun h2618 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2860 h2860))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2618_2861 (_rows : Prices q) : hit2618 q → hit2861 q → False :=
  fun h2618 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2861 h2861))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2618_2862 (_rows : Prices q) : hit2618 q → hit2862 q → False :=
  fun h2618 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2862 h2862))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2618_2929 (_rows : Prices q) : hit2618 q → hit2929 q → False :=
  fun h2618 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2929 h2929))) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2618_2931 (_rows : Prices q) : hit2618 q → hit2931 q → False :=
  fun h2618 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2931 h2931))) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2618_2935 (_rows : Prices q) : hit2618 q → hit2935 q → False :=
  fun h2618 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2935 h2935))) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2618_2942 (_rows : Prices q) : hit2618 q → hit2942 q → False :=
  fun h2618 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2942 h2942))) (rowBound45 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2618_2953 (_rows : Prices q) : hit2618 q → hit2953 q → False :=
  fun h2618 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2953 h2953))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2619_n2805 (_rows : Prices q) : hit2619 q → ¬ hit2805 q → False :=
  fun h2619 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2805 h2805)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2619_n2603 (_rows : Prices q) : hit2619 q → ¬ hit2603 q → False :=
  fun h2619 h2603 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (down2603 h2603)) (rowBound51 _rows)) rfl

theorem ban2619_n2384 (_rows : Prices q) : hit2619 q → ¬ hit2384 q → False :=
  fun h2619 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2384 h2384)) (rowBound46 _rows)) (rowBound173 _rows)) rfl

theorem ban2619_n2383 (_rows : Prices q) : hit2619 q → ¬ hit2383 q → False :=
  fun h2619 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2383 h2383)) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2620_n2875 (_rows : Prices q) : hit2620 q → ¬ hit2875 q → False :=
  fun h2620 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2875 h2875)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2620_n2659 (_rows : Prices q) : hit2620 q → ¬ hit2659 q → False :=
  fun h2620 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2659 h2659)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2620_n2397 (_rows : Prices q) : hit2620 q → ¬ hit2397 q → False :=
  fun h2620 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2397 h2397)) (rowBound54 _rows)) (rowBound173 _rows)) rfl

theorem ban2620_2867 (_rows : Prices q) : hit2620 q → hit2867 q → False :=
  fun h2620 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2867 h2867))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2620_2868 (_rows : Prices q) : hit2620 q → hit2868 q → False :=
  fun h2620 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2868 h2868))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2620_2869 (_rows : Prices q) : hit2620 q → hit2869 q → False :=
  fun h2620 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2869 h2869))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2620_2870 (_rows : Prices q) : hit2620 q → hit2870 q → False :=
  fun h2620 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2870 h2870))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2620_2990 (_rows : Prices q) : hit2620 q → hit2990 q → False :=
  fun h2620 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2990 h2990))) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2620_2991 (_rows : Prices q) : hit2620 q → hit2991 q → False :=
  fun h2620 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2991 h2991))) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2620_2996 (_rows : Prices q) : hit2620 q → hit2996 q → False :=
  fun h2620 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2996 h2996))) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2620_3006 (_rows : Prices q) : hit2620 q → hit3006 q → False :=
  fun h2620 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up3006 h3006))) (rowBound45 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2620_3021 (_rows : Prices q) : hit2620 q → hit3021 q → False :=
  fun h2620 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up3021 h3021))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2622_n2876 (_rows : Prices q) : hit2622 q → ¬ hit2876 q → False :=
  fun h2622 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2876 h2876)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2624_n2403 (_rows : Prices q) : hit2624 q → ¬ hit2403 q → False :=
  fun h2624 h2403 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2403 h2403)) (rowBound46 _rows)) rfl

theorem ban2625_2701 (_rows : Prices q) : hit2625 q → hit2701 q → False :=
  fun h2625 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2701 h2701))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2625_2703 (_rows : Prices q) : hit2625 q → hit2703 q → False :=
  fun h2625 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2703 h2703))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2625_2825 (_rows : Prices q) : hit2625 q → hit2825 q → False :=
  fun h2625 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2825 h2825))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2625_2828 (_rows : Prices q) : hit2625 q → hit2828 q → False :=
  fun h2625 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2828 h2828))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2625_2829 (_rows : Prices q) : hit2625 q → hit2829 q → False :=
  fun h2625 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2829 h2829))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2625_2850 (_rows : Prices q) : hit2625 q → hit2850 q → False :=
  fun h2625 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2850 h2850))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2625_2855 (_rows : Prices q) : hit2625 q → hit2855 q → False :=
  fun h2625 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2625_2862_2873 (_rows : Prices q) : hit2625 q → hit2862 q → hit2873 q → False :=
  fun h2625 h2862 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2862 h2862))) (Strict.weak (up2873 h2873))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2625_2870_2875 (_rows : Prices q) : hit2625 q → hit2870 q → hit2875 q → False :=
  fun h2625 h2870 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2870 h2870))) (Strict.weak (up2875 h2875))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2625_2886 (_rows : Prices q) : hit2625 q → hit2886 q → False :=
  fun h2625 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2886 h2886))) (rowBound51 _rows)) (rowBound173 _rows)) rfl

theorem ban2627_2674 (_rows : Prices q) : hit2627 q → hit2674 q → False :=
  fun h2627 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2674 h2674))) (rowBound52 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2627_2862_2873 (_rows : Prices q) : hit2627 q → hit2862 q → hit2873 q → False :=
  fun h2627 h2862 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2862 h2862))) (Strict.weak (up2873 h2873))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2627_2870_2875 (_rows : Prices q) : hit2627 q → hit2870 q → hit2875 q → False :=
  fun h2627 h2870 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2870 h2870))) (Strict.weak (up2875 h2875))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2627_2886 (_rows : Prices q) : hit2627 q → hit2886 q → False :=
  fun h2627 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2886 h2886))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2628_2657_2855 (_rows : Prices q) : hit2628 q → hit2657 q → hit2855 q → False :=
  fun h2628 h2657 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2657 h2657))) (Strict.weak (up2855 h2855))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2628_2674 (_rows : Prices q) : hit2628 q → hit2674 q → False :=
  fun h2628 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2674 h2674))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2628_2828_2872 (_rows : Prices q) : hit2628 q → hit2828 q → hit2872 q → False :=
  fun h2628 h2828 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2828 h2828))) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2628_2862_2873 (_rows : Prices q) : hit2628 q → hit2862 q → hit2873 q → False :=
  fun h2628 h2862 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2862 h2862))) (Strict.weak (up2873 h2873))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2628_2870_2875 (_rows : Prices q) : hit2628 q → hit2870 q → hit2875 q → False :=
  fun h2628 h2870 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2870 h2870))) (Strict.weak (up2875 h2875))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2628_2886 (_rows : Prices q) : hit2628 q → hit2886 q → False :=
  fun h2628 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2886 h2886))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2628_2892 (_rows : Prices q) : hit2628 q → hit2892 q → False :=
  fun h2628 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2892 h2892))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2630_2701 (_rows : Prices q) : hit2630 q → hit2701 q → False :=
  fun h2630 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2701 h2701))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2630_2703 (_rows : Prices q) : hit2630 q → hit2703 q → False :=
  fun h2630 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2703 h2703))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2630_2797 (_rows : Prices q) : hit2630 q → hit2797 q → False :=
  fun h2630 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2797 h2797))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2630_2826 (_rows : Prices q) : hit2630 q → hit2826 q → False :=
  fun h2630 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2630_2828 (_rows : Prices q) : hit2630 q → hit2828 q → False :=
  fun h2630 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2828 h2828))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2630_2850 (_rows : Prices q) : hit2630 q → hit2850 q → False :=
  fun h2630 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2630_2855 (_rows : Prices q) : hit2630 q → hit2855 q → False :=
  fun h2630 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2855 h2855))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2630_2862 (_rows : Prices q) : hit2630 q → hit2862 q → False :=
  fun h2630 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2630_2870_2875 (_rows : Prices q) : hit2630 q → hit2870 q → hit2875 q → False :=
  fun h2630 h2870 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2870 h2870))) (Strict.weak (up2875 h2875))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2630_2886 (_rows : Prices q) : hit2630 q → hit2886 q → False :=
  fun h2630 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2886 h2886))) (rowBound51 _rows)) (rowBound181 _rows)) rfl

theorem ban2630_2911 (_rows : Prices q) : hit2630 q → hit2911 q → False :=
  fun h2630 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2911 h2911))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2631_2637 (_rows : Prices q) : hit2631 q → hit2637 q → False :=
  fun h2631 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2637 h2637))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2631_2701 (_rows : Prices q) : hit2631 q → hit2701 q → False :=
  fun h2631 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2701 h2701))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2631_2703 (_rows : Prices q) : hit2631 q → hit2703 q → False :=
  fun h2631 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2703 h2703))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2631_2812 (_rows : Prices q) : hit2631 q → hit2812 q → False :=
  fun h2631 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2812 h2812))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2631_2828 (_rows : Prices q) : hit2631 q → hit2828 q → False :=
  fun h2631 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2828 h2828))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2631_2850 (_rows : Prices q) : hit2631 q → hit2850 q → False :=
  fun h2631 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2631_2855 (_rows : Prices q) : hit2631 q → hit2855 q → False :=
  fun h2631 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2855 h2855))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2631_2862_2873 (_rows : Prices q) : hit2631 q → hit2862 q → hit2873 q → False :=
  fun h2631 h2862 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2862 h2862))) (Strict.weak (up2873 h2873))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2631_2886 (_rows : Prices q) : hit2631 q → hit2886 q → False :=
  fun h2631 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2886 h2886))) (rowBound51 _rows)) (rowBound179 _rows)) rfl

theorem ban2631_2919 (_rows : Prices q) : hit2631 q → hit2919 q → False :=
  fun h2631 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2919 h2919))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2633_n2954 (_rows : Prices q) : hit2633 q → ¬ hit2954 q → False :=
  fun h2633 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2954 h2954)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2633_n2841 (_rows : Prices q) : hit2633 q → ¬ hit2841 q → False :=
  fun h2633 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2841 h2841)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2633_n2840 (_rows : Prices q) : hit2633 q → ¬ hit2840 q → False :=
  fun h2633 h2840 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2840 h2840)) (rowBound165 _rows)) rfl

theorem ban2633_n2143 (_rows : Prices q) : hit2633 q → ¬ hit2143 q → False :=
  fun h2633 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2143 h2143)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2633_2657 (_rows : Prices q) : hit2633 q → hit2657 q → False :=
  fun h2633 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2633_2673 (_rows : Prices q) : hit2633 q → hit2673 q → False :=
  fun h2633 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2673 h2673))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2633_2681 (_rows : Prices q) : hit2633 q → hit2681 q → False :=
  fun h2633 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2681 h2681))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2633_2682 (_rows : Prices q) : hit2633 q → hit2682 q → False :=
  fun h2633 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2682 h2682))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2633_2691 (_rows : Prices q) : hit2633 q → hit2691 q → False :=
  fun h2633 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2691 h2691))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2633_2737 (_rows : Prices q) : hit2633 q → hit2737 q → False :=
  fun h2633 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2737 h2737))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2633_2752 (_rows : Prices q) : hit2633 q → hit2752 q → False :=
  fun h2633 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2752 h2752))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2633_2753 (_rows : Prices q) : hit2633 q → hit2753 q → False :=
  fun h2633 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2753 h2753))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2635_n2854 (_rows : Prices q) : hit2635 q → ¬ hit2854 q → False :=
  fun h2635 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2854 h2854)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2635_n2851 (_rows : Prices q) : hit2635 q → ¬ hit2851 q → False :=
  fun h2635 h2851 => Strict.close (Strict.combine (Strict.combine (up2635 h2635) (down2851 h2851)) (rowBound165 _rows)) rfl

theorem ban2635_n2848 (_rows : Prices q) : hit2635 q → ¬ hit2848 q → False :=
  fun h2635 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2848 h2848)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2635_n2509 (_rows : Prices q) : hit2635 q → ¬ hit2509 q → False :=
  fun h2635 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2509 h2509)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2635_n2507 (_rows : Prices q) : hit2635 q → ¬ hit2507 q → False :=
  fun h2635 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2507 h2507)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2636_n2854 (_rows : Prices q) : hit2636 q → ¬ hit2854 q → False :=
  fun h2636 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2854 h2854)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2636_n2849 (_rows : Prices q) : hit2636 q → ¬ hit2849 q → False :=
  fun h2636 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2849 h2849)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2636_n2509 (_rows : Prices q) : hit2636 q → ¬ hit2509 q → False :=
  fun h2636 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2509 h2509)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2637_n2854 (_rows : Prices q) : hit2637 q → ¬ hit2854 q → False :=
  fun h2637 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2854 h2854)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2637_n2850 (_rows : Prices q) : hit2637 q → ¬ hit2850 q → False :=
  fun h2637 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2850 h2850)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2637_n2847 (_rows : Prices q) : hit2637 q → ¬ hit2847 q → False :=
  fun h2637 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2847 h2847)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2637_n2841 (_rows : Prices q) : hit2637 q → ¬ hit2841 q → False :=
  fun h2637 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2841 h2841)) (rowBound55 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2637_n2510 (_rows : Prices q) : hit2637 q → ¬ hit2510 q → False :=
  fun h2637 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2510 h2510)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2637_n2156 (_rows : Prices q) : hit2637 q → ¬ hit2156 q → False :=
  fun h2637 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2156 h2156)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2637_n2155 (_rows : Prices q) : hit2637 q → ¬ hit2155 q → False :=
  fun h2637 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2155 h2155)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2637_n2148 (_rows : Prices q) : hit2637 q → ¬ hit2148 q → False :=
  fun h2637 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2148 h2148)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2637_2657 (_rows : Prices q) : hit2637 q → hit2657 q → False :=
  fun h2637 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2657 h2657))) (rowBound49 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2637_2673 (_rows : Prices q) : hit2637 q → hit2673 q → False :=
  fun h2637 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2673 h2673))) (rowBound49 _rows)) (rowBound173 _rows)) rfl

theorem ban2637_2681 (_rows : Prices q) : hit2637 q → hit2681 q → False :=
  fun h2637 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2681 h2681))) (rowBound49 _rows)) (rowBound181 _rows)) rfl

theorem ban2637_2682 (_rows : Prices q) : hit2637 q → hit2682 q → False :=
  fun h2637 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2682 h2682))) (rowBound49 _rows)) (rowBound179 _rows)) rfl

theorem ban2637_2691 (_rows : Prices q) : hit2637 q → hit2691 q → False :=
  fun h2637 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2691 h2691))) (rowBound49 _rows)) (rowBound165 _rows)) rfl

theorem ban2637_2737 (_rows : Prices q) : hit2637 q → hit2737 q → False :=
  fun h2637 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2737 h2737))) (rowBound48 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2637_2752 (_rows : Prices q) : hit2637 q → hit2752 q → False :=
  fun h2637 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2752 h2752))) (rowBound48 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2638_n2855 (_rows : Prices q) : hit2638 q → ¬ hit2855 q → False :=
  fun h2638 h2855 => Strict.close (Strict.combine (Strict.combine (up2638 h2638) (down2855 h2855)) (rowBound165 _rows)) rfl

theorem ban2638_n2525 (_rows : Prices q) : hit2638 q → ¬ hit2525 q → False :=
  fun h2638 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2525 h2525)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2638_n2214 (_rows : Prices q) : hit2638 q → ¬ hit2214 q → False :=
  fun h2638 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2214 h2214)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2638_n2211 (_rows : Prices q) : hit2638 q → ¬ hit2211 q → False :=
  fun h2638 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2211 h2211)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2640_n2142 (_rows : Prices q) : hit2640 q → ¬ hit2142 q → False :=
  fun h2640 h2142 => Strict.close (Strict.combine (Strict.combine (up2640 h2640) (down2142 h2142)) (rowBound169 _rows)) rfl

theorem ban2641_n2954 (_rows : Prices q) : hit2641 q → ¬ hit2954 q → False :=
  fun h2641 h2954 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2954 h2954)) (rowBound169 _rows)) rfl

theorem ban2641_n2642 (_rows : Prices q) : hit2641 q → ¬ hit2642 q → False :=
  fun h2641 h2642 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2642 h2642)) (rowBound177 _rows)) rfl

theorem ban2641_n2143 (_rows : Prices q) : hit2641 q → ¬ hit2143 q → False :=
  fun h2641 h2143 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2143 h2143)) (rowBound169 _rows)) rfl

theorem ban2641_2657 (_rows : Prices q) : hit2641 q → hit2657 q → False :=
  fun h2641 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2657 h2657))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2641_2737 (_rows : Prices q) : hit2641 q → hit2737 q → False :=
  fun h2641 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2737 h2737))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2641_2757 (_rows : Prices q) : hit2641 q → hit2757 q → False :=
  fun h2641 h2757 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2757 h2757))) (rowBound167 _rows)) rfl

theorem ban2641_2872 (_rows : Prices q) : hit2641 q → hit2872 q → False :=
  fun h2641 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2641_2887 (_rows : Prices q) : hit2641 q → hit2887 q → False :=
  fun h2641 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2887 h2887))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2641_2888 (_rows : Prices q) : hit2641 q → hit2888 q → False :=
  fun h2641 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2888 h2888))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2646_n2642 (_rows : Prices q) : hit2646 q → ¬ hit2642 q → False :=
  fun h2646 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2642 h2642)) (rowBound62 _rows)) (rowBound169 _rows)) rfl

theorem ban2647_n2648 (_rows : Prices q) : hit2647 q → ¬ hit2648 q → False :=
  fun h2647 h2648 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (down2648 h2648)) (rowBound173 _rows)) rfl

theorem ban2647_n2645 (_rows : Prices q) : hit2647 q → ¬ hit2645 q → False :=
  fun h2647 h2645 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (down2645 h2645)) (rowBound165 _rows)) rfl

theorem ban2648_2732_2872 (_rows : Prices q) : hit2648 q → hit2732 q → hit2872 q → False :=
  fun h2648 h2732 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2732 h2732))) (Strict.weak (up2872 h2872))) (rowBound169 _rows)) rfl

theorem ban2650_n2663 (_rows : Prices q) : hit2650 q → ¬ hit2663 q → False :=
  fun h2650 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2663 h2663)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2650_n2642 (_rows : Prices q) : hit2650 q → ¬ hit2642 q → False :=
  fun h2650 h2642 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2642 h2642)) (rowBound175 _rows)) rfl

theorem ban2650_n2640 (_rows : Prices q) : hit2650 q → ¬ hit2640 q → False :=
  fun h2650 h2640 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2640 h2640)) (rowBound171 _rows)) rfl

theorem ban2650_n2214 (_rows : Prices q) : hit2650 q → ¬ hit2214 q → False :=
  fun h2650 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2214 h2214)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2650_n2211 (_rows : Prices q) : hit2650 q → ¬ hit2211 q → False :=
  fun h2650 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2211 h2211)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2650_n2160 (_rows : Prices q) : hit2650 q → ¬ hit2160 q → False :=
  fun h2650 h2160 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2160 h2160)) (rowBound169 _rows)) rfl

theorem ban2650_n2142 (_rows : Prices q) : hit2650 q → ¬ hit2142 q → False :=
  fun h2650 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2142 h2142)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2650_3022 (_rows : Prices q) : hit2650 q → hit3022 q → False :=
  fun h2650 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3022 h3022))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2650_3030 (_rows : Prices q) : hit2650 q → hit3030 q → False :=
  fun h2650 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2651_2872_2962 (_rows : Prices q) : hit2651 q → hit2872 q → hit2962 q → False :=
  fun h2651 h2872 h2962 => Strict.close (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2872 h2872))) (Strict.weak (up2962 h2962))) rfl

theorem ban2657_n2691 (_rows : Prices q) : hit2657 q → ¬ hit2691 q → False :=
  fun h2657 h2691 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down2691 h2691)) (rowBound173 _rows)) rfl

theorem ban2657_n2683 (_rows : Prices q) : hit2657 q → ¬ hit2683 q → False :=
  fun h2657 h2683 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down2683 h2683)) (rowBound167 _rows)) rfl

theorem ban2657_n2673 (_rows : Prices q) : hit2657 q → ¬ hit2673 q → False :=
  fun h2657 h2673 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down2673 h2673)) (rowBound165 _rows)) rfl

theorem ban2657_n2663 (_rows : Prices q) : hit2657 q → ¬ hit2663 q → False :=
  fun h2657 h2663 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down2663 h2663)) (rowBound51 _rows)) rfl

theorem ban2657_2698 (_rows : Prices q) : hit2657 q → hit2698 q → False :=
  fun h2657 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2698 h2698))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2657_2713 (_rows : Prices q) : hit2657 q → hit2713 q → False :=
  fun h2657 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2713 h2713))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2657_2728_2966 (_rows : Prices q) : hit2657 q → hit2728 q → hit2966 q → False :=
  fun h2657 h2728 h2966 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2728 h2728))) (Strict.weak (up2966 h2966))) rfl

theorem ban2657_2762_2858_2985 (_rows : Prices q) : hit2657 q → hit2762 q → hit2858 q → hit2985 q → False :=
  fun h2657 h2762 h2858 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2762 h2762))) (Strict.weak (up2858 h2858))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2657_2762_2866_2926 (_rows : Prices q) : hit2657 q → hit2762 q → hit2866 q → hit2926 q → False :=
  fun h2657 h2762 h2866 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2762 h2762))) (Strict.weak (up2866 h2866))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2657_2765 (_rows : Prices q) : hit2657 q → hit2765 q → False :=
  fun h2657 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2765 h2765))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2657_2769_2926_3037 (_rows : Prices q) : hit2657 q → hit2769 q → hit2926 q → hit3037 q → False :=
  fun h2657 h2769 h2926 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2926 h2926))) (Strict.weak (up3037 h3037))) (rowBound50 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2657_2769_3032 (_rows : Prices q) : hit2657 q → hit2769 q → hit3032 q → False :=
  fun h2657 h2769 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2769 h2769))) (Strict.weak (up3032 h3032))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2657_2769_3035 (_rows : Prices q) : hit2657 q → hit2769 q → hit3035 q → False :=
  fun h2657 h2769 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2769 h2769))) (Strict.weak (up3035 h3035))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2657_2818 (_rows : Prices q) : hit2657 q → hit2818 q → False :=
  fun h2657 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2818 h2818))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2657_2821 (_rows : Prices q) : hit2657 q → hit2821 q → False :=
  fun h2657 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2821 h2821))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2657_2825 (_rows : Prices q) : hit2657 q → hit2825 q → False :=
  fun h2657 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2825 h2825))) (rowBound47 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2657_2826 (_rows : Prices q) : hit2657 q → hit2826 q → False :=
  fun h2657 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2826 h2826))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2657_2840 (_rows : Prices q) : hit2657 q → hit2840 q → False :=
  fun h2657 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2657_2855_3032 (_rows : Prices q) : hit2657 q → hit2855 q → hit3032 q → False :=
  fun h2657 h2855 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2855 h2855))) (Strict.weak (up3032 h3032))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2657_2863_2985 (_rows : Prices q) : hit2657 q → hit2863 q → hit2985 q → False :=
  fun h2657 h2863 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2863 h2863))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2657_2863_3021 (_rows : Prices q) : hit2657 q → hit2863 q → hit3021 q → False :=
  fun h2657 h2863 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2863 h2863))) (Strict.weak (up3021 h3021))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2657_2871_2926 (_rows : Prices q) : hit2657 q → hit2871 q → hit2926 q → False :=
  fun h2657 h2871 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2871 h2871))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2657_2871_2953 (_rows : Prices q) : hit2657 q → hit2871 q → hit2953 q → False :=
  fun h2657 h2871 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2871 h2871))) (Strict.weak (up2953 h2953))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2657_2954 (_rows : Prices q) : hit2657 q → hit2954 q → False :=
  fun h2657 h2954 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2954 h2954))) (rowBound169 _rows)) rfl

theorem ban2657_2955 (_rows : Prices q) : hit2657 q → hit2955 q → False :=
  fun h2657 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2955 h2955))) (rowBound54 _rows)) (rowBound169 _rows)) rfl

theorem ban2657_2956 (_rows : Prices q) : hit2657 q → hit2956 q → False :=
  fun h2657 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2956 h2956))) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2658_2705 (_rows : Prices q) : hit2658 q → hit2705 q → False :=
  fun h2658 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2705 h2705))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2658_2840_3038 (_rows : Prices q) : hit2658 q → hit2840 q → hit3038 q → False :=
  fun h2658 h2840 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3038 h3038))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2658_2856_2986 (_rows : Prices q) : hit2658 q → hit2856 q → hit2986 q → False :=
  fun h2658 h2856 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2856 h2856))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2658_2858 (_rows : Prices q) : hit2658 q → hit2858 q → False :=
  fun h2658 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2658_2863_2953 (_rows : Prices q) : hit2658 q → hit2863 q → hit2953 q → False :=
  fun h2658 h2863 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2863 h2863))) (Strict.weak (up2953 h2953))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2658_2871_2953 (_rows : Prices q) : hit2658 q → hit2871 q → hit2953 q → False :=
  fun h2658 h2871 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2871 h2871))) (Strict.weak (up2953 h2953))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2658_2906 (_rows : Prices q) : hit2658 q → hit2906 q → False :=
  fun h2658 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2906 h2906))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2658_2907 (_rows : Prices q) : hit2658 q → hit2907 q → False :=
  fun h2658 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2907 h2907))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2658_2922 (_rows : Prices q) : hit2658 q → hit2922 q → False :=
  fun h2658 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2922 h2922))) (rowBound52 _rows)) (rowBound169 _rows)) rfl

theorem ban2658_2971 (_rows : Prices q) : hit2658 q → hit2971 q → False :=
  fun h2658 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2971 h2971))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2658_2972 (_rows : Prices q) : hit2658 q → hit2972 q → False :=
  fun h2658 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2972 h2972))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2658_2973 (_rows : Prices q) : hit2658 q → hit2973 q → False :=
  fun h2658 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2973 h2973))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2658_2974 (_rows : Prices q) : hit2658 q → hit2974 q → False :=
  fun h2658 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2974 h2974))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2658_2975 (_rows : Prices q) : hit2658 q → hit2975 q → False :=
  fun h2658 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2658_2976 (_rows : Prices q) : hit2658 q → hit2976 q → False :=
  fun h2658 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2658_2977 (_rows : Prices q) : hit2658 q → hit2977 q → False :=
  fun h2658 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2977 h2977))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2659_2798_2927 (_rows : Prices q) : hit2659 q → hit2798 q → hit2927 q → False :=
  fun h2659 h2798 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2798 h2798))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2659_2800 (_rows : Prices q) : hit2659 q → hit2800 q → False :=
  fun h2659 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2800 h2800))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2659_2840_3037 (_rows : Prices q) : hit2659 q → hit2840 q → hit3037 q → False :=
  fun h2659 h2840 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2659 h2659))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3037 h3037))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2659_2863_3021 (_rows : Prices q) : hit2659 q → hit2863 q → hit3021 q → False :=
  fun h2659 h2863 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2863 h2863))) (Strict.weak (up3021 h3021))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2659_2864_2927 (_rows : Prices q) : hit2659 q → hit2864 q → hit2927 q → False :=
  fun h2659 h2864 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2864 h2864))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2659_2866 (_rows : Prices q) : hit2659 q → hit2866 q → False :=
  fun h2659 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2659_2871_2926_3030 (_rows : Prices q) : hit2659 q → hit2871 q → hit2926 q → hit3030 q → False :=
  fun h2659 h2871 h2926 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2659 h2659))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up3030 h3030))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2659_2871_2953 (_rows : Prices q) : hit2659 q → hit2871 q → hit2953 q → False :=
  fun h2659 h2871 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2871 h2871))) (Strict.weak (up2953 h2953))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2659_2871_3021 (_rows : Prices q) : hit2659 q → hit2871 q → hit3021 q → False :=
  fun h2659 h2871 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2871 h2871))) (Strict.weak (up3021 h3021))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2659_2914 (_rows : Prices q) : hit2659 q → hit2914 q → False :=
  fun h2659 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2914 h2914))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2659_2915 (_rows : Prices q) : hit2659 q → hit2915 q → False :=
  fun h2659 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2915 h2915))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2659_2981 (_rows : Prices q) : hit2659 q → hit2981 q → False :=
  fun h2659 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2981 h2981))) (rowBound52 _rows)) (rowBound169 _rows)) rfl

theorem ban2659_3022 (_rows : Prices q) : hit2659 q → hit3022 q → False :=
  fun h2659 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3022 h3022))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2659_3023 (_rows : Prices q) : hit2659 q → hit3023 q → False :=
  fun h2659 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3023 h3023))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2659_3024 (_rows : Prices q) : hit2659 q → hit3024 q → False :=
  fun h2659 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3024 h3024))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2659_3025 (_rows : Prices q) : hit2659 q → hit3025 q → False :=
  fun h2659 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3025 h3025))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2659_3026 (_rows : Prices q) : hit2659 q → hit3026 q → False :=
  fun h2659 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3026 h3026))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2659_3027 (_rows : Prices q) : hit2659 q → hit3027 q → False :=
  fun h2659 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3027 h3027))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2659_3028 (_rows : Prices q) : hit2659 q → hit3028 q → False :=
  fun h2659 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3028 h3028))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2661_n2677 (_rows : Prices q) : hit2661 q → ¬ hit2677 q → False :=
  fun h2661 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2677 h2677)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2661_n2663 (_rows : Prices q) : hit2661 q → ¬ hit2663 q → False :=
  fun h2661 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2663 h2663)) (rowBound52 _rows)) (rowBound183 _rows)) rfl

theorem ban2661_n2662 (_rows : Prices q) : hit2661 q → ¬ hit2662 q → False :=
  fun h2661 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (down2662 h2662)) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2663_2758_2907 (_rows : Prices q) : hit2663 q → hit2758 q → hit2907 q → False :=
  fun h2663 h2758 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2758 h2758))) (Strict.weak (up2907 h2907))) (rowBound167 _rows)) rfl

theorem ban2663_2759_2915 (_rows : Prices q) : hit2663 q → hit2759 q → hit2915 q → False :=
  fun h2663 h2759 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2759 h2759))) (Strict.weak (up2915 h2915))) (rowBound167 _rows)) rfl

theorem ban2665_n2670 (_rows : Prices q) : hit2665 q → ¬ hit2670 q → False :=
  fun h2665 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2670 h2670)) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2665_n2668 (_rows : Prices q) : hit2665 q → ¬ hit2668 q → False :=
  fun h2665 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2668 h2668)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2665_n2663 (_rows : Prices q) : hit2665 q → ¬ hit2663 q → False :=
  fun h2665 h2663 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (down2663 h2663)) (rowBound54 _rows)) rfl

theorem ban2665_3028 (_rows : Prices q) : hit2665 q → hit3028 q → False :=
  fun h2665 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3028 h3028))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2665_3036 (_rows : Prices q) : hit2665 q → hit3036 q → False :=
  fun h2665 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3036 h3036))) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2666_n2878 (_rows : Prices q) : hit2666 q → ¬ hit2878 q → False :=
  fun h2666 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2878 h2878)) (rowBound56 _rows)) (rowBound169 _rows)) rfl

theorem ban2666_n2668 (_rows : Prices q) : hit2666 q → ¬ hit2668 q → False :=
  fun h2666 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down2668 h2668)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2666_n2667 (_rows : Prices q) : hit2666 q → ¬ hit2667 q → False :=
  fun h2666 h2667 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (down2667 h2667)) (rowBound167 _rows)) rfl

theorem ban2669_n2878 (_rows : Prices q) : hit2669 q → ¬ hit2878 q → False :=
  fun h2669 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2878 h2878)) (rowBound58 _rows)) (rowBound169 _rows)) rfl

theorem ban2669_n2670 (_rows : Prices q) : hit2669 q → ¬ hit2670 q → False :=
  fun h2669 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (down2670 h2670)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2669_n2667 (_rows : Prices q) : hit2669 q → ¬ hit2667 q → False :=
  fun h2669 h2667 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (down2667 h2667)) (rowBound165 _rows)) rfl

theorem ban2669_n2533 (_rows : Prices q) : hit2669 q → ¬ hit2533 q → False :=
  fun h2669 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (down2533 h2533)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2669_n2525 (_rows : Prices q) : hit2669 q → ¬ hit2525 q → False :=
  fun h2669 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2525 h2525)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2673_2956 (_rows : Prices q) : hit2673 q → hit2956 q → False :=
  fun h2673 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2956 h2956))) (rowBound56 _rows)) (rowBound169 _rows)) rfl

theorem ban2674_n2679 (_rows : Prices q) : hit2674 q → ¬ hit2679 q → False :=
  fun h2674 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2679 h2679)) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2674_n2668 (_rows : Prices q) : hit2674 q → ¬ hit2668 q → False :=
  fun h2674 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2668 h2668)) (rowBound72 _rows)) (rowBound163 _rows)) rfl

theorem ban2674_n2663 (_rows : Prices q) : hit2674 q → ¬ hit2663 q → False :=
  fun h2674 h2663 => Strict.close (Strict.combine (Strict.combine (up2674 h2674) (down2663 h2663)) (rowBound60 _rows)) rfl

theorem ban2674_2976 (_rows : Prices q) : hit2674 q → hit2976 q → False :=
  fun h2674 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2674_3027 (_rows : Prices q) : hit2674 q → hit3027 q → False :=
  fun h2674 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up3027 h3027))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2674_3035 (_rows : Prices q) : hit2674 q → hit3035 q → False :=
  fun h2674 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up3035 h3035))) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2678_n2663 (_rows : Prices q) : hit2678 q → ¬ hit2663 q → False :=
  fun h2678 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2663 h2663)) (rowBound62 _rows)) (rowBound169 _rows)) rfl

theorem ban2681_2910 (_rows : Prices q) : hit2681 q → hit2910 q → False :=
  fun h2681 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2910 h2910))) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2682_2918 (_rows : Prices q) : hit2682 q → hit2918 q → False :=
  fun h2682 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2918 h2918))) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2683_2713 (_rows : Prices q) : hit2683 q → hit2713 q → False :=
  fun h2683 h2713 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2713 h2713))) (rowBound169 _rows)) rfl

theorem ban2683_2742_2961 (_rows : Prices q) : hit2683 q → hit2742 q → hit2961 q → False :=
  fun h2683 h2742 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2742 h2742))) (Strict.weak (up2961 h2961))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2683_2748_2840 (_rows : Prices q) : hit2683 q → hit2748 q → hit2840 q → False :=
  fun h2683 h2748 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2748 h2748))) (Strict.weak (up2840 h2840))) (rowBound46 _rows)) rfl

theorem ban2683_2757_2840 (_rows : Prices q) : hit2683 q → hit2757 q → hit2840 q → False :=
  fun h2683 h2757 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2757 h2757))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2683_2757_2954 (_rows : Prices q) : hit2683 q → hit2757 q → hit2954 q → False :=
  fun h2683 h2757 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2757 h2757))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) rfl

theorem ban2683_2758_2840 (_rows : Prices q) : hit2683 q → hit2758 q → hit2840 q → False :=
  fun h2683 h2758 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2758 h2758))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2683_2759_2840 (_rows : Prices q) : hit2683 q → hit2759 q → hit2840 q → False :=
  fun h2683 h2759 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2759 h2759))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2683_2760_2840 (_rows : Prices q) : hit2683 q → hit2760 q → hit2840 q → False :=
  fun h2683 h2760 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2760 h2760))) (Strict.weak (up2840 h2840))) (rowBound45 _rows)) rfl

theorem ban2683_2765 (_rows : Prices q) : hit2683 q → hit2765 q → False :=
  fun h2683 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2765 h2765))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2683_2956 (_rows : Prices q) : hit2683 q → hit2956 q → False :=
  fun h2683 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2956 h2956))) (rowBound58 _rows)) (rowBound169 _rows)) rfl

theorem ban2684_n2679 (_rows : Prices q) : hit2684 q → ¬ hit2679 q → False :=
  fun h2684 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2679 h2679)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2684_n2670 (_rows : Prices q) : hit2684 q → ¬ hit2670 q → False :=
  fun h2684 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2670 h2670)) (rowBound72 _rows)) (rowBound163 _rows)) rfl

theorem ban2684_n2663 (_rows : Prices q) : hit2684 q → ¬ hit2663 q → False :=
  fun h2684 h2663 => Strict.close (Strict.combine (Strict.combine (up2684 h2684) (down2663 h2663)) (rowBound67 _rows)) rfl

theorem ban2684_2747_2840_3030 (_rows : Prices q) : hit2684 q → hit2747 q → hit2840 q → hit3030 q → False :=
  fun h2684 h2747 h2840 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up3030 h3030))) (rowBound54 _rows)) (rowBound173 _rows)) rfl

theorem ban2684_3033 (_rows : Prices q) : hit2684 q → hit3033 q → False :=
  fun h2684 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up3033 h3033))) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2685_n2686 (_rows : Prices q) : hit2685 q → ¬ hit2686 q → False :=
  fun h2685 h2686 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2686 h2686)) (rowBound173 _rows)) rfl

theorem ban2685_n2677 (_rows : Prices q) : hit2685 q → ¬ hit2677 q → False :=
  fun h2685 h2677 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2677 h2677)) (rowBound165 _rows)) rfl

theorem ban2685_2732 (_rows : Prices q) : hit2685 q → hit2732 q → False :=
  fun h2685 h2732 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2732 h2732))) (rowBound169 _rows)) rfl

theorem ban2686_2777_2954 (_rows : Prices q) : hit2686 q → hit2777 q → hit2954 q → False :=
  fun h2686 h2777 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2777 h2777))) (Strict.weak (up2954 h2954))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2687_2908 (_rows : Prices q) : hit2687 q → hit2908 q → False :=
  fun h2687 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2908 h2908))) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2690_2904 (_rows : Prices q) : hit2690 q → hit2904 q → False :=
  fun h2690 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up2904 h2904))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2690_2906 (_rows : Prices q) : hit2690 q → hit2906 q → False :=
  fun h2690 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2906 h2906))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2690_2907 (_rows : Prices q) : hit2690 q → hit2907 q → False :=
  fun h2690 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2907 h2907))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2690_2908 (_rows : Prices q) : hit2690 q → hit2908 q → False :=
  fun h2690 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2908 h2908))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2690_2909 (_rows : Prices q) : hit2690 q → hit2909 q → False :=
  fun h2690 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2909 h2909))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2690_2910 (_rows : Prices q) : hit2690 q → hit2910 q → False :=
  fun h2690 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2910 h2910))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2690_2911 (_rows : Prices q) : hit2690 q → hit2911 q → False :=
  fun h2690 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2911 h2911))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2691_2698 (_rows : Prices q) : hit2691 q → hit2698 q → False :=
  fun h2691 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2698 h2698))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2691_2818 (_rows : Prices q) : hit2691 q → hit2818 q → False :=
  fun h2691 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2818 h2818))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2691_2840 (_rows : Prices q) : hit2691 q → hit2840 q → False :=
  fun h2691 h2840 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2840 h2840))) (rowBound169 _rows)) rfl

theorem ban2691_2855_3032 (_rows : Prices q) : hit2691 q → hit2855 q → hit3032 q → False :=
  fun h2691 h2855 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2855 h2855))) (Strict.weak (up3032 h3032))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2691_2961 (_rows : Prices q) : hit2691 q → hit2961 q → False :=
  fun h2691 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2961 h2961))) (rowBound62 _rows)) (rowBound169 _rows)) rfl

theorem ban2692_2912 (_rows : Prices q) : hit2692 q → hit2912 q → False :=
  fun h2692 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2692 h2692))) (Strict.weak (up2912 h2912))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2692_2914 (_rows : Prices q) : hit2692 q → hit2914 q → False :=
  fun h2692 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2914 h2914))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2692_2915 (_rows : Prices q) : hit2692 q → hit2915 q → False :=
  fun h2692 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2915 h2915))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2692_2916 (_rows : Prices q) : hit2692 q → hit2916 q → False :=
  fun h2692 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2916 h2916))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2692_2917 (_rows : Prices q) : hit2692 q → hit2917 q → False :=
  fun h2692 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2917 h2917))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2692_2918 (_rows : Prices q) : hit2692 q → hit2918 q → False :=
  fun h2692 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2918 h2918))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2692_2919 (_rows : Prices q) : hit2692 q → hit2919 q → False :=
  fun h2692 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2919 h2919))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2693_n2878 (_rows : Prices q) : hit2693 q → ¬ hit2878 q → False :=
  fun h2693 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2878 h2878)) (rowBound50 _rows)) (rowBound169 _rows)) rfl

theorem ban2693_n2670 (_rows : Prices q) : hit2693 q → ¬ hit2670 q → False :=
  fun h2693 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2670 h2670)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2693_n2663 (_rows : Prices q) : hit2693 q → ¬ hit2663 q → False :=
  fun h2693 h2663 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down2663 h2663)) (rowBound175 _rows)) rfl

theorem ban2693_n2662 (_rows : Prices q) : hit2693 q → ¬ hit2662 q → False :=
  fun h2693 h2662 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down2662 h2662)) (rowBound171 _rows)) rfl

theorem ban2693_n2525 (_rows : Prices q) : hit2693 q → ¬ hit2525 q → False :=
  fun h2693 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2525 h2525)) (rowBound47 _rows)) (rowBound169 _rows)) rfl

theorem ban2693_n2365 (_rows : Prices q) : hit2693 q → ¬ hit2365 q → False :=
  fun h2693 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2365 h2365)) (rowBound46 _rows)) (rowBound169 _rows)) rfl

theorem ban2693_2742_3035 (_rows : Prices q) : hit2693 q → hit2742 q → hit3035 q → False :=
  fun h2693 h2742 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2742 h2742))) (Strict.weak (up3035 h3035))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2693_2765_3030 (_rows : Prices q) : hit2693 q → hit2765 q → hit3030 q → False :=
  fun h2693 h2765 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2765 h2765))) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2693_2864_2926 (_rows : Prices q) : hit2693 q → hit2864 q → hit2926 q → False :=
  fun h2693 h2864 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2864 h2864))) (Strict.weak (up2926 h2926))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2693_2907 (_rows : Prices q) : hit2693 q → hit2907 q → False :=
  fun h2693 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2907 h2907))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2693_3024 (_rows : Prices q) : hit2693 q → hit3024 q → False :=
  fun h2693 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2693_3032 (_rows : Prices q) : hit2693 q → hit3032 q → False :=
  fun h2693 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3032 h3032))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2695_n2343 (_rows : Prices q) : hit2695 q → ¬ hit2343 q → False :=
  fun h2695 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2343 h2343)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2695_n2342 (_rows : Prices q) : hit2695 q → ¬ hit2342 q → False :=
  fun h2695 h2342 => Strict.close (Strict.combine (Strict.combine (up2695 h2695) (down2342 h2342)) (rowBound169 _rows)) rfl

theorem ban2696_n2345 (_rows : Prices q) : hit2696 q → ¬ hit2345 q → False :=
  fun h2696 h2345 => Strict.close (Strict.combine (Strict.combine (up2696 h2696) (down2345 h2345)) (rowBound169 _rows)) rfl

theorem ban2698_n2986 (_rows : Prices q) : hit2698 q → ¬ hit2986 q → False :=
  fun h2698 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2986 h2986)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2698_n2954 (_rows : Prices q) : hit2698 q → ¬ hit2954 q → False :=
  fun h2698 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2954 h2954)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2698_n2841 (_rows : Prices q) : hit2698 q → ¬ hit2841 q → False :=
  fun h2698 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2841 h2841)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2698_n2840 (_rows : Prices q) : hit2698 q → ¬ hit2840 q → False :=
  fun h2698 h2840 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2840 h2840)) (rowBound169 _rows)) rfl

theorem ban2698_n2642 (_rows : Prices q) : hit2698 q → ¬ hit2642 q → False :=
  fun h2698 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2642 h2642)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2698_n2641 (_rows : Prices q) : hit2698 q → ¬ hit2641 q → False :=
  fun h2698 h2641 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2641 h2641)) (rowBound173 _rows)) rfl

theorem ban2698_n2143 (_rows : Prices q) : hit2698 q → ¬ hit2143 q → False :=
  fun h2698 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2143 h2143)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2698_2737 (_rows : Prices q) : hit2698 q → hit2737 q → False :=
  fun h2698 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2737 h2737))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2698_2757 (_rows : Prices q) : hit2698 q → hit2757 q → False :=
  fun h2698 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2757 h2757))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2698_2758 (_rows : Prices q) : hit2698 q → hit2758 q → False :=
  fun h2698 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2758 h2758))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2698_2759 (_rows : Prices q) : hit2698 q → hit2759 q → False :=
  fun h2698 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2759 h2759))) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2698_2761 (_rows : Prices q) : hit2698 q → hit2761 q → False :=
  fun h2698 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2761 h2761))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2698_2783 (_rows : Prices q) : hit2698 q → hit2783 q → False :=
  fun h2698 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2783 h2783))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2698_2805 (_rows : Prices q) : hit2698 q → hit2805 q → False :=
  fun h2698 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2805 h2805))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2698_2872 (_rows : Prices q) : hit2698 q → hit2872 q → False :=
  fun h2698 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2700_n2849 (_rows : Prices q) : hit2700 q → ¬ hit2849 q → False :=
  fun h2700 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2849 h2849)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2700_n2848 (_rows : Prices q) : hit2700 q → ¬ hit2848 q → False :=
  fun h2700 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2848 h2848)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2700_n2645 (_rows : Prices q) : hit2700 q → ¬ hit2645 q → False :=
  fun h2700 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2645 h2645)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2700_n2644 (_rows : Prices q) : hit2700 q → ¬ hit2644 q → False :=
  fun h2700 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2644 h2644)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2701_n2850 (_rows : Prices q) : hit2701 q → ¬ hit2850 q → False :=
  fun h2701 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2850 h2850)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2701_n2849 (_rows : Prices q) : hit2701 q → ¬ hit2849 q → False :=
  fun h2701 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2849 h2849)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2701_n2845 (_rows : Prices q) : hit2701 q → ¬ hit2845 q → False :=
  fun h2701 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2845 h2845)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2701_n2841 (_rows : Prices q) : hit2701 q → ¬ hit2841 q → False :=
  fun h2701 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2841 h2841)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2701_n2646 (_rows : Prices q) : hit2701 q → ¬ hit2646 q → False :=
  fun h2701 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2646 h2646)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2701_n2645 (_rows : Prices q) : hit2701 q → ¬ hit2645 q → False :=
  fun h2701 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2645 h2645)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2701_n2642 (_rows : Prices q) : hit2701 q → ¬ hit2642 q → False :=
  fun h2701 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2642 h2642)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2701_n2156 (_rows : Prices q) : hit2701 q → ¬ hit2156 q → False :=
  fun h2701 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2156 h2156)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2701_n2155 (_rows : Prices q) : hit2701 q → ¬ hit2155 q → False :=
  fun h2701 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2155 h2155)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2701_n2148 (_rows : Prices q) : hit2701 q → ¬ hit2148 q → False :=
  fun h2701 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2148 h2148)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2701_2737 (_rows : Prices q) : hit2701 q → hit2737 q → False :=
  fun h2701 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2737 h2737))) (rowBound47 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2701_2757 (_rows : Prices q) : hit2701 q → hit2757 q → False :=
  fun h2701 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound173 _rows)) rfl

theorem ban2701_2758 (_rows : Prices q) : hit2701 q → hit2758 q → False :=
  fun h2701 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2758 h2758))) (rowBound47 _rows)) (rowBound181 _rows)) rfl

theorem ban2701_2759 (_rows : Prices q) : hit2701 q → hit2759 q → False :=
  fun h2701 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2759 h2759))) (rowBound47 _rows)) (rowBound179 _rows)) rfl

theorem ban2701_2761 (_rows : Prices q) : hit2701 q → hit2761 q → False :=
  fun h2701 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2761 h2761))) (rowBound47 _rows)) (rowBound169 _rows)) rfl

theorem ban2701_2783 (_rows : Prices q) : hit2701 q → hit2783 q → False :=
  fun h2701 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2783 h2783))) (rowBound47 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2702_n2854 (_rows : Prices q) : hit2702 q → ¬ hit2854 q → False :=
  fun h2702 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2854 h2854)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2702_n2849 (_rows : Prices q) : hit2702 q → ¬ hit2849 q → False :=
  fun h2702 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2849 h2849)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2702_n2648 (_rows : Prices q) : hit2702 q → ¬ hit2648 q → False :=
  fun h2702 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2648 h2648)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2702_n2647 (_rows : Prices q) : hit2702 q → ¬ hit2647 q → False :=
  fun h2702 h2647 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (down2647 h2647)) (rowBound173 _rows)) rfl

theorem ban2702_n2645 (_rows : Prices q) : hit2702 q → ¬ hit2645 q → False :=
  fun h2702 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2645 h2645)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2703_n2878 (_rows : Prices q) : hit2703 q → ¬ hit2878 q → False :=
  fun h2703 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2878 h2878)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2703_n2855 (_rows : Prices q) : hit2703 q → ¬ hit2855 q → False :=
  fun h2703 h2855 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2855 h2855)) (rowBound169 _rows)) rfl

theorem ban2703_n2839 (_rows : Prices q) : hit2703 q → ¬ hit2839 q → False :=
  fun h2703 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2839 h2839)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2703_n2663 (_rows : Prices q) : hit2703 q → ¬ hit2663 q → False :=
  fun h2703 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2663 h2663)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2703_n2650 (_rows : Prices q) : hit2703 q → ¬ hit2650 q → False :=
  fun h2703 h2650 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2650 h2650)) (rowBound173 _rows)) rfl

theorem ban2703_n2642 (_rows : Prices q) : hit2703 q → ¬ hit2642 q → False :=
  fun h2703 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2642 h2642)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban2703_n2640 (_rows : Prices q) : hit2703 q → ¬ hit2640 q → False :=
  fun h2703 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2640 h2640)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2703_n2214 (_rows : Prices q) : hit2703 q → ¬ hit2214 q → False :=
  fun h2703 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2214 h2214)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2703_n2211 (_rows : Prices q) : hit2703 q → ¬ hit2211 q → False :=
  fun h2703 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2211 h2211)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2703_n2160 (_rows : Prices q) : hit2703 q → ¬ hit2160 q → False :=
  fun h2703 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2160 h2160)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2703_n2142 (_rows : Prices q) : hit2703 q → ¬ hit2142 q → False :=
  fun h2703 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2142 h2142)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2703_3022 (_rows : Prices q) : hit2703 q → hit3022 q → False :=
  fun h2703 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3022 h3022))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2703_3030 (_rows : Prices q) : hit2703 q → hit3030 q → False :=
  fun h2703 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2703_3037 (_rows : Prices q) : hit2703 q → hit3037 q → False :=
  fun h2703 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3037 h3037))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2703_3038 (_rows : Prices q) : hit2703 q → hit3038 q → False :=
  fun h2703 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3038 h3038))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2704_n2856 (_rows : Prices q) : hit2704 q → ¬ hit2856 q → False :=
  fun h2704 h2856 => Strict.close (Strict.combine (Strict.combine (up2704 h2704) (down2856 h2856)) (rowBound169 _rows)) rfl

theorem ban2705_n2858 (_rows : Prices q) : hit2705 q → ¬ hit2858 q → False :=
  fun h2705 h2858 => Strict.close (Strict.combine (Strict.combine (up2705 h2705) (down2858 h2858)) (rowBound169 _rows)) rfl

theorem ban2705_2760 (_rows : Prices q) : hit2705 q → hit2760 q → False :=
  fun h2705 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2760 h2760))) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2705_2789 (_rows : Prices q) : hit2705 q → hit2789 q → False :=
  fun h2705 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2789 h2789))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2705_2873 (_rows : Prices q) : hit2705 q → hit2873 q → False :=
  fun h2705 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2873 h2873))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2708_n2862 (_rows : Prices q) : hit2708 q → ¬ hit2862 q → False :=
  fun h2708 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2862 h2862)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2708_n2860 (_rows : Prices q) : hit2708 q → ¬ hit2860 q → False :=
  fun h2708 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2860 h2860)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2710_n2863 (_rows : Prices q) : hit2710 q → ¬ hit2863 q → False :=
  fun h2710 h2863 => Strict.close (Strict.combine (Strict.combine (up2710 h2710) (down2863 h2863)) (rowBound169 _rows)) rfl

theorem ban2710_n2211 (_rows : Prices q) : hit2710 q → ¬ hit2211 q → False :=
  fun h2710 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2211 h2211)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2710_3037 (_rows : Prices q) : hit2710 q → hit3037 q → False :=
  fun h2710 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up3037 h3037))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2713_n2954 (_rows : Prices q) : hit2713 q → ¬ hit2954 q → False :=
  fun h2713 h2954 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down2954 h2954)) (rowBound167 _rows)) rfl

theorem ban2713_n2714 (_rows : Prices q) : hit2713 q → ¬ hit2714 q → False :=
  fun h2713 h2714 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down2714 h2714)) (rowBound177 _rows)) rfl

theorem ban2713_n2143 (_rows : Prices q) : hit2713 q → ¬ hit2143 q → False :=
  fun h2713 h2143 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down2143 h2143)) (rowBound167 _rows)) rfl

theorem ban2713_2872 (_rows : Prices q) : hit2713 q → hit2872 q → False :=
  fun h2713 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2714_n2711 (_rows : Prices q) : hit2714 q → ¬ hit2711 q → False :=
  fun h2714 h2711 => Strict.close (Strict.combine (Strict.combine (up2714 h2714) (down2711 h2711)) (rowBound181 _rows)) rfl

theorem ban2718_n2714 (_rows : Prices q) : hit2718 q → ¬ hit2714 q → False :=
  fun h2718 h2714 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down2714 h2714)) (rowBound61 _rows)) rfl

theorem ban2722_n2741 (_rows : Prices q) : hit2722 q → ¬ hit2741 q → False :=
  fun h2722 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2741 h2741)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2722_n2714 (_rows : Prices q) : hit2722 q → ¬ hit2714 q → False :=
  fun h2722 h2714 => Strict.close (Strict.combine (Strict.combine (up2722 h2722) (down2714 h2714)) (rowBound175 _rows)) rfl

theorem ban2722_n2214 (_rows : Prices q) : hit2722 q → ¬ hit2214 q → False :=
  fun h2722 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2214 h2214)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2722_n2211 (_rows : Prices q) : hit2722 q → ¬ hit2211 q → False :=
  fun h2722 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2211 h2211)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2722_n2160 (_rows : Prices q) : hit2722 q → ¬ hit2160 q → False :=
  fun h2722 h2160 => Strict.close (Strict.combine (Strict.combine (up2722 h2722) (down2160 h2160)) (rowBound167 _rows)) rfl

theorem ban2722_n2142 (_rows : Prices q) : hit2722 q → ¬ hit2142 q → False :=
  fun h2722 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2142 h2142)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2728_2872_2965 (_rows : Prices q) : hit2728 q → hit2872 q → hit2965 q → False :=
  fun h2728 h2872 h2965 => Strict.close (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2872 h2872))) (Strict.weak (up2965 h2965))) rfl

theorem ban2736_2927 (_rows : Prices q) : hit2736 q → hit2927 q → False :=
  fun h2736 h2927 => Strict.close (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) rfl

theorem ban2737_n2761 (_rows : Prices q) : hit2737 q → ¬ hit2761 q → False :=
  fun h2737 h2761 => Strict.close (Strict.combine (Strict.combine (up2737 h2737) (down2761 h2761)) (rowBound173 _rows)) rfl

theorem ban2737_n2757 (_rows : Prices q) : hit2737 q → ¬ hit2757 q → False :=
  fun h2737 h2757 => Strict.close (Strict.combine (Strict.combine (up2737 h2737) (down2757 h2757)) (rowBound169 _rows)) rfl

theorem ban2737_2840 (_rows : Prices q) : hit2737 q → hit2840 q → False :=
  fun h2737 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2737_2954 (_rows : Prices q) : hit2737 q → hit2954 q → False :=
  fun h2737 h2954 => Strict.close (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2954 h2954))) (rowBound167 _rows)) rfl

theorem ban2738_2986 (_rows : Prices q) : hit2738 q → hit2986 q → False :=
  fun h2738 h2986 => Strict.close (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2986 h2986))) (rowBound167 _rows)) rfl

theorem ban2740_n2878 (_rows : Prices q) : hit2740 q → ¬ hit2878 q → False :=
  fun h2740 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2878 h2878)) (rowBound53 _rows)) (rowBound167 _rows)) rfl

theorem ban2740_n2227 (_rows : Prices q) : hit2740 q → ¬ hit2227 q → False :=
  fun h2740 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up2740 h2740))) (down2227 h2227)) (rowBound52 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2742_n2751 (_rows : Prices q) : hit2742 q → ¬ hit2751 q → False :=
  fun h2742 h2751 => Strict.close (Strict.combine (Strict.combine (up2742 h2742) (down2751 h2751)) (rowBound173 _rows)) rfl

theorem ban2742_n2747 (_rows : Prices q) : hit2742 q → ¬ hit2747 q → False :=
  fun h2742 h2747 => Strict.close (Strict.combine (Strict.combine (up2742 h2742) (down2747 h2747)) (rowBound169 _rows)) rfl

theorem ban2742_n2746 (_rows : Prices q) : hit2742 q → ¬ hit2746 q → False :=
  fun h2742 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2746 h2746)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2742_n2745 (_rows : Prices q) : hit2742 q → ¬ hit2745 q → False :=
  fun h2742 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2745 h2745)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2742_3036 (_rows : Prices q) : hit2742 q → hit3036 q → False :=
  fun h2742 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3036 h3036))) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2743_n2878 (_rows : Prices q) : hit2743 q → ¬ hit2878 q → False :=
  fun h2743 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2878 h2878)) (rowBound56 _rows)) (rowBound167 _rows)) rfl

theorem ban2743_n2745 (_rows : Prices q) : hit2743 q → ¬ hit2745 q → False :=
  fun h2743 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2743 h2743))) (down2745 h2745)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2743_n2744 (_rows : Prices q) : hit2743 q → ¬ hit2744 q → False :=
  fun h2743 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2744 h2744)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2743_n2668 (_rows : Prices q) : hit2743 q → ¬ hit2668 q → False :=
  fun h2743 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2743 h2743))) (down2668 h2668)) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2743_n2663 (_rows : Prices q) : hit2743 q → ¬ hit2663 q → False :=
  fun h2743 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2663 h2663)) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2745_n2741 (_rows : Prices q) : hit2745 q → ¬ hit2741 q → False :=
  fun h2745 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2741 h2741)) (down2741 h2741)) (rowBound55 _rows)) rfl

theorem ban2747_n2749 (_rows : Prices q) : hit2747 q → ¬ hit2749 q → False :=
  fun h2747 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2749 h2749)) (rowBound72 _rows)) (rowBound173 _rows)) rfl

theorem ban2748_n2744 (_rows : Prices q) : hit2748 q → ¬ hit2744 q → False :=
  fun h2748 h2744 => Strict.close (Strict.combine (Strict.combine (up2748 h2748) (down2744 h2744)) (rowBound165 _rows)) rfl

theorem ban2751_n2749 (_rows : Prices q) : hit2751 q → ¬ hit2749 q → False :=
  fun h2751 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2749 h2749)) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2751_n2746 (_rows : Prices q) : hit2751 q → ¬ hit2746 q → False :=
  fun h2751 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2746 h2746)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2754_n2746 (_rows : Prices q) : hit2754 q → ¬ hit2746 q → False :=
  fun h2754 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2746 h2746)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2754_n2745 (_rows : Prices q) : hit2754 q → ¬ hit2745 q → False :=
  fun h2754 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2745 h2745)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2754_3027 (_rows : Prices q) : hit2754 q → hit3027 q → False :=
  fun h2754 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3027 h3027))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2754_3035 (_rows : Prices q) : hit2754 q → hit3035 q → False :=
  fun h2754 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3035 h3035))) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2755_n2741 (_rows : Prices q) : hit2755 q → ¬ hit2741 q → False :=
  fun h2755 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2741 h2741)) (down2741 h2741)) (rowBound62 _rows)) rfl

theorem ban2757_2765 (_rows : Prices q) : hit2757 q → hit2765 q → False :=
  fun h2757 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2765 h2765))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2760_n2755 (_rows : Prices q) : hit2760 q → ¬ hit2755 q → False :=
  fun h2760 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down2755 h2755)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2760_n2749 (_rows : Prices q) : hit2760 q → ¬ hit2749 q → False :=
  fun h2760 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down2749 h2749)) (rowBound72 _rows)) (rowBound163 _rows)) rfl

theorem ban2760_2800 (_rows : Prices q) : hit2760 q → hit2800 q → False :=
  fun h2760 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up2800 h2800))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2761_2818 (_rows : Prices q) : hit2761 q → hit2818 q → False :=
  fun h2761 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up2818 h2818))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2761_2840 (_rows : Prices q) : hit2761 q → hit2840 q → False :=
  fun h2761 h2840 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up2840 h2840))) (rowBound167 _rows)) rfl

theorem ban2762_n2878 (_rows : Prices q) : hit2762 q → ¬ hit2878 q → False :=
  fun h2762 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2878 h2878)) (rowBound50 _rows)) (rowBound167 _rows)) rfl

theorem ban2762_n2755 (_rows : Prices q) : hit2762 q → ¬ hit2755 q → False :=
  fun h2762 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2755 h2755)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2762_n2749 (_rows : Prices q) : hit2762 q → ¬ hit2749 q → False :=
  fun h2762 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2749 h2749)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2762_n2746 (_rows : Prices q) : hit2762 q → ¬ hit2746 q → False :=
  fun h2762 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2746 h2746)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2762_n2663 (_rows : Prices q) : hit2762 q → ¬ hit2663 q → False :=
  fun h2762 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2663 h2663)) (rowBound48 _rows)) (rowBound167 _rows)) rfl

theorem ban2762_n2525 (_rows : Prices q) : hit2762 q → ¬ hit2525 q → False :=
  fun h2762 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2525 h2525)) (rowBound47 _rows)) (rowBound167 _rows)) rfl

theorem ban2762_n2365 (_rows : Prices q) : hit2762 q → ¬ hit2365 q → False :=
  fun h2762 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2365 h2365)) (rowBound46 _rows)) (rowBound167 _rows)) rfl

theorem ban2762_2907 (_rows : Prices q) : hit2762 q → hit2907 q → False :=
  fun h2762 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2907 h2907))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2762_3024 (_rows : Prices q) : hit2762 q → hit3024 q → False :=
  fun h2762 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2762_3032 (_rows : Prices q) : hit2762 q → hit3032 q → False :=
  fun h2762 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up3032 h3032))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2764_n2719 (_rows : Prices q) : hit2764 q → ¬ hit2719 q → False :=
  fun h2764 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2719 h2719)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2764_n2716 (_rows : Prices q) : hit2764 q → ¬ hit2716 q → False :=
  fun h2764 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2716 h2716)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2764_n2714 (_rows : Prices q) : hit2764 q → ¬ hit2714 q → False :=
  fun h2764 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2714 h2714)) (rowBound53 _rows)) (rowBound169 _rows)) rfl

theorem ban2764_n2648 (_rows : Prices q) : hit2764 q → ¬ hit2648 q → False :=
  fun h2764 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2648 h2648)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2764_n2644 (_rows : Prices q) : hit2764 q → ¬ hit2644 q → False :=
  fun h2764 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2644 h2644)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2764_n2141 (_rows : Prices q) : hit2764 q → ¬ hit2141 q → False :=
  fun h2764 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2141 h2141)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2765_n2954 (_rows : Prices q) : hit2765 q → ¬ hit2954 q → False :=
  fun h2765 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2954 h2954)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2765_n2724 (_rows : Prices q) : hit2765 q → ¬ hit2724 q → False :=
  fun h2765 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2724 h2724)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2765_n2714 (_rows : Prices q) : hit2765 q → ¬ hit2714 q → False :=
  fun h2765 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2714 h2714)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2765_n2713 (_rows : Prices q) : hit2765 q → ¬ hit2713 q → False :=
  fun h2765 h2713 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down2713 h2713)) (rowBound169 _rows)) rfl

theorem ban2765_n2642 (_rows : Prices q) : hit2765 q → ¬ hit2642 q → False :=
  fun h2765 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2642 h2642)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2765_n2641 (_rows : Prices q) : hit2765 q → ¬ hit2641 q → False :=
  fun h2765 h2641 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down2641 h2641)) (rowBound167 _rows)) rfl

end Submission.Eleven.Early

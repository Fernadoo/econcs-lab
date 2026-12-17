import Submission.Eleven.Thinm11a.Relations0
import Submission.Eleven.Thinm11a.Relations1
import Submission.Eleven.Thinm11a.Relations2
import Submission.Eleven.Thinm11a.Relations3
import Submission.Eleven.Thinm11a.Relations4
import Submission.Eleven.Thinm11a.Relations5
import Submission.Eleven.Thinm11a.Relations6
import Submission.Eleven.Thinm11a.Relations7
import Submission.Eleven.Thinm11a.Relations8
import Submission.Eleven.Thinm11a.Relations9
import Submission.Eleven.Thinm11a.Relations10
import Submission.Eleven.Thinm11a.Relations11
import Submission.Eleven.Thinm11a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2575_2095_3061 (_rows : Prices q) : ¬ hit2575 q → hit2095 q → hit3061 q → False :=
  fun h2575 h2095 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2575 h2575)) (Strict.weak (up3061 h3061))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem bann2575_2095_3052 (_rows : Prices q) : ¬ hit2575 q → hit2095 q → hit3052 q → False :=
  fun h2575 h2095 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2575 h2575)) (Strict.weak (up3052 h3052))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem bann2575_2095_2500 (_rows : Prices q) : ¬ hit2575 q → hit2095 q → hit2500 q → False :=
  fun h2575 h2095 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2575 h2575)) (Strict.weak (up2500 h2500))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem bann2639_2575 (_rows : Prices q) : ¬ hit2639 q → hit2575 q → False :=
  fun h2639 h2575 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (down2639 h2639)) (rowBound98 _rows)) rfl

theorem bann2639_2277 (_rows : Prices q) : ¬ hit2639 q → hit2277 q → False :=
  fun h2639 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2639 h2639)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem bann2639_2139_2623 (_rows : Prices q) : ¬ hit2639 q → hit2139 q → hit2623 q → False :=
  fun h2639 h2139 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2639 h2639)) (Strict.weak (up2623 h2623))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem bann2639_2095_3061 (_rows : Prices q) : ¬ hit2639 q → hit2095 q → hit3061 q → False :=
  fun h2639 h2095 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2639 h2639)) (Strict.weak (up3061 h3061))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem bann2639_2095_3052 (_rows : Prices q) : ¬ hit2639 q → hit2095 q → hit3052 q → False :=
  fun h2639 h2095 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2639 h2639)) (Strict.weak (up3052 h3052))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem bann2639_2095_2621_2960 (_rows : Prices q) : ¬ hit2639 q → hit2095 q → hit2621 q → hit2960 q → False :=
  fun h2639 h2095 h2621 _h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2639 h2639)) (Strict.weak (up2621 h2621))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem bann2639_2095_2500 (_rows : Prices q) : ¬ hit2639 q → hit2095 q → hit2500 q → False :=
  fun h2639 h2095 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2639 h2639)) (Strict.weak (up2500 h2500))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem bann2639_2095_2470_2927 (_rows : Prices q) : ¬ hit2639 q → hit2095 q → hit2470 q → hit2927 q → False :=
  fun h2639 h2095 h2470 _h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2639 h2639)) (Strict.weak (up2470 h2470))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann2671_2639 (_rows : Prices q) : ¬ hit2671 q → hit2639 q → False :=
  fun h2671 h2639 => Strict.close (Strict.combine (Strict.combine (up2639 h2639) (down2671 h2671)) (rowBound123 _rows)) rfl

theorem bann2686_2688 (_rows : Prices q) : ¬ hit2686 q → hit2688 q → False :=
  fun h2686 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2686 h2686)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem bann2686_2687 (_rows : Prices q) : ¬ hit2686 q → hit2687 q → False :=
  fun h2686 h2687 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2686 h2686)) (rowBound123 _rows)) rfl

theorem bann2686_2639_2690_2960 (_rows : Prices q) : ¬ hit2686 q → hit2639 q → hit2690 q → hit2960 q → False :=
  fun h2686 h2639 h2690 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2686 h2686)) (Strict.weak (up2690 h2690))) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem bann2686_2639_2684 (_rows : Prices q) : ¬ hit2686 q → hit2639 q → hit2684 q → False :=
  fun h2686 h2639 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2686 h2686)) (Strict.weak (up2684 h2684))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem bann2705_2706 (_rows : Prices q) : ¬ hit2705 q → hit2706 q → False :=
  fun h2705 h2706 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (down2705 h2705)) (rowBound88 _rows)) rfl

theorem bann2713_2714 (_rows : Prices q) : ¬ hit2713 q → hit2714 q → False :=
  fun h2713 h2714 => Strict.close (Strict.combine (Strict.combine (up2714 h2714) (down2713 h2713)) (rowBound123 _rows)) rfl

theorem bann2713_2686 (_rows : Prices q) : ¬ hit2713 q → hit2686 q → False :=
  fun h2713 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2713 h2713)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann2718_2639_2716 (_rows : Prices q) : ¬ hit2718 q → hit2639 q → hit2716 q → False :=
  fun h2718 h2639 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2718 h2718)) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem bann2718_2639_2713 (_rows : Prices q) : ¬ hit2718 q → hit2639 q → hit2713 q → False :=
  fun h2718 h2639 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2718 h2718)) (Strict.weak (up2713 h2713))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem bann2718_2308_2707 (_rows : Prices q) : ¬ hit2718 q → hit2308 q → hit2707 q → False :=
  fun h2718 h2308 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2718 h2718)) (Strict.weak (up2707 h2707))) (rowBound88 _rows)) rfl

theorem bann2718_2296_2714 (_rows : Prices q) : ¬ hit2718 q → hit2296 q → hit2714 q → False :=
  fun h2718 h2296 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2718 h2718)) (Strict.weak (up2714 h2714))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann2718_2139_2708 (_rows : Prices q) : ¬ hit2718 q → hit2139 q → hit2708 q → False :=
  fun h2718 h2139 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2718 h2718)) (Strict.weak (up2708 h2708))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem bann2718_2095_2717 (_rows : Prices q) : ¬ hit2718 q → hit2095 q → hit2717 q → False :=
  fun h2718 h2095 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2718 h2718)) (Strict.weak (up2717 h2717))) (rowBound120 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem bann2718_2095_2715 (_rows : Prices q) : ¬ hit2718 q → hit2095 q → hit2715 q → False :=
  fun h2718 h2095 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2718 h2718)) (Strict.weak (up2715 h2715))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem bann2718_2095_2712 (_rows : Prices q) : ¬ hit2718 q → hit2095 q → hit2712 q → False :=
  fun h2718 h2095 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2718 h2718)) (Strict.weak (up2712 h2712))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem bann2718_2095_2706 (_rows : Prices q) : ¬ hit2718 q → hit2095 q → hit2706 q → False :=
  fun h2718 h2095 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2718 h2718)) (Strict.weak (up2706 h2706))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem bann2718_2095_2705 (_rows : Prices q) : ¬ hit2718 q → hit2095 q → hit2705 q → False :=
  fun h2718 h2095 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2718 h2718)) (Strict.weak (up2705 h2705))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem bann2718_n2090_2095_2713 (_rows : Prices q) : ¬ hit2718 q → ¬ hit2090 q → hit2095 q → hit2713 q → False :=
  fun h2718 h2090 h2095 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2718 h2718)) (down2090 h2090)) (Strict.weak (up2713 h2713))) rfl

theorem bann2718_n2713_2639_2705 (_rows : Prices q) : ¬ hit2718 q → ¬ hit2713 q → hit2639 q → hit2705 q → False :=
  fun h2718 _h2713 h2639 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2718 h2718)) (Strict.weak (up2705 h2705))) (rowBound115 _rows)) rfl

theorem bann2753_2175_2927_2935 (_rows : Prices q) : ¬ hit2753 q → hit2175 q → hit2927 q → hit2935 q → False :=
  fun h2753 h2175 h2927 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2753 h2753)) (Strict.weak (up2927 h2927))) (Strict.weak (up2935 h2935))) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem bann2754_2765 (_rows : Prices q) : ¬ hit2754 q → hit2765 q → False :=
  fun h2754 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2754 h2754)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem bann2754_2759 (_rows : Prices q) : ¬ hit2754 q → hit2759 q → False :=
  fun h2754 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2754 h2754)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem bann2754_2758 (_rows : Prices q) : ¬ hit2754 q → hit2758 q → False :=
  fun h2754 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2754 h2754)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem bann2754_2757 (_rows : Prices q) : ¬ hit2754 q → hit2757 q → False :=
  fun h2754 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2754 h2754)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann2765_2639_2751 (_rows : Prices q) : ¬ hit2765 q → hit2639 q → hit2751 q → False :=
  fun h2765 h2639 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2765 h2765)) (Strict.weak (up2751 h2751))) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem bann2766_2770_2960 (_rows : Prices q) : ¬ hit2766 q → hit2770 q → hit2960 q → False :=
  fun h2766 h2770 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2766 h2766)) (Strict.weak (up2960 h2960))) (rowBound106 _rows)) rfl

theorem bann2766_2769_2927 (_rows : Prices q) : ¬ hit2766 q → hit2769 q → hit2927 q → False :=
  fun h2766 h2769 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2766 h2766)) (Strict.weak (up2927 h2927))) (rowBound106 _rows)) rfl

theorem bann2776_2751 (_rows : Prices q) : ¬ hit2776 q → hit2751 q → False :=
  fun h2776 h2751 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2776 h2776)) (rowBound98 _rows)) rfl

theorem bann2811_2718_2960_3108 (_rows : Prices q) : ¬ hit2811 q → hit2718 q → hit2960 q → hit3108 q → False :=
  fun h2811 h2718 h2960 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2811 h2811)) (Strict.weak (up2960 h2960))) (Strict.weak (up3108 h3108))) rfl

theorem bann2821_2822 (_rows : Prices q) : ¬ hit2821 q → hit2822 q → False :=
  fun h2821 h2822 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (down2821 h2821)) (rowBound123 _rows)) rfl

theorem bann2821_2776_2830_2911_3044 (_rows : Prices q) : ¬ hit2821 q → hit2776 q → hit2830 q → hit2911 q → hit3044 q → False :=
  fun h2821 h2776 h2830 h2911 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2821 h2821)) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up2911 h2911))) (Strict.weak (up3044 h3044))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem bann2834_2858 (_rows : Prices q) : ¬ hit2834 q → hit2858 q → False :=
  fun h2834 h2858 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (down2834 h2834)) (rowBound114 _rows)) rfl

theorem bann2854_2639_2858 (_rows : Prices q) : ¬ hit2854 q → hit2639 q → hit2858 q → False :=
  fun h2854 h2639 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2854 h2854)) (Strict.weak (up2858 h2858))) (rowBound113 _rows)) rfl

theorem bann2856_3101 (_rows : Prices q) : ¬ hit2856 q → hit3101 q → False :=
  fun h2856 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down2856 h2856)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem bann2856_2090_3000 (_rows : Prices q) : ¬ hit2856 q → hit2090 q → hit3000 q → False :=
  fun h2856 h2090 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2856 h2856)) (Strict.weak (up3000 h3000))) (rowBound89 _rows)) rfl

theorem bann2857_3102 (_rows : Prices q) : ¬ hit2857 q → hit3102 q → False :=
  fun h2857 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down2857 h2857)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem bann2858_2812 (_rows : Prices q) : ¬ hit2858 q → hit2812 q → False :=
  fun h2858 h2812 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down2858 h2858)) (rowBound94 _rows)) rfl

theorem bann2858_2789 (_rows : Prices q) : ¬ hit2858 q → hit2789 q → False :=
  fun h2858 h2789 => Strict.close (Strict.combine (Strict.combine (up2789 h2789) (down2858 h2858)) (rowBound93 _rows)) rfl

theorem bann2858_2718_2960_3051 (_rows : Prices q) : ¬ hit2858 q → hit2718 q → hit2960 q → hit3051 q → False :=
  fun h2858 h2718 h2960 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2858 h2858)) (Strict.weak (up2960 h2960))) (Strict.weak (up3051 h3051))) (rowBound121 _rows)) rfl

theorem bann2858_2718_2927_3049 (_rows : Prices q) : ¬ hit2858 q → hit2718 q → hit2927 q → hit3049 q → False :=
  fun h2858 h2718 h2927 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2858 h2858)) (Strict.weak (up2927 h2927))) (Strict.weak (up3049 h3049))) (rowBound121 _rows)) rfl

theorem bann2858_2224_2754_2960 (_rows : Prices q) : ¬ hit2858 q → hit2224 q → hit2754 q → hit2960 q → False :=
  fun h2858 h2224 h2754 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2858 h2858)) (Strict.weak (up2754 h2754))) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) rfl

theorem bann2858_2122_2218_2960 (_rows : Prices q) : ¬ hit2858 q → hit2122 q → hit2218 q → hit2960 q → False :=
  fun h2858 h2122 h2218 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2858 h2858)) (Strict.weak (up2218 h2218))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2858_n2139_2095_2960 (_rows : Prices q) : ¬ hit2858 q → ¬ hit2139 q → hit2095 q → hit2960 q → False :=
  fun h2858 h2139 h2095 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2858 h2858)) (down2139 h2139)) (Strict.weak (up2960 h2960))) rfl

theorem bann2858_n2221_n2156_2243_2960 (_rows : Prices q) : ¬ hit2858 q → ¬ hit2221 q → ¬ hit2156 q → hit2243 q → hit2960 q → False :=
  fun h2858 h2221 h2156 h2243 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2858 h2858)) (down2221 h2221)) (down2156 h2156)) (Strict.weak (up2243 h2243))) (Strict.weak (up2960 h2960))) rfl

theorem bann2911_2109_2416_2639_2927_2960_2996 (_rows : Prices q) : ¬ hit2911 q → hit2109 q → hit2416 q → hit2639 q → hit2927 q → hit2960 q → hit2996 q → False :=
  fun h2911 h2109 h2416 h2639 h2927 h2960 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2911 h2911)) (down2911 h2911)) (Strict.weak (up2416 h2416))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann2917_2925 (_rows : Prices q) : ¬ hit2917 q → hit2925 q → False :=
  fun h2917 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2917 h2917)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem bann2927_n2496_2930 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2496 q → hit2930 q → False :=
  fun h2927 h2496 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2927 h2927)) (down2496 h2496)) (rowBound120 _rows)) rfl

theorem bann2943_2197_2935 (_rows : Prices q) : ¬ hit2943 q → hit2197 q → hit2935 q → False :=
  fun h2943 h2197 h2935 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2943 h2943)) (Strict.weak (up2935 h2935))) rfl

theorem bann2943_2122_2934 (_rows : Prices q) : ¬ hit2943 q → hit2122 q → hit2934 q → False :=
  fun h2943 h2122 h2934 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2943 h2943)) (Strict.weak (up2934 h2934))) rfl

theorem bann2946_2957 (_rows : Prices q) : ¬ hit2946 q → hit2957 q → False :=
  fun h2946 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down2946 h2946)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem bann2946_2949 (_rows : Prices q) : ¬ hit2946 q → hit2949 q → False :=
  fun h2946 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2946 h2946)) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann2946_2948 (_rows : Prices q) : ¬ hit2946 q → hit2948 q → False :=
  fun h2946 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2946 h2946)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem bann2946_2945 (_rows : Prices q) : ¬ hit2946 q → hit2945 q → False :=
  fun h2946 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2946 h2946)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem bann2946_2944 (_rows : Prices q) : ¬ hit2946 q → hit2944 q → False :=
  fun h2946 h2944 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down2946 h2946)) (rowBound95 _rows)) rfl

theorem bann2946_2208_2951 (_rows : Prices q) : ¬ hit2946 q → hit2208 q → hit2951 q → False :=
  fun h2946 h2208 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2946 h2946)) (down2946 h2946)) (Strict.weak (up2951 h2951))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2960_n2496_2967 (_rows : Prices q) : ¬ hit2960 q → ¬ hit2496 q → hit2967 q → False :=
  fun h2960 h2496 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2960 h2960)) (down2496 h2496)) (rowBound120 _rows)) rfl

theorem bann2960_n2498_2967 (_rows : Prices q) : ¬ hit2960 q → ¬ hit2498 q → hit2967 q → False :=
  fun h2960 h2498 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2960 h2960)) (down2498 h2498)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem bann2962_2210_2927 (_rows : Prices q) : ¬ hit2962 q → hit2210 q → hit2927 q → False :=
  fun h2962 h2210 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2962 h2962)) (Strict.weak (up2927 h2927))) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann2962_2209_2927 (_rows : Prices q) : ¬ hit2962 q → hit2209 q → hit2927 q → False :=
  fun h2962 h2209 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2962 h2962)) (Strict.weak (up2927 h2927))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann2967_n2917_2920_2960 (_rows : Prices q) : ¬ hit2967 q → ¬ hit2917 q → hit2920 q → hit2960 q → False :=
  fun h2967 h2917 h2920 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2967 h2967)) (down2917 h2917)) (Strict.weak (up2960 h2960))) rfl

theorem bann2967_n2927_2930_2960 (_rows : Prices q) : ¬ hit2967 q → ¬ hit2927 q → hit2930 q → hit2960 q → False :=
  fun h2967 h2927 h2930 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2967 h2967)) (down2927 h2927)) (Strict.weak (up2960 h2960))) rfl

theorem bann2970_2858_2983 (_rows : Prices q) : ¬ hit2970 q → hit2858 q → hit2983 q → False :=
  fun h2970 h2858 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2970 h2970)) (Strict.weak (up2983 h2983))) (rowBound106 _rows)) rfl

theorem bann2975_n2175_2751 (_rows : Prices q) : ¬ hit2975 q → ¬ hit2175 q → hit2751 q → False :=
  fun h2975 h2175 h2751 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2975 h2975)) (down2175 h2175)) rfl

theorem bann2986_2744 (_rows : Prices q) : ¬ hit2986 q → hit2744 q → False :=
  fun h2986 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2986 h2986)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann2987_2233_2960_2996 (_rows : Prices q) : ¬ hit2987 q → hit2233 q → hit2960 q → hit2996 q → False :=
  fun h2987 h2233 h2960 _h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2987 h2987)) (Strict.weak (up2960 h2960))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem bann2987_2107_2639_2881_2960_2988_3104 (_rows : Prices q) : ¬ hit2987 q → hit2107 q → hit2639 q → hit2881 q → hit2960 q → hit2988 q → hit3104 q → False :=
  fun h2987 h2107 h2639 h2881 h2960 h2988 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2987 h2987)) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2881 h2881))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2988 h2988))) (Strict.weak (up3104 h3104))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann2987_2107_2639_2877_2960_2988 (_rows : Prices q) : ¬ hit2987 q → hit2107 q → hit2639 q → hit2877 q → hit2960 q → hit2988 q → False :=
  fun _h2987 _h2107 h2639 h2877 _h2960 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2877 h2877))) (Strict.weak (up2988 h2988))) (rowBound121 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem bann2987_2107_2416_2639_2882_2960_2988 (_rows : Prices q) : ¬ hit2987 q → hit2107 q → hit2416 q → hit2639 q → hit2882 q → hit2960 q → hit2988 q → False :=
  fun _h2987 _h2107 _h2416 h2639 h2882 h2960 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2882 h2882))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2996_2751 (_rows : Prices q) : ¬ hit2996 q → hit2751 q → False :=
  fun h2996 h2751 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2996 h2996)) (rowBound90 _rows)) rfl

theorem bann2996_2639_2975 (_rows : Prices q) : ¬ hit2996 q → hit2639 q → hit2975 q → False :=
  fun h2996 h2639 h2975 => Strict.close (Strict.combine (Strict.combine (up2639 h2639) (down2996 h2996)) (Strict.weak (up2975 h2975))) rfl

theorem bann2996_2095_2983 (_rows : Prices q) : ¬ hit2996 q → hit2095 q → hit2983 q → False :=
  fun h2996 h2095 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2996 h2996)) (Strict.weak (up2983 h2983))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem bann2996_2095_2960_2979 (_rows : Prices q) : ¬ hit2996 q → hit2095 q → hit2960 q → hit2979 q → False :=
  fun h2996 h2095 h2960 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2996 h2996)) (Strict.weak (up2960 h2960))) (Strict.weak (up2979 h2979))) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem bann2998_2997 (_rows : Prices q) : ¬ hit2998 q → hit2997 q → False :=
  fun h2998 h2997 => Strict.close (Strict.combine (Strict.combine (up2997 h2997) (down2998 h2998)) (rowBound90 _rows)) rfl

theorem bann2999_2998 (_rows : Prices q) : ¬ hit2999 q → hit2998 q → False :=
  fun h2999 h2998 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down2999 h2999)) (rowBound91 _rows)) rfl

theorem bann3000_2996_3108 (_rows : Prices q) : ¬ hit3000 q → hit2996 q → hit3108 q → False :=
  fun h3000 h2996 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3000 h3000)) (Strict.weak (up2996 h2996))) (Strict.weak (up3108 h3108))) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem bann3001_3005 (_rows : Prices q) : ¬ hit3001 q → hit3005 q → False :=
  fun h3001 h3005 => Strict.close (Strict.combine (Strict.combine (up3005 h3005) (down3001 h3001)) (rowBound90 _rows)) rfl

theorem bann3006_2960_3020 (_rows : Prices q) : ¬ hit3006 q → hit2960 q → hit3020 q → False :=
  fun h3006 h2960 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3006 h3006)) (Strict.weak (up3020 h3020))) (rowBound106 _rows)) rfl

theorem bann3006_2927_3018 (_rows : Prices q) : ¬ hit3006 q → hit2927 q → hit3018 q → False :=
  fun h3006 h2927 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down3006 h3006)) (Strict.weak (up3018 h3018))) (rowBound106 _rows)) rfl

theorem bann3006_2508_2960 (_rows : Prices q) : ¬ hit3006 q → hit2508 q → hit2960 q → False :=
  fun h3006 h2508 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down3006 h3006)) (Strict.weak (up2508 h2508))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) rfl

theorem bann3006_n2857_2960_3005 (_rows : Prices q) : ¬ hit3006 q → ¬ hit2857 q → hit2960 q → hit3005 q → False :=
  fun h3006 h2857 h2960 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3006 h3006)) (down2857 h2857)) (Strict.weak (up3005 h3005))) (Strict.weak (up3005 h3005))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann3020_2506_2927 (_rows : Prices q) : ¬ hit3020 q → hit2506 q → hit2927 q → False :=
  fun h3020 h2506 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down3020 h3020)) (Strict.weak (up2506 h2506))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound106 _rows)) (rowBound94 _rows)) rfl

theorem bann3026_2671_2927_3018 (_rows : Prices q) : ¬ hit3026 q → hit2671 q → hit2927 q → hit3018 q → False :=
  fun _h3026 h2671 h2927 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2671 h2671))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3018 h3018))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem bann3026_2208_3004 (_rows : Prices q) : ¬ hit3026 q → hit2208 q → hit3004 q → False :=
  fun h3026 h2208 h3004 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down3026 h3026)) (Strict.weak (up3004 h3004))) rfl

theorem bann3026_2197_3003 (_rows : Prices q) : ¬ hit3026 q → hit2197 q → hit3003 q → False :=
  fun h3026 h2197 h3003 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down3026 h3026)) (Strict.weak (up3003 h3003))) rfl

theorem bann3026_2139_3001 (_rows : Prices q) : ¬ hit3026 q → hit2139 q → hit3001 q → False :=
  fun h3026 h2139 h3001 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down3026 h3026)) (Strict.weak (up3001 h3001))) rfl

theorem bann3026_2122_3000 (_rows : Prices q) : ¬ hit3026 q → hit2122 q → hit3000 q → False :=
  fun h3026 h2122 h3000 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down3026 h3026)) (Strict.weak (up3000 h3000))) rfl

theorem bann3026_2095_3015 (_rows : Prices q) : ¬ hit3026 q → hit2095 q → hit3015 q → False :=
  fun h3026 h2095 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down3026 h3026)) (Strict.weak (up3015 h3015))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem bann3026_2095_3011 (_rows : Prices q) : ¬ hit3026 q → hit2095 q → hit3011 q → False :=
  fun h3026 h2095 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down3026 h3026)) (Strict.weak (up3011 h3011))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem bann3026_2095_3002 (_rows : Prices q) : ¬ hit3026 q → hit2095 q → hit3002 q → False :=
  fun h3026 h2095 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down3026 h3026)) (Strict.weak (up3002 h3002))) (rowBound90 _rows)) rfl

theorem bann3026_2095_2999 (_rows : Prices q) : ¬ hit3026 q → hit2095 q → hit2999 q → False :=
  fun h3026 h2095 h2999 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down3026 h3026)) (Strict.weak (up2999 h2999))) rfl

theorem bann3026_2095_2997 (_rows : Prices q) : ¬ hit3026 q → hit2095 q → hit2997 q → False :=
  fun h3026 h2095 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down3026 h3026)) (Strict.weak (up2997 h2997))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem bann3026_n2856_2095_2117_2927_3000 (_rows : Prices q) : ¬ hit3026 q → ¬ hit2856 q → hit2095 q → hit2117 q → hit2927 q → hit3000 q → False :=
  fun _h3026 _h2856 _h2095 h2117 _h2927 h3000 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up3000 h3000))) (rowBound95 _rows)) rfl

theorem bann3031_2821_3044 (_rows : Prices q) : ¬ hit3031 q → hit2821 q → hit3044 q → False :=
  fun h3031 h2821 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down3031 h3031)) (Strict.weak (up3044 h3044))) (rowBound98 _rows)) rfl

theorem bann3031_2718_2738_2960_3051 (_rows : Prices q) : ¬ hit3031 q → hit2718 q → hit2738 q → hit2960 q → hit3051 q → False :=
  fun _h3031 _h2718 h2738 _h2960 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem bann3031_2718_2737_2960_3051 (_rows : Prices q) : ¬ hit3031 q → hit2718 q → hit2737 q → hit2960 q → hit3051 q → False :=
  fun _h3031 _h2718 h2737 h2960 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann3031_2718_2736_2960_3051 (_rows : Prices q) : ¬ hit3031 q → hit2718 q → hit2736 q → hit2960 q → hit3051 q → False :=
  fun _h3031 _h2718 h2736 h2960 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2960 h2960))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem bann3031_2718_2735_2960_3051 (_rows : Prices q) : ¬ hit3031 q → hit2718 q → hit2735 q → hit2960 q → hit3051 q → False :=
  fun _h3031 _h2718 h2735 h2960 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2960 h2960))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem bann3031_2718_2734_2960_3051 (_rows : Prices q) : ¬ hit3031 q → hit2718 q → hit2734 q → hit2960 q → hit3051 q → False :=
  fun _h3031 _h2718 h2734 h2960 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann3031_2718_2732_2960_3051 (_rows : Prices q) : ¬ hit3031 q → hit2718 q → hit2732 q → hit2960 q → hit3051 q → False :=
  fun _h3031 _h2718 h2732 h2960 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann3031_2718_2730_2960_3051 (_rows : Prices q) : ¬ hit3031 q → hit2718 q → hit2730 q → hit2960 q → hit3051 q → False :=
  fun _h3031 _h2718 h2730 _h2960 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3051 h3051))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem bann3033_2960_2996_3057_3104 (_rows : Prices q) : ¬ hit3033 q → hit2960 q → hit2996 q → hit3057 q → hit3104 q → False :=
  fun h3033 h2960 h2996 h3057 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3033 h3033)) (Strict.weak (up2996 h2996))) (Strict.weak (up3057 h3057))) (Strict.weak (up3104 h3104))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann3033_2789_3058 (_rows : Prices q) : ¬ hit3033 q → hit2789 q → hit3058 q → False :=
  fun h3033 h2789 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down3033 h3033)) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem bann3033_2776_2789_2975_3042 (_rows : Prices q) : ¬ hit3033 q → hit2776 q → hit2789 q → hit2975 q → hit3042 q → False :=
  fun h3033 h2776 h2789 h2975 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down3033 h3033)) (down3033 h3033)) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2789 h2789))) (Strict.weak (up2975 h2975))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann3033_2718_2785_2927_3058 (_rows : Prices q) : ¬ hit3033 q → hit2718 q → hit2785 q → hit2927 q → hit3058 q → False :=
  fun _h3033 _h2718 h2785 _h2927 h3058 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3058 h3058))) (rowBound97 _rows)) rfl

theorem bann3033_2718_2784_2927_3058 (_rows : Prices q) : ¬ hit3033 q → hit2718 q → hit2784 q → hit2927 q → hit3058 q → False :=
  fun _h3033 _h2718 h2784 h2927 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann3033_2718_2783_2927_3058 (_rows : Prices q) : ¬ hit3033 q → hit2718 q → hit2783 q → hit2927 q → hit3058 q → False :=
  fun _h3033 _h2718 h2783 h2927 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2927 h2927))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem bann3033_2718_2782_2927_3058 (_rows : Prices q) : ¬ hit3033 q → hit2718 q → hit2782 q → hit2927 q → hit3058 q → False :=
  fun _h3033 _h2718 h2782 h2927 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2927 h2927))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem bann3033_2718_2781_2927_3058 (_rows : Prices q) : ¬ hit3033 q → hit2718 q → hit2781 q → hit2927 q → hit3058 q → False :=
  fun _h3033 _h2718 h2781 h2927 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann3033_2718_2779_2927_3058 (_rows : Prices q) : ¬ hit3033 q → hit2718 q → hit2779 q → hit2927 q → hit3058 q → False :=
  fun _h3033 _h2718 h2779 _h2927 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up3058 h3058))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem bann3033_2718_2777_2927_3058 (_rows : Prices q) : ¬ hit3033 q → hit2718 q → hit2777 q → hit2927 q → hit3058 q → False :=
  fun _h3033 _h2718 h2777 _h2927 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann3033_2496_2840_2960_2996 (_rows : Prices q) : ¬ hit3033 q → hit2496 q → hit2840 q → hit2960 q → hit2996 q → False :=
  fun _h3033 h2496 h2840 h2960 _h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2840 h2840))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3033_2496_2639_2845_2960_2996 (_rows : Prices q) : ¬ hit3033 q → hit2496 q → hit2639 q → hit2845 q → hit2960 q → hit2996 q → False :=
  fun _h3033 h2496 _h2639 h2845 _h2960 _h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2845 h2845))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem bann3033_2485 (_rows : Prices q) : ¬ hit3033 q → hit2485 q → False :=
  fun h3033 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down3033 h3033)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann3033_2413_2858_2927 (_rows : Prices q) : ¬ hit3033 q → hit2413 q → hit2858 q → hit2927 q → False :=
  fun h3033 h2413 h2858 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down3033 h3033)) (Strict.weak (up2413 h2413))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2927 h2927))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem bann3033_2412_2858_2927_3006 (_rows : Prices q) : ¬ hit3033 q → hit2412 q → hit2858 q → hit2927 q → hit3006 q → False :=
  fun h3033 h2412 h2858 h2927 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down3033 h3033)) (down3033 h3033)) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3006 h3006))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3033_2186_2858_2935_3044 (_rows : Prices q) : ¬ hit3033 q → hit2186 q → hit2858 q → hit2935 q → hit3044 q → False :=
  fun h3033 h2186 h2858 h2935 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down3033 h3033)) (down3033 h3033)) (Strict.weak (up2858 h2858))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3044 h3044))) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann3033_n2360_3061 (_rows : Prices q) : ¬ hit3033 q → ¬ hit2360 q → hit3061 q → False :=
  fun h3033 h2360 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3033 h3033)) (down2360 h2360)) (Strict.weak (up3061 h3061))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem bann3033_n2856_2156_2927_2960 (_rows : Prices q) : ¬ hit3033 q → ¬ hit2856 q → hit2156 q → hit2927 q → hit2960 q → False :=
  fun h3033 h2856 h2156 h2927 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down3033 h3033)) (down2856 h2856)) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann3034_2718_2801_2960_3060 (_rows : Prices q) : ¬ hit3034 q → hit2718 q → hit2801 q → hit2960 q → hit3060 q → False :=
  fun _h3034 _h2718 h2801 h2960 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2960 h2960))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem bann3034_2718_2800_2960_3060 (_rows : Prices q) : ¬ hit3034 q → hit2718 q → hit2800 q → hit2960 q → hit3060 q → False :=
  fun _h3034 _h2718 h2800 h2960 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann3034_2718_2799_2960_3060 (_rows : Prices q) : ¬ hit3034 q → hit2718 q → hit2799 q → hit2960 q → hit3060 q → False :=
  fun _h3034 _h2718 h2799 _h2960 h3060 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3060 h3060))) (rowBound115 _rows)) rfl

theorem bann3034_2718_2798_2960_3060 (_rows : Prices q) : ¬ hit3034 q → hit2718 q → hit2798 q → hit2960 q → hit3060 q → False :=
  fun _h3034 _h2718 h2798 _h2960 h3060 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3060 h3060))) (rowBound114 _rows)) rfl

theorem bann3034_2718_2797_2960_3060 (_rows : Prices q) : ¬ hit3034 q → hit2718 q → hit2797 q → hit2960 q → hit3060 q → False :=
  fun h3034 h2718 h2797 h2960 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down3034 h3034)) (Strict.weak (up2718 h2718))) (Strict.weak (up2797 h2797))) (Strict.weak (up2960 h2960))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann3034_2718_2795_2960_3060 (_rows : Prices q) : ¬ hit3034 q → hit2718 q → hit2795 q → hit2960 q → hit3060 q → False :=
  fun _h3034 _h2718 h2795 _h2960 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up3060 h3060))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem bann3034_2718_2793_2960_3060 (_rows : Prices q) : ¬ hit3034 q → hit2718 q → hit2793 q → hit2960 q → hit3060 q → False :=
  fun _h3034 _h2718 h2793 _h2960 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann3034_2490_2858_2960_3026 (_rows : Prices q) : ¬ hit3034 q → hit2490 q → hit2858 q → hit2960 q → hit3026 q → False :=
  fun _h3034 h2490 h2858 h2960 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (Strict.weak (up2858 h2858))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3026 h3026))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem bann3035_2991 (_rows : Prices q) : ¬ hit3035 q → hit2991 q → False :=
  fun h3035 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3035 h3035)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem bann3035_2519 (_rows : Prices q) : ¬ hit3035 q → hit2519 q → False :=
  fun h3035 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down3035 h3035)) (Strict.weak (up2519 h2519))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann3035_2090_3003 (_rows : Prices q) : ¬ hit3035 q → hit2090 q → hit3003 q → False :=
  fun h3035 h2090 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down3035 h3035)) (Strict.weak (up3003 h3003))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem bann3036_2822_3057 (_rows : Prices q) : ¬ hit3036 q → hit2822 q → hit3057 q → False :=
  fun h3036 h2822 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down3036 h3036)) (Strict.weak (up3057 h3057))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem bann3036_2821_3057 (_rows : Prices q) : ¬ hit3036 q → hit2821 q → hit3057 q → False :=
  fun h3036 h2821 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down3036 h3036)) (Strict.weak (up3057 h3057))) (rowBound98 _rows)) rfl

theorem bann3036_2776_2927_2943_3048 (_rows : Prices q) : ¬ hit3036 q → hit2776 q → hit2927 q → hit2943 q → hit3048 q → False :=
  fun h3036 h2776 h2927 h2943 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down3036 h3036)) (Strict.weak (up2776 h2776))) (Strict.weak (up2927 h2927))) (Strict.weak (up2943 h2943))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem bann3036_2751_2927_2943_3048 (_rows : Prices q) : ¬ hit3036 q → hit2751 q → hit2927 q → hit2943 q → hit3048 q → False :=
  fun h3036 h2751 h2927 h2943 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3036 h3036)) (Strict.weak (up2751 h2751))) (Strict.weak (up2927 h2927))) (Strict.weak (up2943 h2943))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann3036_2751_2812_2830_2927_2933_2975_3057 (_rows : Prices q) : ¬ hit3036 q → hit2751 q → hit2812 q → hit2830 q → hit2927 q → hit2933 q → hit2975 q → hit3057 q → False :=
  fun h3036 _h2751 _h2812 h2830 h2927 h2933 _h2975 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down3036 h3036)) (Strict.weak (up2830 h2830))) (Strict.weak (up2927 h2927))) (Strict.weak (up2933 h2933))) (Strict.weak (up3057 h3057))) (Strict.weak (up3057 h3057))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann3037_2523 (_rows : Prices q) : ¬ hit3037 q → hit2523 q → False :=
  fun h3037 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down3037 h3037)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann3042_3061 (_rows : Prices q) : ¬ hit3042 q → hit3061 q → False :=
  fun h3042 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3042 h3042)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem bann3042_3052 (_rows : Prices q) : ¬ hit3042 q → hit3052 q → False :=
  fun h3042 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3042 h3042)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann3042_2288_2927_2943_3057 (_rows : Prices q) : ¬ hit3042 q → hit2288 q → hit2927 q → hit2943 q → hit3057 q → False :=
  fun _h3042 h2288 h2927 h2943 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2927 h2927))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up3057 h3057))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann3044_n2934_2933_3048 (_rows : Prices q) : ¬ hit3044 q → ¬ hit2934 q → hit2933 q → hit3048 q → False :=
  fun h3044 h2934 h2933 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3044 h3044)) (down2934 h2934)) (Strict.weak (up3048 h3048))) rfl

theorem bann3049_2965 (_rows : Prices q) : ¬ hit3049 q → hit2965 q → False :=
  fun h3049 h2965 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (down3049 h3049)) (rowBound94 _rows)) rfl

theorem bann3052_2549 (_rows : Prices q) : ¬ hit3052 q → hit2549 q → False :=
  fun h3052 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down3052 h3052)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem bann3052_2137_2623 (_rows : Prices q) : ¬ hit3052 q → hit2137 q → hit2623 q → False :=
  fun _h3052 h2137 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2623 h2623))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann3052_2132_2623 (_rows : Prices q) : ¬ hit3052 q → hit2132 q → hit2623 q → False :=
  fun _h3052 h2132 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2623 h2623))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann3061_2967 (_rows : Prices q) : ¬ hit3061 q → hit2967 q → False :=
  fun h3061 h2967 => Strict.close (Strict.combine (Strict.combine (up2967 h2967) (down3061 h3061)) (rowBound94 _rows)) rfl

theorem bann3061_n2946_2951 (_rows : Prices q) : ¬ hit3061 q → ¬ hit2946 q → hit2951 q → False :=
  fun h3061 h2946 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down3061 h3061)) (down2946 h2946)) (rowBound89 _rows)) rfl

theorem bann3093_3026 (_rows : Prices q) : ¬ hit3093 q → hit3026 q → False :=
  fun h3093 h3026 => Strict.close (Strict.combine (Strict.combine (up3026 h3026) (down3093 h3093)) (rowBound123 _rows)) rfl

theorem bann3104_3026 (_rows : Prices q) : ¬ hit3104 q → hit3026 q → False :=
  fun h3104 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3104 h3104)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem bann3104_2367_2575_2927 (_rows : Prices q) : ¬ hit3104 q → hit2367 q → hit2575 q → hit2927 q → False :=
  fun h3104 h2367 h2575 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down3104 h3104)) (Strict.weak (up2367 h2367))) (Strict.weak (up2575 h2575))) (Strict.weak (up2927 h2927))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann3104_2296_2960_3103 (_rows : Prices q) : ¬ hit3104 q → hit2296 q → hit2960 q → hit3103 q → False :=
  fun h3104 h2296 h2960 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down3104 h3104)) (Strict.weak (up2960 h2960))) (Strict.weak (up3103 h3103))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem bann3104_2296_2960_3099 (_rows : Prices q) : ¬ hit3104 q → hit2296 q → hit2960 q → hit3099 q → False :=
  fun h3104 h2296 h2960 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down3104 h3104)) (Strict.weak (up2960 h2960))) (Strict.weak (up3099 h3099))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem bann3104_2296_2946_3100 (_rows : Prices q) : ¬ hit3104 q → hit2296 q → hit2946 q → hit3100 q → False :=
  fun h3104 h2296 h2946 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down3104 h3104)) (Strict.weak (up2946 h2946))) (Strict.weak (up3100 h3100))) (rowBound106 _rows)) (rowBound91 _rows)) rfl

theorem bann3104_2186_2766 (_rows : Prices q) : ¬ hit3104 q → hit2186 q → hit2766 q → False :=
  fun h3104 h2186 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down3104 h3104)) (Strict.weak (up2766 h2766))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann3104_2095_3096 (_rows : Prices q) : ¬ hit3104 q → hit2095 q → hit3096 q → False :=
  fun h3104 h2095 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down3104 h3104)) (Strict.weak (up3096 h3096))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem bann3104_2095_3094 (_rows : Prices q) : ¬ hit3104 q → hit2095 q → hit3094 q → False :=
  fun h3104 h2095 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down3104 h3104)) (Strict.weak (up3094 h3094))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

end Submission.Eleven.Thinm11a
